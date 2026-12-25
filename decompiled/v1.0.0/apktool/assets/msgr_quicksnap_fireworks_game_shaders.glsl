@msgr_quicksnap_fireworks_game_hud_entries.glsl








#ifdef CD_FS
layout(location = 0) out vec4 oColor;
#endif

#ifdef HUD_BATCH_VS


layout(std140) uniform CdOverlayBlock { HudBatchUniforms uBatch; };
layout(location = 0) in vec2 aPos;
layout(location = 1) in vec4 aG0;
layout(location = 2) in vec4 aG1;
layout(location = 3) in vec4 aG2;
layout(location = 4) in vec4 aPg;
layout(location = 5) in vec4 aC0;
layout(location = 6) in vec4 aC1;
layout(location = 7) in vec4 aC2;
layout(location = 8) in uvec4 aInfo;
layout(location = 9) in vec4 aG3;
layout(location = 10) in vec2 aFilter;
layout(location = 11) in vec2 aBox;
flat out vec4 vG0, vG1, vG2, vG3, vPg, vC0, vC1, vC2;
flat out uvec4 vInfo;
flat out vec2 vFilter;
void main()
{
vG0 = aG0;
vG1 = aG1;
vG2 = aG2;
vG3 = aG3;
vPg = aPg;
vC0 = aC0;
vC1 = aC1;
vC2 = aC2;
vInfo = aInfo;
vFilter = aFilter * vec2(5.0, 3.0);
gl_Position = vec4(hudCornerClip(aPos, aBox, uBatch.pass.w, uBatch.xf), 0.0, 1.0);
}
#endif



#ifdef HUD_SIMPLE_FS
#define HUD_SIMPLE 1
#endif
#ifdef HUD_SHADOW_FS
#define HUD_SHADOW 1
#endif
#ifdef HUD_GLASS_FS
#define HUD_GLASS 1
#endif
#if defined(HUD_SIMPLE) || defined(HUD_SHADOW) || defined(HUD_GLASS)
layout(std140) uniform CdOverlayBlock { HudBatchUniforms uBatch; };
#if defined(HUD_SIMPLE) || defined(HUD_SHADOW)

uniform highp sampler2D uHudColor, uHudMono;
#endif
#ifdef HUD_SIMPLE

uniform highp sampler2D uHudInset;
#endif
#ifdef HUD_SHADOW

uniform highp sampler2D uHudGlyphs;
#endif
#ifdef HUD_GLASS

uniform highp sampler2D uHudGlass, uGlowB, uMask;
#endif
flat in vec4 vG0, vG1, vG2, vG3, vPg, vC0, vC1, vC2;
flat in uvec4 vInfo;
flat in vec2 vFilter;
void main()
{
int shape = int(vInfo.x);
int paint = int(vInfo.y);
float k = uBatch.pass.z;
vec2 p = hudPoint(gl_FragCoord.xy, uBatch.pass.xy, uBatch.xf);
float cover = 0.0;
vec4 box = vec4(0.0);
vec4 c = vec4(0.0);
#ifdef HUD_SIMPLE
if (shape == 9) {
float sd = hudGlyphDistance(textureLod(uHudMono, hudBoxUV(p, vG0, vPg), 0.0).r, vG1.x);
cover = hudGlyphCover(sd, fwidth(sd), vG1.y);
} else if (shape == 10) {
c = texture(uHudInset, hudInsetUV(p, vG0, uBatch.inset.xy));
cover = hudInsetCover(p, vG0, vG1.x, k);
} else {
HudShape s = hudSimpleShape(shape, p, vG0, vG1, vG2, vG3, k);
p = s.p;
box = s.box;
cover = hudShapeCover(s, k);
}
#endif
#ifdef HUD_SHADOW
if (shape == 8) {

int first = int(vG0.x), n = int(vG0.y);
float m = 0.0;
for (int i = 0; i < 64; i++) {
if (i >= n) break;
vec4 b = texelFetch(uHudGlyphs, ivec2((first + i) * 2, 0), 0);
vec4 uv = texelFetch(uHudGlyphs, ivec2((first + i) * 2 + 1, 0), 0);
vec2 t = hudGlyphBoxPoint(p, b);
m += hudIsInside(t) * textureLod(uHudMono, hudGlyphMaskUV(t, uv), 0.0).r;
}
cover = min(m, 1.0);
}
#endif
#ifdef HUD_GLASS
if (shape == 11) {


vec2 size = vec2(textureSize(uHudGlass, 0));
vec2 screen = uBatch.screen.xy, f = hudScreenFraction(p, screen), stage = hudStagePoint(f, uBatch.stageXf.xyz);
vec2 artTexel = hudArtTexel(stage, uBatch.artXf.xyz, uBatch.artRect);
vec3 art = texture(uHudGlass, hudClampToRegion(artTexel, uBatch.artRect, size)).rgb;
vec3 water = uBatch.water.xyz;
float d = p.y - water.x;
if (water.x > 0.0 && d > 0.0) {
float share = hudWaterShare(texture(uMask, stage).g, d);
if (share > 0.01) {
vec3 reflection = texture(uGlowB, hudReflectionUV(p, d, uBatch.stageXf.w, water, screen)).rgb;
art = hudMirrorOnArt(art, reflection, share, water);
}
}
vec3 backdrop = hudLightOverArt(texture(uGlowB, vec2(f.x, 1.0 - f.y)).rgb, uBatch.screen.w, art);
vec2 ht = hudStripTexel(p, uBatch.hudBox, uBatch.hudRect);
float sigma = uBatch.screen.z;
vec4 hud = vec4(0.0);
float wsum = 0.0;
for (int j = 0; j < 4; j++) for (int i = 0; i < 4; i++) {
vec2 o = hudStripTapOffset(i, j, sigma);
float w = hudStripTapWeight(o, sigma);
hud += w * texture(uHudGlass, hudClampToRegion(ht + o, uBatch.hudRect, size));
wsum += w;
}
c = hudGlassColor(hud / wsum, backdrop, vG1.x, vG1.y, vG1.z, vG0.w);
cover = hudDiscCover(p, vG0, k);
}
#endif
#if defined(HUD_SIMPLE) || defined(HUD_SHADOW)
#ifdef HUD_SIMPLE
if (shape != 10)
#endif
{
if (paint == 0) c = hudPremultiply(vC0);
else if (paint == 3) c = texture(uHudColor, hudBoxUV(p, box, vPg)) * vC0.a;
else {
float t = hudGradientPosition(paint, p, vPg);
c = hudGradientColor(t, float(vInfo.w) / 255.0, vC0, vC1, vC2, (vInfo.z & 2u) != 0u);
}
}
#endif
c = hudApplyFilter(c, vFilter.x, vFilter.y);
oColor = hudFinalColor(c, cover, vG2.w, (vInfo.z & 1u) != 0u);
}
#endif

#ifdef HUD_COMPOSITE_VS


void main()
{
vec2 p = vec2(float((gl_VertexID << 1) & 2), float(gl_VertexID & 2));
gl_Position = vec4(p * 2.0 - 1.0, 0.0, 1.0);
}
#endif

#ifdef HUD_INSET_FS

layout(std140) uniform CdOverlayBlock { HudInsetUniforms uInset; };
void main()
{
oColor = hudInsetBake(
gl_FragCoord.xy, uInset.box.xy, uInset.texels.xy, uInset.box.z, uInset.color0, uInset.color1, uInset.shadows);
}
#endif

#if defined(HUD_ART_DOWN_FS) || defined(HUD_ART_BLUR_FS) || defined(HUD_SHADOW_MASK_FS)

uniform highp sampler2D uHudSource;
#endif

#ifdef HUD_ART_DOWN_FS

layout(std140) uniform CdOverlayBlock { HudArtUniforms uArt; };
void main()
{
vec3 sum = vec3(0.0);
for (int j = 0; j < 4; j++) {
for (int i = 0; i < 4; i++) sum += texture(uHudSource, hudArtDownUV(gl_FragCoord.xy, i, j, uArt.source.xy)).rgb;
}
oColor = vec4(sum / 16.0, 1.0);
}
#endif

#ifdef HUD_ART_BLUR_FS

layout(std140) uniform CdOverlayBlock { HudArtUniforms uArt; };
void main()
{
ivec2 t = ivec2(gl_FragCoord.xy), n = textureSize(uHudSource, 0), dir = ivec2(uArt.blur.xy);
float sigma = uArt.blur.z;
vec3 sum = vec3(0.0);
float wsum = 0.0;
for (int k = -16; k <= 16; k++) {
float w = hudGaussianWeight(k, sigma);
sum += w * texelFetch(uHudSource, clamp(t + dir * k, ivec2(0), n - 1), 0).rgb;
wsum += w;
}
oColor = vec4(sum / wsum, 1.0);
}
#endif

#ifdef HUD_SHADOW_MASK_FS


layout(std140) uniform CdOverlayBlock { HudMaskUniforms uShadowMask; };
void main()
{
ivec2 dir = ivec2(uShadowMask.origin.zw), size = ivec2(uShadowMask.source.xy);
int f = int(uShadowMask.source.z);
float sigma = uShadowMask.source.w;
ivec2 o = ivec2(gl_FragCoord.xy) - ivec2(uShadowMask.origin.xy);
float sum = 0.0, wsum = 0.0;
int reach = min(16, int(ceil(3.0 * sigma)));
for (int k = -reach; k <= reach; k++) {
float w = hudGaussianWeight(k, sigma), v = 0.0;
for (int j = 0; j < 8; j++) {
if (j >= f) break;
ivec2 q = o * (ivec2(1) + dir * (f - 1)) + dir * ((k * f) + j);
if (all(greaterThanEqual(q, ivec2(0))) && all(lessThan(q, size))) v += texelFetch(uHudSource, q, 0).r;
}
sum += w * v / float(f);
wsum += w;
}
oColor = vec4(sum / wsum);
}
#endif
@msgr_quicksnap_fireworks_game_light_shade_vert.glsl







#if defined(CD_LIGHT_SHADE_VS) || defined(CD_LIGHT_SHADE_HEAD_VS) || defined(CD_LIGHT_SHADE_RIBBON_VS) || defined(CD_LIGHT_SHADE_SLOT_VS)
#if defined(CD_LIGHT_SHADE_HEAD_VS)
#define FW_SHADE_HEAD 1
#elif defined(CD_LIGHT_SHADE_RIBBON_VS)
#define FW_SHADE_RIBBON 1
#elif defined(CD_LIGHT_SHADE_SLOT_VS)
#define FW_SHADE_SLOT 1
#endif



#define CD_STAR_ROW 256
#define CD_STAR_ROW_SHIFT 8

#define CD_FRONT_STAR 0x20000u
layout(std140) uniform CdFrameBlock { CdFrame uFrame; };
uniform highp usampler2D uStars;
layout(location = 0) in uint aRef;

out vec4 vAxis;
out vec4 vRadii;
out vec4 vCoreA;
out vec4 vCoreB;
out vec4 vHaloA;
out vec4 vHaloB;
out vec4 vRing;
out vec4 vCuts;
out vec4 vFlake0;
out vec4 vFlake1;

FwStarGpu cdFetchStar(int record) {
ivec2 b = ivec2((record & (CD_STAR_ROW - 1)) * 5, record >> CD_STAR_ROW_SHIFT);
FwStarGpu g;
g.r0 = texelFetch(uStars, b, 0);
g.r1 = texelFetch(uStars, b + ivec2(1, 0), 0);
g.r2 = texelFetch(uStars, b + ivec2(2, 0), 0);
g.r3 = texelFetch(uStars, b + ivec2(3, 0), 0);
g.r4 = texelFetch(uStars, b + ivec2(4, 0), 0);
return g;
}

void main() {
FwFrameGpu fg;
fg.r0 = uFrame.model0;
fg.r1 = uFrame.model1;
FwFrame f = fwUnpackFrame(fg);
FwStar s = fwUnpackStar(cdFetchStar(int(aRef >> 7u)));
int m = fwStarMaterialIndex(s);
int part = int(aRef & 127u);

FwPrim q = fwPrimNone();
#if defined(FW_SHADE_HEAD)
q = fwShadeHead(s, m, f);
#elif defined(FW_SHADE_RIBBON)
q = fwShadeRibbon(s, m, f, part - 1);
#elif defined(FW_SHADE_SLOT)
if ((s.mat & FW_STAR_NO_SLOTS) == 0u) {
q = fwShadeSlot(s, m, f, part - 1 - FWM_ribbonPieces(m));
}
#else
q = fwShadePart(s, m, f, part);
#endif
vAxis = vec4(q.a, q.b);
vRadii = vec4(q.ra, q.rb, q.reachK, q.drawn ? 1.0f : 0.0f);
vCoreA = vec4(q.coreA, q.haloGain);
vCoreB = vec4(q.coreB, q.haloScale);
vHaloA = vec4(q.haloA, q.ringGain);
vHaloB = vec4(q.haloB, q.ringRadius);
vRing = vec4(q.ringWidth, float(q.capA), float(q.capB), q.flakeAmp);
vCuts = vec4(q.na, q.nb);
vFlake0 = vec4(q.flakeK2, q.flakeK3);
vFlake1 = vec4(q.flakeK5, (s.mat & CD_FRONT_STAR) != 0u ? 1.0f : 0.0f, 0.0f);
gl_Position = vec4(0.0f, 0.0f, 0.0f, 1.0f);
}
#endif
@msgr_quicksnap_fireworks_game_light_sprite_frag.glsl



#ifdef CD_LIGHT_SPRITE_FS


uniform float uOutScale;
flat in vec2 vA;
flat in vec2 vB;
flat in vec4 vRadii;
flat in vec3 vCoreA;
flat in vec3 vCoreB;
flat in vec3 vHaloA;
flat in vec3 vHaloB;
flat in vec4 vHalo;
flat in vec4 vRing;
flat in vec4 vCuts;
flat in vec4 vFlake0;
flat in vec2 vFlake1;
flat in float vFront;
in vec2 vP;




layout(location = 0) out vec4 oLight;
#if CD_FRONT_TARGET
layout(location = 1) out vec4 oFront;
layout(location = 2) out vec4 oCover;
#else
layout(location = 1) out vec4 oCover;
#endif

void main() {
FwPrim q = fwPrimNone();
q.drawn = true;
q.a = vA;
q.b = vB;
q.ra = vRadii.x;
q.rb = vRadii.y;
q.reachK = vRadii.z;
q.coreA = vCoreA;
q.coreB = vCoreB;
q.haloA = vHaloA;
q.haloB = vHaloB;
q.haloGain = vHalo.x;
q.haloScale = vHalo.y;
q.ringGain = vHalo.z;
q.ringRadius = vHalo.w;
q.ringWidth = vRing.x;
q.capA = int(vRing.y);
q.capB = int(vRing.z);
q.flakeAmp = vRing.w;
q.na = vCuts.xy;
q.nb = vCuts.zw;
q.flakeK2 = vFlake0.xy;
q.flakeK3 = vFlake0.zw;
q.flakeK5 = vFlake1;
FwLight l = fwSpriteLight(q, vP);
if (!l.lit) {
discard;
}




vec3 c = l.c * uOutScale;
bvec3 isNotFinite = equal(floatBitsToUint(c) & uvec3(0x7f800000u), uvec3(0x7f800000u));
c = mix(min(c, vec3(64512.0f)), vec3(0.0f), isNotFinite);
float luminance = dot(c, vec3(0.2126f, 0.7152f, 0.0722f));
oLight = vec4(c, vFront * luminance);
#if CD_FRONT_TARGET
oFront = vec4(vFront * luminance, luminance, 0.0f, 0.0f);
#endif
oCover = vec4(1.0f);
}
#endif
@msgr_quicksnap_fireworks_game_light_sprite_vert.glsl




#ifdef CD_LIGHT_SPRITE_VS
layout(std140) uniform CdFrameBlock { CdFrame uFrame; };

layout(location = 0) in vec4 aAxis;
layout(location = 1) in vec4 aRadii;
layout(location = 2) in vec4 aCoreA;
layout(location = 3) in vec4 aCoreB;
layout(location = 4) in vec4 aHaloA;
layout(location = 5) in vec4 aHaloB;
layout(location = 6) in vec4 aRing;
layout(location = 7) in vec4 aCuts;
layout(location = 8) in vec4 aFlake0;
layout(location = 9) in vec4 aFlake1;

flat out vec2 vA;
flat out vec2 vB;
flat out vec4 vRadii;
flat out vec3 vCoreA;
flat out vec3 vCoreB;
flat out vec3 vHaloA;
flat out vec3 vHaloB;
flat out vec4 vHalo;
flat out vec4 vRing;
flat out vec4 vCuts;
flat out vec4 vFlake0;
flat out vec2 vFlake1;
flat out float vFront;
out vec2 vP;



const float CD_QUAD_PAD_PX = 0.25f;








vec2 cdPlacePartCorner(FwPrim q, int c, float k) {
vec2 ab = q.b - q.a;
float len = length(ab);
vec2 u = len > 1e-6f ? ab * (1.0f / len) : vec2(1.0f, 0.0f);
vec2 n = vec2(-u.y, u.x);
float bigR = max(q.ra, q.rb) * q.reachK;
float side = (c & 1) == 1 ? bigR : -bigR;
bool isAtA = c < 2;
float s = isAtA ? -bigR : bigR;
if (isAtA ? q.capA == 0 : q.capB == 0) {
vec2 m = isAtA ? q.na : q.nb;
float slope = dot(n, m) / max(dot(u, m), 1e-3f);
float lo = isAtA ? -bigR : -0.5f * len;
float hi = isAtA ? 0.5f * len : bigR;

if (abs(bigR * slope) <= min(-lo, hi)) {
s = -side * slope;
}
}
return ((isAtA ? q.a : q.b) + u * s + n * side) * k +
(n * sign(side) + u * (isAtA ? -1.0f : 1.0f)) * CD_QUAD_PAD_PX;
}

void main() {
if (aRadii.w == 0.0f) {
gl_Position = vec4(-2.0f, -2.0f, 0.0f, 1.0f);
return;
}
FwPrim q = fwPrimNone();
q.drawn = true;
q.a = aAxis.xy;
q.b = aAxis.zw;
q.ra = aRadii.x;
q.rb = aRadii.y;
q.reachK = aRadii.z;
q.capA = int(aRing.y);
q.capB = int(aRing.z);
q.na = aCuts.xy;
q.nb = aCuts.zw;

float k = uFrame.model0.z;
vec2 region = uFrame.lightView.yz;
vec2 p = cdPlacePartCorner(q, gl_VertexID & 3, k);
vP = p / k;
vA = q.a;
vB = q.b;
vRadii = vec4(aRadii.xyz, 0.0f);
vCoreA = aCoreA.rgb;
vCoreB = aCoreB.rgb;
vHaloA = aHaloA.rgb;
vHaloB = aHaloB.rgb;
vHalo = vec4(aCoreA.w, aCoreB.w, aHaloA.w, aHaloB.w);
vRing = aRing;
vCuts = aCuts;
vFlake0 = aFlake0;
vFlake1 = aFlake1.xy;
vFront = aFlake1.z;
gl_Position = vec4(vec2(p.x, region.y - p.y) / region * 2.0f - 1.0f, 0.0f, 1.0f);
}
#endif
@msgr_quicksnap_fireworks_game_living_entries.glsl








