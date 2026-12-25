.class public final LX/ebl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOV;


# instance fields
.field public A00:LX/cJ8;

.field public A01:LX/fPD;

.field public A02:LX/e1l;

.field public A03:Ljava/io/File;

.field public A04:Ljava/util/concurrent/CountDownLatch;

.field public final A05:LX/fPm;

.field public volatile A06:LX/cyh;

.field public final synthetic A07:LX/cyQ;


# direct methods
.method public constructor <init>(LX/cyQ;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ebl;->A07:LX/cyQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/eaG;

    invoke-direct {v0, p0}, LX/eaG;-><init>(LX/ebl;)V

    iput-object v0, p0, LX/ebl;->A05:LX/fPm;

    return-void
.end method

.method public static A00(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, LX/cHp;->A1a(I)[Landroid/media/MediaCodecInfo;

    move-result-object v8

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    aget-object v5, v8, v6

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v5, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public synthetic Gf7(Landroid/media/CamcorderProfile;Ljava/io/FileDescriptor;IIZZZ)LX/e1l;
    .locals 1

    const-string v0, "Recording to a FileDescriptor not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Gf8(Landroid/media/CamcorderProfile;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/e1l;
    .locals 23

    move-object/from16 v18, p2

    invoke-static/range {v18 .. v18}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    move-object/from16 v9, p0

    iput-object v0, v9, LX/ebl;->A03:Ljava/io/File;

    iget-object v0, v9, LX/ebl;->A07:LX/cyQ;

    iget v14, v0, LX/cyQ;->A03:I

    iget v11, v0, LX/cyQ;->A01:I

    iget v12, v0, LX/cyQ;->A00:I

    iget v1, v0, LX/cyQ;->A02:I

    iget-object v10, v9, LX/ebl;->A00:LX/cJ8;

    new-instance v6, LX/eaI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v6, LX/eaI;->A03:Ljava/lang/String;

    new-instance v5, LX/dkS;

    invoke-direct {v5}, LX/dkS;-><init>()V

    iput-object v5, v6, LX/eaI;->A01:LX/dkS;

    move-object/from16 v8, p1

    iget v2, v8, Landroid/media/CamcorderProfile;->videoFrameRate:I

    new-instance v3, LX/dkS;

    invoke-direct {v3}, LX/dkS;-><init>()V

    new-instance v0, LX/duO;

    invoke-direct {v0, v3}, LX/duO;-><init>(LX/dkS;)V

    iput-object v0, v6, LX/eaI;->A02:LX/duO;

    const/4 v4, 0x1

    iput v4, v6, LX/eaI;->A00:I

    invoke-interface {v10}, LX/cJ8;->BYQ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/eaI;->A01:LX/dkS;

    iput-object v3, v0, LX/dkS;->A03:Ljava/lang/String;

    :cond_0
    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v0, v6, LX/eaI;->A01:LX/dkS;

    iput v2, v0, LX/dkS;->A00:I

    :cond_1
    const/16 v0, 0x5a

    move/from16 v7, p5

    if-eq v7, v0, :cond_17

    const/16 v0, 0x10e

    if-eq v7, v0, :cond_17

    iget v3, v8, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v2, v8, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    :goto_0
    if-eqz v14, :cond_3

    add-int/2addr v1, v12

    rem-int/lit16 v1, v1, 0xb4

    move v0, v11

    if-nez v1, :cond_2

    move v0, v14

    move v14, v11

    :cond_2
    int-to-float v13, v3

    int-to-float v12, v2

    div-float v11, v13, v12

    int-to-float v1, v0

    int-to-float v0, v14

    div-float/2addr v1, v0

    cmpl-float v0, v11, v1

    if-lez v0, :cond_16

    mul-float/2addr v12, v1

    float-to-int v3, v12

    :cond_3
    :goto_1
    new-instance v0, LX/duO;

    invoke-direct {v0, v5}, LX/duO;-><init>(LX/dkS;)V

    iput-object v0, v6, LX/eaI;->A02:LX/duO;

    const/16 v0, 0x2748

    invoke-interface {v10, v0}, LX/cJ8;->ESP(I)Z

    move-result v11

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v12, v0, :cond_15

    const/4 v0, 0x0

    :goto_2
    const/16 v17, 0x1

    if-eqz v0, :cond_14

    const-string v1, "Google"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x2747

    invoke-interface {v10, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_4
    const/16 v16, 0x1

    :goto_3
    const/16 v0, 0x2745

    invoke-interface {v10, v0}, LX/cJ8;->ESP(I)Z

    move-result v13

    const/16 v0, 0x1d

    const/4 v11, 0x0

    if-lt v12, v0, :cond_13

    new-instance v0, LX/0GD;

    invoke-direct {v0}, LX/0GD;-><init>()V

    iget-object v1, v0, LX/0GD;->A01:Ljava/lang/String;

    const-string v0, "mediatek"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x274b

    invoke-interface {v10, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    :cond_5
    xor-int/lit8 v12, v11, 0x1

    const/16 v0, 0x274c

    invoke-interface {v10, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const-string/jumbo v1, "video/hevc"

    const/16 v0, 0x400

    invoke-static {v1, v4, v0, v12, v11}, LX/dXJ;->A00(Ljava/lang/String;IIZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v13, :cond_6

    const/16 v13, 0x271f

    move-object v1, v10

    check-cast v1, LX/cIs;

    invoke-virtual {v1, v13}, LX/cIs;->BwQ(I)J

    move-result-wide v14

    const-wide/16 v11, 0x0

    cmp-long v0, v14, v11

    if-nez v0, :cond_12

    sget-object v0, LX/UEr;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v12

    const/16 v0, 0x2720

    invoke-interface {v10, v0}, LX/cJ8;->BwQ(I)J

    move-result-wide v0

    long-to-float v11, v0

    cmpl-float v13, v12, v11

    :goto_4
    if-lez v13, :cond_13

    :cond_6
    :goto_5
    if-eqz v16, :cond_10

    const-string/jumbo v0, "video/av01"

    :goto_6
    iput-object v0, v6, LX/eaI;->A03:Ljava/lang/String;

    const/16 v0, 0x275a

    invoke-interface {v10, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/eaI;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/ebl;->A00(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v11

    :goto_7
    iget-object v0, v6, LX/eaI;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/ebl;->A00(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v10

    :goto_8
    const/4 v1, 0x2

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_9
    rem-int v0, v3, v0

    sub-int/2addr v3, v0

    rem-int v0, v2, v1

    sub-int/2addr v2, v0

    iput v3, v5, LX/dkS;->A02:I

    iput v2, v5, LX/dkS;->A01:I

    new-instance v2, LX/duO;

    invoke-direct {v2, v5}, LX/duO;-><init>(LX/dkS;)V

    iput-object v2, v6, LX/eaI;->A02:LX/duO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x5a

    if-eq v7, v0, :cond_c

    const/16 v0, 0x10e

    if-eq v7, v0, :cond_c

    iget v1, v2, LX/duO;->A03:I

    iget v0, v2, LX/duO;->A02:I

    :goto_a
    const/16 v17, 0x0

    new-instance v2, LX/e0O;

    move/from16 v22, p4

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v7

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/e0O;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    sget-object v1, LX/e1l;->A0O:LX/dey;

    if-eqz p8, :cond_b

    iget v0, v8, Landroid/media/CamcorderProfile;->audioCodec:I

    :goto_b
    invoke-static {v8, v2, v1, v0}, LX/e0O;->A00(Landroid/media/CamcorderProfile;LX/e0O;LX/dey;I)V

    new-instance v0, LX/e1l;

    invoke-direct {v0, v2}, LX/e1l;-><init>(LX/e0O;)V

    iput-object v0, v9, LX/ebl;->A02:LX/e1l;

    iget-object v0, v9, LX/ebl;->A01:LX/fPD;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/fPD;->DBc()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    const/4 v3, 0x2

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v9, LX/ebl;->A00:LX/cJ8;

    new-instance v2, LX/eaJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x1f4

    sget-object v12, LX/e21;->A09:LX/d9o;

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x3

    if-eqz v8, :cond_8

    const/16 v0, 0x2751

    invoke-interface {v8, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v12, LX/d9o;->A01:LX/d9o;

    const/16 v0, 0x271b

    invoke-interface {v8, v0}, LX/cJ8;->BwQ(I)J

    move-result-wide v0

    long-to-int v11, v0

    :cond_7
    const/16 v0, 0x2755

    invoke-interface {v8, v0}, LX/cJ8;->ESP(I)Z

    move-result v14

    const/16 v0, 0x2756

    invoke-interface {v8, v0}, LX/cJ8;->ESP(I)Z

    move-result v13

    const/16 v0, 0x271c

    invoke-interface {v8, v0}, LX/cJ8;->BwQ(I)J

    move-result-wide v0

    long-to-int v5, v0

    :cond_8
    const/16 v1, 0x10

    const/16 v0, 0x1000

    const v10, 0xac44

    new-instance v15, LX/e21;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v10, v15, LX/e21;->A05:I

    iput v1, v15, LX/e21;->A01:I

    iput v3, v15, LX/e21;->A02:I

    iput v0, v15, LX/e21;->A04:I

    iput-object v12, v15, LX/e21;->A06:LX/d9o;

    iput v11, v15, LX/e21;->A00:I

    iput-boolean v14, v15, LX/e21;->A07:Z

    iput-boolean v13, v15, LX/e21;->A08:Z

    iput v5, v15, LX/e21;->A03:I

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v2, LX/eaJ;->A00:LX/e21;

    new-instance v5, LX/dkR;

    invoke-direct {v5}, LX/dkR;-><init>()V

    iput v0, v5, LX/dkR;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    iput v0, v5, LX/dkR;->A01:I

    if-eqz v8, :cond_9

    const/16 v0, 0x2710

    invoke-interface {v8, v0}, LX/cJ8;->BwQ(I)J

    move-result-wide v0

    long-to-int v11, v0

    iput v11, v5, LX/dkR;->A02:I

    const/16 v0, 0x2711

    invoke-interface {v8, v0}, LX/cJ8;->BwQ(I)J

    move-result-wide v0

    long-to-int v8, v0

    iput v8, v5, LX/dkR;->A03:I

    :cond_9
    new-instance v1, LX/dtv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0xfa00

    iput v0, v1, LX/dtv;->A01:I

    iput v10, v1, LX/dtv;->A08:I

    iget v0, v5, LX/dkR;->A01:I

    iput v0, v1, LX/dtv;->A03:I

    iget v0, v5, LX/dkR;->A00:I

    iput v0, v1, LX/dtv;->A02:I

    iput v3, v1, LX/dtv;->A07:I

    const/4 v0, -0x1

    iput v0, v1, LX/dtv;->A04:I

    iget v0, v5, LX/dkR;->A02:I

    iput v0, v1, LX/dtv;->A05:I

    iget v0, v5, LX/dkR;->A03:I

    iput v0, v1, LX/dtv;->A06:I

    iput v4, v1, LX/dtv;->A00:I

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/eaJ;->A01:LX/dtv;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v9, LX/ebl;->A01:LX/fPD;

    new-instance v4, LX/dXF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, LX/ebl;->A03:Ljava/io/File;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/dKz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/dKz;->A01:Ljava/io/File;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/dKz;->A00:J

    iput-object v3, v2, LX/dKz;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/ebl;->A05:LX/fPm;

    invoke-interface {v5, v4, v2, v0, v7}, LX/fPD;->Gek(LX/dXF;LX/dKz;LX/fPm;Ljava/util/List;)V

    :cond_a
    iget-object v0, v9, LX/ebl;->A02:LX/e1l;

    return-object v0

    :cond_b
    const/4 v0, -0x1

    goto/16 :goto_b

    :cond_c
    iget v1, v2, LX/duO;->A02:I

    iget v0, v2, LX/duO;->A03:I

    goto/16 :goto_a

    :cond_d
    const/16 v10, 0x10

    goto/16 :goto_8

    :cond_e
    const/16 v11, 0x10

    goto/16 :goto_7

    :cond_f
    const/16 v0, 0x10

    const/16 v1, 0x10

    goto/16 :goto_9

    :cond_10
    if-eqz v17, :cond_11

    const-string/jumbo v0, "video/hevc"

    goto/16 :goto_6

    :cond_11
    const-string/jumbo v0, "video/avc"

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v1, v13}, LX/cIs;->BwQ(I)J

    move-result-wide v11

    const-wide/16 v0, 0x64

    cmp-long v13, v11, v0

    goto/16 :goto_4

    :cond_13
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_14
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_15
    const/16 v1, 0x200

    const-string/jumbo v0, "video/av01"

    invoke-static {v0, v4, v1, v4, v11}, LX/dXJ;->A00(Ljava/lang/String;IIZZ)Z

    move-result v0

    goto/16 :goto_2

    :cond_16
    div-float/2addr v13, v1

    float-to-int v2, v13

    goto/16 :goto_1

    :cond_17
    iget v3, v8, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    iget v2, v8, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    goto/16 :goto_0
.end method

.method public Gfv(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/ebl;->A01:LX/fPD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fPD;->DBc()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/ebl;->A04:Ljava/util/concurrent/CountDownLatch;

    const-string v3, "SurfaceRecorder"

    if-nez v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/ebl;->A06:LX/cyh;

    invoke-static {}, LX/cHp;->A14()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, p0, LX/ebl;->A04:Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, LX/ebl;->A01:LX/fPD;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/fPD;->Gfn(Z)V

    :try_start_0
    iget-object v0, p0, LX/ebl;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, p0, LX/ebl;->A06:LX/cyh;

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, LX/ebl;->A04:Ljava/util/concurrent/CountDownLatch;

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/ebl;->A06:LX/cyh;

    throw v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Thread interrupted while recording"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v2, p0, LX/ebl;->A04:Ljava/util/concurrent/CountDownLatch;

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/ebl;->A04:Ljava/util/concurrent/CountDownLatch;

    throw v0

    :cond_1
    const-string v0, "Unfinished previous recording state"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LiteVideoRecorder: Unfinished previous recording state"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
