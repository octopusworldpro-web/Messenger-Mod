.class public abstract LX/2WG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/13X;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2WI;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v3, Ljava/lang/Throwable;

    new-instance v0, LX/2WH;

    invoke-direct {v0, p0, p3, p2, p4}, LX/2WH;-><init>(LX/13X;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/1se;->A01:LX/1se;

    new-instance v1, LX/2WI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/4Q1;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v3, v1, LX/4Q1;->A01:Ljava/lang/Class;

    iput-object v0, v1, LX/4Q1;->A02:Ljava/lang/Object;

    new-instance v0, LX/2Sh;

    invoke-direct {v0, v1, v2}, LX/2Sh;-><init>(LX/fb4;Ljava/util/concurrent/Executor;)V

    invoke-interface {p1, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