#ifdef CD_FS
layout(location = 0) out vec4 oColor;
#endif

#ifdef CD_STAGE_FULL_SCREEN_VS

void main()
{
vec2 p = vec2(float((gl_VertexID << 1) & 2), float(gl_VertexID & 2));
gl_Position = vec4(p * 2.0f - 1.0f, 0.0f, 1.0f);
}
#endif

#ifdef CD_STAGE_LIGHT_VS
layout(std140) uniform CdPassBlock { CdStageDraw uDraw; vec4 uAtlasSize; };
uniform highp sampler2D uStageItems, uStagePaths;
flat out int vKind;
flat out vec4 vA, vB, vC;
void main()
{
CdStageLightVertex v = cdStageLightVertex(uDraw, gl_VertexID, uStageItems, uStagePaths);
gl_Position = v.position;
vKind = v.kind;
vA = v.a;
vB = v.b;
vC = v.c;
}
#endif

#ifdef CD_STAGE_LIGHT_FS
layout(std140) uniform CdPassBlock { CdStageDraw uDraw; vec4 uAtlasSize; };
uniform highp sampler2D uStageAtlas;
flat in int vKind;
flat in vec4 vA, vB, vC;
void main()
{
vec2 noDrop = vec2(0.0f);
vec4 c = cdShadeStageLight(uDraw.draw.z,
uDraw.draw.w,
uAtlasSize.xy,
gl_FragCoord.xy,
vKind,
vA,
vB,
vC,
noDrop,
noDrop,
noDrop,
noDrop,
noDrop,
uStageAtlas);
if (c == vec4(0.0f)) {
discard;
}
oColor = c;
}
#endif

#ifdef CD_STAGE_LIGHT_SPRAY_FS

layout(std140) uniform CdPassBlock { CdStageDraw uDraw; vec4 uAtlasSize; };
uniform highp sampler2D uStageAtlas;
flat in int vKind;
flat in vec4 vA, vB, vC;
void main()
{
int first = max(int(vC.w) * 5, 0);
vec2 drop0 = cdSprayPixel(uStage.spray[min(first, 59) >> 1], first);
vec2 drop1 = cdSprayPixel(uStage.spray[min(first + 1, 59) >> 1], first + 1);
vec2 drop2 = cdSprayPixel(uStage.spray[min(first + 2, 59) >> 1], first + 2);
vec2 drop3 = cdSprayPixel(uStage.spray[min(first + 3, 59) >> 1], first + 3);
vec2 drop4 = cdSprayPixel(uStage.spray[min(first + 4, 59) >> 1], first + 4);
vec4 c = cdShadeStageLight(uDraw.draw.z,
uDraw.draw.w,
uAtlasSize.xy,
gl_FragCoord.xy,
vKind,
vA,
vB,
vC,
drop0,
drop1,
drop2,
drop3,
drop4,
uStageAtlas);
if (c == vec4(0.0f)) {
discard;
}
oColor = c;
}
#endif

#ifdef CD_STAGE_REFLECTION_FS
layout(std140) uniform CdPassBlock { CdStageReflection uPass; };
uniform highp sampler2D uStageLayer, uStageWater;
void main()
{
oColor = cdShadeStageReflection(uPass, gl_FragCoord.xy, uStageLayer, uStageWater);
}
#endif

#ifdef CD_STAGE_PICTURE_VS
layout(std140) uniform CdPassBlock { CdStagePicture uPass; };
out vec2 vUV;
void main()
{
CdStagePictureVertex v = cdStagePictureVertex(uPass, gl_VertexID);
gl_Position = v.position;
vUV = v.uv;
}
#endif

#ifdef CD_STAGE_PICTURE_FS
uniform highp sampler2D uStagePicture;
in vec2 vUV;
void main()
{
oColor = cdShadeStagePicture(vUV, uStagePicture);
}
#endif

#ifdef CD_STAGE_LEDS_VS
layout(std140) uniform CdPassBlock { CdStageLeds uPass; vec4 uAtlasSize; };
uniform highp sampler2D uStageLeds;
out vec2 vUV;
flat out vec2 vCell;
void main()
{
CdStageLedVertex v = cdStageLedVertex(uPass, gl_VertexID, uStageLeds);
gl_Position = v.position;
vUV = v.uv;
vCell = v.cell;
}
#endif

#ifdef CD_STAGE_LEDS_FS
layout(std140) uniform CdPassBlock { CdStageLeds uPass; vec4 uAtlasSize; };
uniform highp sampler2D uStagePicture;
in vec2 vUV;
flat in vec2 vCell;
void main()
{
oColor = cdShadeStageLed(vUV, vCell, uAtlasSize.xy, uStagePicture);
}
#endif
@msgr_quicksnap_fireworks_game_looks_entries.glsl







#ifdef CD_NEAR_FS
layout(std140) uniform CdPassBlock { CdNearUniforms uPass; };
uniform highp sampler2D uSrc, uCover;
void main()
{
oColor = cdShadeNear(uFrame, uPass, gl_FragCoord.xy, uSrc, uCover);
}
#endif

#ifdef CD_WIDE_FS
uniform highp sampler2D uSrc;
void main()
{
oColor = cdShadeWide(gl_FragCoord.xy, uSrc);
}
#endif

#ifdef CD_BLUR_FS
uniform highp sampler2D uSrc;
void main()
{
oColor = cdShadeBlur(gl_FragCoord.xy, uSrc);
}
#endif

#ifdef CD_TRAIL_FS
layout(std140) uniform CdPassBlock { CdTrailUniforms uPass; };
uniform highp sampler2D uCur, uPrev;
void main()
{
oColor = cdShadeTrail(uFrame, uPass, gl_FragCoord.xy, uCur, uPrev);
}
#endif

#ifdef CD_FIBRE_FS
layout(std140) uniform CdPassBlock { CdFibreUniforms uPass; };
void main()
{
oColor = cdShadeFibre(uPass, gl_FragCoord.xy);
}
#endif
@msgr_quicksnap_fireworks_game_copy.glsl







#ifdef CD_COPY_FS
layout(std140) uniform CdPassBlock { CdCopyUniforms uPass; };
uniform highp sampler2D uSrc, uStageLight, uStageReflection, uStageOver, uStagePale;
void main()
{
oColor = cdShadeCopy(uPass, gl_FragCoord.xy, uSrc, uStageLight, uStageReflection, uStageOver, uStagePale);
}
#endif
@msgr_quicksnap_fireworks_game_entry.glsl








#ifdef CD_FULL_SCREEN_VS

void main()
{
vec2 p = vec2(float((gl_VertexID << 1) & 2), float(gl_VertexID & 2));
gl_Position = vec4(p * 2.0f - 1.0f, 0.0f, 1.0f);
}
#endif

#ifdef CD_FS
layout(std140) uniform CdFrameBlock { CdFrame uFrame; };
layout(location = 0) out vec4 oColor;
#endif
@msgr_quicksnap_fireworks_game_stage_entries.glsl








#ifdef CD_STILL_FS
layout(std140) uniform CdPassBlock { CdStillUniforms uPass; };
uniform highp sampler2D uContent, uFore, uMask;
void main()
{
oColor = cdShadeStill(uPass, gl_FragCoord.xy, uContent, uFore, uMask);
}
#endif

#ifdef CD_FLAG_QUAD_VS



layout(std140) uniform CdFrameBlock { CdFrame uFrame; };


#ifndef CD_FLAGS_IN_PLACE
layout(std140) uniform CdFlagsBlock { CdFlags uFlags; };
#endif
layout(std140) uniform CdPassBlock { CdResolveUniforms uPass; };
void main()
{
vec4 pos = cdFlagQuadClipPosition(CD_FLAGS_ARG uPass, gl_VertexID);
gl_Position = vec4(pos.xy, 0.0f * uFrame.model0.x, pos.w);
}
#endif

#ifdef CD_RESOLVE_FS


#ifndef CD_FLAGS_IN_PLACE
layout(std140) uniform CdFlagsBlock { CdFlags uFlags; };
#endif
layout(std140) uniform CdPassBlock { CdResolveUniforms uPass; };
uniform highp sampler2D uHdr, uCover, uGlowA, uGlowB, uContent, uFore, uMask, uFibre, uStill, uFront;
uniform highp sampler2D uStageLight, uStageReflection, uStageOver, uStagePale;
void main()
{
oColor = cdShadeResolve(
uFrame, uPass, CD_FLAGS_ARG gl_FragCoord.xy, uHdr, uCover, uGlowA, uGlowB, uContent, uFore, uMask, uFibre,
uStill, uFront, uStageLight, uStageReflection, uStageOver, uStagePale);
}
#endif

#ifdef CD_PIXEL_GRID_FS

#ifndef CD_FLAGS_IN_PLACE
layout(std140) uniform CdFlagsBlock { CdFlags uFlags; };
#endif
layout(std140) uniform CdPassBlock { CdPixelUniforms uPass; };
uniform highp sampler2D uPixFw, uGlowA, uGlowB, uPxBg, uPxFore, uPxMask;
void main()
{

int2 cell = int2(int(gl_FragCoord.x), int(uPass.grid.y - gl_FragCoord.y));
oColor = cdShadePixelCell(uFrame, uPass, CD_FLAGS_ARG cell, uPixFw, uGlowA, uGlowB, uPxBg, uPxFore, uPxMask);
}
#endif

#ifdef CD_PIXEL_SCREEN_FS
layout(std140) uniform CdPassBlock { CdPixelUniforms uPass; };
uniform highp sampler2D uPxOut, uStageLight, uStageReflection, uStageOver, uStagePale;
void main()
{
oColor = cdShadePixelScreen(uPass, gl_FragCoord.xy, uPxOut, uStageLight, uStageReflection, uStageOver, uStagePale);
}
#endif

#ifdef CD_PIX_DOWN_FS
layout(std140) uniform CdPassBlock { CdPixDownUniforms uPass; };
uniform highp sampler2D uSrc;
void main()
{
oColor = cdShadePixDown(uFrame, uPass, gl_FragCoord.xy, uSrc);
}
#endif
@cd_prelude.glsl




#define int2 ivec2
#define CD_TEXTURE highp sampler2D
#define CD_DATA_TEXTURE highp usampler2D

#define CD_IN(T) T


float4 cdFetchTarget(CD_TEXTURE t, int2 p) { return texelFetch(t, p, 0); }
float4 cdSampleTarget(CD_TEXTURE t, float2 uv) { return texture(t, uv); }
float4 cdSampleTargetLod0(CD_TEXTURE t, float2 uv) { return textureLod(t, uv, 0.0f); }
float4 cdFetchImage(CD_TEXTURE t, int2 p) { return texelFetch(t, p, 0); }
float4 cdSampleImage(CD_TEXTURE t, float2 uv) { return texture(t, uv); }
float4 cdSampleImageLod0(CD_TEXTURE t, float2 uv) { return textureLod(t, uv, 0.0f); }
float2 cdTextureSize(CD_TEXTURE t) { return float2(textureSize(t, 0)); }
uint4 cdFetchData(CD_DATA_TEXTURE t, int2 p) { return texelFetch(t, p, 0); }
@cd_uniforms.h





#ifndef CD_UNIFORMS_H
#define CD_UNIFORMS_H


struct CdFrame {
float4 model0;
float4 model1;
float4 lightView;
uint4 counters;
};


struct CdStillUniforms {
float4 look;
};


struct CdNearUniforms {
float4 screen;
float4 smoke[24];
};


struct CdResolveUniforms {
float4 screen;


float4 stage;
float4 drift;




float4 state;
float4 tint[3];
};


#define CD_FLAG_CAP 12
struct CdFlags {
float4 box[CD_FLAG_CAP];
float4 wave[CD_FLAG_CAP];
float4 keep[CD_FLAG_CAP];
float4 counts;
};


struct CdPixelUniforms {
float4 screen;
float4 grid;
float4 state;
float4 palette[40];
};


struct CdPixDownUniforms {
float4 cell;
};


struct CdTrailUniforms {
float4 decay;
};


struct CdFibreUniforms {
float4 scale;
};


struct CdCopyUniforms {
float4 screen;
float4 stage;
};

#endif
@cd_common.h







#ifndef CD_COMMON_H
#define CD_COMMON_H


FW_FN float cdS2L(float c)
{
return c <= 0.04045f ? c / 12.92f : fw_pow((c + 0.055f) / 1.055f, 2.4f);
}

FW_FN float3 cdS2L3(float3 c)
{
return float3(cdS2L(c.r), cdS2L(c.g), cdS2L(c.b));
}

FW_FN float cdL2S(float c)
{
c = clamp(c, 0.0f, 1.0f);
return c <= 0.0031308f ? c * 12.92f : 1.055f * fw_pow(c, 1.0f / 2.4f) - 0.055f;
}

FW_FN float3 cdL2S3(float3 c)
{
return float3(cdL2S(c.r), cdL2S(c.g), cdL2S(c.b));
}





#define CD_LIGHT_MAX 64512.0f


FW_FN bool cdIsFinite(float4 v)
{
uint e = 0x7f800000u;
return (fw_asuint(v.r) & e) != e && (fw_asuint(v.g) & e) != e && (fw_asuint(v.b) & e) != e &&
(fw_asuint(v.a) & e) != e;
}




FW_FN float cdFiniteLightValue(float c)
{
return (fw_asuint(c) & 0x7f800000u) == 0x7f800000u ? CD_LIGHT_MAX : min(c, CD_LIGHT_MAX);
}

FW_FN float4 cdFiniteLight(float4 v)
{
return float4(cdFiniteLightValue(v.r), cdFiniteLightValue(v.g), cdFiniteLightValue(v.b), cdFiniteLightValue(v.a));
}



FW_FN float4 cdMixTexels(CD_TEXTURE t, float2 p, float2 size, bool isLight)
{
float2 q = p - 0.5f;
float2 f = fract(q);
int2 m = int2(size) - 1;


int2 i = clamp(int2(floor(q)), int2(0), m);
float4 a = cdFetchTarget(t, i);
float4 b = cdFetchTarget(t, min(i + int2(1, 0), m));
float4 c = cdFetchTarget(t, min(i + int2(0, 1), m));
float4 d = cdFetchTarget(t, min(i + int2(1, 1), m));
if (isLight) {
a = cdFiniteLight(a);
b = cdFiniteLight(b);
c = cdFiniteLight(c);
d = cdFiniteLight(d);
}
return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);
}



FW_FN float4 cdSampleIn(CD_TEXTURE t, float2 p, float2 size)
{
p = clamp(p, float2(0.5f), size - 0.5f);
if (CD_HW_FILTER != 0) {
return cdSampleTarget(t, p / cdTextureSize(t));
}
return cdMixTexels(t, p, size, false);
}




FW_FN float4 cdSampleLightIn(CD_TEXTURE t, float2 p, float2 size)
{
float4 l = cdSampleIn(t, p, size);
if (!cdIsFinite(l)) {


size = round(size);
l = cdMixTexels(t, clamp(p, float2(0.5f), size - 0.5f), size, true);
}
return cdFiniteLight(l);
}


FW_FN float4 cdSampleWhole(CD_TEXTURE t, float2 uv)
{
float2 size = cdTextureSize(t);
return cdSampleIn(t, uv * size, size);
}







FW_FN float4 cdSampleLight(CD_TEXTURE light, CD_TEXTURE cover, int reads, float2 p, float2 region)
{
float4 result = float4(0.0f);
if (reads == 1) {
float4 c = cdSampleIn(cover, p, region);
float4 l = cdSampleLightIn(light, p, region);
result = c.r == 0.0f ? float4(0.0f) : l;
} else if (reads != 0) {
result = cdSampleLightIn(light, p, region);
}
return result;
}

#ifdef FW_MODEL_H




FW_FN float cdHash2(float2 cell)
{
return fwDitherNoise(uint(cell.x), uint(cell.y), 0u) + 0.5f;
}

FW_FN float cdValueNoise(float2 p)
{
float2 i = floor(p);
float2 f = fract(p);
float2 u = f * f * (3.0f - 2.0f * f);
return mix(mix(cdHash2(i), cdHash2(i + float2(1.0f, 0.0f)), u.x),
mix(cdHash2(i + float2(0.0f, 1.0f)), cdHash2(i + float2(1.0f, 1.0f)), u.x),
u.y);
}

FW_FN float cdFibre(float2 p)
{
return 0.55f * cdValueNoise(p) + 0.3f * cdValueNoise(p * float2(3.1f, 0.7f)) + 0.15f * cdValueNoise(p * 7.3f);
}
#endif

FW_FN float3 cdRoundTo8Bits(float3 c)
{
return floor(clamp(c, 0.0f, 1.0f) * 255.0f + 0.5f) / 255.0f;
}





FW_FN float3 cdApplyStageLayers(float3 c,
float2 uv,
int layers,
CD_TEXTURE stageLight,
CD_TEXTURE stageReflection,
CD_TEXTURE stageOver,
CD_TEXTURE stagePale)
{

float3 laid = c;
if (layers != 0) {
laid = cdRoundTo8Bits(c);
float4 a = cdSampleTarget(stageLight, uv);
if ((layers & 2) != 0) {
float4 r = cdSampleTarget(stageReflection, uv) * 0.5f;
a = (layers & 8) != 0 ? r + a * (1.0f - r.a) : min(a + r, float4(1.0f));
}
if ((layers & 4) != 0) {
float4 j = cdSampleTarget(stageOver, uv);
a = j + a * (1.0f - j.a);
}
laid = (layers & 8) != 0 ? a.rgb + laid * (1.0f - a.a) : a.rgb * (1.0f - laid) + laid;
if ((layers & 16) != 0) {
float4 p = cdSampleTarget(stagePale, uv);
laid = p.rgb + cdRoundTo8Bits(laid) * (1.0f - p.a);
}
}
return laid;
}

#endif
@cd_glow.h





#ifndef CD_GLOW_H
#define CD_GLOW_H





