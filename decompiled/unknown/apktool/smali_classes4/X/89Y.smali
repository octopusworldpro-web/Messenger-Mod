.class public final LX/89Y;
.super LX/3F9;
.source ""


# instance fields
.field public A00:LX/5gs;


# virtual methods
.method public A0S(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/89Y;->A00:LX/5gs;

    iget-object v0, v0, LX/5gs;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0T(Ljava/lang/Throwable;Z)V
    .locals 1

    iget-object v0, p0, LX/89Y;->A00:LX/5gs;

    invoke-virtual {v0, p1}, LX/5gs;->A00(Ljava/lang/Throwable;)V

    return-void
.end method
