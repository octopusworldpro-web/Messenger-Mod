.class public final LX/eO8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJR;


# instance fields
.field public final synthetic A00:LX/chx;


# direct methods
.method public constructor <init>(LX/chx;)V
    .locals 0

    iput-object p1, p0, LX/eO8;->A00:LX/chx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FV4(LX/ePx;)V
    .locals 15

    iget-object v3, p0, LX/eO8;->A00:LX/chx;

    iget-object v0, v3, LX/chx;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RDP;

    invoke-virtual/range {p1 .. p1}, LX/ePx;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/dyl;

    invoke-virtual {v3}, LX/eRV;->A05()I

    move-result v11

    invoke-virtual {v3}, LX/eRV;->A04()I

    move-result v12

    iget-object v6, v3, LX/eRV;->A08:LX/cLI;

    iget v13, v3, LX/chx;->A00:I

    iget v14, v3, LX/eRV;->A00:I

    iget-object v5, v3, LX/chx;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v2, v8, LX/RDP;->A03:Ljava/util/concurrent/ExecutorService;

    iget-object v9, v0, LX/dyl;->A0A:[B

    iget v10, v0, LX/dyl;->A03:I

    iget-object v1, v8, LX/RDP;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v9, :cond_0

    new-instance v7, LX/0BW;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    new-instance v4, LX/SJH;

    invoke-direct/range {v4 .. v14}, LX/SJH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cLI;LX/0BW;LX/RDP;[BIIIII)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v3, LX/eRV;->A07:LX/fRS;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/fRS;->G5Z(LX/fJR;)V

    :cond_1
    return-void
.end method