FW_FN float3 cdSampleNearCorner(CD_TEXTURE light, CD_TEXTURE cover, int reads, float2 p, float2 region)
{
float4 c = cdSampleIn(cover, p, region);
float4 l = cdFiniteLight(cdSampleIn(light, p, region));
float covered = reads == 1 ? c.r : 1.0f;
return reads == 0 || covered == 0.0f ? float3(0.0f) : l.rgb;
}




FW_FN float4
cdShadeNear(CD_IN(CdFrame) frame, CD_IN(CdNearUniforms) u, float2 fragCoord, CD_TEXTURE source, CD_TEXTURE cover)
{
float2 k = frame.lightView.xw;
float2 region = frame.lightView.yz;
int reads = int(u.screen.z);
float2 c = (floor(fragCoord) * 4.0f + 2.0f) * k;
float3 light = cdSampleNearCorner(source, cover, reads, c - k, region) +
cdSampleNearCorner(source, cover, reads, c + float2(k.x, -k.y), region) +
cdSampleNearCorner(source, cover, reads, c + float2(-k.x, k.y), region) +
cdSampleNearCorner(source, cover, reads, c + k, region);
light = light * 0.25f;
float2 screen = u.screen.xy;
float2 onScreen = fragCoord / ceil(screen / 4.0f) * screen;
float2 top = float2(onScreen.x, screen.y - onScreen.y);
float density = 0.0f;
int puffs = int(u.screen.w);
for (int i = 0; i < 24; i++) {
if (i >= puffs) {
break;
}
float4 puff = u.smoke[i];
float2 d = (top - puff.xy) / puff.z;
density += puff.w * exp(-dot(d, d) * 1.7f);
}
return float4(light, min(density, 1.1f));
}


FW_FN float4 cdShadeWide(float2 fragCoord, CD_TEXTURE source)
{
float2 o = floor(fragCoord) * 4.0f;
float2 inverse = 1.0f / cdTextureSize(source);
float3 c = float3(0.0f);
if (CD_HW_FILTER != 0) {

float4 at = float4(-1.25f + 0.5f, 7.0f / 12.0f + 0.5f, 29.0f / 12.0f + 0.5f, 4.25f + 0.5f);
float4 w = float4(2.0f, 6.0f, 6.0f, 2.0f) / 16.0f;
for (int y = 0; y < 4; y++) {
for (int x = 0; x < 4; x++) {
c += w[x] * w[y] * cdSampleTarget(source, (o + float2(at[x], at[y])) * inverse).rgb;
}
}
} else {
int2 io = int2(o);
int2 m = int2(cdTextureSize(source)) - 1;
for (int y = -2; y < 6; y++) {
for (int x = -2; x < 6; x++) {
float w = (4.0f - abs(float(x) - 1.5f)) * (4.0f - abs(float(y) - 1.5f));
c += w * cdFetchTarget(source, clamp(io + int2(x, y), int2(0), m)).rgb;
}
}
c /= 256.0f;
}
return float4(c, 1.0f);
}




FW_FN float4 cdShadeBlur(float2 fragCoord, CD_TEXTURE source)
{
float2 dir = (CD_VARIANT & 1u) != 0u ? float2(0.0f, 1.0f) : float2(1.0f, 0.0f);
float2 p = fragCoord;
float2 inverse = 1.0f / cdTextureSize(source);
float3 c = cdSampleTarget(source, p * inverse).rgb * 0.16311950f;
if (CD_HW_FILTER != 0) {
float4 weights = float4(0.26847029f, 0.12126756f, 0.02629044f, 0.00201204f);
float4 offsets = float4(1.43946200f, 3.35580299f, 5.26077312f, 7.13043478f);
for (int i = 0; i < 4; i++) {
c += weights[i] *
(cdSampleTarget(source, (p + dir * offsets[i]) * inverse).rgb +
cdSampleTarget(source, (p - dir * offsets[i]) * inverse).rgb);
}
} else {
float4 near = float4(0.15048780f, 0.11798249f, 0.07812020f, 0.04314736f);
float4 far = float4(0.01943460f, 0.00685584f, 0.00174960f, 0.00026244f);
int2 ip = int2(p);
int2 m = int2(cdTextureSize(source)) - 1;
int2 d = int2(dir);

for (int i = 0; i < 4; i++) {
c += near[i] *
(cdFetchTarget(source, clamp(ip + d * (i + 1), int2(0), m)).rgb +
cdFetchTarget(source, clamp(ip - d * (i + 1), int2(0), m)).rgb);
}
for (int i = 0; i < 4; i++) {
c += far[i] *
(cdFetchTarget(source, clamp(ip + d * (i + 5), int2(0), m)).rgb +
cdFetchTarget(source, clamp(ip - d * (i + 5), int2(0), m)).rgb);
}
}
return float4(c, 1.0f);
}




FW_FN float4 cdShadePixDown(CD_IN(CdFrame) frame, CD_IN(CdPixDownUniforms) u, float2 fragCoord, CD_TEXTURE source)
{
float cell = u.cell.x;
int2 m = int2(frame.lightView.yz) - 1;
float2 o = floor((fragCoord - 0.5f) * cell);

int k = clamp(int(ceil(cell)), 1, 8);
float3 sum = float3(0.0f);
float3 brightest = float3(0.0f);
for (int y = 0; y < k; y++) {
for (int x = 0; x < k; x++) {
float3 c = cdFiniteLight(cdFetchTarget(source, clamp(int2(o) + int2(x, y), int2(0), m))).rgb;
sum += c;
brightest = max(brightest, c);
}
}
float n = float(k * k);
float3 c = max(sum / n * 1.15f, brightest * 0.22f);
return float4(c / (1.0f + c * 0.06f), 1.0f);
}







FW_FN float4
cdShadeTrail(CD_IN(CdFrame) frame, CD_IN(CdTrailUniforms) u, float2 fragCoord, CD_TEXTURE current, CD_TEXTURE previous)
{
float4 cur = cdFiniteLight(cdFetchTarget(current, int2(fragCoord)));
float3 prev = (CD_VARIANT & 1u) != 0u
? cdSampleLightIn(previous, fragCoord * u.decay.yz, round(frame.lightView.yz * u.decay.yz)).rgb
: cdFiniteLight(cdFetchTarget(previous, int2(fragCoord))).rgb;
return float4(max(prev * u.decay.x, cur.rgb), cur.a);
}

#endif
@cd_stage.h



#ifndef CD_STAGE_H
#define CD_STAGE_H






FW_FN float4
cdShadeStill(CD_IN(CdStillUniforms) u, float2 fragCoord, CD_TEXTURE content, CD_TEXTURE fore, CD_TEXTURE mask)
{
int look = int(u.look.x);
float2 uv = fragCoord / cdTextureSize(content);
float3 outc = cdL2S3(cdS2L3(cdSampleImage(content, uv).rgb));
float4 fgc = cdSampleImage(fore, uv);
if (fgc.a > 0.002f) {
float3 lit = cdS2L3(fgc.rgb);
lit = 1.0f - (1.0f - min(lit, float3(1.0f))) * exp(-float3(0.0f));
if (look == 1) {
outc = outc * (1.0f - fgc.a * (1.0f - cdSampleImage(mask, uv).b)) + cdL2S3(lit) * fgc.a;
} else {
outc = mix(outc, cdL2S3(lit), fgc.a);
}
}
float2 size = cdTextureSize(fore);
int2 t = int2(uv * size);
int2 last = int2(size) - 1;
float a0 = cdFetchImage(fore, t).a;
float b0 = cdSampleImage(mask, uv).b;
bool isSame = a0 == 0.0f || a0 == 1.0f;
for (int y = -1; y <= 1; y++) {
for (int x = -1; x <= 1; x++) {
int2 q = clamp(t + int2(x, y), int2(0), last);
isSame = isSame && cdFetchImage(fore, q).a == a0 &&
(look != 1 || a0 == 0.0f || cdSampleImage(mask, (float2(q) + 0.5f) / size).b == b0);
}
}
return float4(min(outc, float3(1.0f)), isSame ? 1.0f : 0.0f);
}

#ifdef FW_MODEL_H

FW_FN float4 cdShadeFibre(CD_IN(CdFibreUniforms) u, float2 fragCoord)
{
return float4(cdFibre(fragCoord / u.scale.x * 0.55f));
}
#endif


FW_FN float4 cdShadeCopy(CD_IN(CdCopyUniforms) u,
float2 fragCoord,
CD_TEXTURE source,
CD_TEXTURE stageLight,
CD_TEXTURE stageReflection,
CD_TEXTURE stageOver,
CD_TEXTURE stagePale)
{
float3 c = cdFetchTarget(source, int2(fragCoord)).rgb;
float3 laid =
cdApplyStageLayers(c, fragCoord / u.screen.xy, int(u.stage.x), stageLight, stageReflection, stageOver, stagePale);
return float4(laid, 1.0f);
}

#endif
@cd_resolve.h










#ifndef CD_RESOLVE_H
#define CD_RESOLVE_H

#ifdef FW_MODEL_H

#define CD_LOOK int(CD_VARIANT & 7u)
#define CD_FLAGS int((CD_VARIANT >> 3u) & 1u)






#if defined(CD_FLAG_QUAD_VS) || defined(CD_RESOLVE_FS) || defined(CD_PIXEL_GRID_FS)
#define CD_FLAGS_READER 1
#endif
#if !defined(__METAL_VERSION__) && defined(CD_FLAGS_IN_PLACE) && defined(CD_FLAGS_READER)
layout(std140) uniform CdFlagsBlock
{
CdFlags uFlags;
};
#define CD_FLAGS_PARAM
#define CD_FLAGS_ARG
#else
#define CD_FLAGS_PARAM CD_IN(CdFlags) uFlags,
#define CD_FLAGS_ARG uFlags,
#endif

FW_FN FwFrame cdUnpackFrame(CD_IN(CdFrame) frame)
{
FwFrameGpu fg;
fg.r0 = frame.model0;
fg.r1 = frame.model1;
return fwUnpackFrame(fg);
}


FW_FN float cdFlagKept(CD_FLAGS_PARAM float2 p)
{
int keeps = int(uFlags.counts.y);
if (keeps <= 0) {
return 0.0f;
}
float k = 0.0f;
for (int i = 0; i < CD_FLAG_CAP; i++) {

#if !defined(CD_SWIFTSHADER_TEST)
if (i >= keeps) {
break;
}
float2 d = max(uFlags.keep[i].xy - p, p - uFlags.keep[i].zw);
k = max(k, 1.0f - smoothstep(0.0f, 0.6f, max(d.x, d.y)));
#else

if (i < keeps) {
float2 d = max(uFlags.keep[i].xy - p, p - uFlags.keep[i].zw);
k = max(k, 1.0f - smoothstep(0.0f, 0.6f, max(d.x, d.y)));
}
#endif
}
return k;
}









FW_FN float2 cdFlagShift(CD_FLAGS_PARAM float2 p)
{
float2 d = float2(0.0f);
int count = CD_FLAGS == 0 ? 0 : int(uFlags.counts.x);
for (int i = 0; i < CD_FLAG_CAP; i++) {

#if !defined(CD_SWIFTSHADER_TEST)
if (i >= count) {
break;
}
float4 b = uFlags.box[i];
float4 w = uFlags.wave[i];
float len = abs(b.z - b.x);
float s = (p.x - b.x) / (b.z - b.x);
float e = max(max(b.y - p.y, p.y - b.w) - abs(w.x), (s - 1.0f) * len);
float dy = w.x * fw_pow(clamp(s, 0.0f, 1.0f), 1.5f) * sin(w.y * s * len + w.z) * (1.0f - smoothstep(0.0f, 1.0f, e));
dy *= (1.0f - cdFlagKept(CD_FLAGS_ARG p)) * (1.0f - cdFlagKept(CD_FLAGS_ARG p - float2(0.0f, dy)));
dy = s <= 0.0f || e >= 1.0f ? 0.0f : dy;
if (w.w < 0.5f) {
d.x += dy;
} else {
d.y += dy;
}
#else
if (i < count) {
float4 b = uFlags.box[i];
float4 w = uFlags.wave[i];
float len = abs(b.z - b.x);
float s = (p.x - b.x) / (b.z - b.x);
float e = max(max(b.y - p.y, p.y - b.w) - abs(w.x), (s - 1.0f) * len);
float dy =
w.x * fw_pow(clamp(s, 0.0f, 1.0f), 1.5f) * sin(w.y * s * len + w.z) * (1.0f - smoothstep(0.0f, 1.0f, e));
dy *= (1.0f - cdFlagKept(CD_FLAGS_ARG p)) * (1.0f - cdFlagKept(CD_FLAGS_ARG p - float2(0.0f, dy)));
dy = s <= 0.0f || e >= 1.0f ? 0.0f : dy;
if (w.w < 0.5f) {
d.x += dy;
} else {
d.y += dy;
}
}
#endif
}
return d;
}



FW_FN float4 cdFlagQuadClipPosition(CD_FLAGS_PARAM CD_IN(CdResolveUniforms) u, int vertexId)
{
int flagIndex = min(vertexId / 6, CD_FLAG_CAP - 1);
int v = vertexId - flagIndex * 6;
int c = v == 0 ? 0 : (v == 1 || v == 4) ? 1 : (v == 2 || v == 3) ? 2 : 3;
float4 b = uFlags.box[flagIndex];
float len = abs(b.z - b.x);
float amp = clamp(len * 0.08f, 0.45f, 1.2f);
float2 ptMin = float2(min(b.x, b.z - 1.0f) - 2.0f, b.y - amp - 3.0f);
float2 ptMax = float2(max(b.x, b.z + 1.0f) + 2.0f, b.w + amp + 3.0f);
float2 screen = u.screen.xy;
float2 stagePt = screen / u.screen.z;
float2 px0 = floor(((ptMin / stagePt - 0.5f - u.drift.yz) * u.drift.x + 0.5f) * screen);
float2 px1 = ceil(((ptMax / stagePt - 0.5f - u.drift.yz) * u.drift.x + 0.5f) * screen);
float2 low = clamp(float2(px0.x, screen.y - px1.y), float2(0.0f), screen);
float2 high = clamp(float2(px1.x, screen.y - px0.y), float2(0.0f), screen);
float2 posPx = mix(low, high, float2(float(c & 1), float(c >> 1)));
return float4(posPx / screen * 2.0f - 1.0f, 0.0f, 1.0f);
}


FW_FN float3 cdNeonTint(CD_IN(CdResolveUniforms) u, float3 rgb)
{
float lum = max(rgb.r, max(rgb.g, rgb.b));
if (lum < 1e-4f) {
return rgb;
}
float3 h = rgb / lum;
float warm = clamp((h.r - h.b) * 0.5f + 0.5f, 0.0f, 1.0f);
float gold = clamp((h.g - h.b) * h.r * 1.3f, 0.0f, 1.0f);
float3 tint = mix(mix(u.tint[1].rgb, u.tint[0].rgb, warm), u.tint[2].rgb, gold * 0.8f);
float3 hot = mix(tint, float3(1.0f), smoothstep(0.85f, 1.0f, lum));
return mix(rgb, hot * lum, 0.75f);
}


FW_FN float cdMeasureInkDistance(float3 h, float3 ink)
{
float3 t = ink / max(max(ink.r, max(ink.g, ink.b)), 1e-3f);
return dot(h - t, h - t);
}




FW_FN float3 cdSelectPosterInk(CD_IN(CdResolveUniforms) u, float3 h)
{
float3 ink = u.tint[0].rgb;
float nearest = cdMeasureInkDistance(h, u.tint[0].rgb);
float d = cdMeasureInkDistance(h, u.tint[1].rgb);
if (d < nearest) {
nearest = d;
ink = u.tint[1].rgb;
}
if (cdMeasureInkDistance(h, u.tint[2].rgb) < nearest) {
ink = u.tint[2].rgb;
}
return ink;
}



FW_FN float3 cdShadePosterDots(CD_IN(CdResolveUniforms) u, float2 fragCoord, float3 near, float3 ink, float a)
{
float2 fp = fragCoord / u.screen.z;
float2 g = float2(0.7071f * fp.x + 0.7071f * fp.y, -0.7071f * fp.x + 0.7071f * fp.y) / 3.2f;
float dotRadius = sqrt(clamp(max(near.r, max(near.g, near.b)) * 1.4f, 0.0f, 1.0f)) * 0.62f;
float dotCover = 1.0f - smoothstep(dotRadius - 0.08f, dotRadius + 0.08f, length(fract(g) - 0.5f));
float3 glowInk = mix(u.tint[0].rgb, ink, 0.5f);
return glowInk * dotCover * 0.5f * (1.0f - smoothstep(0.0f, 0.2f, a));
}

#if defined(__METAL_VERSION__) && !defined(CD_METAL_IMAGE_LOD0)
#define CD_METAL_IMAGE_LOD0 1



FW_FN float4 cdSampleImageLod0(CD_TEXTURE t, float2 uv)
{
return t.pixels.sample(t.sampling, uv, level(0.0f));
}
#endif


FW_FN float3 cdCompositeForeLayer(float3 outc, float3 foreLit, float foreAlpha, float maskB)
{
if (CD_LOOK == 1) {
return outc * (1.0f - foreAlpha * (1.0f - maskB)) + cdL2S3(foreLit) * foreAlpha;
}
return mix(outc, cdL2S3(foreLit), foreAlpha);
}


