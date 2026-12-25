.class public final LX/cSS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRj;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/cSa;

.field public final synthetic A03:LX/cSQ;


# direct methods
.method public constructor <init>(LX/cSQ;LX/cSa;)V
    .locals 1

    iput-object p1, p0, LX/cSS;->A03:LX/cSQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cSS;->A02:LX/cSa;

    const-string v0, ""

    iput-object v0, p0, LX/cSS;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Ev2(I)V
    .locals 5

    iget-object v4, p0, LX/cSS;->A03:LX/cSQ;

    monitor-enter v4

    :try_start_0
    iget-wide v2, v4, LX/cSQ;->A0r:J

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/cSQ;->A0r:J

    iget v0, v4, LX/cSQ;->A0p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/cSQ;->A0p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public synthetic EvA(LX/AEf;)V
    .locals 0

    return-void
.end method

.method public synthetic Ewr(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public synthetic F19(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic F1A(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public F45(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cSS;->A03:LX/cSQ;

    iget-object v0, v0, LX/cSQ;->A0R:LX/fRN;

    invoke-interface {v0, p1}, LX/fRN;->F45(Ljava/util/List;)V

    return-void
.end method

.method public F4b(Ljava/lang/String;ZJ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cSS;->A03:LX/cSQ;

    if-eqz p2, :cond_1

    iget-object v0, v0, LX/cSQ;->A0X:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cSS;->A02:LX/cSa;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/cSa;->A0M:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/cSQ;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public F7J(LX/AEf;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 8

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p3, :cond_1

    iget-object v3, p0, LX/cSS;->A03:LX/cSQ;

    iget-object v2, v3, LX/cSQ;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v2, p3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, LX/cSQ;->A0A:Ljava/util/List;

    iget-object v0, v3, LX/cSQ;->A0R:LX/fRN;

    invoke-interface {v0, v1}, LX/fRN;->F4A(Ljava/util/List;)V

    :cond_1
    iget-object v5, p0, LX/cSS;->A03:LX/cSQ;

    iget-object v4, v5, LX/cSQ;->A03:LX/cQO;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/AEf;->mimeType:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget v0, p1, LX/AEf;->bitrate:I

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p1, LX/AEf;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p1, LX/AEf;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    iget-object v0, p0, LX/cSS;->A01:Ljava/lang/String;

    filled-new-array {v7, v6, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%dkbps, %dx%d, %s %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    iget v1, p1, LX/AEf;->width:I

    iput v1, v4, LX/cQO;->A01:I

    iget v1, p1, LX/AEf;->height:I

    iput v1, v4, LX/cQO;->A00:I

    iput-object v0, v4, LX/cQO;->A03:Ljava/lang/String;

    iget-object v1, p1, LX/AEf;->fbPlaybackResolutionMos:Ljava/lang/String;

    iput-object v1, v4, LX/cQO;->A07:Ljava/lang/String;

    iget-object v1, p1, LX/AEf;->fbPlaybackResolutionMosConfidence:Ljava/lang/String;

    iput-object v1, v4, LX/cQO;->A04:Ljava/lang/String;

    iget-object v1, p1, LX/AEf;->fbPlaybackResolutionCsvqm:Ljava/lang/String;

    iput-object v1, v4, LX/cQO;->A06:Ljava/lang/String;

    iget-boolean v1, p1, LX/AEf;->fbIsProtectedContent:Z

    iput-boolean v1, v4, LX/cQO;->A0C:Z

    invoke-static {v5}, LX/cSQ;->A03(LX/cSQ;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/cQO;->A0A:Ljava/lang/String;

    :cond_2
    :goto_0
    new-instance v1, LX/cSr;

    invoke-direct {v1, v5, v0}, LX/cSr;-><init>(LX/cSQ;Ljava/lang/String;)V

    iget-object v0, v5, LX/cSQ;->A0O:LX/1Ds;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/cSS;->A02:LX/cSa;

    if-eqz v2, :cond_3

    long-to-int v1, p4

    new-instance v0, LX/cSs;

    invoke-direct {v0, v2, p1, p2, v1}, LX/cSs;-><init>(LX/cSa;LX/AEf;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, ""

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/AEf;->mimeType:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v1, "audio"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_2

    iget v1, p1, LX/AEf;->bitrate:I

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, ", Audio: %dkbps"

    invoke-static {v1, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, p0, LX/cSS;->A01:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/cQO;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v0, "Audio:"

    invoke-static {v2, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const-string v1, ","

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v0, p0, LX/cSS;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/cQO;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public synthetic F7n(LX/cTw;)V
    .locals 2

    iget-object v0, p0, LX/cSS;->A03:LX/cSQ;

    new-instance v1, LX/cTt;

    invoke-direct {v1, p0, v0}, LX/cTt;-><init>(LX/cSS;LX/cSQ;)V

    iget-object v0, v0, LX/cSQ;->A0O:LX/1Ds;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public F9M(LX/e79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public FCx()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/cSS;->A00:Ljava/lang/String;

    return-void
.end method

.method public synthetic FDH(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public synthetic FGH(LX/dfQ;)V
    .locals 0

    return-void
.end method

.method public synthetic FHU(Z)V
    .locals 0

    return-void
.end method

.method public FIk(Ljava/lang/String;JJJJ)V
    .locals 16

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/cSS;->A02:LX/cSa;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/cSa;->A0X:LX/6bW;

    invoke-virtual {v0}, LX/6bW;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/cSa;->A0V:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/cSa;->A0D:LX/78n;

    iget-object v0, v1, LX/cSa;->A0p:Ljava/lang/Integer;

    invoke-static {v0}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v6, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v4, v1, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    move-wide/from16 v14, p6

    move-wide/from16 v12, p8

    invoke-static/range {v2 .. v15}, LX/7OY;->A0b(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    :cond_0
    return-void
.end method

.method public FJG(Z)V
    .locals 0

    return-void
.end method

.method public FJH([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public synthetic FJI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FJN(LX/dPS;)V
    .locals 0

    return-void
.end method

.method public synthetic FNO(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public FPN([BJ)V
    .locals 0

    return-void
.end method

.method public synthetic FPW([B)V
    .locals 0

    return-void
.end method

.method public synthetic FSF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FTH()V
    .locals 0

    return-void
.end method

.method public FTM(LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x0

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    invoke-static {v2, v8, p2, v10}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/cSS;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/cSS;->A00:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, LX/cSS;->A03:LX/cSQ;

    iget-boolean v0, v3, LX/cSQ;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/e79;->A02:LX/cV6;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, p2, LX/e79;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/cSQ;->A09(LX/cSQ;[Ljava/lang/Object;)V

    :cond_1
    iget-object v5, p0, LX/cSS;->A02:LX/cSa;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/cSa;->A0d:LX/cSQ;

    invoke-virtual {v0}, LX/cSQ;->getCurrentPosition()I

    move-result v11

    invoke-virtual {v0}, LX/cSQ;->B0p()I

    move-result v12

    new-instance v4, LX/f8S;

    move-object v6, p1

    invoke-direct/range {v4 .. v12}, LX/f8S;-><init>(LX/cSa;LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;II)V

    invoke-static {v5, v4}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_2
    new-instance v1, LX/eyr;

    invoke-direct {v1, v3, p2}, LX/eyr;-><init>(LX/cSQ;LX/e79;)V

    iget-object v0, v3, LX/cSQ;->A0O:LX/1Ds;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic FTU(LX/7RY;)V
    .locals 0

    return-void
.end method

.method public FTb(LX/A8P;FJ)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cSS;->A02:LX/cSa;

    if-eqz v1, :cond_0

    long-to-int v5, p3

    iget-object v0, v1, LX/cSa;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cSq;

    :goto_0
    new-instance v0, LX/f72;

    move v4, p2

    invoke-direct/range {v0 .. v5}, LX/f72;-><init>(LX/cSa;LX/cSq;LX/A8P;FI)V

    invoke-static {v1, v0}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public FUu(LX/A8P;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cSS;->A02:LX/cSa;

    if-eqz v1, :cond_0

    new-instance v0, LX/cTL;

    invoke-direct {v0, v1, p2}, LX/cTL;-><init>(LX/cSa;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FUy()V
    .locals 0

    return-void
.end method

.method public synthetic Fci(JJ)V
    .locals 0

    return-void
.end method

.method public Fcl(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FfP(JLjava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public Fft(LX/A8Q;LX/A8P;Ljava/lang/String;JZZ)V
    .locals 13

    move-object v5, p1

    move-object v6, p2

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/cSS;->A03:LX/cSQ;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v0}, LX/cSQ;->A09(LX/cSQ;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/cSS;->A02:LX/cSa;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/cSa;->A07()V

    invoke-virtual {v2}, LX/cSQ;->getCurrentPosition()I

    move-result v8

    new-instance v3, LX/f8T;

    move-wide/from16 v9, p4

    move/from16 v12, p6

    move/from16 v11, p7

    invoke-direct/range {v3 .. v12}, LX/f8T;-><init>(LX/cSa;LX/A8Q;LX/A8P;Ljava/lang/String;IJZZ)V

    invoke-static {v4, v3}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, LX/ero;

    invoke-direct {v1, v2}, LX/ero;-><init>(LX/cSQ;)V

    iget-object v0, v2, LX/cSQ;->A0O:LX/1Ds;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fgx(LX/A8P;JJZZZ)V
    .locals 12

    iget-object v4, p0, LX/cSS;->A03:LX/cSQ;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/cSQ;->A09(LX/cSQ;[Ljava/lang/Object;)V

    new-instance v1, LX/erp;

    invoke-direct {v1, v4}, LX/erp;-><init>(LX/cSQ;)V

    iget-object v0, v4, LX/cSQ;->A0O:LX/1Ds;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    iget-object v6, p0, LX/cSS;->A02:LX/cSa;

    if-eqz v6, :cond_1

    const-string v2, "buffering ends"

    iget-boolean v0, v6, LX/cSa;->A0h:Z

    if-eqz v0, :cond_0

    iget v1, v6, LX/cSa;->A0T:I

    if-eqz v1, :cond_0

    invoke-virtual {v6}, LX/cSa;->A07()V

    invoke-static {v6}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    iget-object v3, v6, LX/cSa;->A0U:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    int-to-long v0, v1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v4, LX/cSQ;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-virtual {v4}, LX/cSQ;->getCurrentPosition()I

    move-result v7

    new-instance v4, LX/f7g;

    move-wide/from16 v8, p4

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v4 .. v11}, LX/f7g;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cSa;IJZZ)V

    invoke-static {v6, v4}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public Fh4(LX/dye;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/cSS;->A00:Ljava/lang/String;

    return-void
.end method

.method public FhR(Z)V
    .locals 0

    return-void
.end method

.method public FlG(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cSS;->A03:LX/cSQ;

    sget-object v0, LX/6bW;->A1H:Ljava/util/Set;

    iput-object p1, v1, LX/cSQ;->A0B:Ljava/util/List;

    return-void
.end method

.method public Fm0(LX/e79;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public FoW(LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p5

    invoke-static {v7, v6, v9, v11}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cSS;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/cSS;->A00:Ljava/lang/String;

    :cond_0
    iget-object v5, p0, LX/cSS;->A02:LX/cSa;

    if-eqz v5, :cond_1

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v2, p0, LX/cSS;->A03:LX/cSQ;

    iget-object v0, v2, LX/cSQ;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v2, LX/cSQ;->A00:J

    sub-long/2addr v0, v2

    long-to-int v12, v0

    new-instance v3, LX/cUi;

    move-object/from16 v10, p4

    move-wide/from16 v13, p7

    invoke-direct/range {v3 .. v14}, LX/cUi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cSa;LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v5, v3}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public Fod(LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    const/4 v3, 0x0

    move-object v9, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    invoke-static {v3, v10, v0, p1}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v12, p7

    invoke-static {v12}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-object v5, p0, LX/cSS;->A00:Ljava/lang/String;

    iget-object v8, p0, LX/cSS;->A02:LX/cSa;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/cSa;->A07()V

    :cond_0
    iget-object v4, p0, LX/cSS;->A03:LX/cSQ;

    iget-object v1, v4, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-nez v0, :cond_1

    iget v13, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    if-lez v13, :cond_1

    if-eqz p8, :cond_2

    :cond_1
    invoke-virtual {v10}, LX/A8P;->A00()J

    move-result-wide v0

    long-to-int v13, v0

    :cond_2
    if-eqz v8, :cond_3

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, v4, LX/cSQ;->A0N:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    new-instance v6, LX/f8G;

    invoke-direct/range {v6 .. v13}, LX/f8G;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cSa;LX/dye;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v8, v6}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_3
    iput-boolean v3, v4, LX/cSQ;->A0v:Z

    iget-object v1, v4, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2V:Z

    if-eqz v0, :cond_6

    iget v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0F:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    iget-object v0, v4, LX/cSQ;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v4, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0F:I

    if-ge v1, v0, :cond_6

    :cond_4
    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-virtual {v4, v0, v3}, LX/cSQ;->GDt(LX/6eS;I)V

    invoke-static {v0, v4, v2}, LX/cSQ;->A05(LX/6eS;LX/cSQ;I)V

    iget-object v0, v4, LX/cSQ;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    return-void

    :cond_6
    new-instance v1, LX/erq;

    invoke-direct {v1, v4}, LX/erq;-><init>(LX/cSQ;)V

    iget-object v0, v4, LX/cSQ;->A0O:LX/1Ds;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/cSQ;->A09:LX/8P2;

    const-string v2, "heroPlayer"

    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v5, v5}, LX/8P2;->A0e(LX/drm;Ljava/lang/String;)V

    iget-object v0, v4, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2N:Z

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/cSQ;->A09:LX/8P2;

    if-nez v1, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, ""

    invoke-virtual {v1, v3, v3, v0}, LX/8P2;->A0Y(IZLjava/lang/String;)V

    return-void
.end method

.method public Fok(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Fot(LX/e79;)V
    .locals 0

    return-void
.end method

.method public synthetic Foy(LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 17

    move-object/from16 v6, p3

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v8, p9

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/cSS;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/cSS;->A00:Ljava/lang/String;

    :cond_0
    iget-object v3, v2, LX/cSS;->A02:LX/cSa;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/cSS;->A03:LX/cSQ;

    iget-object v0, v0, LX/cSQ;->A0T:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->cleanUpHeartbeatMessagesOnPause:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/cSa;->A07()V

    :goto_0
    move-wide/from16 v0, p10

    long-to-int v12, v0

    iget-object v1, v2, LX/cSS;->A03:LX/cSQ;

    invoke-virtual {v1}, LX/cSQ;->B0p()I

    move-result v0

    int-to-long v15, v0

    iget-object v0, v1, LX/cSQ;->A0s:Landroid/view/Surface;

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v2, LX/f8w;

    move-object/from16 v11, p8

    move-wide/from16 v13, p12

    invoke-direct/range {v2 .. v16}, LX/f8w;-><init>(LX/cSa;LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    invoke-static {v3, v2}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_1

    goto :goto_0
.end method

.method public Fp9(LX/A8P;)V
    .locals 7

    iget-object v0, p0, LX/cSS;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/cSS;->A00:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, LX/cSS;->A03:LX/cSQ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, LX/cSQ;->A00:J

    iget-object v4, p0, LX/cSS;->A02:LX/cSa;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LX/cSQ;->getCurrentPosition()I

    move-result v2

    new-instance v0, LX/cT0;

    invoke-direct {v0, v4, v2}, LX/cT0;-><init>(LX/cSa;I)V

    invoke-static {v4, v0}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, v3, LX/cSQ;->A0Q:LX/6bW;

    iget-object v0, v0, LX/6bW;->A0i:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v4, 0x8103b500002004L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    :goto_0
    iget-object v0, v3, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v2, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    const-string v0, "messaging"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :goto_1
    invoke-static {}, LX/cSQ;->A01()LX/cRM;

    move-result-object v2

    iget-object v0, v3, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-interface {v2, v0, v4}, LX/cRM;->GXS(Ljava/lang/String;I)V

    invoke-static {}, LX/cSQ;->A01()LX/cRM;

    move-result-object v2

    iget-object v0, v3, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/cRM;->Ell(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_6

    sget-object v6, LX/dZs;->A00:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto :goto_1

    :cond_4
    move-object v4, v1

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/cSQ;->A01()LX/cRM;

    move-result-object v2

    iget-object v0, v3, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-interface {v2, v0, v5}, LX/cRM;->ElQ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v0, v3, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v2, :cond_7

    const-string v0, "dash_selection_outcome"

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    const-string v0, "dash_handoff"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iput-object v0, p0, LX/cSS;->A00:Ljava/lang/String;

    :cond_8
    return-void
.end method

.method public FpA()V
    .locals 2

    iget-object v1, p0, LX/cSS;->A02:LX/cSa;

    if-eqz v1, :cond_0

    new-instance v0, LX/eru;

    invoke-direct {v0, v1}, LX/eru;-><init>(LX/cSa;)V

    invoke-static {v1, v0}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FpB(IIF)V
    .locals 2

    iget-object v0, p0, LX/cSS;->A03:LX/cSQ;

    new-instance v1, LX/cTq;

    invoke-direct {v1, v0, p1, p2}, LX/cTq;-><init>(LX/cSQ;II)V

    iget-object v0, v0, LX/cSQ;->A0O:LX/1Ds;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public FpM(LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 21

    move-object/from16 v8, p2

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v9, p9

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/A8P;->A1E:Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v4, v3, LX/cSS;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/cSS;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/cSS;->A03:LX/cSQ;

    iget-object v0, v0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PROGRESSIVE_DOWNLOAD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/cSQ;->A01()LX/cRM;

    move-result-object v2

    const-string v1, "dash_selection_outcome"

    const-string v0, "fallback_at_playback"

    invoke-interface {v2, v4, v1, v0}, LX/cRM;->ElR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "FbHeroPlayer.onVideoStartedPlaying"

    const v0, 0x277fe182

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, v3, LX/cSS;->A03:LX/cSQ;

    move/from16 v4, p12

    iput-boolean v4, v2, LX/cSQ;->A0E:Z

    iget-boolean v0, v2, LX/cSQ;->A0v:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/cTT;

    invoke-direct {v1, v3, v2}, LX/cTT;-><init>(LX/cSS;LX/cSQ;)V

    iget-object v0, v2, LX/cSQ;->A0O:LX/1Ds;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v6, v3, LX/cSS;->A02:LX/cSa;

    if-eqz v6, :cond_2

    invoke-virtual {v2}, LX/cSQ;->B0p()I

    move-result v0

    int-to-long v15, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v2, LX/cSQ;->A00:J

    sub-long/2addr v0, v2

    long-to-int v14, v0

    new-instance v5, LX/cTi;

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-wide/from16 v17, p10

    move/from16 v20, p13

    move/from16 v19, v4

    invoke-direct/range {v5 .. v20}, LX/cTi;-><init>(LX/cSa;LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZ)V

    invoke-static {v6, v5}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    const-string/jumbo v2, "start playing"

    iget-boolean v0, v6, LX/cSa;->A0h:Z

    if-eqz v0, :cond_2

    iget v1, v6, LX/cSa;->A0T:I

    if-eqz v1, :cond_2

    invoke-virtual {v6}, LX/cSa;->A07()V

    invoke-static {v6}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    iget-object v3, v6, LX/cSa;->A0U:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    int-to-long v0, v1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, -0x11e90c13

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x795c7aea

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public synthetic FpN(LX/A8P;)V
    .locals 0

    return-void
.end method

.method public FqL(ZZ)V
    .locals 1

    iget-object v0, p0, LX/cSS;->A03:LX/cSQ;

    iget-object v0, v0, LX/cSQ;->A08:LX/cSq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/cSq;->A0A(Z)V

    :cond_0
    return-void
.end method

.method public FqO(F)V
    .locals 0

    return-void
.end method

.method public Fqe(LX/e79;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/cSS;->A03:LX/cSQ;

    iget-object v3, v4, LX/cSQ;->A0U:LX/9Xc;

    iget-object v0, p1, LX/e79;->A03:LX/cTn;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/e79;->A02:LX/cV6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/e79;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v4, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/9Xc;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method
