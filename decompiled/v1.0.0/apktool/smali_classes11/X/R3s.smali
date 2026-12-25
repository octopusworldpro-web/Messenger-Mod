.class public abstract LX/R3s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8Oi;)Ljava/util/concurrent/CompletableFuture;
    .locals 4

    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    const/4 v0, 0x5

    new-instance v2, LX/SKb;

    invoke-direct {v2, p0, v0}, LX/SKb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/PrX;

    invoke-direct {v0, v2, v1}, LX/PrX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CompletableFuture;->handle(Ljava/util/function/BiFunction;)Ljava/util/concurrent/CompletableFuture;

    const/4 v1, 0x2

    new-instance v0, LX/SKa;

    invoke-direct {v0, p0, v3, v1}, LX/SKa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-object v3
.end method