FW_FN float4 cdShadeResolve(CD_IN(CdFrame) frame,
CD_IN(CdResolveUniforms) u,
CD_FLAGS_PARAM float2 fragCoord,
CD_TEXTURE light,
CD_TEXTURE cover,
CD_TEXTURE glowA,
CD_TEXTURE glowB,
CD_TEXTURE content,
CD_TEXTURE fore,
CD_TEXTURE mask,
CD_TEXTURE fibre,
CD_TEXTURE still,
CD_TEXTURE front,
CD_TEXTURE stageLight,
CD_TEXTURE stageReflection,
CD_TEXTURE stageOver,
CD_TEXTURE stagePale)
{
float2 screen = u.screen.xy;
float pxPerPt = u.screen.z;
float2 uv = fragCoord / screen;

float2 uvTop = (float2(uv.x, 1.0f - uv.y) - 0.5f) / u.drift.x + 0.5f + u.drift.yz;
float3 outc = float3(0.0f);



if (CD_FLAGS == 0 && u.state.x != 0.0f && u.state.y > 1.5f) {


float darkZero = u.screen.x < 0.0f ? u.screen.y : 0.0f;
float4 rest = cdSampleTarget(still, uvTop);
if (rest.a == 1.0f) {
outc = rest.rgb;
if (CD_LOOK == 3) {
outc += cdShadePosterDots(u, fragCoord, float3(darkZero), cdSelectPosterInk(u, float3(1.0f)), 0.0f) *
(1.0f - cdSampleImageLod0(fore, uvTop).a);
}
} else {
outc = cdL2S3(cdS2L3(cdSampleImageLod0(content, uvTop).rgb));
if (CD_LOOK == 3) {
outc +=
cdShadePosterDots(u, fragCoord, float3(darkZero), cdSelectPosterInk(u, float3(1.0f + darkZero)), darkZero);
}
float4 fgc = cdSampleImageLod0(fore, uvTop);
float maskB = CD_LOOK == 1 ? cdSampleImageLod0(mask, uvTop).b : 0.0f;
if (fgc.a > 0.002f) {
float3 foreLit = cdS2L3(fgc.rgb);
if (CD_LOOK >= 1) {
foreLit = 1.0f - (1.0f - min(foreLit, float3(1.0f))) * exp(-float3(darkZero));
}
outc = cdCompositeForeLayer(outc, foreLit, fgc.a, maskB);
}
}
} else {
FwFrame f = cdUnpackFrame(frame);
int2 px = int2(fragCoord);
float2 region = frame.lightView.yz;
int reads = int(u.screen.w);
float inScale = u.stage.z;
float4 h4 = cdSampleLight(light, cover, reads, uv * region, region);

float3 hdr = min(h4.rgb * inScale * (CD_LOOK == 1 ? 0.5f : 1.0f), float3(6e4f));
uint row = uint(int(screen.y) - 1 - px.y);
FwPixel p = fwResolvePixel(hdr, f, fwDitherNoise(uint(px.x), row, frame.counters.x));
float3 rgb = floor(float3(p.r, p.g, p.b) * 255.0f + 0.5f) / 255.0f;
float a = floor(p.a * 255.0f + 0.5f) / 255.0f;
if (CD_LOOK == 1) {
rgb = cdNeonTint(u, rgb);
}
outc = rgb;

float2 stagePt = screen / pxPerPt;
float2 fs = cdFlagShift(CD_FLAGS_ARG uvTop * stagePt) / stagePt.y;
if (u.state.x != 0.0f) {
float2 uvFore = uvTop - float2(0.0f, fs.x);
float2 uvBack = uvTop - float2(0.0f, fs.y);
float yTop = screen.y - fragCoord.y;
float4 m = cdSampleImage(mask, uvTop - float2(0.0f, fs.x + fs.y));
float lightOnCity = u.stage.y;
float3 wide = cdSampleWhole(glowB, uv).rgb * inScale * lightOnCity;

float4 nearSmoke = cdSampleWhole(glowA, uv);
float3 near = nearSmoke.rgb * inScale * lightOnCity;

float inCard = CD_LOOK >= 1 ? 1.0f : m.b;
float density = nearSmoke.a * inCard * (CD_LOOK == 1 ? 0.35f : 1.0f);


float3 refl = float3(0.0f);
float3 reflLit = float3(0.0f);
float waterY = u.stage.x;
if (CD_LOOK != 4 && m.g > 0.01f && waterY > 0.0f) {
float d = max(0.0f, yTop - waterY);
float sy = waterY - d * 2.4f;
float rip =
(sin(yTop * 0.6f / pxPerPt + f.now * 2.3f) * 1.5f + sin(yTop * 1.5f / pxPerPt - f.now * 3.6f) * 0.8f) *
pxPerPt * min(1.6f, 0.5f + d / (40.0f * pxPerPt));
float2 suv = float2((fragCoord.x + rip) / screen.x, 1.0f - sy / screen.y);
refl = cdSampleLight(light, cover, reads, suv * region, region).rgb * inScale * 0.08f +
cdSampleWhole(glowA, suv).rgb * inScale * lightOnCity * 1.0f;

float slit = CD_LOOK == 2 ? step(0.45f, fract(yTop / (3.0f * pxPerPt))) : 1.0f;
reflLit = refl * m.g * (1.0f - smoothstep(0.0f, 130.0f * pxPerPt, d)) * 0.5f * slit;
}



float reach = max(max(max(wide.r, wide.g), max(wide.b, near.r)),
max(max(near.g, near.b), max(density, max(refl.r, max(refl.g, refl.b)))));
float4 rest = float4(0.0f);
if (CD_FLAGS == 0 && u.state.y != 0.0f && max(max(rgb.r, rgb.g), max(rgb.b, a)) == 0.0f && reach < 1e-5f) {
rest = cdSampleTarget(still, uvTop);
}
if (rest.a == 1.0f) {
outc = rest.rgb;
if (CD_LOOK == 3) {
outc += cdShadePosterDots(u, fragCoord, near, cdSelectPosterInk(u, float3(1.0f)), 0.0f) *
(1.0f - cdSampleImage(fore, uvFore).a);
}
} else {
float3 L = cdS2L3(cdSampleImage(content, uvBack).rgb);
float hazeShare = 0.1f * (1.0f - 1.0f * max(rgb.r, max(rgb.g, rgb.b)));


float3 lit =
(wide * 1.1f + near * 0.45f) * m.r * (0.3f + 2.2f * L) * (CD_LOOK >= 1 ? 1.0f - 0.6f * m.b : 1.0f) +
wide * hazeShare;
if (CD_LOOK == 2) {




float3 wash = lit * (1.0f - 0.25f * density) + density * (wide * 0.55f + near * 0.15f);
float peak = max(wash.r, max(wash.g, wash.b));
L = (L + reflLit) * (1.0f - 0.25f * density) + density * float3(0.014f, 0.014f, 0.018f);
if (peak > 1e-4f) {
float3 hue = wash / peak;
float fibreHere = u.state.w != 0.0f ? cdFetchTarget(fibre, px).r : 0.5f;
float grain = 1.0f - 0.5f * 0.4f + 0.4f * fibreHere;
L += hue * hue * u.tint[0].rgb * 0.7f * (1.0f - exp(-peak / 0.7f)) * grain;
}
} else {
L += lit;
L += reflLit;
L = L * (1.0f - 0.25f * density) + density * (float3(0.014f, 0.014f, 0.018f) + wide * 0.55f + near * 0.15f);
}
outc = rgb + (1.0f - a) * cdL2S3(L);
if (CD_LOOK == 1) {

outc += cdL2S3(cdNeonTint(u, near) * 0.45f + cdNeonTint(u, wide) * 0.35f) * 0.32f;
} else if (CD_LOOK == 3) {


float lum = max(rgb.r, max(rgb.g, rgb.b));
float3 h = lum > 1e-4f ? rgb / lum : float3(1.0f);
float3 ink = cdSelectPosterInk(u, h);
float tone = lum > 0.62f ? 1.0f : lum > 0.3f ? 0.78f : 0.55f;
float3 printed = mix(ink * tone, float3(1.0f, 0.97f, 0.9f), smoothstep(0.86f, 0.95f, lum));
float3 sheet = cdL2S3(L) + cdShadePosterDots(u, fragCoord, near, ink, a);
outc = mix(sheet, printed, smoothstep(0.1f, 0.16f, lum));
}
float4 fgc = cdSampleImage(fore, uvFore);
if (fgc.a > 0.002f) {


float3 luma = float3(0.2126f, 0.7152f, 0.0722f);
float frontShare;
if (CD_FRONT_TARGET != 0) {
float2 fa = u.state.z != 0.0f ? cdSampleLight(front, cover, reads, uv * region, region).rg : float2(0.0f);
frontShare = clamp(fa.r / max(CD_LOOK == 1 ? dot(h4.rgb, luma) : fa.g, 1e-6f), 0.0f, 1.0f);
} else {
frontShare = clamp(h4.a / max(dot(h4.rgb, luma), 1e-6f), 0.0f, 1.0f);
}
float3 foreLit = cdS2L3(fgc.rgb);


if (CD_LOOK >= 1) {
float3 catches = (wide * 0.9f + near * 0.4f) * m.r * 1.2f * (1.0f - 0.6f * m.b);
foreLit = 1.0f - (1.0f - min(foreLit, float3(1.0f))) * exp(-catches);
} else {
foreLit += (wide * 1.0f + near * 0.5f) * (0.22f + 2.0f * foreLit);
}
outc = cdCompositeForeLayer(outc, foreLit, fgc.a, m.b);

outc = mix(outc, rgb + (1.0f - a) * outc, frontShare * fgc.a);
}
}
}
}
if (u.state.x != 0.0f && CD_LOOK == 3) {
outc *= 0.95f + 0.1f * cdHash2(floor(fragCoord / pxPerPt * 1.5f));
}
return float4(
cdApplyStageLayers(min(outc, float3(1.0f)), uv, int(u.stage.w), stageLight, stageReflection, stageOver, stagePale),
1.0f);
}



FW_FN float cdBayer4(int2 c)
{
int x = c.x & 3;
int y = c.y & 3;
int b = 4 * (2 * ((x ^ y) & 1) + (y & 1)) + 2 * (((x >> 1) ^ (y >> 1)) & 1) + (y >> 1);
return (float(b) + 0.5f) / 16.0f;
}


FW_FN float3 cdPixelLightAt(CD_IN(CdPixelUniforms) u, CD_TEXTURE pixelLight, int2 c)
{
int2 g = int2(u.grid.xy) - 1;
c = clamp(c, int2(0), g);
return min(cdFetchTarget(pixelLight, int2(c.x, g.y - c.y)).rgb * u.screen.w, float3(6e4f));
}




FW_FN float4 cdShadePixelCell(CD_IN(CdFrame) frame,
CD_IN(CdPixelUniforms) u,
CD_FLAGS_PARAM int2 cell,
CD_TEXTURE pixelLight,
CD_TEXTURE glowA,
CD_TEXTURE glowB,
CD_TEXTURE back,
CD_TEXTURE fore,
CD_TEXTURE mask)
{
FwFrame f = cdUnpackFrame(frame);
FwPixel p =
fwResolvePixel(cdPixelLightAt(u, pixelLight, cell), f, fwDitherNoise(uint(cell.x), uint(cell.y), frame.counters.x));
float3 rgb = float3(p.r, p.g, p.b);
float a = p.a;
float2 screen = u.screen.xy;
float cellPx = u.grid.z;
float inScale = u.screen.w;
float lightOnCity = u.state.x;
float2 cuv = (float2(cell) + 0.5f) * cellPx / screen;
float2 guv = float2(cuv.x, 1.0f - cuv.y);
float3 wide = cdSampleWhole(glowB, guv).rgb * inScale * lightOnCity;
float3 near = cdSampleWhole(glowA, guv).rgb * inScale * lightOnCity;

float cellPt = cellPx / u.screen.z;


int2 art = min(int2(cdTextureSize(back)), min(int2(cdTextureSize(fore)), int2(cdTextureSize(mask))));
int2 top = min(int2(u.grid.xy), art) - 1;
float2 cellAt = (float2(cell) + 0.5f) * cellPt;
int2 shift = int2(round(cdFlagShift(CD_FLAGS_ARG cellAt) / cellPt));
int2 cellFore = clamp(cell - int2(0, shift.x), int2(0), top);
int2 cellBack = clamp(cell - int2(0, shift.y), int2(0), top);
float4 m = cdFetchImage(mask, clamp(cell - int2(0, shift.x + shift.y), int2(0), top));
float3 bg = cdFetchImage(back, cellBack).rgb;
float3 L = cdS2L3(bg);
L += (wide * 1.2f + near * 0.5f) * m.r * (0.3f + 2.2f * L) + wide * 0.05f;
float waterRow = u.grid.w;
if (m.g > 0.5f && waterRow > 0.0f) {
float d = float(cell.y) - waterRow;
float rip = floor(sin(float(cell.y) * 0.9f + f.now * 2.4f) * 1.6f + 0.5f);
int2 sc = int2(cell.x + int(rip), int(waterRow - d - 1.0f));
float3 rf = cdPixelLightAt(u, pixelLight, sc);
float2 suv = (float2(sc) + 0.5f) * cellPx / screen;
float3 rnear = cdSampleWhole(glowA, float2(suv.x, 1.0f - suv.y)).rgb * inScale * lightOnCity;
float line = (cell.y & 1) == 0 ? 1.0f : 0.4f;

float3 refl = rf * 0.06f + rnear * 1.4f;
refl = refl / (1.0f + refl * 1.6f);
L += refl * line * (1.0f - smoothstep(0.0f, 90.0f, d));
}
float3 outc = rgb + (1.0f - a) * cdL2S3(L);
float4 fg = cdFetchImage(fore, cellFore);
float3 base = bg;
if (fg.a > 0.5f) {
float3 foreLit = cdS2L3(fg.rgb);
foreLit += (wide * 1.1f + near * 0.55f) * m.r * (0.25f + 2.0f * foreLit);
outc = cdL2S3(foreLit);
base = fg.rgb;
}
float change = clamp(length(outc - base) * 5.0f, 0.0f, 1.0f);
float3 q = clamp(outc + (cdBayer4(cell) - 0.5f) * 0.16f * change, 0.0f, 1.0f);
float nearest = 1e9f;
float3 best = q;
int colours = int(u.state.y);
for (int i = 0; i < 40; i++) {
if (i >= colours) {
break;
}
float3 c = u.palette[i].rgb;
float3 dd = q - c;
float rm = (q.r + c.r) * 0.5f;
float dist = (2.0f + rm) * dd.r * dd.r + 4.0f * dd.g * dd.g + (3.0f - rm) * dd.b * dd.b;
if (dist < nearest) {
nearest = dist;
best = c;
}
}
return float4(best, 1.0f);
}



FW_FN float4 cdShadePixelScreenRows(float4 screenRow,
float4 gridRow,
float4 stateRow,
float2 fragCoord,
CD_TEXTURE pixelOut,
CD_TEXTURE stageLight,
CD_TEXTURE stageReflection,
CD_TEXTURE stageOver,
CD_TEXTURE stagePale)
{
float2 screen = screenRow.xy;
int2 last = int2(gridRow.xy) - 1;
int2 cell = clamp(int2(floor(float2(fragCoord.x, screen.y - fragCoord.y) / gridRow.z)), int2(0), last);
float3 c = cdFetchTarget(pixelOut, int2(cell.x, last.y - cell.y)).rgb;
return float4(
cdApplyStageLayers(c, fragCoord / screen, int(stateRow.z), stageLight, stageReflection, stageOver, stagePale),
1.0f);
}


FW_FN float4 cdShadePixelScreen(CD_IN(CdPixelUniforms) u,
float2 fragCoord,
CD_TEXTURE pixelOut,
CD_TEXTURE stageLight,
CD_TEXTURE stageReflection,
CD_TEXTURE stageOver,
CD_TEXTURE stagePale)
{
return cdShadePixelScreenRows(
u.screen, u.grid, u.state, fragCoord, pixelOut, stageLight, stageReflection, stageOver, stagePale);
}

#endif
#endif
@hud_uniforms.h





#ifndef HUD_UNIFORMS_H
#define HUD_UNIFORMS_H



struct HudBatchUniforms {
float4 xf;
float4 pass;
float4 inset;
float4 screen;
float4 stageXf;
float4 artXf;
float4 artRect;
float4 hudRect;
float4 hudBox;
float4 water;
};


struct HudInsetUniforms {
float4 box;
float4 texels;
float4 color0;
float4 color1;
float4 shadows;
};


struct HudArtUniforms {
float4 source;
float4 blur;
};


struct HudMaskUniforms {
float4 origin;
float4 source;
};

#endif
@hud_shapes.h













#ifndef HUD_SHAPES_H
#define HUD_SHAPES_H

#define HUD_PI 3.14159265f
#define HUD_SQRT2 1.41421356f

#define HUD_TEXT_AA_PX 1.25f

#if defined(__METAL_VERSION__)
FW_FN float hudAtan2(float y, float x) { return atan2(y, x); }
#else
float hudAtan2(float y, float x) { return atan(y, x); }
#endif




struct HudShape {
float d;
float cover;
float clipK;
float4 box;
float2 p;
};




FW_FN float2 hudPoint(float2 fragCoord, float2 viewport, float4 xf) {
return float2(((fragCoord.x / viewport.x) * 2.0f - 1.0f - xf.z) / xf.x, ((fragCoord.y / viewport.y) * 2.0f - 1.0f - xf.w) / xf.y);
}


FW_FN float2 hudCornerClip(float2 corner, float2 stripCorner, float isStrip, float4 xf) {
float2 at = isStrip > 0.5f ? stripCorner : corner;
return float2(at.x * xf.x + xf.z, at.y * xf.y + xf.w);
}


FW_FN float hudErf(float x) {
float s = sign(x);
float a = abs(x);
float t = 1.0f / (1.0f + 0.3275911f * a);
return s * (1.0f - (((((1.061405429f * t - 1.453152027f) * t) + 1.421413741f) * t - 0.284496736f) * t + 0.254829592f) * t * exp(-a * a));
}


FW_FN float hudRoundBoxDistance(float2 p, float2 halfSize, float r) {
float qx = abs(p.x) - halfSize.x + r;
float qy = abs(p.y) - halfSize.y + r;
return min(max(qx, qy), 0.0f) + length(float2(max(qx, 0.0f), max(qy, 0.0f))) - r;
}

FW_FN float hudSegmentDistance(float2 p, float2 a, float2 b) {
float2 pa = p - a;
float2 ba = b - a;
return length(pa - ba * clamp(dot(pa, ba) / max(dot(ba, ba), 1e-12f), 0.0f, 1.0f));
}


FW_FN float hudBezierDistance(float2 pos, float2 A, float2 B, float2 C) {
float2 a = B - A;
float2 b = A - B * 2.0f + C;
float2 c = a * 2.0f;
float2 d = A - pos;
if (dot(b, b) < 1e-8f) {
return hudSegmentDistance(pos, A, C);
}
float kk = 1.0f / dot(b, b);
float kx = kk * dot(a, b);
float ky = kk * (2.0f * dot(a, a) + dot(d, b)) / 3.0f;
float kz = kk * dot(d, a);
float p = ky - kx * kx;
float p3 = p * p * p;
float q = kx * (2.0f * kx * kx - 3.0f * ky) + kz;
float h = q * q + 4.0f * p3;
float res = 0.0f;
if (h >= 0.0f) {
h = sqrt(h);
float x0 = (h - q) / 2.0f;
float x1 = (-h - q) / 2.0f;
float t = clamp(sign(x0) * fw_pow(abs(x0), 1.0f / 3.0f) + sign(x1) * fw_pow(abs(x1), 1.0f / 3.0f) - kx, 0.0f, 1.0f);
float2 e = d + (c + b * t) * t;
res = dot(e, e);
} else {

float z = sqrt(-p);
float v = acos(clamp(q / (p * z * 2.0f), -1.0f, 1.0f)) / 3.0f;
float m = cos(v);
float n = sin(v) * 1.732050808f;
float t0 = clamp((m + m) * z - kx, 0.0f, 1.0f);
float t1 = clamp((-n - m) * z - kx, 0.0f, 1.0f);
float2 e0 = d + (c + b * t0) * t0;
float2 e1 = d + (c + b * t1) * t1;
res = min(dot(e0, e0), dot(e1, e1));
}
return sqrt(res);
}

