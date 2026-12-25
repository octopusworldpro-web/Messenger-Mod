.class public final LX/7J1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/util/concurrent/SettableFuture;

.field public A01:LX/j4H;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/7J1;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v0, LX/JXa;

    invoke-direct {v0, p0, p1}, LX/JXa;-><init>(LX/7J1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
