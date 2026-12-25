.class public final LX/cPU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVk;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/8P2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/cPU;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static A00(LX/cPU;)LX/8P2;
    .locals 0

    iget-object p0, p0, LX/cPU;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8P2;

    return-object p0
.end method

.method public static A01(LX/cPU;)LX/8P2;
    .locals 0

    iget-object p0, p0, LX/cPU;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8P2;

    return-object p0
.end method


# virtual methods
.method public Ev2(I)V
    .locals 2

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v1, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1}, LX/cPr;->Ev2(I)V

    :cond_0
    return-void
.end method

.method public EvA(LX/AEf;)V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p1, :cond_0

    iget v0, p1, LX/AEf;->audioChannels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/AEf;->audioSamplingRate:I

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onAudioInputFormatChanged Channels: %d, SampleRate: %d"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1}, LX/cPr;->EvA(LX/AEf;)V

    :cond_1
    return-void
.end method

.method public Ewr(Ljava/lang/String;J)V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onBlackScreenConfirmed"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1, p2, p3}, LX/cPr;->Ewr(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public ExD(LX/A8Q;LX/A8P;Z)V
    .locals 14

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    move-object/from16 v8, p2

    invoke-static {v5, v8, v0}, LX/8P2;->A0E(LX/8P2;LX/A8P;Z)V

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onBufferingStarted"

    invoke-static {v5, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v5, LX/8P2;->A0c:J

    iget-wide v0, v5, LX/8P2;->A0g:J

    sub-long v6, v3, v0

    iget-object v0, v5, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->stallFromSeekThresholdMs:I

    int-to-long v1, v0

    cmp-long v0, v6, v1

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v13

    iget-wide v1, v5, LX/8P2;->A01:J

    const-wide/16 v10, -0x1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_0

    sub-long v10, v3, v1

    :cond_0
    iget-object v1, v5, LX/8P2;->A0h:LX/cN0;

    move-object v7, p1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/cN0;->A0X:Ljava/lang/Boolean;

    iget-object v0, v1, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_1

    invoke-static {v1, p1, v8}, LX/cN0;->A0B(LX/cN0;LX/A8Q;LX/A8P;)V

    :cond_1
    iget-object v6, v5, LX/8P2;->A0J:LX/cPr;

    iget-object v9, v5, LX/8P2;->A08:Ljava/lang/String;

    move/from16 v12, p3

    invoke-virtual/range {v6 .. v13}, LX/cPr;->Fft(LX/A8Q;LX/A8P;Ljava/lang/String;JZZ)V

    :cond_2
    return-void
.end method

.method public ExE(LX/A8P;Z)V
    .locals 1

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LX/8P2;->A0E(LX/8P2;LX/A8P;Z)V

    :cond_0
    return-void
.end method

.method public EyY(LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, LX/cPU;->FTu(LX/A8P;)V

    invoke-static {v0}, LX/cPU;->A00(LX/cPU;)LX/8P2;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v3, "onCancelled"

    invoke-static {v5, v3, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v5}, LX/8P2;->A0N(LX/8P2;)Z

    move-result v0

    move-object/from16 v12, p5

    if-eqz v0, :cond_2

    invoke-static {v5, v12, v4}, LX/8P2;->A02(LX/8P2;Ljava/lang/String;Z)LX/cN0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/cHp;->A0n(LX/8P2;)LX/A8Q;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v2, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2, v1, v8, v12}, LX/cN0;->A0C(LX/cN0;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    :cond_0
    iget-object v6, v5, LX/8P2;->A0J:LX/cPr;

    iget-object v0, v5, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/A8Q;

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-wide/from16 v13, p6

    move/from16 v15, p8

    invoke-virtual/range {v6 .. v15}, LX/cPr;->FoW(LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v0, v5, LX/8P2;->A04:LX/cPB;

    invoke-virtual {v0, v3}, LX/cPB;->A01(Ljava/lang/String;)V

    iget-object v4, v5, LX/8P2;->A02:LX/BVZ;

    invoke-static {v5}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, LX/8P2;->A0d:J

    iget-object v0, v5, LX/8P2;->A0I:LX/cPJ;

    invoke-static {v0}, LX/cPJ;->A02(LX/cPJ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v2, v0}, LX/BVZ;->EiL(Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v5, LX/8P2;->A0h:LX/cN0;

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/cHp;->A0n(LX/8P2;)LX/A8Q;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v2, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public F19(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onCodecInitStart name: %s, isVideo %s"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1, p2}, LX/cPr;->F19(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public F1B(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onCodecReleased name: %s, isVideo %s"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1, v3}, LX/cPr;->F1A(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public F1m(LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    invoke-static {p0}, LX/cPU;->A00(LX/cPU;)LX/8P2;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    move-object v7, p1

    invoke-static {v3, p1, v2}, LX/8P2;->A0E(LX/8P2;LX/A8P;Z)V

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v0, "onCompletion"

    invoke-static {v3, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/8P2;->A03(LX/8P2;)LX/dye;

    move-result-object v5

    iget-object v0, p1, LX/A8P;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/ACq;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p1}, LX/A8P;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p1, LX/A8P;->A1I:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p1, LX/A8P;->A0V:J

    iput-wide v0, p1, LX/A8P;->A0W:J

    :cond_0
    iget-object v0, v3, LX/8P2;->A0I:LX/cPJ;

    iget-object v1, v0, LX/cPJ;->A07:LX/A8D;

    iget-boolean v0, v3, LX/8P2;->A0l:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/A8D;->A1D:Z

    if-nez v0, :cond_5

    :cond_1
    const/4 v13, 0x1

    :goto_0
    iget-boolean v0, v3, LX/8P2;->A0l:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v3}, LX/8P2;->A0N(LX/8P2;)Z

    move-result v0

    move-object/from16 v11, p4

    if-eqz v0, :cond_4

    invoke-static {v3, v11, v1}, LX/8P2;->A02(LX/8P2;Ljava/lang/String;Z)LX/cN0;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/cHp;->A0n(LX/8P2;)LX/A8Q;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v2, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v2, v1, p1, v11, v13}, LX/cN0;->A0F(LX/cN0;LX/A8Q;LX/A8P;Ljava/lang/String;Z)V

    :cond_2
    iget-object v4, v3, LX/8P2;->A0J:LX/cPr;

    iget-object v0, v3, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/A8Q;

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v12, p5

    invoke-virtual/range {v4 .. v13}, LX/cPr;->Fod(LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v3, LX/8P2;->A0h:LX/cN0;

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/cHp;->A0n(LX/8P2;)LX/A8Q;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v2, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public F45(Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onCues"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1}, LX/cPr;->F45(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public F4b(Ljava/lang/String;ZJ)V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onDecoderInitialized name: %s, isVideo %s, duration: %d"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iput-object p1, v2, LX/8P2;->A0i:Ljava/lang/String;

    :cond_0
    iget-object v0, v2, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/cPr;->F4b(Ljava/lang/String;ZJ)V

    :cond_1
    return-void
.end method

.method public F7H(LX/AEf;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 12

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, LX/8P2;->A0Q()J

    move-result-wide v9

    const/4 v3, 0x1

    move-object v6, p1

    if-eqz p1, :cond_0

    iget-object v5, p1, LX/AEf;->mimeType:Ljava/lang/String;

    iget v0, p1, LX/AEf;->bitrate:I

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p1, LX/AEf;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/AEf;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v5, v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onDownStreamFormatChanged Format: %s, bitrate: %d kbps, w: %d, h: %d"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object v8, p3

    if-eqz p3, :cond_3

    const-string v0, ", "

    invoke-static {v0, p3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onDownStreamFormatChanged customQualities: %s"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v7, p2

    if-eqz p1, :cond_1

    iget-object v1, v2, LX/8P2;->A0h:LX/cN0;

    if-eqz v1, :cond_1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_1

    invoke-static {v1, p1, p2}, LX/cN0;->A0G(LX/cN0;LX/AEf;Ljava/lang/String;)V

    :cond_1
    iget-object v5, v2, LX/8P2;->A0J:LX/cPr;

    move/from16 v11, p4

    invoke-virtual/range {v5 .. v11}, LX/cPr;->F7J(LX/AEf;Ljava/lang/String;Ljava/util/List;JZ)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "<none>"

    goto :goto_0
.end method

.method public F7n(LX/cTw;)V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onDrawnToSurface with metrics"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1}, LX/cPr;->F7n(LX/cTw;)V

    :cond_0
    return-void
.end method

.method public F8U(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v1, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1, p2}, LX/cPr;->Fok(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public F9B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    invoke-static/range {p0 .. p0}, LX/cPU;->A00(LX/cPU;)LX/8P2;

    move-result-object v7

    if-eqz v7, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/cTn;->valueOf(Ljava/lang/String;)LX/cTn;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v6, LX/cTn;->A0N:LX/cTn;

    :goto_0
    :try_start_1
    invoke-static/range {p2 .. p2}, LX/cV6;->valueOf(Ljava/lang/String;)LX/cV6;

    move-result-object v5

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v5, LX/cV6;->A1P:LX/cV6;

    :goto_1
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v4, "onError"

    invoke-static {v7, v4, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/cV6;->A13:LX/cV6;

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v15, p5

    if-ne v5, v0, :cond_1

    iget-object v2, v7, LX/8P2;->A0G:Landroid/os/Handler;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RESPONSE_CODE_410"

    filled-new-array {v1, v0, v9, v8, v15}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v2, v7, v1, v0}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    :goto_2
    iget-object v4, v7, LX/8P2;->A02:LX/BVZ;

    invoke-static {v7}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v7, LX/8P2;->A0d:J

    iget-object v0, v7, LX/8P2;->A0I:LX/cPJ;

    invoke-static {v0}, LX/cPJ;->A02(LX/cPJ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v2, v0}, LX/BVZ;->EiM(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->logStallOnPauseOnError:Z

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/8P2;->A03(LX/8P2;)LX/dye;

    move-result-object v11

    :goto_3
    const/4 v1, 0x1

    invoke-static {v7}, LX/8P2;->A0N(LX/8P2;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v15, v1}, LX/8P2;->A02(LX/8P2;Ljava/lang/String;Z)LX/cN0;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v7}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v2

    invoke-static {v7}, LX/cHp;->A0n(LX/8P2;)LX/A8Q;

    move-result-object v1

    new-instance v0, LX/e79;

    invoke-direct {v0, v5, v6, v9, v8}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1, v2, v15}, LX/cN0;->A0N(LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    :cond_2
    :goto_4
    iget-object v10, v7, LX/8P2;->A0J:LX/cPr;

    invoke-static {v7}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v14

    invoke-static {v7}, LX/cHp;->A0n(LX/8P2;)LX/A8Q;

    move-result-object v13

    new-instance v12, LX/e79;

    invoke-direct {v12, v5, v6, v9, v8}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v10 .. v15}, LX/cPr;->FTM(LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    iget-object v0, v7, LX/8P2;->A04:LX/cPB;

    invoke-virtual {v0, v4}, LX/cPB;->A01(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v3, v7, LX/8P2;->A0h:LX/cN0;

    if-eqz v3, :cond_2

    invoke-static {v7}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v2

    invoke-static {v7}, LX/cHp;->A0n(LX/8P2;)LX/A8Q;

    move-result-object v1

    new-instance v0, LX/e79;

    invoke-direct {v0, v5, v6, v9, v8}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1, v2, v15}, LX/cN0;->A0N(LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    goto :goto_3
.end method

.method public F9K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    invoke-static/range {p0 .. p0}, LX/cPU;->A00(LX/cPU;)LX/8P2;

    move-result-object v5

    if-eqz v5, :cond_1

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/cTn;->valueOf(Ljava/lang/String;)LX/cTn;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/cTn;->A0N:LX/cTn;

    :goto_0
    :try_start_1
    invoke-static/range {p2 .. p2}, LX/cV6;->valueOf(Ljava/lang/String;)LX/cV6;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v1, LX/cV6;->A1P:LX/cV6;

    :goto_1
    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, LX/8P2;->A0Q()J

    move-result-wide v18

    const/4 v6, 0x1

    move-object/from16 v12, p6

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v0, "onErrorRecoveryAttempt reason: %s"

    invoke-static {v5, v0, v3}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v5, LX/8P2;->A0h:LX/cN0;

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v10, p7

    if-eqz v8, :cond_0

    new-instance v9, LX/e79;

    invoke-direct {v9, v1, v2, v4, v3}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/dDl;->A02:LX/dDl;

    sget-object v7, LX/dDt;->A04:LX/dDt;

    const/4 v11, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v6 .. v12}, LX/cN0;->A03(LX/dDl;LX/dDt;LX/cN0;LX/e79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v13, v5, LX/8P2;->A0J:LX/cPr;

    new-instance v14, LX/e79;

    invoke-direct {v14, v1, v2, v4, v3}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, p5

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    invoke-virtual/range {v13 .. v19}, LX/cPr;->F9M(LX/e79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public synthetic FCL(LX/9rB;)V
    .locals 0

    return-void
.end method

.method public FDH(Ljava/lang/String;JJ)V
    .locals 6

    invoke-static {p0}, LX/cPU;->A00(LX/cPU;)LX/8P2;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v1, LX/8P2;->A0J:LX/cPr;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LX/cPr;->FDH(Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method public FGI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {p1}, LX/cTn;->valueOf(Ljava/lang/String;)LX/cTn;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onInfo"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, LX/8P2;->A0J:LX/cPr;

    new-instance v1, LX/dfQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/dfQ;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/cPr;->FGH(LX/dfQ;)V

    return-void

    :cond_0
    return-void
.end method

.method public FIk(Ljava/lang/String;JJJJ)V
    .locals 10

    invoke-static {p0}, LX/cPU;->A00(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onLatencyJump"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/8P2;->A01:J

    move-object v1, p1

    iput-object p1, v2, LX/8P2;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/8P2;->A0J:LX/cPr;

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, LX/cPr;->FIk(Ljava/lang/String;JJJJ)V

    :cond_0
    return-void
.end method

.method public FJG(Z)V
    .locals 5

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onLiveBroadcastInterruptStatusChanged"

    invoke-static {v4, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/8P2;->A0h:LX/cN0;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/AtT;

    invoke-direct {v2}, LX/AtT;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2}, LX/cN0;->A0L(LX/AtT;)V

    :cond_0
    iget-object v0, v4, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1}, LX/cPr;->FJG(Z)V

    :cond_1
    return-void
.end method

.method public FJH([BLjava/lang/String;JJ)V
    .locals 7

    invoke-static {p0}, LX/cPU;->A00(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onLiveEmsg"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/8P2;->A0J:LX/cPr;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/cPr;->FJH([BLjava/lang/String;JJ)V

    :cond_0
    return-void
.end method

.method public FJI(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v1, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1}, LX/cPr;->FJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FJL(LX/A8Q;)V
    .locals 9

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v1, LX/8P2;->A0I:LX/cPJ;

    iget-object v7, v2, LX/cPJ;->A0I:LX/8P2;

    iget-object v5, v7, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/A8Q;

    iget-object v6, v7, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_stale_manifest_map_race_fix:Z

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/8P2;->A0O:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2, v8, p1}, LX/cPJ;->A09(LX/cPJ;LX/A8Q;LX/A8Q;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_0
    invoke-static {v2, v8, p1}, LX/cPJ;->A09(LX/cPJ;LX/A8Q;LX/A8Q;)V

    :goto_0
    if-eqz v8, :cond_1

    iget-wide v3, v8, LX/A8Q;->A09:J

    iget-wide v1, p1, LX/A8Q;->A09:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    invoke-virtual {v5, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget v2, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->staleManifestThreshold:I

    if-eqz v8, :cond_3

    iget v1, v8, LX/A8Q;->A00:I

    if-ge v1, v2, :cond_4

    iget v0, p1, LX/A8Q;->A00:I

    if-lt v0, v2, :cond_4

    iget-object v1, v7, LX/8P2;->A0J:LX/cPr;

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/cPr;->FhR(Z)V

    :cond_3
    monitor-exit v5

    goto :goto_2

    :cond_4
    if-lt v1, v2, :cond_3

    iget v0, p1, LX/A8Q;->A00:I

    if-ge v0, v2, :cond_3

    iget-object v1, v7, LX/8P2;->A0J:LX/cPr;

    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_5
    return-void
.end method

.method public FJN(LX/dPS;)V
    .locals 4

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v3, LX/8P2;->A0L:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/8P2;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v0, v3, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/7OL;->use_lock_free_snapl_listener:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/8P2;->A0h:LX/cN0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/cN0;->A0K:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    iget-object v0, v3, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1}, LX/cPr;->FJN(LX/dPS;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, LX/8P2;->A0N:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v3, LX/8P2;->A0h:LX/cN0;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/cN0;->A0K:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public FNO(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onMetadataMsg"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1}, LX/cPr;->FNO(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public FPN([BJ)V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onNewAudioData"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1, p2, p3}, LX/cPr;->FPN([BJ)V

    :cond_0
    return-void
.end method

.method public FPW([B)V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onNewPCMBuffer"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1}, LX/cPr;->FPW([B)V

    :cond_0
    return-void
.end method

.method public FS4(LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 24

    invoke-static/range {p0 .. p0}, LX/cPU;->A00(LX/cPU;)LX/8P2;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v5, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->logPausedSeekPositionBeforeSettingState:Z

    move-object/from16 v11, p1

    if-eqz v0, :cond_4

    invoke-virtual {v11}, LX/A8P;->A00()J

    move-result-wide v18

    :goto_0
    const/4 v4, 0x0

    invoke-static {v5, v11, v4}, LX/8P2;->A0E(LX/8P2;LX/A8P;Z)V

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->logPausedSeekPositionBeforeSettingState:Z

    if-nez v0, :cond_0

    invoke-virtual {v11}, LX/A8P;->A00()J

    move-result-wide v18

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    const-string/jumbo v3, "onPaused"

    invoke-static {v5, v3, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/8P2;->A0I:LX/cPJ;

    const/4 v8, 0x1

    iput-boolean v8, v2, LX/cPJ;->A0G:Z

    invoke-static {v5}, LX/8P2;->A03(LX/8P2;)LX/dye;

    move-result-object v9

    invoke-static {v5}, LX/8P2;->A0N(LX/8P2;)Z

    move-result v0

    move-object/from16 v6, p6

    if-eqz v0, :cond_3

    invoke-static {v5, v6, v8}, LX/8P2;->A02(LX/8P2;Ljava/lang/String;Z)LX/cN0;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v0, v5, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A8Q;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v7, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_1

    :goto_1
    move-object v12, v7

    move-object v13, v1

    move-object v14, v11

    move-object v15, v6

    move-wide/from16 v16, v18

    invoke-static/range {v12 .. v17}, LX/cN0;->A0E(LX/cN0;LX/A8Q;LX/A8P;Ljava/lang/String;J)V

    :cond_1
    iget-object v8, v5, LX/8P2;->A0J:LX/cPr;

    iget-object v0, v5, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/A8Q;

    iget-object v0, v11, LX/A8P;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/ACq;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-wide/from16 v20, p7

    move/from16 v22, p9

    move/from16 v23, p10

    move-object/from16 v17, v6

    invoke-virtual/range {v8 .. v23}, LX/cPr;->Foy(LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    iget-object v0, v5, LX/8P2;->A04:LX/cPB;

    invoke-virtual {v0, v3}, LX/cPB;->A01(Ljava/lang/String;)V

    iget-object v3, v5, LX/8P2;->A02:LX/BVZ;

    invoke-static {v5}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-wide v6, v5, LX/8P2;->A0d:J

    invoke-static {v2}, LX/cPJ;->A02(LX/cPJ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v6, v7, v0}, LX/BVZ;->EiN(Ljava/lang/String;JLjava/lang/String;)V

    iput-boolean v4, v5, LX/8P2;->A0D:Z

    :cond_2
    return-void

    :cond_3
    iget-object v7, v5, LX/8P2;->A0h:LX/cN0;

    if-eqz v7, :cond_1

    iget-object v0, v5, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A8Q;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v7, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_4
    const-wide/16 v18, 0x0

    goto/16 :goto_0
.end method

.method public FSF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/8P2;->A03:LX/cRM;

    invoke-interface {v0, p1, p2}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1, p2}, LX/cPr;->FSF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FTH()V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onPlaybackAboutToFinish"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0}, LX/cPr;->FTH()V

    :cond_0
    return-void
.end method

.method public FTU(LX/7RY;)V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onPlaybackPositionReached"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1}, LX/cPr;->FTU(LX/7RY;)V

    :cond_0
    return-void
.end method

.method public FTa(F)V
    .locals 7

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onPlaybackSpeedChanged"

    invoke-static {v6, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/8P2;->A0Q()J

    move-result-wide v2

    iget-object v5, v6, LX/8P2;->A0h:LX/cN0;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_0

    new-instance v4, LX/AtT;

    invoke-direct {v4}, LX/AtT;-><init>()V

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "playback_speed"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v5, v4}, LX/cN0;->A0L(LX/AtT;)V

    :cond_0
    iget-object v1, v6, LX/8P2;->A0J:LX/cPr;

    invoke-static {v6}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v0

    invoke-virtual {v1, v0, p1, v2, v3}, LX/cPr;->FTb(LX/A8P;FJ)V

    :cond_1
    return-void
.end method

.method public FTu(LX/A8P;)V
    .locals 2

    iget-object v0, p0, LX/cPU;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8P2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/8P2;->A0E(LX/8P2;LX/A8P;Z)V

    :cond_0
    return-void
.end method

.method public FUu(LX/A8P;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    invoke-static {v5, p1, v0}, LX/8P2;->A0E(LX/8P2;LX/A8P;Z)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "onPrepared"

    invoke-static {v5, v1, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1, p2}, LX/cPr;->FUu(LX/A8P;Ljava/lang/String;)V

    iget-object v0, v5, LX/8P2;->A04:LX/cPB;

    invoke-virtual {v0, v1}, LX/cPB;->A01(Ljava/lang/String;)V

    iget-object v4, v5, LX/8P2;->A02:LX/BVZ;

    invoke-static {v5}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, LX/8P2;->A0d:J

    iget-object v0, v5, LX/8P2;->A0I:LX/cPJ;

    invoke-static {v0}, LX/cPJ;->A02(LX/cPJ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v2, v0}, LX/BVZ;->EiO(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FYA(ZZ)V
    .locals 5

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    const-string v0, "evicted"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Service player was %s"

    invoke-static {v4, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->dedupe_evicted_player_recovery:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v0, v4, LX/8P2;->A0d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    :goto_1
    iget-object v1, v4, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0xc

    invoke-static {v1, v4, v2, v0}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "released"

    goto :goto_0
.end method

.method public Fci(JJ)V
    .locals 9

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    const-string/jumbo v3, "onSeekProcessed oldPos="

    const-string v4, " newPos="

    move-wide v5, p1

    move-wide v7, p3

    invoke-static/range {v3 .. v8}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/cPr;->Fci(JJ)V

    :cond_0
    return-void
.end method

.method public Fcm(LX/A8P;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, LX/8P2;->A0E(LX/8P2;LX/A8P;Z)V

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onSeeking"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/8P2;->A0h:LX/cN0;

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/cN0;->A0K(LX/cN0;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p3, p4, p2}, LX/cPr;->Fcl(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Fdg(J)V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setRebindServicePlayerListener: message not sent to internal player"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public FfP(JLjava/lang/String;F)V
    .locals 2

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v1, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/cPr;->FfP(JLjava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public FgC(LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 21

    invoke-static/range {p0 .. p0}, LX/cPU;->A00(LX/cPU;)LX/8P2;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v6, LX/8P2;->A0D:Z

    move-object/from16 v9, p1

    invoke-static {v6, v9, v1}, LX/8P2;->A0E(LX/8P2;LX/A8P;Z)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "onStartedPlaying"

    invoke-static {v6, v3, v0}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v6, LX/8P2;->A0I:LX/cPJ;

    iput-boolean v1, v5, LX/cPJ;->A0H:Z

    iget-object v2, v6, LX/8P2;->A0h:LX/cN0;

    move-object/from16 v13, p5

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/cHp;->A0n(LX/8P2;)LX/A8Q;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v9, v13}, LX/cN0;->A0D(LX/cN0;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    :cond_0
    iget-object v7, v6, LX/8P2;->A0J:LX/cPr;

    iget-object v0, v6, LX/8P2;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/A8Q;

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-wide/from16 v17, p9

    move/from16 v19, p11

    move/from16 v20, p12

    invoke-virtual/range {v7 .. v20}, LX/cPr;->FpM(LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    iget-object v0, v6, LX/8P2;->A04:LX/cPB;

    invoke-virtual {v0, v3}, LX/cPB;->A01(Ljava/lang/String;)V

    iget-object v4, v6, LX/8P2;->A02:LX/BVZ;

    invoke-static {v6}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v6, LX/8P2;->A0d:J

    invoke-static {v5}, LX/cPJ;->A02(LX/cPJ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v2, v0}, LX/BVZ;->EiQ(Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Fh2()V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onStopped"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/8P2;->A0J:LX/cPr;

    invoke-static {v2}, LX/8P2;->A03(LX/8P2;)LX/dye;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/cPr;->Fh4(LX/dye;)V

    :cond_0
    return-void
.end method

.method public FlG(Ljava/util/List;)V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onWarn"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1}, LX/cPr;->FlG(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public Fm1(LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    invoke-static {p0}, LX/cPU;->A00(LX/cPU;)LX/8P2;

    move-result-object v5

    if-eqz v5, :cond_1

    :try_start_0
    invoke-static/range {p5 .. p5}, LX/cTn;->valueOf(Ljava/lang/String;)LX/cTn;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/cTn;->A0N:LX/cTn;

    :goto_0
    :try_start_1
    invoke-static/range {p6 .. p6}, LX/cV6;->valueOf(Ljava/lang/String;)LX/cV6;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v2, LX/cV6;->A1P:LX/cV6;

    :goto_1
    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, LX/8P2;->A0Q()J

    move-result-wide v12

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move-object/from16 v4, p7

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v6, p1, LX/AEf;->mimeType:Ljava/lang/String;

    iget-object v1, p1, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    iget-object v0, v8, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    filled-new-array {v6, v1, v0, v10, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onTrackSelectionFallback MimeType: %s, QualityLabel: %s, nextQualityLabel: %s, reason: %s, error: %s"

    invoke-static {v5, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v11, p9

    if-eqz p9, :cond_2

    const-string v0, ", "

    invoke-static {v0, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onTrackSelectionFallback customQualities: %s"

    invoke-static {v5, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v5, LX/8P2;->A0J:LX/cPr;

    new-instance v6, LX/e79;

    move-object/from16 v0, p8

    invoke-direct {v6, v2, v3, v4, v0}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-virtual/range {v5 .. v13}, LX/cPr;->Fm0(LX/e79;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "<none>"

    goto :goto_2
.end method

.method public Fou(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {p1}, LX/cTn;->valueOf(Ljava/lang/String;)LX/cTn;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/cTn;->A0N:LX/cTn;

    :goto_0
    :try_start_1
    invoke-static {p2}, LX/cV6;->valueOf(Ljava/lang/String;)LX/cV6;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/cV6;->A1P:LX/cV6;

    :goto_1
    invoke-static {v2, v0, v1, p3, p4}, LX/8P2;->A0C(LX/8P2;LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FpB(IIF)V
    .locals 5

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p2}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onVideoSizeChanged: w=%d, h=%d"

    invoke-static {v4, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/8P2;->A0h:LX/cN0;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveOffListenerDispatcher:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/AtT;

    invoke-direct {v2}, LX/AtT;-><init>()V

    invoke-static {p1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_width"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_height"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, LX/cN0;->A0L(LX/AtT;)V

    :cond_0
    iget-object v0, v4, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1, p2, p3}, LX/cPr;->FpB(IIF)V

    :cond_1
    return-void
.end method

.method public FqQ()V
    .locals 14

    const/4 v4, 0x0

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onVolumeChanged %f"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, LX/8P2;->A0a:F

    iput-boolean v3, v2, LX/8P2;->A0n:Z

    iget-object v3, v2, LX/8P2;->A02:LX/BVZ;

    invoke-static {v2}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-wide v10, v2, LX/8P2;->A0d:J

    iget-object v0, v2, LX/8P2;->A0I:LX/cPJ;

    invoke-static {v0}, LX/cPJ;->A02(LX/cPJ;)Ljava/lang/String;

    move-result-object v5

    iget v9, v2, LX/8P2;->A0a:F

    const-string v8, "hero_service_becoming_noisy"

    invoke-virtual {v2}, LX/8P2;->A0Q()J

    move-result-wide v12

    const-string v6, "android_initiated"

    const-string/jumbo v7, "system_volume"

    invoke-interface/range {v3 .. v13}, LX/BVZ;->Ek0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJJ)V

    iget-object v1, v2, LX/8P2;->A0J:LX/cPr;

    iget v0, v2, LX/8P2;->A0a:F

    invoke-virtual {v1, v0}, LX/cPr;->FqO(F)V

    :cond_0
    return-void
.end method

.method public synthetic FqZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Fqf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {p1}, LX/cTn;->valueOf(Ljava/lang/String;)LX/cTn;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/cTn;->A0N:LX/cTn;

    :goto_0
    :try_start_1
    invoke-static {p2}, LX/cV6;->valueOf(Ljava/lang/String;)LX/cV6;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/cV6;->A1P:LX/cV6;

    :goto_1
    invoke-static {v2, v0, v1, p3}, LX/8P2;->A0B(LX/8P2;LX/cV6;LX/cTn;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 3

    invoke-static {p0}, LX/cPU;->A01(LX/cPU;)LX/8P2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onImfEventEmsgReceived"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/8P2;->A0J:LX/cPr;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/cPr;->onImfEventEmsgReceived([BLjava/lang/String;J)V

    :cond_0
    return-void
.end method