FW_FN float hudCross(float2 a, float2 b) {
return a.x * b.y - a.y * b.x;
}

FW_FN float2 hudEdgeFoot(float2 v, float2 e) {
return v - e * clamp(dot(v, e) / dot(e, e), 0.0f, 1.0f);
}

FW_FN float hudTriangleDistance(float2 p, float2 p0, float2 p1, float2 p2) {
float2 e0 = p1 - p0;
float2 e1 = p2 - p1;
float2 e2 = p0 - p2;
float2 v0 = p - p0;
float2 v1 = p - p1;
float2 v2 = p - p2;
float2 pq0 = hudEdgeFoot(v0, e0);
float2 pq1 = hudEdgeFoot(v1, e1);
float2 pq2 = hudEdgeFoot(v2, e2);
float s = sign(hudCross(e0, e2));
float dx = min(min(dot(pq0, pq0), dot(pq1, pq1)), dot(pq2, pq2));
float dy = min(min(s * hudCross(v0, e0), s * hudCross(v1, e1)), s * hudCross(v2, e2));
return -sqrt(dx) * sign(dy);
}


struct HudPolygon {
float d;
float s;
};

FW_FN HudPolygon hudPolygonEdge(HudPolygon acc, float2 p, float2 vi, float2 vj)
{
float2 e = vj - vi;
float2 w = p - vi;
float2 b = hudEdgeFoot(w, e);
HudPolygon next;
next.d = min(acc.d, dot(b, b));
uint c0 = p.y >= vi.y ? 1u : 0u;
uint c1 = p.y < vj.y ? 1u : 0u;
uint c2 = e.x * w.y > e.y * w.x ? 1u : 0u;
next.s = ((c0 ^ c1) | (c1 ^ c2)) == 0u ? -acc.s : acc.s;
return next;
}




FW_FN float hudStarDistance(float2 p)
{
float2 q = float2(abs(p.x), p.y);
float2 v0 = float2(0.0f, -0.5f);
float2 v1 = float2(0.129312754f, -0.177983746f);
float2 v2 = float2(0.47552827f, -0.154508501f);
float2 v3 = float2(0.209232435f, 0.0679837391f);
float2 v4 = float2(0.293892622f, 0.404508501f);
float2 v5 = float2(0.0f, 0.22f);
HudPolygon acc;
acc.d = dot(q - v0, q - v0);
acc.s = 1.0f;
acc = hudPolygonEdge(acc, q, v1, v0);
acc = hudPolygonEdge(acc, q, v2, v1);
acc = hudPolygonEdge(acc, q, v3, v2);
acc = hudPolygonEdge(acc, q, v4, v3);
acc = hudPolygonEdge(acc, q, v5, v4);
return acc.s * sqrt(acc.d);
}

FW_FN float hudArrowDistance(float2 p)
{
float2 v0 = float2(0.0f, -0.72f);
float2 v1 = float2(0.55f, -0.05f);
float2 v2 = float2(0.2f, -0.05f);
float2 v3 = float2(0.2f, 0.62f);
float2 v4 = float2(-0.2f, 0.62f);
float2 v5 = float2(-0.2f, -0.05f);
float2 v6 = float2(-0.55f, -0.05f);
HudPolygon acc;
acc.d = dot(p - v0, p - v0);
acc.s = 1.0f;
acc = hudPolygonEdge(acc, p, v0, v6);
acc = hudPolygonEdge(acc, p, v1, v0);
acc = hudPolygonEdge(acc, p, v2, v1);
acc = hudPolygonEdge(acc, p, v3, v2);
acc = hudPolygonEdge(acc, p, v4, v3);
acc = hudPolygonEdge(acc, p, v5, v4);
acc = hudPolygonEdge(acc, p, v6, v5);
return acc.s * sqrt(acc.d);
}


FW_FN float hudBoxCover(float2 px, float2 a, float2 b) {
float ox = clamp(min(b.x, px.x + 0.5f) - max(a.x, px.x - 0.5f), 0.0f, 1.0f);
float oy = clamp(min(b.y, px.y + 0.5f) - max(a.y, px.y - 0.5f), 0.0f, 1.0f);
return ox * oy;
}



FW_FN HudShape hudSimpleShape(int shape, float2 p, float4 g0, float4 g1, float4 g2, float4 g3, float k) {
HudShape r;
r.d = 0.0f;
r.cover = -1.0f;
r.clipK = 1.0f;
r.box = float4(0.0f, 0.0f, 0.0f, 0.0f);
r.p = p;
if (shape == 0) {

if (g1.x != 0.0f || g1.y != 0.0f) {
float2 c = float2(0.5f * (g0.x + g0.z), 0.5f * (g0.y + g0.w));
float2 q = p - c;
r.p = c + float2(g1.x * q.x + g1.y * q.y, g1.x * q.y - g1.y * q.x);
}
r.cover = hudBoxCover(r.p * k, float2(g0.x, g0.y) * k, float2(g0.z, g0.w) * k);
r.box = g0;
} else if (shape == 1) {
r.d = length(p - float2(g0.x, g0.y)) - g0.z;
r.box = float4(g0.x - g0.z, g0.y - g0.z, g0.x + g0.z, g0.y + g0.z);
if (g0.w > 0.0f) {
r.cover = 0.5f - 0.5f * hudErf(r.d / (g0.w * HUD_SQRT2));
}
if (g1.z > 0.0f) {
r.clipK = clamp((length(p - float2(g1.x, g1.y)) - g1.z) * k + 0.5f, 0.0f, 1.0f);
}
} else if (shape == 2) {
float2 q = p - float2(g0.x, g0.y);
float radius = g0.z;
float sweep = g1.y;
if (sweep >= 2.0f * HUD_PI - 1e-4f) {
r.d = abs(length(q) - radius);
} else {
float turn = hudAtan2(q.y, q.x) - g1.x;
float rel = turn - 2.0f * HUD_PI * floor(turn / (2.0f * HUD_PI));
if (rel <= sweep) {
r.d = abs(length(q) - radius);
} else {
r.d = min(length(q - float2(cos(g1.x), sin(g1.x)) * radius), length(q - float2(cos(g1.x + sweep), sin(g1.x + sweep)) * radius));
}
}
r.d = r.d - g0.w;
if (g1.z > 0.0f) {
r.cover = 0.5f - 0.5f * hudErf(r.d / (g1.z * HUD_SQRT2));
}
} else if (shape == 3) {
float n = g2.y;
r.d = hudSegmentDistance(p, float2(g0.x, g0.y), float2(g0.z, g0.w));
if (n > 2.5f) { r.d = min(r.d, hudSegmentDistance(p, float2(g0.z, g0.w), float2(g1.x, g1.y))); }
if (n > 3.5f) { r.d = min(r.d, hudSegmentDistance(p, float2(g1.x, g1.y), float2(g1.z, g1.w))); }
if (n > 4.5f) { r.d = min(r.d, hudSegmentDistance(p, float2(g1.z, g1.w), float2(g3.x, g3.y))); }
if (n > 5.5f) { r.d = min(r.d, hudSegmentDistance(p, float2(g3.x, g3.y), float2(g3.z, g3.w))); }
if (g2.z > 0.0f) {

float s = g2.z * HUD_SQRT2;
r.cover = 0.5f * (hudErf((g2.x - r.d) / s) + hudErf((g2.x + r.d) / s));
} else {
r.d = r.d - g2.x;
}
} else if (shape == 4) {
r.d = hudBezierDistance(p, float2(g0.x, g0.y), float2(g0.z, g0.w), float2(g1.x, g1.y)) - g1.z;
} else if (shape == 5) {
r.d = hudTriangleDistance(p, float2(g0.x, g0.y), float2(g0.z, g0.w), float2(g1.x, g1.y));
} else if (shape == 6) {
float2 q = float2((p.x - g0.x) / g0.z, (p.y - g0.y) / g0.z);
r.d = (g0.w < 0.5f ? hudStarDistance(q) : hudArrowDistance(q)) * g0.z;
} else if (shape == 7) {
float2 q = p - float2(g0.x, g0.y);
r.d = hudRoundBoxDistance(q, float2(g0.z, g0.w), g1.x);
if (g1.y > 0.0f) {
r.d = abs(r.d) - g1.y;
}


if (g1.z > 0.0f) {
float s = g1.z * HUD_SQRT2;
r.cover = 0.25f * (hudErf((q.x + g0.z) / s) - hudErf((q.x - g0.z) / s)) * (hudErf((q.y + g0.w) / s) - hudErf((q.y - g0.w) / s)) * clamp(r.d * k + 0.5f, 0.0f, 1.0f);
}
}
return r;
}


FW_FN float hudShapeCover(HudShape s, float k) {
float cover = s.cover < 0.0f ? clamp(0.5f - s.d * k, 0.0f, 1.0f) : s.cover;
return cover * s.clipK;
}



FW_FN float2 hudBoxUV(float2 p, float4 box, float4 uv) {
float tx = (p.x - box.x) / (box.z - box.x);
float ty = (p.y - box.y) / (box.w - box.y);
return float2(uv.x + (uv.z - uv.x) * tx, uv.y + (uv.w - uv.y) * ty);
}





FW_FN float hudGlyphDistance(float v, float radius) {
return (v - 0.75f) * radius;
}

FW_FN float hudGlyphCover(float distance, float distanceWidth, float gamma) {
return fw_pow(clamp(0.5f + distance / (max(distanceWidth, 1e-4f) * HUD_TEXT_AA_PX), 0.0f, 1.0f), gamma);
}




FW_FN float2 hudGlyphBoxPoint(float2 p, float4 box) {
return float2((p.x - box.x) / (box.z - box.x), (p.y - box.y) / (box.w - box.y));
}

FW_FN float hudIsInside(float2 t) {
return (t.x >= 0.0f && t.y >= 0.0f && t.x <= 1.0f && t.y <= 1.0f) ? 1.0f : 0.0f;
}

FW_FN float2 hudGlyphMaskUV(float2 t, float4 uv) {
float tx = clamp(t.x, 0.0f, 1.0f);
float ty = clamp(t.y, 0.0f, 1.0f);
return float2(uv.x + (uv.z - uv.x) * tx, uv.y + (uv.w - uv.y) * ty);
}



FW_FN float2 hudInsetUV(float2 p, float4 g0, float2 texels) {
float qx = (p.x - g0.x) / g0.z * 0.5f + 0.5f;
float qy = (p.y - g0.y) / g0.w * 0.5f + 0.5f;
return float2((qx * (texels.x - 1.0f) + 0.5f) / texels.x, (qy * (texels.y - 1.0f) + 0.5f) / texels.y);
}

FW_FN float hudInsetCover(float2 p, float4 g0, float r, float k) {
return clamp(0.5f - hudRoundBoxDistance(p - float2(g0.x, g0.y), float2(g0.z, g0.w), r) * k, 0.0f, 1.0f);
}



FW_FN float4 hudPremultiply(float4 c) {
return float4(c.x * c.w, c.y * c.w, c.z * c.w, c.w);
}

FW_FN float4 hudMix4(float4 a, float4 b, float u) {
return a * (1.0f - u) + b * u;
}



FW_FN float hudGradientPosition(int paint, float2 p, float4 pg) {
if (paint == 1) {
float2 ab = float2(pg.z - pg.x, pg.w - pg.y);
return clamp(dot(p - float2(pg.x, pg.y), ab) / max(dot(ab, ab), 1e-12f), 0.0f, 1.0f);
}
return clamp((length(p - float2(pg.x, pg.y)) - pg.z) / max(pg.w - pg.z, 1e-6f), 0.0f, 1.0f);
}



FW_FN float4 hudGradientColor(float t, float mid, float4 c0, float4 c1, float4 c2, bool isPremultiplied) {
float u = t <= mid ? (mid > 0.0f ? t / mid : 1.0f) : (t - mid) / max(1.0f - mid, 1e-6f);
float4 a = t <= mid ? c0 : c1;
float4 b = t <= mid ? c1 : c2;
if (isPremultiplied) {
return hudMix4(hudPremultiply(a), hudPremultiply(b), u);
}
return hudPremultiply(hudMix4(a, b, u));
}


FW_FN float3 hudSaturate(float3 c, float s) {
return float3((0.213f + 0.787f * s) * c.r + (0.715f - 0.715f * s) * c.g + (0.072f - 0.072f * s) * c.b,
(0.213f - 0.213f * s) * c.r + (0.715f + 0.285f * s) * c.g + (0.072f - 0.072f * s) * c.b,
(0.213f - 0.213f * s) * c.r + (0.715f - 0.715f * s) * c.g + (0.072f + 0.928f * s) * c.b);
}

FW_FN float3 hudClamp3(float3 c) {
return float3(clamp(c.r, 0.0f, 1.0f), clamp(c.g, 0.0f, 1.0f), clamp(c.b, 0.0f, 1.0f));
}



FW_FN float4 hudApplyFilter(float4 c, float bright, float sat) {
if (!(abs(bright - 1.0f) > 0.002f || abs(sat - 1.0f) > 0.002f)) {
return c;
}
float3 u = float3(0.0f, 0.0f, 0.0f);
if (c.w > 0.0f) {
u = float3(min(c.x / c.w * bright, 1.0f), min(c.y / c.w * bright, 1.0f), min(c.z / c.w * bright, 1.0f));
}
float3 f = hudClamp3(hudSaturate(u, sat)) * c.w;
return float4(f.r, f.g, f.b, c.w);
}




FW_FN float4 hudFinalColor(float4 c, float cover, float alpha, bool isLighter) {
float4 o = c * (cover * alpha);
if (isLighter) {
o.w = 0.0f;
}
return o;
}





FW_FN float2 hudClampToRegion(float2 t, float4 region, float2 size) {
return float2(clamp(t.x, region.x + 0.5f, region.x + region.z - 0.5f) / size.x, clamp(t.y, region.y + 0.5f, region.y + region.w - 0.5f) / size.y);
}



FW_FN float2 hudScreenFraction(float2 p, float2 screen) {
return float2(p.x / screen.x, p.y / screen.y);
}

FW_FN float2 hudStagePoint(float2 f, float3 stageXf) {
return float2((f.x - 0.5f) / stageXf.r + 0.5f + stageXf.g, (f.y - 0.5f) / stageXf.r + 0.5f + stageXf.b);
}

FW_FN float2 hudArtTexel(float2 stage, float3 artXf, float4 artRect) {
float tx = (stage.x - 0.5f - artXf.g) * artXf.r + 0.5f;
float ty = (stage.y - 0.5f - artXf.b) * artXf.r + 0.5f;
return float2(artRect.x + tx * artRect.z, artRect.y + (1.0f - ty) * artRect.w);
}



FW_FN float2 hudReflectionUV(float2 p, float d, float time, float3 water, float2 screen) {
float sy = water.r - d * 2.4f;
float rip = (sin(p.y * 0.6f + time * 2.3f) * 1.5f + sin(p.y * 1.5f - time * 3.6f) * 0.8f) * min(1.6f, 0.5f + d / 40.0f);
return float2((p.x + rip) / screen.x, 1.0f - sy / screen.y);
}


FW_FN float hudWaterShare(float maskWater, float d) {
return maskWater * (1.0f - smoothstep(0.0f, 130.0f, d));
}


FW_FN float3 hudMirrorOnArt(float3 art, float3 reflection, float share, float3 water) {
float k = share * 0.5f * water.b;
return float3(fw_pow(fw_pow(art.r, 2.2f) + reflection.r * water.g * k, 1.0f / 2.2f),
fw_pow(fw_pow(art.g, 2.2f) + reflection.g * water.g * k, 1.0f / 2.2f),
fw_pow(fw_pow(art.b, 2.2f) + reflection.b * water.g * k, 1.0f / 2.2f));
}



FW_FN float3 hudLightOverArt(float3 glow, float glowScale, float3 art) {
float3 fw = float3(1.0f - exp(-glow.r * glowScale), 1.0f - exp(-glow.g * glowScale), 1.0f - exp(-glow.b * glowScale));
float keep = 1.0f - max(fw.r, max(fw.g, fw.b));
return float3(fw.r + keep * art.r, fw.g + keep * art.g, fw.b + keep * art.b);
}



FW_FN float2 hudStripTexel(float2 p, float4 stripBox, float4 stripRect) {
float hx = (p.x - stripBox.x) / (stripBox.z - stripBox.x);
float hy = (p.y - stripBox.y) / (stripBox.w - stripBox.y);
return float2(stripRect.x + hx * stripRect.z, stripRect.y + (1.0f - hy) * stripRect.w);
}

FW_FN float2 hudStripTapOffset(int i, int j, float sigma) {
return float2((float(i) - 1.5f) * 1.5f * sigma, (float(j) - 1.5f) * 1.5f * sigma);
}

FW_FN float hudStripTapWeight(float2 offset, float sigma) {
return exp(-dot(offset, offset) / (2.0f * sigma * sigma));
}



FW_FN float4 hudGlassColor(float4 hud, float3 backdrop, float backdropSat, float bright, float sat, float alpha) {
float3 g = float3(hud.x + (1.0f - hud.w) * backdrop.r, hud.y + (1.0f - hud.w) * backdrop.g, hud.z + (1.0f - hud.w) * backdrop.b);
g = hudClamp3(hudSaturate(g, backdropSat));
g = hudClamp3(hudSaturate(float3(min(g.r * bright, 1.0f), min(g.g * bright, 1.0f), min(g.b * bright, 1.0f)), sat));
return float4(g.r * alpha, g.g * alpha, g.b * alpha, alpha);
}

FW_FN float hudDiscCover(float2 p, float4 g0, float k) {
return clamp(0.5f - (length(p - float2(g0.x, g0.y)) - g0.z) * k, 0.0f, 1.0f);
}







