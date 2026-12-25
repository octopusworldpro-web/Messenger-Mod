.class public final LX/eeX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRj;


# instance fields
.field public final synthetic A00:LX/cY1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/cY1;)V
    .locals 0

    iput-object p1, p0, LX/eeX;->A00:LX/cY1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ev2(I)V
    .locals 0

    return-void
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
    .locals 0

    return-void
.end method

.method public F4b(Ljava/lang/String;ZJ)V
    .locals 0

    return-void
.end method

.method public F7J(LX/AEf;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 0

    return-void
.end method

.method public synthetic F7n(LX/cTw;)V
    .locals 0

    return-void
.end method

.method public F9M(LX/e79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public synthetic FCx()V
    .locals 0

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
    .locals 0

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
    .locals 4

    iget-object v1, p0, LX/eeX;->A00:LX/cY1;

    sget-object v0, LX/cY1;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v3, v1, LX/cY1;->A07:I

    iget-object v0, v1, LX/cY1;->A04:LX/lTa;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/lTa;->A00:LX/e89;

    iget v0, v2, LX/e89;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget v0, v2, LX/e89;->A01:I

    if-eq v3, v0, :cond_0

    iput v3, v2, LX/e89;->A01:I

    if-ne v3, v1, :cond_0

    iget-object v0, v2, LX/e89;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQh;

    invoke-interface {v0}, LX/fQh;->FTH()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FTM(LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/eeX;->A00:LX/cY1;

    sget-object v0, LX/cY1;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v1, v2, LX/cY1;->A07:I

    if-nez p2, :cond_0

    new-instance p2, LX/e79;

    invoke-direct {p2}, LX/e79;-><init>()V

    :cond_0
    iput-object p2, v2, LX/cY1;->A02:LX/e79;

    iget-object v0, v2, LX/cY1;->A04:LX/lTa;

    if-eqz v0, :cond_2

    if-nez p5, :cond_1

    const-string p5, ""

    :cond_1
    iget-object v3, v0, LX/lTa;->A00:LX/e89;

    iget v0, v3, LX/e89;->A00:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/e89;->A04(LX/e89;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, p5, v2}, LX/e89;->A03(LX/e89;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, LX/e89;->A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8D;

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2}, LX/e89;->A01(LX/A8D;LX/e89;Z)V

    return-void
.end method

.method public synthetic FTU(LX/7RY;)V
    .locals 0

    return-void
.end method

.method public FTb(LX/A8P;FJ)V
    .locals 0

    return-void
.end method

.method public FUu(LX/A8P;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/eeX;->A00:LX/cY1;

    sget-object v0, LX/cY1;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v5, v2, LX/cY1;->A07:I

    iget-object v1, v2, LX/cY1;->A04:LX/lTa;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/cY1;->A03:LX/A8D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    :goto_0
    iget-boolean v4, v2, LX/cY1;->A06:Z

    iget-object v3, v2, LX/cY1;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, v1, LX/lTa;->A00:LX/e89;

    iput-object v0, v2, LX/e89;->A04:Ljava/lang/String;

    iget v1, v2, LX/e89;->A00:I

    rem-int/lit8 v0, v1, 0x2

    if-ne v5, v0, :cond_1

    iget-object v0, v2, LX/e89;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQh;

    invoke-interface {v0}, LX/fQh;->FTp()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    rem-int/lit8 v0, v0, 0x2

    if-ne v5, v0, :cond_2

    iget-object v0, v2, LX/e89;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQh;

    invoke-interface {v0}, LX/fQh;->FPq()V

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v2}, LX/e89;->A04(LX/e89;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v2, v3, v0}, LX/e89;->A03(LX/e89;Ljava/lang/String;Z)V

    :cond_3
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
    .locals 0

    return-void
.end method

.method public Fgx(LX/A8P;JJZZZ)V
    .locals 0

    return-void
.end method

.method public Fh4(LX/dye;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/eeX;->A00:LX/cY1;

    sget-object v0, LX/cY1;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v2, LX/cY1;->A04:LX/lTa;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/cY1;->A03:LX/A8D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-wide v8, v2, LX/cY1;->A00:J

    move-object/from16 v0, p1

    if-eqz p1, :cond_3

    iget-wide v10, v0, LX/dye;->A08:J

    iget v7, v0, LX/dye;->A03:I

    :goto_0
    iget-object v0, v2, LX/cY1;->A08:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0Q()J

    move-result-wide v12

    invoke-virtual {v0}, LX/8P2;->A0S()J

    move-result-wide v14

    iget-object v4, v2, LX/cY1;->A02:LX/e79;

    if-nez v4, :cond_2

    new-instance v4, LX/e79;

    invoke-direct {v4}, LX/e79;-><init>()V

    :cond_2
    iget-object v6, v2, LX/cY1;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/lTa;->A00:LX/e89;

    iget-object v0, v1, LX/e89;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fQh;

    invoke-static {v1}, LX/e89;->A04(LX/e89;)Z

    move-result v16

    invoke-interface/range {v3 .. v16}, LX/fQh;->FpV(LX/e79;Ljava/lang/String;Ljava/lang/String;IJJJJZ)V

    goto :goto_1

    :cond_3
    const-wide/16 v10, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public FhR(Z)V
    .locals 0

    return-void
.end method

.method public FlG(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public Fm0(LX/e79;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public FoW(LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    return-void
.end method

.method public Fod(LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p7

    iget-object v3, v0, LX/eeX;->A00:LX/cY1;

    sget-object v0, LX/cY1;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v2, v3, LX/cY1;->A04:LX/lTa;

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/cY1;->A03:LX/A8D;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/9qi;->A0Q:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v6, :cond_0

    move-object v6, v1

    :cond_0
    iget-wide v9, v3, LX/cY1;->A00:J

    move-object/from16 v0, p1

    if-eqz p1, :cond_3

    iget-wide v11, v0, LX/dye;->A08:J

    iget v8, v0, LX/dye;->A03:I

    :goto_1
    iget-object v0, v3, LX/cY1;->A08:LX/8P2;

    invoke-virtual {v0}, LX/8P2;->A0Q()J

    move-result-wide v13

    invoke-virtual {v0}, LX/8P2;->A0S()J

    move-result-wide v15

    iget-object v5, v3, LX/cY1;->A02:LX/e79;

    if-nez v5, :cond_1

    new-instance v5, LX/e79;

    invoke-direct {v5}, LX/e79;-><init>()V

    :cond_1
    if-nez p7, :cond_2

    move-object v7, v1

    :cond_2
    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/lTa;->A00:LX/e89;

    iget-object v2, v0, LX/e89;->A0A:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fQh;

    invoke-static {v0}, LX/e89;->A04(LX/e89;)Z

    move-result v17

    invoke-interface/range {v4 .. v17}, LX/fQh;->Fof(LX/e79;Ljava/lang/String;Ljava/lang/String;IJJJJZ)V

    goto :goto_2

    :cond_3
    const-wide/16 v11, 0x0

    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v2, v0, LX/e89;->A05:Z

    if-nez v2, :cond_6

    invoke-static {v0}, LX/e89;->A04(LX/e89;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    invoke-static {v0, v7, v1}, LX/e89;->A03(LX/e89;Ljava/lang/String;Z)V

    :cond_6
    return-void

    :cond_7
    iget-boolean v2, v0, LX/e89;->A08:Z

    if-eqz v2, :cond_6

    invoke-static {v0}, LX/e89;->A00(LX/e89;)LX/8P2;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/BDe;

    invoke-direct {v0, v2, v2, v2, v2}, LX/BDe;-><init>(IZZZ)V

    invoke-virtual {v3, v0, v1}, LX/8P2;->A0c(LX/BDe;Ljava/lang/String;)V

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
    .locals 0

    return-void
.end method

.method public Fp9(LX/A8P;)V
    .locals 0

    return-void
.end method

.method public FpA()V
    .locals 0

    return-void
.end method

.method public FpB(IIF)V
    .locals 4

    iget-object v1, p0, LX/eeX;->A00:LX/cY1;

    sget-object v0, LX/cY1;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v3, v1, LX/cY1;->A07:I

    iget-object v0, v1, LX/cY1;->A04:LX/lTa;

    if-eqz v0, :cond_0

    new-instance v2, LX/lWP;

    invoke-direct {v2, p1, p2, p3}, LX/lWP;-><init>(IIF)V

    iget-object v1, v0, LX/lTa;->A00:LX/e89;

    iget-object v0, v1, LX/e89;->A0C:[LX/lWP;

    aput-object v2, v0, v3

    invoke-static {v1, v3}, LX/e89;->A02(LX/e89;I)V

    iget-object v0, v1, LX/e89;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQh;

    invoke-interface {v0}, LX/fQh;->FpG()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FpM(LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 3

    iget-object v1, p0, LX/eeX;->A00:LX/cY1;

    sget-object v0, LX/cY1;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v0, 0x0

    iput-object v0, v1, LX/cY1;->A02:LX/e79;

    iput-wide p10, v1, LX/cY1;->A00:J

    iget-object v0, v1, LX/cY1;->A04:LX/lTa;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/lTa;->A00:LX/e89;

    iget-boolean v0, v2, LX/e89;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/e89;->A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A8D;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/e89;->A01(LX/A8D;LX/e89;Z)V

    :cond_0
    return-void
.end method

.method public synthetic FpN(LX/A8P;)V
    .locals 0

    return-void
.end method

.method public FqL(ZZ)V
    .locals 0

    return-void
.end method

.method public FqO(F)V
    .locals 0

    return-void
.end method

.method public Fqe(LX/e79;)V
    .locals 0

    return-void
.end method

.method public synthetic onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method
