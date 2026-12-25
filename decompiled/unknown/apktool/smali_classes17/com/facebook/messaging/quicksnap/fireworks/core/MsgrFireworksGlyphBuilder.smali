.class public final Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final BUILT:I = 0x0

.field public static final EMPTY:I = 0x1

.field public static final FONT_NOTO:I = 0x1

.field public static final FONT_SAMSUNG:I = 0x2

.field public static final GLYPH_PX:I = 0x68

.field public static final RASTER_SIDE:I = 0xa8

.field public static final ROCKET_RASTER_SIDE:I = 0x20

.field public static final WORDS:I = 0x25ea


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final synthetic access$initHybrid()Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$nativeReadRocketColor([B)I
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;->nativeReadRocketColor([B)I

    move-result p0

    return p0
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeBuild(Ljava/lang/String;[BI[I)I
.end method

.method public static final native nativeReadRocketColor([B)I
.end method


# virtual methods
.method public final build(Ljava/lang/String;[BI[I)I
    .locals 1

    invoke-static {p1, p2, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;->nativeBuild(Ljava/lang/String;[BI[I)I

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    return-void
.end method