FW_FN float4 hudInsetBake(float2 fragCoord, float2 halfSize, float2 n, float r, float4 c0, float4 c1, float4 s) {
float2 q = float2((floor(fragCoord.x) / (n.x - 1.0f) * 2.0f - 1.0f) * halfSize.x, (floor(fragCoord.y) / (n.y - 1.0f) * 2.0f - 1.0f) * halfSize.y);
float i0 = hudRoundBoxDistance(q, float2(halfSize.x - s.x, halfSize.y - s.x), max(r - s.x, 0.0f));
float i1 = hudRoundBoxDistance(q, float2(halfSize.x - s.z, halfSize.y - s.z), max(r - s.z, 0.0f));
float k0 = 0.5f + 0.5f * hudErf(i0 / (s.y * HUD_SQRT2));
float k1 = 0.5f + 0.5f * hudErf(i1 / (s.w * HUD_SQRT2));
float4 s0 = hudPremultiply(c0) * k0;
float4 s1 = hudPremultiply(c1) * k1;
return s0 + s1 * (1.0f - s0.w);
}



FW_FN float2 hudArtDownUV(float2 fragCoord, int i, int j, float2 srcSize) {
return float2((floor(fragCoord.x) * 8.0f + float(i) * 2.0f + 1.0f) / srcSize.x, (floor(fragCoord.y) * 8.0f + float(j) * 2.0f + 1.0f) / srcSize.y);
}


FW_FN float hudGaussianWeight(int k, float sigma) {
return exp(-float(k * k) / (2.0f * sigma * sigma));
}

#endif
@cd_living_uniforms.h




#ifndef CD_LIVING_UNIFORMS_H
#define CD_LIVING_UNIFORMS_H

#define CD_STAGE_HIT_CAP 16
#define CD_STAGE_FLOW_CAP 12
#define CD_STAGE_JET_CAP 16




struct CdStageFrame {
float4 screen;
float4 target;
float4 drift;
float4 song;
float4 show;
float4 cues;
float4 state;
float4 tables;
float4 cells;
float4 jetFill;
float4 hits[CD_STAGE_HIT_CAP];
float4 flows[CD_STAGE_FLOW_CAP];
float4 jets[CD_STAGE_JET_CAP / 2];
uint4
shift[16];
float4 spray[30];
};


struct CdStageDraw {
float4 draw;
};


struct CdStageReflection {
float4 size;
float4
water;
float4
motion;
float4 offset;
};


struct CdStagePicture {
float4 screen;
float4 scale;
float4 place;
float4 drift;
float4 band;
float4 bob;
float4 strips[16];
};


struct CdStageLeds {
float4 size;
};

#endif
@cd_living.h








#ifndef CD_LIVING_H
#define CD_LIVING_H





#define CD_STAGE_LOOK int(CD_VARIANT & 7u)
#define CD_STAGE_ITEMS int((CD_VARIANT >> 3u) & 7u)

#define CD_STAGE_PICTURE_MODE int(CD_VARIANT & 3u)
#define CD_STAGE_PI 3.14159265358979f

#define CD_MODE_CARS 20
#define CD_MODE_FLOW 30
#define CD_MODE_PUFF 40
#define CD_MODE_FLAT_JET 41

#define CD_STAGE_PALE 0.62f




#if defined(__METAL_VERSION__)
#define CD_HAS_STAGE_FRAME_UBO 1
#define CD_STAGE_FRAME_PARAM CD_IN(CdStageFrame) uStage,
#define CD_STAGE_FRAME_ARG uStage,
#else
#if defined(CD_STAGE_LIGHT_VS) || defined(CD_STAGE_LIGHT_SPRAY_FS)
#define CD_NEED_STAGE_FRAME_UBO 1
#elif !defined(CD_STAGE_LIGHT_FS) && !defined(CD_STAGE_REFLECTION_FS) && !defined(CD_STAGE_PICTURE_VS)
#if !defined(CD_STAGE_PICTURE_FS) && !defined(CD_STAGE_LEDS_VS) && !defined(CD_STAGE_LEDS_FS)
#ifndef CD_STAGE_FULL_SCREEN_VS
#define CD_NEED_STAGE_FRAME_UBO 1
#endif
#endif
#endif
#ifdef CD_NEED_STAGE_FRAME_UBO
layout(std140) uniform CdOverlayBlock
{
CdStageFrame uStage;
};
#define CD_HAS_STAGE_FRAME_UBO 1
#endif
#define CD_STAGE_FRAME_PARAM
#define CD_STAGE_FRAME_ARG
#endif




#if defined(__METAL_VERSION__)
#define CD_ATLAS_SIZE_PARAM
#define CD_NORMALIZE_ATLAS(p, atlas) ((p) / cdTextureSize(atlas))
#else
#define CD_ATLAS_SIZE_PARAM float2 atlasSize,
#define CD_NORMALIZE_ATLAS(p, atlas) ((p) / atlasSize)
#endif



FW_FN float cdModFloor(float x, float y)
{
return x - y * floor(x / y);
}

FW_FN float cdModTrunc(float x, float y)
{
return x - y * trunc(x / y);
}

FW_FN float cdAtan2(float y, float x)
{
if (x > 0.0f) {
return atan(y / x);
}
if (x < 0.0f) {
return atan(y / x) + (y >= 0.0f ? CD_STAGE_PI : -CD_STAGE_PI);
}
return y > 0.0f ? CD_STAGE_PI / 2.0f : y < 0.0f ? -CD_STAGE_PI / 2.0f : 0.0f;
}

FW_FN float cdHashToUnit(int i)
{
uint h = uint(i) ^ 0x9e3779b9u;
h *= 0x85ebca6bu;
h ^= h >> 13u;
h *= 0xc2b2ae35u;
return float(h ^ (h >> 16u)) / 4294967296.0f;
}

FW_FN float cdFraction(float v)
{
return v - floor(v);
}


FW_FN float cdTwoColor(float k)
{
return cdModFloor(floor(k), 2.0f) > 0.5f ? 3.0f : 1.0f;
}


FW_FN float2 cdLift(float2 lit, float a, float color)
{
return a > lit.x ? float2(a, color) : lit;
}

FW_FN float cdHitColor(float4 hit)
{
return hit.z > 0.5f ? 4.0f : 3.0f;
}

FW_FN float4 cdFetchTexel(CD_TEXTURE t, int j)
{
return cdFetchImage(t, int2(j & 1023, j >> 10));
}

#ifdef CD_HAS_STAGE_FRAME_UBO

FW_FN float2 cdLightHero(CD_STAGE_FRAME_PARAM int mode, int i, float place, float2 q, float t, float beat, float spokes)
{
if (uStage.state.w > 0.5f) {
return float2(1.0f, 0.0f);
}
if (uStage.state.y > 0.5f) {
return float2(0.7f + 0.3f * cdHashToUnit(i * 7 + int(floor(t * 9.0f))), cdTwoColor(place * 3.0f + t * 1.6f));
}
if (uStage.state.x < 0.5f) {
return float2(0.18f + 0.14f * sin(t * 1.3f + place * 6.3f), 0.0f);
}
float fb = cdFraction(beat);
int hitCount = clamp(int(uStage.target.z), 0, 16);
float2 lit = float2(0.0f);
if (mode == 10) {
float chase = cos(2.0f * CD_STAGE_PI * 4.0f * cdFraction(place - beat * (0.06f + 0.03f * uStage.show.y)));
lit = cdLift(lit, 0.16f + 0.5f * fw_pow(max(0.0f, chase), 16.0f), 0.0f);
for (int k = 0; k < hitCount; k++) {
float4 h = uStage.hits[k];
float kk = h.x / (h.z > 0.5f ? 0.9f : 0.7f);
float d = cdFraction(kk - place);
float tail = h.z > 0.5f ? 0.3f : 0.16f;
if (kk >= 0.0f && kk < 1.25f && d < tail) {
lit =
cdLift(lit, (1.0f - d / tail) * (kk > 1.0f ? max(0.0f, 1.0f - (kk - 1.0f) / 0.25f) : 1.0f), cdHitColor(h));
}
}
} else if (mode == 11) {
lit = cdLift(lit, 0.1f + 0.2f * exp(-5.0f * fb), 0.0f);
for (int k = 0; k < hitCount; k++) {
float4 h = uStage.hits[k];
float kk = h.x;
bool isSpoke = q.x == cdModFloor(h.w, spokes) || (h.z > 0.5f && q.x == cdModFloor(h.w + spokes / 2.0f, spokes));
if (kk >= 0.0f && kk <= 0.6f && isSpoke && place <= kk / 0.15f) {
lit = cdLift(lit, exp(-kk / 0.3f), cdHitColor(h));
}
}
} else if (mode == 12) {
float angle = cdFraction(cdAtan2(q.x, q.y) / (2.0f * CD_STAGE_PI));
lit = cdLift(lit, 0.32f + 0.12f * exp(-4.0f * fb), 1.0f);
if (angle <= uStage.show.x) {
lit = cdLift(lit, 0.62f, 1.0f);
}
for (int k = 0; k < hitCount; k++) {
float4 h = uStage.hits[k];
if (h.x >= 0.0f && h.x < 0.5f) {
lit = cdLift(lit, 0.45f + 0.4f * exp(-h.x / 0.18f), h.z > 0.5f ? 2.0f : 1.0f);
}
}
float sweep = uStage.cues.y / 0.55f;
float d = cdFraction(sweep - angle);
if (sweep >= 0.0f && sweep < 1.2f && d < 0.18f) {
lit = cdLift(lit, 1.0f - d / 0.18f, 2.0f);
}
} else if (mode == 13) {
float shimmer = cdHashToUnit(i * 3 + int(floor(t * 0.7f + cdHashToUnit(i) * 5.0f)));
lit = cdLift(lit, 0.1f + 0.12f * fw_pow(shimmer, 4.0f), 0.0f);
if (place <= uStage.show.x) {
lit = cdLift(lit, 0.4f + 0.15f * exp(-4.0f * fb), 1.0f);
}
for (int k = 0; k < hitCount; k++) {
float4 h = uStage.hits[k];
float head = h.x / (h.z > 0.5f ? 0.55f : 0.45f);
float d = head - place;
float w = h.z > 0.5f ? 0.22f : 0.12f;
if (head >= 0.0f && head < 1.3f && d >= 0.0f && d < w) {
lit = cdLift(lit, 1.0f - d / w, cdHitColor(h));
}
}
if (place > 0.82f) {
lit = cdLift(lit, exp(-uStage.cues.y / 0.4f), 2.0f);
}
} else if (mode == 14) {
float run = cos(2.0f * CD_STAGE_PI * (place * 3.0f - beat / 2.0f));
lit = cdLift(lit, 0.14f + 0.35f * fw_pow(max(0.0f, run), 10.0f), 0.0f);
for (int k = 0; k < hitCount; k++) {
float4 h = uStage.hits[k];
float w = h.z > 0.5f ? 0.3f : 0.18f;
float reach = h.y == 1.0f ? 0.5f : 1.0f;
float kk = h.x / (0.8f * reach);
float position = h.y == 0.0f ? place : h.y == 2.0f ? 1.0f - place : 1.0f - abs(place - 0.5f) * 2.0f;
float d = kk - position;
if (kk >= 0.0f && kk <= 1.0f + w && d >= 0.0f && d < w) {
lit = cdLift(lit, 1.0f - d / w, d < 0.04f ? 2.0f : cdHitColor(h));
}
}
} else if (mode == 15) {
lit = cdLift(lit, 0.22f + 0.1f * exp(-4.0f * fb), uStage.show.z >= 4.0f ? 3.0f : 1.0f);
for (int k = 0; k < hitCount; k++) {
float4 h = uStage.hits[k];
float kk = h.x / 0.35f;
if (kk >= 0.0f && kk < 1.6f && place <= kk) {
lit = cdLift(lit, 0.75f * exp(-h.x / 0.35f), cdHitColor(h));
}
}
}
if (beat < uStage.song.y) {
lit = cdLift(lit, 0.5f + 0.45f * exp(-6.0f * cdFraction(beat * 2.0f)), cdTwoColor(place * 4.0f - beat));
}
if (beat >= uStage.song.z && beat < uStage.song.w) {
float k = min(1.0f, (beat - uStage.song.z) / 7.0f);
bool isReached = mode == 14 ? abs(place - 0.5f) * 2.0f >= 1.0f - k
: mode == 12 ? cdFraction(cdAtan2(q.x, q.y) / (2.0f * CD_STAGE_PI)) <= k
: place <= k;
if (isReached) {
lit = cdLift(lit, 0.55f + 0.45f * exp(-6.0f * fb), 1.0f);
}
}
lit = cdLift(lit, max(exp(-uStage.cues.y / 0.3f) * 0.9f, exp(-uStage.cues.z / 0.45f)), 2.0f);
lit.x *= 1.0f - 0.65f * exp(-uStage.cues.w / 0.45f);
return lit;
}





FW_FN float2 cdLightShow(CD_STAGE_FRAME_PARAM float2 p, float t)
{
float x = p.x / uStage.screen.x;
float beat = uStage.song.x;
float fb = cdFraction(beat);
float bb = cdFraction(beat / 4.0f);
if (uStage.state.y > 0.5f) {
return float2(0.5f, cdTwoColor(x * 6.0f + t * 1.6f));
}
if (beat >= uStage.song.z && beat < uStage.song.w) {
float line = 0.95f - min(1.0f, (beat - uStage.song.z) / 7.0f) * 0.8f;
float d = p.y / uStage.screen.y - line;
return d > 0.0f ? float2(0.25f + 0.35f * exp(-5.0f * fb), 0.0f) : float2(0.6f * exp(-(d * d) / 0.0016f), 8.0f);
}
if (beat < uStage.song.y) {
return float2(0.55f * exp(-7.0f * cdModTrunc(beat * 2.0f, 1.0f)), cdTwoColor(floor(beat * 2.0f) + floor(x * 5.0f)));
}
float wave = exp(-fw_pow(abs(x - bb * 1.5f + 0.25f), 2.0f) / 0.012f);
if (uStage.show.z >= 4.0f) {
bool isAnswer = (cdModTrunc(floor(beat), 2.0f) == 0.0f) == (x < 0.5f);
return float2(0.45f * wave + (isAnswer ? 0.3f * exp(-5.0f * fb) : 0.0f), 0.0f);
}
return float2(uStage.show.z >= 2.0f ? 0.28f * wave : 0.0f, 0.0f);
}




FW_FN float cdCarGlow(int i, float t)
{
float h = cdHashToUnit(i * 7 + 1);
float h2 = cdHashToUnit(i * 11 + 2);
float drift =
0.72f + 0.16f * sin(t * (0.35f + 0.5f * h) + 40.0f * h) + 0.12f * sin(t * (0.9f + 0.8f * h2) + 70.0f * h2);
float span = 4.0f + 6.0f * h2;
float k = (t + 50.0f * h) / span;
float n = floor(k);
float e = cdHashToUnit(i * 131 + int(n) * 17);
float d = e < 0.4f ? ((k - n) * span - 0.5f - 2.4f * cdHashToUnit(int(n) * 31 + i)) / (0.5f + 1.5f * e) : -1.0f;
return drift * (d > 0.0f && d < 1.0f ? 1.0f - 0.85f * fw_pow(abs(sin(CD_STAGE_PI * d)), 2.0f) : 1.0f);
}

FW_FN float2 cdStageToScreen(CD_STAGE_FRAME_PARAM float2 p)
{
return (p - uStage.screen.xy / 2.0f - uStage.drift.yz * uStage.screen.xy) * uStage.drift.x + uStage.screen.xy / 2.0f;
}




FW_FN float2 cdArtCell(CD_STAGE_FRAME_PARAM float2 p, float q)
{
float2 d = (p - uStage.screen.xy / 2.0f) * uStage.screen.w;
float2 cell = float2(0.0f);
for (int k = 0; k < 2; k++) {
float v = p[k];
int iv = int(v);
int word = k * 32 + (iv >> 5);
uint bits = 0u;
for (int r = 0; r < 16; r++) {
uint4 row = uStage.shift[r];
int at = word - r * 4;
bits = at == 0 ? row[0] : at == 1 ? row[1] : at == 2 ? row[2] : at == 3 ? row[3] : bits;
}
if (abs(d[k]) <= 1e-3f && cdFraction(v / q) == 0.0f && v >= 0.0f && v < 1024.0f) {
cell[k] = v - (((bits >> uint(iv & 31)) & 1u) == 1u ? q : 0.0f);
} else {
cell[k] = floor((v + d[k]) / q) * q;
}
}
return cell;
}



struct CdStageLightVertex {
float4 position;
int kind;
float4 a;
float4 b;
float4 c;
};

FW_FN CdStageLightVertex cdCullLight()
{
CdStageLightVertex v;
v.position = float4(2.0f, 2.0f, 2.0f, 1.0f);
v.kind = -1;
v.a = float4(0.0f);
v.b = float4(0.0f);
v.c = float4(0.0f);
return v;
}


FW_FN float4 cdPlaceCorner(CD_STAGE_FRAME_PARAM float2 p0, float2 p1, int c)
{
float2 p = mix(p0, p1, float2(float(c & 1), float(c >> 1)));
float2 ndc = p * uStage.screen.z / uStage.target.xy * 2.0f - 1.0f;
return float4(ndc.x, -ndc.y, 0.0f, 1.0f);
}

FW_FN CdStageLightVertex cdMakeLightVertex(float4 position, int kind, float4 a, float4 b, float4 c)
{
CdStageLightVertex v;
v.position = position;
v.kind = kind;
v.a = a;
v.b = b;
v.c = c;
return v;
}




FW_FN CdStageLightVertex cdPlaceLight(CD_STAGE_FRAME_PARAM float2 xy,
float2 art,
float3 fill,
float3 raw,
float2 cell,
float a,
float size,
float wash,
int c)
{
float s = uStage.drift.x;
if (CD_STAGE_LOOK == 2) {
float q = 2.0f;
float alpha = a > 0.6f ? 1.0f : a > 0.3f ? 0.66f : 0.33f;
if (wash > 0.0f) {
float b = max(q, floor(wash / q + 0.5f) * q);
float2 corner = art - floor(b / 2.0f / q) * q;
return cdMakeLightVertex(cdPlaceCorner(CD_STAGE_FRAME_ARG corner - 1.0f, corner + b + 1.0f, c),
2,
float4(corner, q, 2.0f),
float4(fill, alpha),
float4(b, 0.0f, 0.0f, 0.0f));
}
bool hasArms = a > 0.5f && size > 5.0f;
float arm = hasArms ? q : 0.0f;
return cdMakeLightVertex(cdPlaceCorner(CD_STAGE_FRAME_ARG art - arm - 1.0f, art + q + arm + 1.0f, c),
2,
float4(art, q, hasArms ? 1.0f : 0.0f),
float4(fill, alpha),
float4(0.0f));
}
if (CD_STAGE_LOOK >= 3) {
float r = max(1.4f, size * 0.3f) * s;
return cdMakeLightVertex(cdPlaceCorner(CD_STAGE_FRAME_ARG xy - r - 1.0f, xy + r + 2.0f, c),
1,
float4(xy, r, min(1.0f, a * 1.25f)),
float4(fill, CD_STAGE_LOOK == 3 ? 1.0f : 0.0f),
float4(0.0f));
}
float d = wash > 0.0f ? max(size, wash * 1.15f) * s : size * s * (CD_STAGE_LOOK == 1 ? 1.25f : 1.0f);
return cdMakeLightVertex(cdPlaceCorner(CD_STAGE_FRAME_ARG xy - d, xy + d, c),
0,
float4(xy - d, 2.0f * d, min(1.0f, a)),
float4(cell, 32.0f, 0.0f),
float4(raw, 1.0f));
}



