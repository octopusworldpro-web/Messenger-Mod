.class public final LX/cPr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRj;


# instance fields
.field public final A00:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A01:Landroid/os/Handler;

.field public final A02:Landroid/os/Handler;

.field public final A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/fRj;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/cPr;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, LX/cPr;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, p3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dispatchFrameMetadataOnOwnHandler:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_0
    iput-object p1, p0, LX/cPr;->A01:Landroid/os/Handler;

    return-void
.end method

.method public static A00(LX/cPr;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/cPr;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Ev2(I)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/ezM;

    invoke-direct {v0, p0, p1}, LX/ezM;-><init>(LX/cPr;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public EvA(LX/AEf;)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/cTg;

    invoke-direct {v0, p0, p1}, LX/cTg;-><init>(LX/cPr;LX/AEf;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Ewr(Ljava/lang/String;J)V
    .locals 4

    invoke-static {p0}, LX/cPr;->A00(LX/cPr;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/cHo;->A0e(Ljava/util/Iterator;)LX/fRj;

    move-result-object v2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/f3u;

    invoke-direct {v0, v2, p1, p2, p3}, LX/f3u;-><init>(LX/fRj;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public F19(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/f3z;

    invoke-direct {v0, p0, p1, p2}, LX/f3z;-><init>(LX/cPr;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public F1A(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/f3y;

    invoke-direct {v0, p0, p1, p2}, LX/f3y;-><init>(LX/cPr;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public F45(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/ezH;

    invoke-direct {v0, p0, p1}, LX/ezH;-><init>(LX/cPr;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public F4b(Ljava/lang/String;ZJ)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v1, LX/cT3;

    move-object v3, p1

    move v6, p2

    move-wide v4, p3

    invoke-direct/range {v1 .. v6}, LX/cT3;-><init>(LX/cPr;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public F7J(LX/AEf;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 2

    iget-object v0, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v1, LX/cSp;

    invoke-direct/range {v1 .. v8}, LX/cSp;-><init>(LX/cPr;LX/AEf;Ljava/lang/String;Ljava/util/List;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public F7n(LX/cTw;)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/cTr;

    invoke-direct {v0, p0, p1}, LX/cTr;-><init>(LX/cPr;LX/cTw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public F9M(LX/e79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v1, LX/f7q;

    invoke-direct/range {v1 .. v8}, LX/f7q;-><init>(LX/cPr;LX/e79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FCx()V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/esN;

    invoke-direct {v0, p0}, LX/esN;-><init>(LX/cPr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FDH(Ljava/lang/String;JJ)V
    .locals 14

    move-object v2, p0

    iget-object v0, p0, LX/cPr;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMoveOffListenerDispatcher:Z

    move-object v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/cPr;->A00(LX/cPr;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/fRj;

    move-object v9, p1

    move-wide v10, v4

    move-wide v12, v6

    invoke-interface/range {v8 .. v13}, LX/fRj;->FDH(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/cPr;->A01:Landroid/os/Handler;

    new-instance v1, LX/cTs;

    invoke-direct/range {v1 .. v7}, LX/cTs;-><init>(LX/cPr;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public FGH(LX/dfQ;)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/ezI;

    invoke-direct {v0, p0, p1}, LX/ezI;-><init>(LX/cPr;LX/dfQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FHU(Z)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/ezF;

    invoke-direct {v0, p0, p1}, LX/ezF;-><init>(LX/cPr;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FIk(Ljava/lang/String;JJJJ)V
    .locals 2

    iget-object v0, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v1, LX/f7p;

    invoke-direct/range {v1 .. v11}, LX/f7p;-><init>(LX/cPr;Ljava/lang/String;JJJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FJG(Z)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/ezO;

    invoke-direct {v0, p0, p1}, LX/ezO;-><init>(LX/cPr;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FJH([BLjava/lang/String;JJ)V
    .locals 9

    move-object v2, p0

    iget-object v0, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v1, LX/f78;

    move-object v4, p1

    move-object v3, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, LX/f78;-><init>(LX/cPr;Ljava/lang/String;[BJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FJI(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/ezD;

    invoke-direct {v0, p0, p1}, LX/ezD;-><init>(LX/cPr;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FJN(LX/dPS;)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/ezS;

    invoke-direct {v0, p0, p1}, LX/ezS;-><init>(LX/cPr;LX/dPS;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FNO(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/ezP;

    invoke-direct {v0, p0, p1}, LX/ezP;-><init>(LX/cPr;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FPN([BJ)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/f40;

    invoke-direct {v0, p0, p1, p2, p3}, LX/f40;-><init>(LX/cPr;[BJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FPW([B)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/ezR;

    invoke-direct {v0, p0, p1}, LX/ezR;-><init>(LX/cPr;[B)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FSF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/cPq;

    invoke-direct {v0, p0, p1, p2}, LX/cPq;-><init>(LX/cPr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FTH()V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/esP;

    invoke-direct {v0, p0}, LX/esP;-><init>(LX/cPr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FTM(LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v1, LX/f7o;

    invoke-direct/range {v1 .. v7}, LX/f7o;-><init>(LX/cPr;LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FTU(LX/7RY;)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/ezG;

    invoke-direct {v0, p0, p1}, LX/ezG;-><init>(LX/cPr;LX/7RY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FTb(LX/A8P;FJ)V
    .locals 2

    iget-object v0, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v1, LX/f5y;

    invoke-direct/range {v1 .. v6}, LX/f5y;-><init>(LX/cPr;LX/A8P;FJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FUu(LX/A8P;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/cTK;

    invoke-direct {v0, p0, p1, p2}, LX/cTK;-><init>(LX/cPr;LX/A8P;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FUy()V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/cQZ;

    invoke-direct {v0, p0}, LX/cQZ;-><init>(LX/cPr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fci(JJ)V
    .locals 2

    iget-object v0, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v1, LX/f3x;

    invoke-direct/range {v1 .. v6}, LX/f3x;-><init>(LX/cPr;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fcl(JLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/f3w;

    invoke-direct {v0, p0, p3, p1, p2}, LX/f3w;-><init>(LX/cPr;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FfP(JLjava/lang/String;F)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v1, LX/f60;

    move-wide v5, p1

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v1 .. v6}, LX/f60;-><init>(LX/cPr;Ljava/lang/String;FJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fft(LX/A8Q;LX/A8P;Ljava/lang/String;JZZ)V
    .locals 2

    iget-object v0, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v1, LX/f8J;

    invoke-direct/range {v1 .. v9}, LX/f8J;-><init>(LX/cPr;LX/A8Q;LX/A8P;Ljava/lang/String;JZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fgx(LX/A8P;JJZZZ)V
    .locals 2

    iget-object v0, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v1, LX/f8K;

    invoke-direct/range {v1 .. v10}, LX/f8K;-><init>(LX/cPr;LX/A8P;JJZZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fh4(LX/dye;)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/ezE;

    invoke-direct {v0, p0, p1}, LX/ezE;-><init>(LX/cPr;LX/dye;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FhR(Z)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/ezN;

    invoke-direct {v0, p0, p1}, LX/ezN;-><init>(LX/cPr;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FlG(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/ezL;

    invoke-direct {v0, p0, p1}, LX/ezL;-><init>(LX/cPr;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fm0(LX/e79;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 2

    iget-object v0, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v1, LX/f8Y;

    invoke-direct/range {v1 .. v10}, LX/f8Y;-><init>(LX/cPr;LX/e79;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FoW(LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 2

    iget-object v0, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v1, LX/cUg;

    invoke-direct/range {v1 .. v11}, LX/cUg;-><init>(LX/cPr;LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fod(LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    iget-object v0, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v1, LX/f8q;

    invoke-direct/range {v1 .. v11}, LX/f8q;-><init>(LX/cPr;LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fok(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/f3v;

    invoke-direct {v0, p0, p1, p2}, LX/f3v;-><init>(LX/cPr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fot(LX/e79;)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/ezK;

    invoke-direct {v0, p0, p1}, LX/ezK;-><init>(LX/cPr;LX/e79;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Foy(LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 2

    iget-object v0, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v1, LX/f91;

    invoke-direct/range {v1 .. v17}, LX/f91;-><init>(LX/cPr;LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fp9(LX/A8P;)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/cSz;

    invoke-direct {v0, p0, p1}, LX/cSz;-><init>(LX/cPr;LX/A8P;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FpA()V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/esO;

    invoke-direct {v0, p0}, LX/esO;-><init>(LX/cPr;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FpB(IIF)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/cTp;

    invoke-direct {v0, p0, p3, p1, p2}, LX/cTp;-><init>(LX/cPr;FII)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FpM(LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 2

    invoke-static {p0}, LX/cPr;->A00(LX/cPr;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRj;

    invoke-interface {v0, p2}, LX/fRj;->FpN(LX/A8P;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v1, LX/cTR;

    invoke-direct/range {v1 .. v15}, LX/cTR;-><init>(LX/cPr;LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic FpN(LX/A8P;)V
    .locals 0

    return-void
.end method

.method public FqL(ZZ)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/cTO;

    invoke-direct {v0, p0, p1, p2}, LX/cTO;-><init>(LX/cPr;ZZ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FqO(F)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/ezQ;

    invoke-direct {v0, p0, p1}, LX/ezQ;-><init>(LX/cPr;F)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fqe(LX/e79;)V
    .locals 2

    iget-object v1, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v0, LX/ezJ;

    invoke-direct {v0, p0, p1}, LX/ezJ;-><init>(LX/cPr;LX/e79;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 7

    move-object v2, p0

    iget-object v0, p0, LX/cPr;->A02:Landroid/os/Handler;

    new-instance v1, LX/f5z;

    move-object v4, p1

    move-object v3, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, LX/f5z;-><init>(LX/cPr;Ljava/lang/String;[BJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
