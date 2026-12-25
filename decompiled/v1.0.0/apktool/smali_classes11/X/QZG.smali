.class public final LX/QZG;
.super LX/RX9;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46da

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QZG;->A01:LX/13Y;

    const v0, 0x403d3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QZG;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public handleRequest(Landroid/content/Context;LX/Quj;Lorg/json/JSONObject;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p4}, LX/PlM;->A0Q(LX/PTU;)LX/21u;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-boolean v1, v2, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    iget-object v0, p0, LX/QZG;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x2802a

    invoke-static {p4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0, v1}, LX/6JB;->A13(Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/Qlx;->A0V:LX/Qlx;

    :goto_0
    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/QZG;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    const/16 v1, 0x8

    new-instance v0, LX/SJy;

    invoke-direct {v0, v1, p1, p4, p0}, LX/SJy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A0E(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/Qlx;->A0b:LX/Qlx;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/Qlx;->A0E:LX/Qlx;

    goto :goto_0
.end method

.method public supportsMuseRequests()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
