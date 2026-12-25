.class public final LX/iIy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/ikV;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncPoster"


# instance fields
.field public A00:LX/hc1;

.field public A01:LX/hDC;


# virtual methods
.method public AtO(Ljava/lang/Object;LX/gqG;)V
    .locals 2

    invoke-static {p1, p2}, LX/hMn;->A00(Ljava/lang/Object;LX/gqG;)LX/hMn;

    move-result-object v1

    iget-object v0, p0, LX/iIy;->A01:LX/hDC;

    invoke-virtual {v0, v1}, LX/hDC;->A01(LX/hMn;)V

    iget-object v0, p0, LX/iIy;->A00:LX/hc1;

    iget-object v0, v0, LX/hc1;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 2

    iget-object v0, p0, LX/iIy;->A01:LX/hDC;

    invoke-virtual {v0}, LX/hDC;->A00()LX/hMn;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/iIy;->A00:LX/hc1;

    invoke-virtual {v0, v1}, LX/hc1;->A08(LX/hMn;)V

    return-void

    :cond_0
    const-string v0, "No pending post available"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