FW_FN CdStageLightVertex cdPlaceBead(CD_STAGE_FRAME_PARAM CD_IN(CdStageDraw) draw,
float4 t0,
float4 t1,
int c,
CD_TEXTURE items,
CD_TEXTURE paths)
{
int flow = clamp(int(t1.x), 0, 11);
int2 pathsSize = int2(cdTextureSize(paths));
int maxTexels = pathsSize.x * pathsSize.y;
int p0 = clamp(int(t0.x), 0, max(0, maxTexels - 1));
int pointCount = clamp(int(t0.y), 0, max(0, maxTexels - p0));
float4 f = uStage.flows[flow];
float d = f.x + t0.z * f.y;
bool isWater = f.w > 0.5f;
if (pointCount < 2 || d >= t0.w || int(draw.draw.x) != (isWater ? 4 : 0)) {
return cdCullLight();
}
int k = 1;
while (k < pointCount - 1 && cdFetchTexel(paths, p0 + k).z < d) {
k++;
}
float4 a0 = cdFetchTexel(paths, p0 + k - 1);
float4 a1 = cdFetchTexel(paths, p0 + k);
float along = (d - a0.z) / max(1e-6f, a1.z - a0.z);
float2 xy = cdStageToScreen(CD_STAGE_FRAME_ARG mix(a0.xy, a1.xy, along));
int table = int(uStage.tables.z) + flow * 3;
if (CD_STAGE_LOOK <= 1) {
float r = f.z * uStage.drift.x;
float2 cell = isWater ? uStage.cells.xy : cdFetchTexel(items, table + 2).xy;
return cdMakeLightVertex(cdPlaceCorner(CD_STAGE_FRAME_ARG xy - r, xy + r, c),
0,
float4(xy - r, 2.0f * r, isWater ? 0.75f : 0.85f),
float4(cell, isWater ? 48.0f : 32.0f, 0.0f),
isWater ? float4(0.0f) : float4(cdFetchTexel(items, table + 1).rgb, 1.0f));
}
float3 fill = cdFetchTexel(items, table).rgb;
return cdPlaceLight(
CD_STAGE_FRAME_ARG xy, floor(xy / 2.0f) * 2.0f, fill, float3(0.0f), float2(0.0f), 0.9f, f.z * 2.0f, 0.0f, c);
}



FW_FN int cdJetSlot(int jet)
{
return clamp(jet, 0, CD_STAGE_JET_CAP - 1);
}

FW_FN float2 cdFindJetHeight(CD_STAGE_FRAME_PARAM int jet)
{
float4 pair = uStage.jets[jet >> 1];
return (jet & 1) != 0 ? pair.zw : pair.xy;
}


FW_FN CdStageLightVertex cdPlacePuff(CD_STAGE_FRAME_PARAM CD_IN(CdStageDraw) draw, float4 t0, int c, CD_TEXTURE items)
{
if (int(draw.draw.x) != 4) {
return cdCullLight();
}
int jet = int(t0.x);
int kind = int(t0.y);
float4 box = cdFetchTexel(items, int(uStage.tables.w) + cdJetSlot(jet));
float2 height = cdFindJetHeight(CD_STAGE_FRAME_ARG cdJetSlot(jet));
float t = uStage.drift.w;
float ww = max(2.0f, height.y * uStage.drift.x);
float step = ww * 0.55f;
float i = float(jet);
float2 b = cdStageToScreen(CD_STAGE_FRAME_ARG box.xy);
float2 top = cdStageToScreen(CD_STAGE_FRAME_ARG box.xy + (box.zw - box.xy) * height.x);
float len = max(1.0f, length(top - b));
float dd = t0.z * step;
float r;
float alpha;
float2 xy;
if (kind == 0) {
if (dd > len * 0.5f) {
return cdCullLight();
}
r = ww * (0.5f + 0.6f * fw_pow(dd / len, 1.3f));
xy = b + float2(0.0f, dd);
alpha = 0.16f;
} else if (kind == 1) {
if (dd > len) {
return cdCullLight();
}
float f = dd / len;
float wobble = sin(t * 6.0f + i * 2.0f + f * 5.0f) * ww * 0.12f * f;
r = ww * (0.5f + 0.65f * fw_pow(f, 1.4f));
xy = b + (top - b) * f + float2(wobble, 0.0f);
alpha = 0.9f;
} else {
float a = t * 1.3f + t0.z * 2.1f + i;
r = ww * (1.25f + 0.3f * sin(a));
xy = top + float2(cos(a) * ww * 0.6f, -ww * 0.3f + sin(a * 1.3f) * ww * 0.3f);
alpha = 0.5f;
}
return cdMakeLightVertex(cdPlaceCorner(CD_STAGE_FRAME_ARG xy - r, xy + r, c),
0,
float4(xy - r, 2.0f * r, alpha),
float4(uStage.cells.xy, 48.0f, 0.0f),
float4(0.0f));
}


FW_FN CdStageLightVertex
cdPlaceFlatJet(CD_STAGE_FRAME_PARAM CD_IN(CdStageDraw) draw, int mode, float4 t0, int c, CD_TEXTURE items)
{
if (int(draw.draw.x) != 4) {
return cdCullLight();
}
int jet = int(t0.x);
float4 box = cdFetchTexel(items, int(uStage.tables.w) + cdJetSlot(jet));
float2 height = cdFindJetHeight(CD_STAGE_FRAME_ARG cdJetSlot(jet));
float w = height.y;
float t = uStage.drift.w;
float i = float(jet);
float2 b = cdStageToScreen(CD_STAGE_FRAME_ARG box.xy);
float2 top = cdStageToScreen(CD_STAGE_FRAME_ARG box.xy + (box.zw - box.xy) * height.x);
if (mode == CD_MODE_FLAT_JET + 1) {
float m = t0.z;
float a = -CD_STAGE_PI / 2.0f + (m - 1.5f) * 0.5f;
float r = 4.0f + 3.0f * sin(t * 5.0f + m + i);
float d = 4.0f * uStage.drift.x * 1.25f;
float2 xy = top + float2(cos(a) * r, sin(a) * r + r * 0.6f);
return cdMakeLightVertex(cdPlaceCorner(CD_STAGE_FRAME_ARG xy - d, xy + d, c),
0,
float4(xy - d, 2.0f * d, 0.8f),
float4(uStage.cells.zw, 32.0f, 0.0f),
float4(uStage.jetFill.rgb, 1.0f));
}
float len = max(2.0f, b.y - top.y);
float margin = w * 2.6f + 4.0f;

float2 low = min(b, top) - margin;
float2 high = max(b, top) + float2(margin, margin + (CD_STAGE_LOOK == 2 ? len * 0.45f : 0.0f));
return cdMakeLightVertex(cdPlaceCorner(CD_STAGE_FRAME_ARG low, high, c),
3,
float4(b, top),
float4(w, t, i, len),
float4(uStage.jetFill.rgb, float(jet)));
}


FW_FN CdStageLightVertex cdPlaceCar(CD_STAGE_FRAME_PARAM CD_IN(CdStageDraw) draw,
float4 t0,
float4 t1,
float4 t2,
float4 t3,
float4 groupA,
int c)
{
int pass = int(draw.draw.x);
if (pass == 1 || pass == 4) {
return cdCullLight();
}
float a = 0.45f * cdCarGlow(int(t0.w), uStage.drift.w);
if (CD_STAGE_LOOK == 2) {
if (pass != 2 && pass != 3) {
return cdCullLight();
}
float q = 2.0f;
bool isSides = pass == 2;
float2 art = cdArtCell(CD_STAGE_FRAME_ARG t0.xy, 2.0f);
float2 corner = float2(art.x + (isSides ? -q : 0.0f), art.y);
return cdMakeLightVertex(
cdPlaceCorner(
CD_STAGE_FRAME_ARG corner - 1.0f, float2(corner.x + (isSides ? 3.0f : 1.0f) * q, corner.y + q) + 1.0f, c),
2,
float4(corner, q, isSides ? 3.0f : 0.0f),
float4(t2.rgb, a * (isSides ? 0.25f : 1.0f)),
float4(0.0f));
}
if (pass >= 2) {
return cdCullLight();
}
float r = groupA.y * uStage.drift.x;
float2 xy = cdStageToScreen(CD_STAGE_FRAME_ARG t0.xy);
return cdMakeLightVertex(cdPlaceCorner(CD_STAGE_FRAME_ARG xy - r, xy + r, c),
0,
float4(xy - r, 2.0f * r, a),
float4(t3.xy, 32.0f, 0.0f),
float4(t1.rgb, 1.0f));
}



FW_FN float3
cdLightPattern(CD_STAGE_FRAME_PARAM int mode, int i, float place, float2 q, float4 groupA, float4 groupB, float y)
{
float t = uStage.drift.w;
float beat = uStage.song.x;
float a = 0.0f;
float color = 0.0f;
float size = 8.0f;
if (mode >= 10) {
float2 lit = cdLightHero(CD_STAGE_FRAME_ARG mode, i, place, q, t, beat, groupB.y);
return float3(lit, groupA.y);
}
if (mode == 0) {
float h = cdHashToUnit(i + 11);
a = 0.1f + 0.6f * fw_pow(max(0.0f, 0.5f + 0.5f * sin(t * (0.8f + 1.6f * h) + h * 40.0f)), 14.0f);
} else if (mode == 1) {
a = 0.9f * fw_pow(max(0.0f, 0.5f + 0.5f * cos(2.0f * CD_STAGE_PI * (place * 3.0f - beat / 2.0f))), 6.0f);
} else if (mode == 2) {



float rr = length(q);
float fb = beat - floor(beat);
float angle = rr > 0.0f ? cdAtan2(q.y, q.x) : 0.0f;
size = 4.5f;
if (uStage.state.y > 0.5f) {
a = 0.32f;
color = cdTwoColor((angle / (2.0f * CD_STAGE_PI) + 0.5f) * 4.0f + beat * 2.0f);
} else {
float figure = cdModTrunc(floor(beat / 8.0f), 4.0f);
if (figure == 0.0f) {
a = 0.32f * fw_pow(max(0.0f, 0.5f + 0.5f * cos(2.0f * CD_STAGE_PI * (rr * 2.4f - beat * 0.5f))), 16.0f);
color = 5.0f;
} else if (figure == 1.0f) {
a = 0.42f * fw_pow(max(0.0f, cos(angle - beat * CD_STAGE_PI / 2.0f)), 12.0f);
color = cdTwoColor(beat / 2.0f);
} else if (figure == 2.0f) {
if (cdHashToUnit(i * 7 + int(floor(beat * 3.0f))) > 0.94f) {
a = 0.85f;
color = cdTwoColor(float(i));
}
} else {
a = 0.26f * exp(-5.0f * fb) * (0.6f + 0.4f * (1.0f - rr));
color = 6.0f;
}
}
} else if (mode == 3) {


float v = (groupB.w - y) / max(1.0f, groupB.w - groupB.z);
float d = v - (cdFraction(beat / 2.0f) * 1.3f - 0.15f);
bool isRunning = uStage.state.x > 0.5f;
bool isFinale = uStage.state.y > 0.5f;
float band = isRunning && !isFinale ? 0.75f * exp(-(d * d) / 0.006f) : 0.0f;
bool isOn = isFinale || (isRunning && uStage.state.z > 0.5f);
float h = cdHashToUnit(i * 13 + int(floor(t * (isOn ? 14.0f : 2.0f))));
float glint = isOn ? (h > 0.82f ? 0.95f : 0.05f) : 0.08f + 0.3f * fw_pow(h, 6.0f);
a = max(band, glint);
color = band > glint ? 7.0f : 0.0f;
} else if (mode == 4) {

float d = place - (cdFraction(beat / 4.0f) * 1.4f - 0.2f);
a = 0.85f * exp(-(d * d) / 0.006f);
color = cdTwoColor(beat / 4.0f);
size = 7.0f;
} else if (mode == 5) {
a = 0.15f + 0.55f * exp(-4.0f * (beat - floor(beat)));
} else if (mode == 6) {
float h = cdHashToUnit(i * 3 + 7);
float cycle = 5.0f + 7.0f * h;
float phase = cdModTrunc(t + h * 40.0f, cycle) / cycle;
a = phase < 0.45f ? 0.32f * sin(CD_STAGE_PI * phase / 0.45f) : 0.0f;
if (uStage.state.x > 0.5f && uStage.state.z > 0.5f && h > 0.86f) {
a = 0.55f * exp(-5.0f * (beat - floor(beat)));
color = cdTwoColor(float(i) + floor(beat));
}
size = 6.0f;
}
return float3(a, color, size);
}




FW_FN CdStageLightVertex cdStageLightVertex(CD_STAGE_FRAME_PARAM CD_IN(CdStageDraw) draw,
int vertexId,
CD_TEXTURE items,
CD_TEXTURE paths)
{
int n = int(draw.draw.y) + (vertexId >> 2);
int c = vertexId & 3;
int pass = int(draw.draw.x);
if (CD_STAGE_ITEMS == 2) {
float4 t0 = cdFetchTexel(items, n * 4);
float4 t1 = cdFetchTexel(items, n * 4 + 1);
return cdPlaceBead(CD_STAGE_FRAME_ARG draw, t0, t1, c, items, paths);
}
if (CD_STAGE_ITEMS == 3) {
if (pass != 4) {
return cdCullLight();
}
float4 t0 = cdFetchTexel(items, n * 4);
if (CD_STAGE_LOOK == 0) {
return cdPlacePuff(CD_STAGE_FRAME_ARG draw, t0, c, items);
}
float4 t2 = cdFetchTexel(items, n * 4 + 2);
float4 groupA = cdFetchTexel(items, int(uStage.tables.x) + int(t2.w) * 2);
int mode = int(groupA.x);
return cdPlaceFlatJet(CD_STAGE_FRAME_ARG draw, mode, t0, c, items);
}
if (CD_STAGE_ITEMS == 1) {
if (pass == 1 || pass == 4 || (CD_STAGE_LOOK == 2 ? (pass != 2 && pass != 3) : pass >= 2)) {
return cdCullLight();
}
float4 t0 = cdFetchTexel(items, n * 4);
float4 t2 = cdFetchTexel(items, n * 4 + 2);
if (CD_STAGE_LOOK == 2) {
return cdPlaceCar(CD_STAGE_FRAME_ARG draw, t0, float4(0.0f), t2, float4(0.0f), float4(0.0f), c);
}
float4 t1 = cdFetchTexel(items, n * 4 + 1);
float4 t3 = cdFetchTexel(items, n * 4 + 3);
float4 groupA = cdFetchTexel(items, int(uStage.tables.x) + int(t2.w) * 2);
return cdPlaceCar(CD_STAGE_FRAME_ARG draw, t0, t1, t2, t3, groupA, c);
}
bool isPaleDraw = pass == 1;
if (pass >= 2 || (isPaleDraw && CD_STAGE_LOOK > 2)) {
return cdCullLight();
}
float4 t1 = cdFetchTexel(items, n * 4 + 1);
float4 t2 = cdFetchTexel(items, n * 4 + 2);
int group = int(t2.w);
float4 groupA = cdFetchTexel(items, int(uStage.tables.x) + group * 2);
int mode = int(groupA.x);
if (isPaleDraw && !(mode >= 10 && t1.w > CD_STAGE_PALE)) {
return cdCullLight();
}
float4 t0 = cdFetchTexel(items, n * 4);
float4 t3 = cdFetchTexel(items, n * 4 + 3);
float4 groupB = cdFetchTexel(items, int(uStage.tables.x) + group * 2 + 1);
int i = int(t0.w);
float3 lit = cdLightPattern(CD_STAGE_FRAME_ARG mode, i, t0.z, t3.zw, groupA, groupB, t0.y);
float a = lit.x;
float color = lit.y;
float size = lit.z;
a = a * uStage.show.w + uStage.cues.x * groupA.w;
if (uStage.state.x > 0.5f && groupB.x > 0.0f) {
float2 show = cdLightShow(CD_STAGE_FRAME_ARG t0.xy, uStage.drift.w);
if (show.x > 0.02f) {
a += show.x * groupB.x;
color = show.y > 0.0f && show.x > 0.2f ? show.y : color;
}
}
if (a < 0.04f) {
return cdCullLight();
}
int code = int(color);
float2 xy = cdStageToScreen(CD_STAGE_FRAME_ARG t0.xy);
bool isWash = mode == 15;
float3 raw = t1.rgb;
float3 fill = t2.rgb;
float2 cell = t3.xy;
if (code != 0) {
int codes = int(uStage.tables.y) + code * 3;
if (CD_STAGE_LOOK <= 1) {
raw = cdFetchTexel(items, codes).rgb;
float4 codeCell = cdFetchTexel(items, codes + 2);
cell = isWash ? codeCell.zw : codeCell.xy;
} else {
fill = cdFetchTexel(items, codes + 1).rgb;
}
}
if (pass == 0) {
float2 art = CD_STAGE_LOOK == 2 ? cdArtCell(CD_STAGE_FRAME_ARG t0.xy, 2.0f) : float2(0.0f);
return cdPlaceLight(CD_STAGE_FRAME_ARG xy, art, fill, raw, cell, a, size, isWash ? groupA.z : 0.0f, c);
}


float spread = groupA.z * uStage.drift.x;
if (CD_STAGE_LOOK == 2) {
float q = isWash ? max(2.0f, floor(spread / 2.0f + 0.5f) * 2.0f) : 2.0f;
float2 art = cdArtCell(CD_STAGE_FRAME_ARG t0.xy, q);
return cdMakeLightVertex(cdPlaceCorner(CD_STAGE_FRAME_ARG art - 1.0f, art + q + 1.0f, c),
2,
float4(art, q, 0.0f),
float4(fill, min(1.0f, a) * (isWash ? 0.55f : 0.85f)),
float4(0.0f));
}
if (isWash) {
float d = spread * 1.15f;
return cdMakeLightVertex(cdPlaceCorner(CD_STAGE_FRAME_ARG xy - d, xy + d, c),
0,
float4(xy - d, 2.0f * d, min(1.0f, a) * 0.7f),
float4(cell, 32.0f, 0.0f),
float4(raw, 1.0f));
}
float r = max(1.2f, size * 0.28f) * uStage.drift.x;
return cdMakeLightVertex(cdPlaceCorner(CD_STAGE_FRAME_ARG xy - r - 1.0f, xy + r + 1.0f, c),
1,
float4(xy, r, min(1.0f, a) * 0.85f),
float4(raw, 0.0f),
float4(0.0f));
}
#endif


