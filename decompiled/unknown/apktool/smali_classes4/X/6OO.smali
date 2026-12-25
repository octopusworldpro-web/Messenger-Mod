.class public final LX/6OO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14004

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6OO;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/6OP;
    .locals 3

    iget-object v0, p1, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/facebook/push/constants/PushProperty;->A00:I

    :goto_0
    iget-object v0, p0, LX/6OO;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    check-cast v1, LX/Bpx;

    invoke-virtual {v1, v2}, LX/Bpx;->A03(I)LX/6MJ;

    move-result-object v1

    new-instance v0, LX/6OP;

    invoke-direct {v0, v1}, LX/6OP;-><init>(LX/6MJ;)V

    return-object v0
.end method

.method public final A01(Lcom/facebook/push/constants/PushProperty;)LX/6OP;
    .locals 3

    iget v2, p1, Lcom/facebook/push/constants/PushProperty;->A00:I

    iget-object v0, p0, LX/6OO;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/Bpx;

    invoke-virtual {v1, v2}, LX/Bpx;->A03(I)LX/6MJ;

    move-result-object v1

    new-instance v0, LX/6OP;

    invoke-direct {v0, v1}, LX/6OP;-><init>(LX/6MJ;)V

    return-object v0
.end method
