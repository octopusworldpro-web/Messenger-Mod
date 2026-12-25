.class public final LX/d17;
.super LX/cgY;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Z

.field public A06:Z

.field public final A07:LX/0nX;

.field public final A08:LX/0qL;

.field public final A09:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/0nX;LX/0qL;LX/fQr;Ljava/lang/Integer;IIIIIZZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, LX/ePf;-><init>()V

    const/4 v1, 0x1

    new-array v0, v1, [I

    iput-object v0, p0, LX/cgY;->A0B:[I

    iput p5, p0, LX/cgY;->A01:I

    iput p6, p0, LX/cgY;->A00:I

    iput-object p3, p0, LX/cgY;->A04:LX/fQr;

    if-eqz p3, :cond_5

    invoke-interface {p3}, LX/fQr;->hasSharedGlContext()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :goto_0
    iput-boolean v1, p0, LX/cgY;->A08:Z

    if-eqz p10, :cond_0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/cgY;->A0A:Z

    iget-object v0, p0, LX/cgY;->A04:LX/fQr;

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/cgY;->A07:Ljava/lang/Integer;

    iput-object p4, p0, LX/cgY;->A07:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/d17;->A07:LX/0nX;

    iput-boolean p11, p0, LX/d17;->A05:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/d17;->A04:J

    const/4 v1, -0x1

    iput v1, p0, LX/d17;->A01:I

    iput v1, p0, LX/d17;->A00:I

    invoke-static {v2}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/d17;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v1, p0, LX/d17;->A03:I

    const-string v1, "EncodingVideoOutput"

    if-gtz p5, :cond_2

    const-string v0, "Invalid frame width: "

    invoke-static {v0, p5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-gtz p6, :cond_3

    const-string v0, "Invalid frame height: "

    invoke-static {v0, p6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object p2, p0, LX/d17;->A08:LX/0qL;

    iput p7, p0, LX/d17;->A03:I

    iput p8, p0, LX/d17;->A01:I

    iput p9, p0, LX/d17;->A00:I

    return-void

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/dyl;)V
    .locals 22

    const/16 v19, 0x0

    move-object/from16 v6, p1

    iget-object v13, v6, LX/dyl;->A0A:[B

    move-object/from16 v2, p0

    iget v14, v2, LX/d17;->A01:I

    iget v15, v2, LX/d17;->A00:I

    iget-boolean v4, v2, LX/cgY;->A09:Z

    iget v3, v2, LX/cgY;->A03:I

    iget v1, v2, LX/cgY;->A02:I

    add-int v0, v3, v1

    if-nez v4, :cond_0

    sub-int/2addr v3, v1

    add-int/lit16 v0, v3, 0x168

    :cond_0
    rem-int/lit16 v1, v0, 0x168

    iget v4, v6, LX/dyl;->A03:I

    const/16 v0, 0x11

    const-string v5, "Required value was null."

    const/4 v3, 0x1

    if-eq v4, v0, :cond_4

    const/16 v0, 0x23

    if-eq v4, v0, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Unsupported preview format (%d)"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "EncodingVideoOutput"

    const-string v0, ""

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: %s"

    invoke-static {v3, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/d17;->A07:LX/0nX;

    invoke-interface {v0, v3, v4}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, v6, LX/dyl;->A0C:[LX/AYl;

    if-eqz v4, :cond_3

    aget-object v0, v4, v19

    iget-object v7, v0, LX/AYl;->A02:Ljava/nio/ByteBuffer;

    iget v8, v0, LX/AYl;->A01:I

    aget-object v3, v4, v3

    iget-object v9, v3, LX/AYl;->A02:Ljava/nio/ByteBuffer;

    iget v10, v3, LX/AYl;->A01:I

    const/4 v0, 0x2

    aget-object v0, v4, v0

    iget-object v11, v0, LX/AYl;->A02:Ljava/nio/ByteBuffer;

    iget v12, v0, LX/AYl;->A01:I

    iget v13, v3, LX/AYl;->A00:I

    iget v3, v2, LX/cgY;->A01:I

    iget v0, v2, LX/cgY;->A00:I

    new-instance v6, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;

    move/from16 v18, v1

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v16, v3

    move/from16 v17, v0

    invoke-direct/range {v6 .. v21}, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;-><init>(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIIZZZ)V

    iget-object v0, v2, LX/cgY;->A04:LX/fQr;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/fQr;->onCapturedFrameYUV(Lorg/webrtc/legacy/videoengine/YUV420888Buffer;)V

    return-void

    :cond_2
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v13, :cond_6

    iget v3, v2, LX/cgY;->A01:I

    iget v0, v2, LX/cgY;->A00:I

    new-instance v12, Lorg/webrtc/legacy/videoengine/NV21Buffer;

    move/from16 v18, v1

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v16, v3

    move/from16 v17, v0

    invoke-direct/range {v12 .. v21}, Lorg/webrtc/legacy/videoengine/NV21Buffer;-><init>([BIIIIIZZZ)V

    iget-object v0, v2, LX/cgY;->A04:LX/fQr;

    if-eqz v0, :cond_5

    invoke-interface {v0, v12}, LX/fQr;->onCapturedFrameNV21(Lorg/webrtc/legacy/videoengine/NV21Buffer;)V

    return-void

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CDu()LX/dAN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CNs()Ljava/lang/String;
    .locals 1

    const-string v0, "EncodingVideoOutput"

    return-object v0
.end method

.method public DJP()I
    .locals 2

    iget-object v1, p0, LX/cgY;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/cgY;->A09:Z

    if-eqz v0, :cond_0

    or-int/lit8 v0, v1, 0x2

    return v0

    :cond_0
    return v1
.end method

.method public DtH()LX/AVN;
    .locals 1

    iget-boolean v0, p0, LX/d17;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/AVN;->A05:LX/AVN;

    return-object v0

    :cond_0
    sget-object v0, LX/AVN;->A06:LX/AVN;

    return-object v0
.end method

.method public EL2(LX/fMU;LX/fJf;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/cgY;->EL2(LX/fMU;LX/fJf;)V

    return-void
.end method

.method public El9()Z
    .locals 5

    iget-boolean v0, p0, LX/d17;->A05:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/d17;->A03:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/d17;->A08:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    iget-wide v1, p0, LX/d17;->A04:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v0, p0, LX/d17;->A03:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/d17;->A04:J

    invoke-super {p0}, LX/ePf;->El9()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super {p0}, LX/ePf;->El9()Z

    move-result v0

    return v0
.end method