FW_FN float2 cdLayerPixel(float targetHeight, float2 fragCoord)
{
return float2(fragCoord.x - 0.5f, targetHeight - fragCoord.y - 0.5f);
}


FW_FN float cdRectCoverage(float ambScale, float2 pixel, float2 r0, float2 r1)
{
float2 p0 = pixel / ambScale;
float2 p1 = p0 + 1.0f / ambScale;
float2 overlap = max(float2(0.0f), min(p1, r1) - max(p0, r0)) * ambScale;
return overlap.x * overlap.y;
}

FW_FN float cdDiscCoverage(float ambScale, float2 pixel, float2 centre, float r)
{
return clamp((r - length((pixel + 0.5f) / ambScale - centre)) * ambScale + 0.5f, 0.0f, 1.0f);
}

FW_FN float cdSegmentDistance(float2 p, float2 a, float2 b)
{
float2 ab = b - a;
float h = clamp(dot(p - a, ab) / max(1e-9f, dot(ab, ab)), 0.0f, 1.0f);
return length(p - a - ab * h);
}



FW_FN float2 cdQuadSegments(float2 p, float2 a, float2 c, float2 b, float wind)
{
float d = 1e9f;
float2 previous = a;
for (int k = 1; k <= 16; k++) {
float f = float(k) / 16.0f;
float2 q = mix(mix(a, c, f), mix(c, b, f), f);
d = min(d, cdSegmentDistance(p, previous, q));
if ((previous.y <= p.y) != (q.y <= p.y)) {
float x = previous.x + (p.y - previous.y) / (q.y - previous.y) * (q.x - previous.x);
if (x > p.x) {
wind += q.y > previous.y ? 1.0f : -1.0f;
}
}
previous = q;
}
return float2(d, wind);
}




FW_FN float2 cdCurveDistance(float2 p, float2 a, float2 c, float2 b, float px, float wind)
{
float2 low = min(min(a, c), b);
float2 high = max(max(a, c), b);
float2 away = max(max(low - p, p - high), float2(0.0f));
if (dot(away, away) < px * px) {
return cdQuadSegments(p, a, c, b, wind);
}
if (p.y >= low.y && p.y < high.y && p.x < low.x) {
wind += (a.y <= p.y ? 1.0f : 0.0f) - (b.y <= p.y ? 1.0f : 0.0f);
}
return float2(1e9f, wind);
}

FW_FN float cdPlumeCoverage(float ambScale, float2 p, float2 b, float2 top, float ww, float2 o)
{
float2 s0 = float2(b.x - ww * 0.3f, b.y) + o;
float midY = (b.y + top.y) / 2.0f;
float2 e1 = float2(top.x - ww, top.y + ww * 0.4f) + o;
float2 e2 = float2(top.x + ww, top.y + ww * 0.4f) + o;
float2 e3 = float2(b.x + ww * 0.3f, b.y) + o;
float2 cl = float2(b.x - ww * 0.4f, midY) + o;
float2 cc = float2(top.x, top.y - ww * 0.9f) + o;
float2 cr = float2(b.x + ww * 0.4f, midY) + o;




float px = 1.0f / ambScale;
float dx = top.x - b.x;
float2 low = min(min(min(s0, cl), min(e1, cc)), min(min(e2, cr), e3)) - px;
float2 high = max(max(max(s0, cl), max(e1, cc)), max(max(e2, cr), e3)) + px;
if (p.x < low.x || p.y < low.y || p.x > high.x || p.y > high.y) {
return 0.0f;
}
if (abs(dx) <= ww * 0.7f && b.y - top.y > ww && p.y > e1.y + px && p.y < b.y + o.y - px &&
abs(p.x - b.x - o.x) < ww * 0.3f - px) {
return 1.0f;
}
float2 dw = cdCurveDistance(p, s0, cl, e1, px, 0.0f);
float d = dw.x;
dw = cdCurveDistance(p, e1, cc, e2, px, dw.y);
d = min(d, dw.x);
dw = cdCurveDistance(p, e2, cr, e3, px, dw.y);
d = min(d, dw.x);
float wind = dw.y;
d = min(d, cdSegmentDistance(p, e3, s0));
if ((e3.y <= p.y) != (s0.y <= p.y)) {
float x = e3.x + (p.y - e3.y) / (s0.y - e3.y) * (s0.x - e3.x);
if (x > p.x) {
wind += s0.y > e3.y ? 1.0f : -1.0f;
}
}
return wind != 0.0f ? clamp(d * ambScale + 0.5f, 0.0f, 1.0f) : clamp(0.5f - d * ambScale, 0.0f, 1.0f);
}

FW_FN float4 cdOver(float4 top, float4 under)
{
return top + under * (1.0f - top.a);
}


FW_FN float2 cdSprayPixel(float4 row, int d)
{
return (min(d, 59) & 1) != 0 ? row.zw : row.xy;
}

FW_FN float4 cdOverSpray(float4 color, float2 drop, float2 cell, float4 spray)
{
return drop.x == cell.x && drop.y == cell.y ? cdOver(spray, color) : color;
}




FW_FN float4 cdShadeFlatJet(float ambScale,
float2 pixel,
float4 a,
float4 b,
float4 c,
float2 drop0,
float2 drop1,
float2 drop2,
float2 drop3,
float2 drop4)
{
float2 p = (pixel + 0.5f) / ambScale;
float2 base = a.xy;
float2 top = a.zw;
float w = b.x;
float t = b.y;
float i = b.z;
float len = b.w;
if (CD_STAGE_LOOK == 2) {


float q = 2.0f;
float column = floor(base.x / q) * q;
float baseRow = floor(base.y / q);
float2 p0 = pixel / ambScale;
float4 spray = float4(c.rgb, 1.0f) * 0.85f;
float4 sum = float4(0.0f);
for (int cy = 0; cy < 2; cy++) {
for (int cx = 0; cx < 2; cx++) {
float2 cell = (floor(p0 / q) + float2(float(cx), float(cy))) * q;
float coverage = cdRectCoverage(ambScale, pixel, cell, cell + q);
if (coverage <= 0.0f) {
continue;
}
float4 color = float4(0.0f);
float r = baseRow - cell.y / q;
if (r >= 0.0f && base.y - r * q > top.y) {
float f = r * q / len;
float halfWidth = max(1.0f, floor((0.4f + 0.6f * f) * w / q + 0.5f)) * q / 2.0f;
float edge = floor(halfWidth / q) * q;
if (cell.x >= column - edge && cell.x < column - edge + max(q, edge * 2.0f)) {
color = float4(c.rgb, 1.0f) * (f > 0.85f ? 0.7f : 1.0f);
}
}
color = cdOverSpray(color, drop0, cell, spray);
color = cdOverSpray(color, drop1, cell, spray);
color = cdOverSpray(color, drop2, cell, spray);
color = cdOverSpray(color, drop3, cell, spray);
color = cdOverSpray(color, drop4, cell, spray);
float jj = (cell.y / q - baseRow - 1.0f) / 2.0f;
if (jj >= 0.0f && cdFraction(jj) == 0.0f && base.y + q + 2.0f * q * jj < base.y + len * 0.45f &&
(cell.x == column - q || cell.x == column)) {
color = cdOver(float4(c.rgb, 1.0f) * 0.3f, color);
}
sum += color * coverage;
}
}
return sum;
}
if (CD_STAGE_LOOK == 1) {

float2 control = float2(base.x + sin(t * 3.0f + i) * 2.0f, (base.y + top.y) / 2.0f);
float d = cdQuadSegments(p, base, control, top, 0.0f).x;
float alpha =
clamp((w * 0.9f - d) * ambScale + 0.5f, 0.0f, 1.0f) * 0.22f + clamp((0.8f - d) * ambScale + 0.5f, 0.0f, 1.0f);
return float4(c.rgb, 1.0f) * alpha;
}
float ww = w * 1.6f;
float4 color = float4(0.0f);
if (CD_STAGE_LOOK == 3) {
color = float4(float3(20.0f, 10.0f, 30.0f) / 255.0f, 1.0f) * 0.28f *
cdPlumeCoverage(ambScale, p, base, top, ww, float2(1.2f, 1.6f));
}
color = cdOver(float4(c.rgb, 1.0f) * cdPlumeCoverage(ambScale, p, base, top, ww, float2(0.0f)), color);
for (int m = 0; m < 3; m++) {
float angle = t * 2.0f + float(m) * 2.1f + i;
float2 centre = float2(top.x + cos(angle) * ww * 1.3f, top.y + ww * 0.5f + abs(sin(angle)) * ww);
color = cdOver(float4(c.rgb, 1.0f) * cdDiscCoverage(ambScale, pixel, centre, ww * 0.28f), color);
}
return color;
}



FW_FN float4 cdShadeStageLight(float ambScale,
float targetHeight,
CD_ATLAS_SIZE_PARAM float2 fragCoord,
int kind,
float4 a,
float4 b,
float4 c,
float2 drop0,
float2 drop1,
float2 drop2,
float2 drop3,
float2 drop4,
CD_TEXTURE atlas)
{
float2 pixel = cdLayerPixel(targetHeight, fragCoord);


if (kind == 0) {
float2 uv = ((pixel + 0.5f) / ambScale - a.xy) / a.z;


float4 sprite =
cdSampleImage(atlas, CD_NORMALIZE_ATLAS(b.xy + 1.0f + clamp(uv, float2(0.0f), float2(1.0f)) * b.z, atlas));
if (uv.x < 0.0f || uv.y < 0.0f || uv.x > 1.0f || uv.y > 1.0f) {
return float4(0.0f);
}

return (c.w > 0.5f ? float4(float3(sprite.r) + sprite.g * c.rgb, sprite.a) : sprite) * a.w;
} else if (((CD_STAGE_LOOK <= 1 && CD_STAGE_ITEMS == 0) ||
(CD_STAGE_LOOK >= 3 && (CD_STAGE_ITEMS == 0 || CD_STAGE_ITEMS == 2))) &&
kind == 1) {
float coverage = cdDiscCoverage(ambScale, pixel, a.xy, a.z) * a.w;
float4 disc = float4(b.rgb * coverage, coverage);
if (CD_STAGE_LOOK == 3 && b.w > 0.5f) {
float shadow = cdDiscCoverage(ambScale, pixel, a.xy + float2(0.7f, 0.9f), a.z) * a.w * 0.3f;
disc += float4(float3(20.0f, 10.0f, 30.0f) / 255.0f * shadow, shadow) * (1.0f - disc.a);
}
return disc;
} else if (CD_STAGE_LOOK == 2 && CD_STAGE_ITEMS != 3 && kind == 2) {


float q = a.z;
float form = a.w;
float2 corner = a.xy;
float coverage = 0.0f;
if (form == 2.0f) {
float size = c.x;
for (float yy = 0.0f; yy < 16.0f && yy * q < size; yy += 1.0f) {
for (float xx = 0.0f; xx < 16.0f && xx * q < size; xx += 1.0f) {
float2 cell = corner + float2(xx, yy) * q;
if (cdModFloor((cell.x + cell.y) / q, 2.0f) == 0.0f) {
coverage += cdRectCoverage(ambScale, pixel, cell, cell + q);
}
}
}
} else if (form == 3.0f) {
coverage = cdRectCoverage(ambScale, pixel, corner, corner + q) +
cdRectCoverage(ambScale, pixel, corner + float2(2.0f * q, 0.0f), corner + float2(3.0f * q, q));
} else {
coverage = cdRectCoverage(ambScale, pixel, corner, corner + q);
if (form == 1.0f) {
coverage += 0.5f *
(cdRectCoverage(ambScale, pixel, corner - float2(q, 0.0f), corner + float2(0.0f, q)) +
cdRectCoverage(ambScale, pixel, corner + float2(q, 0.0f), corner + float2(2.0f * q, q)) +
cdRectCoverage(ambScale, pixel, corner - float2(0.0f, q), corner + float2(q, 0.0f)) +
cdRectCoverage(ambScale, pixel, corner + float2(0.0f, q), corner + float2(q, 2.0f * q)));
}
}
float alpha = b.w * max(coverage, 0.0f);
return float4(b.rgb * alpha, alpha);
} else if (CD_STAGE_LOOK != 0 && CD_STAGE_ITEMS == 3 && kind == 3) {
float4 jet = cdShadeFlatJet(ambScale, pixel, a, b, c, drop0, drop1, drop2, drop3, drop4);
return jet.a > 0.0f ? jet : float4(0.0f);
}
return float4(0.0f);
}

#if defined(__METAL_VERSION__)


FW_FN float4 cdSampleTargetLod0(CD_TEXTURE t, float2 uv)
{
return t.pixels.sample(t.sampling, float2(uv.x, 1.0f - uv.y), level(0.0f));
}
#if !defined(CD_METAL_IMAGE_LOD0)
#define CD_METAL_IMAGE_LOD0 1
FW_FN float4 cdSampleImageLod0(CD_TEXTURE t, float2 uv)
{
return t.pixels.sample(t.sampling, uv, level(0.0f));
}
#endif
#endif



FW_FN float4 cdShadeStageReflection(CD_IN(CdStageReflection) u, float2 fragCoord, CD_TEXTURE layer, CD_TEXTURE water)
{
float2 f = float2(fragCoord.x, u.size.y - fragCoord.y);
float waterY = u.water.x;
float band = u.water.y;
float scale = u.motion.y;
float k = floor((f.y - waterY) / band);
float y0 = waterY + k * band;
float sourceHeight = band * u.water.z;
float sourceY = waterY - (y0 - waterY) * u.water.z;
float t = u.motion.z;
float dx = (sin(y0 / scale * 0.6f + t * 2.3f) * 1.5f + sin(y0 / scale * 1.5f - t * 3.6f) * 0.8f) * scale *
min(1.6f, 0.5f + (y0 - waterY) / (40.0f * scale));
float2 source = float2(f.x - dx, sourceY - (f.y - y0) / band * sourceHeight);
float2 m = (f - u.offset.xy) / u.motion.w;
float2 a = source * 2.0f;



float4 light = cdSampleTargetLod0(layer, float2(a.x / u.size.z, 1.0f - a.y / u.size.w));
float ripple = cdSampleImageLod0(water, m / u.size.xy).r;
bool isIn = f.y >= waterY && f.y < u.water.w && sourceY - sourceHeight >= 0.0f && source.x >= 0.0f &&
source.x <= u.size.x && m.x >= 0.0f && m.y >= 0.0f && m.x <= u.size.x && m.y <= u.size.y;
float fade = clamp(1.0f - (f.y - waterY) / u.motion.x, 0.0f, 1.0f);
return isIn ? light * ripple * fade : float4(0.0f);
}




struct CdStagePictureVertex {
float4 position;
float2 uv;
};

FW_FN CdStagePictureVertex cdStagePictureVertex(CD_IN(CdStagePicture) u, int vertexId)
{
int n = vertexId >> 2;
int c = vertexId & 3;
float2 k = float2(float(c & 1), float(c >> 1));
float2 p0;
float2 size;
CdStagePictureVertex v;
if (CD_STAGE_PICTURE_MODE == 2) {
float4 row = u.strips[clamp(n >> 2, 0, 15)];
int column = n & 3;
float x = column == 0 ? row.x : column == 1 ? row.y : column == 2 ? row.z : row.w;
float s = u.drift.x;
float2 screen = u.screen.xy;
float sx0 = screen.x / 2.0f + u.drift.y * screen.x;
float sy0 = screen.y / 2.0f + u.drift.z * screen.y;
float bobAt = cdFraction(u.bob.z - (u.scale.y > 0.5f ? 0.0f : x / screen.x * 0.5f));
float bob = u.bob.x < 0.5f
? 0.9f * sin(u.bob.y * 1.9f + x * 0.035f) + 0.4f * sin(u.bob.y * 1.1f + x * 0.013f + 1.7f)
: u.bob.w * (bobAt < 0.5f ? fw_pow(abs(sin(CD_STAGE_PI * bobAt * 2.0f)), 2.0f) : 0.0f);
p0 = float2((x - sx0) * s + screen.x / 2.0f, (u.band.x - sy0) * s + screen.y / 2.0f - bob * s);
size = float2(u.band.w * s + 0.5f, u.band.y * s);
v.uv = float2((x + k.x * u.band.w) * u.band.z, k.y);
} else {
p0 = u.place.xy;
size = u.place.zw;
v.uv = CD_STAGE_PICTURE_MODE == 1 ? float2(k.x, 1.0f - k.y) : k;
}
float2 p = (p0 + k * size) * u.scale.x / u.screen.zw;
v.position = float4(p.x * 2.0f - 1.0f, 1.0f - p.y * 2.0f, 0.0f, 1.0f);
return v;
}



FW_FN float4 cdShadeStagePicture(float2 uv, CD_TEXTURE picture)
{
if (CD_STAGE_PICTURE_MODE == 1) {
return cdSampleTarget(picture, uv);
}
return cdSampleImage(picture, CD_STAGE_PICTURE_MODE == 2 ? float2(uv.x / cdTextureSize(picture).x, uv.y) : uv);
}



struct CdStageLedVertex {
float4 position;
float2 uv;
float2 cell;
};

FW_FN CdStageLedVertex cdStageLedVertex(CD_IN(CdStageLeds) u, int vertexId, CD_TEXTURE leds)
{
int n = vertexId >> 2;
int c = vertexId & 3;
float4 led = cdFetchTexel(leds, n);
float2 k = float2(float(c & 1), float(c >> 1));
float2 p = led.xy - u.size.x + k * 2.0f * u.size.x;
CdStageLedVertex v;
v.uv = k;
v.cell = led.zw;
v.position = float4(p.x / u.size.y * 2.0f - 1.0f, 1.0f - p.y / u.size.z * 2.0f, 0.0f, 1.0f);
return v;
}

FW_FN float4 cdShadeStageLed(float2 uv, float2 cell, CD_ATLAS_SIZE_PARAM CD_TEXTURE atlas)
{
return cdSampleImage(atlas, CD_NORMALIZE_ATLAS(cell + 1.0f + uv * 24.0f, atlas));
}

#endif
