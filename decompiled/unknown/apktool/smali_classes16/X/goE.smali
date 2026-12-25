.class public final LX/goE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/h2w;

.field public A01:Ljava/util/concurrent/Executor;


# virtual methods
.method public A00(LX/hMK;)V
    .locals 4

    iget v3, p1, LX/hMK;->A00:I

    if-nez v3, :cond_0

    iget-object v3, p1, LX/hMK;->A01:Landroid/graphics/Typeface;

    iget-object v0, p0, LX/goE;->A00:LX/h2w;

    iget-object v2, p0, LX/goE;->A01:Ljava/util/concurrent/Executor;

    new-instance v1, LX/iGv;

    invoke-direct {v1, v3, v0, p0}, LX/iGv;-><init>(Landroid/graphics/Typeface;LX/h2w;LX/goE;)V

    :goto_0
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/goE;->A00:LX/h2w;

    iget-object v2, p0, LX/goE;->A01:Ljava/util/concurrent/Executor;

    new-instance v1, LX/iGw;

    invoke-direct {v1, v0, p0, v3}, LX/iGw;-><init>(LX/h2w;LX/goE;I)V

    goto :goto_0
.end method
