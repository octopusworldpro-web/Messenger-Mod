package X;

import android.graphics.RectF;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffectDeserializer;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.eTx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88459eTx implements MediaEffectDeserializer {
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005b, code lost:
    
        if (r7.length() != 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002f, code lost:
    
        if (r2.has("transparentTrackName") != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A00(JSONObject jSONObject) {
        String str;
        String optString;
        C89563emg c89563emg;
        if (!jSONObject.has("assetBindings")) {
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("assetBindings");
        C65054Vlt.A0r(jSONArray);
        C1vQ A0C = AbstractC23863Bq4.A0C();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
            boolean z = jSONObject2.has("playbackTimeRange");
            Object opt = jSONObject2.opt("assetTrackName");
            String str2 = null;
            if (!(opt instanceof String) || (str = (String) opt) == null || str.length() <= 0) {
                throw new JSONException("Binding is missing its video track");
            }
            if (z) {
                Object opt2 = jSONObject2.opt("assetTextureInputKey");
                if (opt2 instanceof String) {
                    optString = (String) opt2;
                }
                optString = null;
                if (!z) {
                    c89563emg = C89563emg.A03(AbstractC81184cHo.A15(jSONObject2, "playbackTimeRange"));
                    Object opt3 = jSONObject2.opt("transparentTrackName");
                    if ((opt3 instanceof String) && (str2 = (String) opt3) != null && str2.length() > 0 && optString != null) {
                        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                        if (c89563emg.A07(timeUnit) >= 0 && c89563emg.A06(timeUnit) > c89563emg.A07(timeUnit)) {
                        }
                    }
                    throw new JSONException("Incomplete or invalid playback binding");
                }
                c89563emg = null;
                A0C.add(new C86661dtb(c89563emg, str, optString, str2));
            } else {
                optString = jSONObject2.optString("assetTextureInputKey");
            }
            if (optString != null) {
            }
            optString = null;
            if (!z) {
            }
            A0C.add(new C86661dtb(c89563emg, str, optString, str2));
        }
        return AbstractC23863Bq4.A0E(A0C);
    }

    public static void A01(C83390cuW c83390cuW, C83390cuW c83390cuW2) {
        c83390cuW2.A03 = c83390cuW.A03;
        c83390cuW2.A02 = c83390cuW.A02;
        ((MediaEffect) c83390cuW2).A01.putAll(((MediaEffect) c83390cuW).A01);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffectDeserializer
    public MediaEffect AnG(JSONObject jSONObject) {
        String string;
        C83390cuW A00;
        C83390cuW A002;
        C83390cuW A003;
        C83390cuW A004;
        C83390cuW A005;
        C83390cuW A006;
        C83386cuS c83386cuS;
        if (jSONObject.length() != 0 && jSONObject.has("class") && (string = jSONObject.getString("class")) != null) {
            switch (string.hashCode()) {
                case -2045473582:
                    if (string.equals("AnimatedMediaEffect")) {
                        try {
                            JSONObject optJSONObject = jSONObject.optJSONObject("filterModel");
                            if (optJSONObject != null && (A00 = C83390cuW.A05.A00(optJSONObject)) != null) {
                                ValueMapFilterModel valueMapFilterModel = A00.A00;
                                List A007 = A00(jSONObject);
                                if (A007 == null) {
                                    A007 = C92368fay.A00;
                                }
                                C83368cuA c83368cuA = new C83368cuA(valueMapFilterModel);
                                c83368cuA.A02 = A007;
                                c83368cuA.A01 = C0PJ.A0c("AnimatedMediaEffect::", valueMapFilterModel.getFilterName());
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A01(A00, c83368cuA);
                                JSONObject optJSONObject2 = jSONObject.optJSONObject("clipTimeRange");
                                if (optJSONObject2 != null) {
                                    c83368cuA.A00 = C89563emg.A03(optJSONObject2);
                                }
                                c83368cuA.A03 = jSONObject.optBoolean("disableOutsideKeyframeRange");
                                return c83368cuA;
                            }
                        } catch (Exception unused) {
                            return null;
                        }
                    }
                    break;
                case -2020226837:
                    if (string.equals("LayoutMediaEffect")) {
                        float A03 = AbstractC81184cHo.A03("leftPercentage", jSONObject, 0.0d);
                        float A032 = AbstractC81184cHo.A03("topPercentage", jSONObject, 0.0d);
                        float A033 = AbstractC81184cHo.A03("scale", jSONObject, 1.0d);
                        float A034 = AbstractC81184cHo.A03("rotation", jSONObject, 0.0d);
                        boolean optBoolean = jSONObject.optBoolean("hflip", false);
                        boolean optBoolean2 = jSONObject.optBoolean("isVisible", true);
                        float A035 = AbstractC81184cHo.A03("baseScale", jSONObject, 1.0d);
                        EnumC84063dA5 enumC84063dA5 = EnumC84063dA5.A03;
                        int optInt = jSONObject.optInt("fitMode", 0);
                        if (optInt >= 0 && optInt < EnumC84063dA5.values().length) {
                            enumC84063dA5 = EnumC84063dA5.values()[optInt];
                        }
                        JSONObject optJSONObject3 = jSONObject.optJSONObject("boundingBox");
                        RectF rectF = optJSONObject3 != null ? new RectF((float) optJSONObject3.getDouble("left"), (float) optJSONObject3.getDouble("top"), (float) optJSONObject3.getDouble("right"), (float) optJSONObject3.getDouble("bottom")) : null;
                        C65054Vlt.A10(enumC84063dA5);
                        C83386cuS c83386cuS2 = new C83386cuS();
                        c83386cuS2.A01 = A03;
                        c83386cuS2.A04 = A032;
                        c83386cuS2.A03 = A033;
                        c83386cuS2.A02 = A034;
                        c83386cuS2.A09 = optBoolean;
                        c83386cuS2.A0A = optBoolean2;
                        c83386cuS2.A00 = A035;
                        c83386cuS2.A07 = enumC84063dA5;
                        c83386cuS2.A05 = rectF;
                        c83386cuS2.A08 = "LayoutMediaEffect";
                        c83386cuS = c83386cuS2;
                        break;
                    }
                    break;
                case -1940216469:
                    if (string.equals("VolumeEffect")) {
                        return new C83383cuP((float) jSONObject.getDouble("volumedB"));
                    }
                    break;
                case -1934018686:
                    if (string.equals("VsrSamplerMediaEffect")) {
                        String optString = jSONObject.optString("modelPath");
                        C65054Vlt.A0r(optString);
                        C83371cuD c83371cuD = new C83371cuD();
                        c83371cuD.A00 = optString;
                        return c83371cuD;
                    }
                    break;
                case -1709788930:
                    if (string.equals("NestedMediaEffect")) {
                        String string2 = jSONObject.getString("parentTrackName");
                        String string3 = jSONObject.getString("childTrackName");
                        boolean z = jSONObject.getBoolean("isCropEnabled");
                        C65054Vlt.A16(string2);
                        C65054Vlt.A16(string3);
                        boolean optBoolean3 = jSONObject.optBoolean("retainNestedChildrenOnTrackRecreation");
                        C83373cuF c83373cuF = new C83373cuF();
                        c83373cuF.A02 = string2;
                        c83373cuF.A01 = string3;
                        c83373cuF.A03 = z;
                        c83373cuF.A04 = optBoolean3;
                        c83386cuS = c83373cuF;
                        break;
                    }
                    break;
                case -1473987061:
                    if (string.equals("RemoteAssetMediaEffect")) {
                        try {
                            JSONObject optJSONObject4 = jSONObject.optJSONObject("filterModel");
                            if (optJSONObject4 != null && (A002 = C83390cuW.A05.A00(optJSONObject4)) != null) {
                                String A13 = AbstractC166108Oq.A13(jSONObject, "assetTrackName");
                                ValueMapFilterModel valueMapFilterModel2 = A002.A00;
                                boolean optBoolean4 = jSONObject.optBoolean("loopAsset", false);
                                String optString2 = jSONObject.optString("assetTextureInputKey");
                                if (AbstractC213619x.A04(optString2) <= 0) {
                                    optString2 = null;
                                }
                                String A132 = AbstractC166108Oq.A13(jSONObject, "assetTrackName");
                                String optString3 = jSONObject.optString("assetTextureInputKey");
                                if (AbstractC213619x.A04(optString3) <= 0) {
                                    optString3 = null;
                                }
                                List A008 = A00(jSONObject);
                                if (A008 == null || A008.isEmpty()) {
                                    A008 = Collections.singletonList(new C86661dtb(null, A132, optString3, null));
                                }
                                boolean optBoolean5 = jSONObject.optBoolean("enableAdditionalAssetBindings", false);
                                boolean optBoolean6 = jSONObject.optBoolean("centerCropAsset", false);
                                float A036 = AbstractC81184cHo.A03("assetAspectRatio", jSONObject, 0.0d);
                                C83389cuV c83389cuV = new C83389cuV(valueMapFilterModel2);
                                ((AbstractC83367cu9) c83389cuV).A00 = A13;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c83389cuV.A05 = optBoolean4;
                                c83389cuV.A04 = optBoolean5;
                                c83389cuV.A03 = optBoolean6;
                                c83389cuV.A00 = A036;
                                if (A008.isEmpty()) {
                                    A008 = Collections.singletonList(new C86661dtb(null, A13, optString2, null));
                                }
                                c83389cuV.A02 = AbstractC65056Vlv.A19(A008);
                                c83389cuV.A01 = C0PJ.A0c("RemoteAssetMediaEffect::", valueMapFilterModel2.getFilterName());
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A01(A002, c83389cuV);
                                return c83389cuV;
                            }
                        } catch (Exception unused2) {
                            return null;
                        }
                    }
                    break;
                case -1194463776:
                    if (string.equals("TransitionMediaEffect")) {
                        try {
                            JSONObject optJSONObject5 = jSONObject.optJSONObject("filterModel");
                            if (optJSONObject5 != null && (A003 = C83390cuW.A05.A00(optJSONObject5)) != null) {
                                String optString4 = jSONObject.optString("assetTrackName", null);
                                String optString5 = jSONObject.optString("assetTextureInputKey");
                                if (AbstractC213619x.A04(optString5) <= 0) {
                                    optString5 = null;
                                }
                                String optString6 = jSONObject.optString("leftTrackName", null);
                                String optString7 = jSONObject.optString("rightTrackName", null);
                                ValueMapFilterModel valueMapFilterModel3 = A003.A00;
                                List A009 = A00(jSONObject);
                                if (A009 == null) {
                                    A009 = AbstractC92367fax.A1w(optString4 != null ? new C86661dtb(null, optString4, optString5, null) : null);
                                }
                                boolean optBoolean7 = jSONObject.optBoolean("refreshTransitionEndpoints");
                                C65054Vlt.A0y(A009);
                                C83370cuC c83370cuC = new C83370cuC(valueMapFilterModel3);
                                c83370cuC.A03 = optString6;
                                c83370cuC.A05 = optString7;
                                c83370cuC.A02 = optString4;
                                c83370cuC.A01 = optString5;
                                c83370cuC.A06 = A009;
                                c83370cuC.A07 = optBoolean7;
                                c83370cuC.A04 = C0PJ.A0c("TransitionMediaEffect::", valueMapFilterModel3.getFilterName());
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A01(A003, c83370cuC);
                                return c83370cuC;
                            }
                        } catch (Exception unused3) {
                            return null;
                        }
                    }
                    break;
                case -864620652:
                    if (string.equals("ClipPathMaskMediaEffect")) {
                        try {
                            JSONObject optJSONObject6 = jSONObject.optJSONObject("filterModel");
                            if (optJSONObject6 != null && (A004 = C83390cuW.A05.A00(optJSONObject6)) != null) {
                                String A133 = AbstractC166108Oq.A13(jSONObject, "maskTrackName");
                                ValueMapFilterModel valueMapFilterModel4 = A004.A00;
                                C83387cuT c83387cuT = new C83387cuT(valueMapFilterModel4);
                                ((AbstractC83367cu9) c83387cuT).A00 = A133;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c83387cuT.A00 = C0PJ.A0c("ClipPathMaskMediaEffect::", valueMapFilterModel4.getFilterName());
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A01(A004, c83387cuT);
                                return c83387cuT;
                            }
                        } catch (Exception unused4) {
                            return null;
                        }
                    }
                    break;
                case -723952537:
                    if (string.equals("AudioWatermarkMediaEffect")) {
                        double d = jSONObject.getDouble("watermarkStrength");
                        String optString8 = jSONObject.optString("deviceId", "");
                        String str = optString8 != null ? optString8 : "";
                        C83377cuJ c83377cuJ = new C83377cuJ();
                        c83377cuJ.A00 = d;
                        c83377cuJ.A02 = str;
                        c83377cuJ.A03 = AnonymousClass002.A0x(str.length());
                        c83386cuS = c83377cuJ;
                        break;
                    }
                    break;
                case -639172402:
                    if (string.equals("IgluMediaEffect")) {
                        return C83390cuW.A05.A00(jSONObject);
                    }
                    break;
                case -520078940:
                    if (string.equals("BlendMediaEffect")) {
                        try {
                            JSONObject optJSONObject7 = jSONObject.optJSONObject("filterModel");
                            if (optJSONObject7 != null && (A005 = C83390cuW.A05.A00(optJSONObject7)) != null) {
                                C83369cuB c83369cuB = new C83369cuB(jSONObject.optInt("blendMode", 0), AbstractC81184cHo.A03("opacity", jSONObject, 1.0d));
                                A01(A005, c83369cuB);
                                return c83369cuB;
                            }
                        } catch (Exception unused5) {
                            return null;
                        }
                    }
                    break;
                case -396784819:
                    if (string.equals("FadeEffect")) {
                        float f = (float) jSONObject.getDouble("startVolumedB");
                        float f2 = (float) jSONObject.getDouble("endVolumedB");
                        C89563emg A037 = C89563emg.A03(AbstractC81184cHo.A15(jSONObject, "timeRange"));
                        C83378cuK c83378cuK = new C83378cuK();
                        c83378cuK.A01 = f;
                        c83378cuK.A00 = f2;
                        c83378cuK.A02 = new C89563emg(TimeUnit.SECONDS, -1L, -1L);
                        c83378cuK.A03 = !AnonymousClass002.A0w((c83378cuK.A01 > 1.0f ? 1 : (c83378cuK.A01 == 1.0f ? 0 : -1)));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c83378cuK.A02 = A037;
                        return c83378cuK;
                    }
                    break;
                case 97447543:
                    if (string.equals("AlphaMediaEffect")) {
                        float A038 = AbstractC81184cHo.A03("opacity", jSONObject, 1.0d);
                        C83382cuO c83382cuO = new C83382cuO();
                        c83382cuO.A00 = A038;
                        c83382cuO.A02 = "AlphaMediaEffect";
                        c83386cuS = c83382cuO;
                        break;
                    }
                    break;
                case 177936095:
                    if (string.equals("InnerTransformMediaEffect")) {
                        return new C83380cuM();
                    }
                    break;
                case 230793425:
                    if (string.equals("PitchEffect")) {
                        float f3 = (float) jSONObject.getDouble("pitch");
                        C83376cuI c83376cuI = new C83376cuI();
                        c83376cuI.A00 = f3;
                        c83376cuI.A02 = !AnonymousClass002.A0w((f3 > 1.0f ? 1 : (f3 == 1.0f ? 0 : -1)));
                        c83386cuS = c83376cuI;
                        break;
                    }
                    break;
                case 408618437:
                    if (string.equals("CropMediaEffect")) {
                        float A039 = AbstractC81184cHo.A03("positionX", jSONObject, 0.0d);
                        float A0310 = AbstractC81184cHo.A03("positionY", jSONObject, 0.0d);
                        float A0311 = AbstractC81184cHo.A03("scale", jSONObject, 1.0d);
                        float A0312 = AbstractC81184cHo.A03("rotation", jSONObject, 0.0d);
                        float A0313 = AbstractC81184cHo.A03("cropAspectRatio", jSONObject, 0.0d);
                        boolean optBoolean8 = jSONObject.optBoolean("disableCropping", false);
                        C83381cuN c83381cuN = new C83381cuN();
                        c83381cuN.A01 = A039;
                        c83381cuN.A02 = A0310;
                        c83381cuN.A04 = A0311;
                        c83381cuN.A03 = A0312;
                        c83381cuN.A00 = A0313;
                        c83381cuN.A06 = optBoolean8;
                        return c83381cuN;
                    }
                    break;
                case 784771049:
                    if (string.equals("MaskMediaEffect")) {
                        String string4 = jSONObject.getString("shapeType");
                        float A0314 = AbstractC81184cHo.A03("widthPercentage", jSONObject, 1.0d);
                        float A0315 = AbstractC81184cHo.A03("heightPercentage", jSONObject, 1.0d);
                        float A0316 = AbstractC81184cHo.A03("centerX", jSONObject, 0.5d);
                        float A0317 = AbstractC81184cHo.A03("centerY", jSONObject, 0.5d);
                        float A0318 = AbstractC81184cHo.A03("rotation", jSONObject, 0.0d);
                        float A0319 = AbstractC81184cHo.A03("cornerRadius", jSONObject, 0.0d);
                        float A0320 = AbstractC81184cHo.A03("featherAlpha", jSONObject, 0.01d);
                        boolean optBoolean9 = jSONObject.optBoolean("inverted", false);
                        float A0321 = AbstractC81184cHo.A03("borderWidth", jSONObject, 0.0d);
                        int optInt2 = jSONObject.optInt("borderColor", 0);
                        C65054Vlt.A16(string4);
                        C83374cuG c83374cuG = new C83374cuG();
                        c83374cuG.A0A = string4;
                        c83374cuG.A07 = A0314;
                        c83374cuG.A05 = A0315;
                        c83374cuG.A01 = A0316;
                        c83374cuG.A02 = A0317;
                        c83374cuG.A06 = A0318;
                        c83374cuG.A03 = A0319;
                        c83374cuG.A04 = A0320;
                        c83374cuG.A0B = optBoolean9;
                        c83374cuG.A00 = A0321;
                        c83374cuG.A08 = optInt2;
                        return c83374cuG;
                    }
                    break;
                case 1363019094:
                    if (string.equals("SAMMediaEffect")) {
                        try {
                            JSONObject optJSONObject8 = jSONObject.optJSONObject("filterModel");
                            if (optJSONObject8 != null && (A006 = C83390cuW.A05.A00(optJSONObject8)) != null) {
                                String A134 = AbstractC166108Oq.A13(jSONObject, "maskTrackName");
                                ValueMapFilterModel valueMapFilterModel5 = A006.A00;
                                C83388cuU c83388cuU = new C83388cuU(valueMapFilterModel5);
                                ((AbstractC83367cu9) c83388cuU).A00 = A134;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c83388cuU.A00 = C0PJ.A0c("SAMMediaEffect::", valueMapFilterModel5.getFilterName());
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A01(A006, c83388cuU);
                                return c83388cuU;
                            }
                        } catch (Exception unused6) {
                            return null;
                        }
                    }
                    break;
                case 1613208699:
                    if (string.equals("MediaEnhanceEffect")) {
                        boolean optBoolean10 = jSONObject.optBoolean("toneMapping", false);
                        boolean optBoolean11 = jSONObject.optBoolean("deblur", false);
                        boolean optBoolean12 = jSONObject.optBoolean("upscaling", false);
                        C83384cuQ c83384cuQ = new C83384cuQ();
                        c83384cuQ.A03 = optBoolean10;
                        c83384cuQ.A01 = optBoolean11;
                        c83384cuQ.A04 = optBoolean12;
                        c83384cuQ.A02 = true;
                        c83384cuQ.A00 = "MediaEnhanceEffect";
                        c83386cuS = c83384cuQ;
                        break;
                    }
                    break;
                case 1614117058:
                    if (string.equals("FbaAudioEffect")) {
                        String string5 = jSONObject.getString("path");
                        C65054Vlt.A16(string5);
                        C83375cuH c83375cuH = new C83375cuH();
                        c83375cuH.A01 = string5;
                        return c83375cuH;
                    }
                    break;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c83386cuS;
        }
        return null;
    }
}
