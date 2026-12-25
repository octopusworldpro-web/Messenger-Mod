.class public final LX/e3P;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/e3P;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e3P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e3P;->A00:LX/e3P;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/dC9;IIZ)Ljava/util/HashSet;
    .locals 15

    const/4 v14, 0x1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v12

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v12, :cond_7

    invoke-static {v11}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-ne v0, v14, :cond_0

    iget-object v1, p0, LX/dC9;->value:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mtk."

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/dC9;->value:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v9, v10, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-eqz v9, :cond_0

    array-length v8, v9

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_0

    aget-object v2, v9, v7

    iget v0, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    move/from16 v1, p1

    if-ne v0, v1, :cond_3

    iget v1, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const/4 v0, -0x1

    move/from16 v3, p2

    if-ge v1, v3, :cond_2

    if-ne v3, v0, :cond_3

    :cond_2
    iget v6, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-eq v3, v0, :cond_6

    move v5, v3

    :goto_2
    if-eqz p3, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_5

    iget-object v4, v10, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    if-eqz v4, :cond_5

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_5

    aget v1, v4, v2

    const/16 v0, 0x36

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    new-instance v1, LX/e1W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/e1W;->A01:I

    iput v5, v1, LX/e1W;->A00:I

    iput-object p0, v1, LX/e1W;->A02:LX/dC9;

    iput-boolean v0, v1, LX/e1W;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    iget v5, v2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    goto :goto_2

    :cond_7
    return-object v13
.end method
