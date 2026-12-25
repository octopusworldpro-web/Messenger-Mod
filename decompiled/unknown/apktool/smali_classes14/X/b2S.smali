.class public final LX/b2S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/b2S;->$t:I

    iput-object p1, p0, LX/b2S;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AVF(LX/4oL;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/b2S;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/b2S;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Po;

    const/4 v1, 0x0

    new-instance v0, LX/bQO;

    invoke-direct {v0, p1, v1}, LX/bQO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/b2S;->A00:Ljava/lang/Object;

    check-cast v4, LX/bRj;

    iget-object v0, v4, LX/bRj;->A00:LX/4oL;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "The result can only set once!"

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iput-object p1, v4, LX/bRj;->A00:LX/4oL;

    const-string v0, "FutureChain["

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/b2S;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/beK;

    invoke-direct {v1, p1}, LX/beK;-><init>(LX/4oL;)V

    invoke-static {}, LX/fAW;->A00()LX/fAW;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string v0, "transformVoidFuture ["

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/b2S;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v3, LX/auA;->A00:LX/0QM;

    invoke-static {}, LX/fAW;->A00()LX/fAW;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    new-instance v0, LX/eI5;

    invoke-direct {v0, v3, p1, v1}, LX/eI5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2}, LX/auA;->A03(LX/c7J;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const-string v0, "nonCancellationPropagating["

    goto :goto_0

    :pswitch_3
    move-object v4, p0

    iget-object v2, p0, LX/b2S;->A00:Ljava/lang/Object;

    check-cast v2, LX/bRh;

    iget-object v0, v2, LX/bRh;->A00:LX/4oL;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "The result can only set once!"

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iput-object p1, v2, LX/bRh;->A00:LX/4oL;

    const-string v0, "ListFuture["

    :goto_0
    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
