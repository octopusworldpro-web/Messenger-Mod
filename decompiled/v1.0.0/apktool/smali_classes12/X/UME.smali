.class public final LX/UME;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Sa6;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/concurrent/ExecutorService;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public volatile A04:LX/SaR;

.field public volatile A05:Z


# direct methods
.method public static final A00(LX/UME;I)V
    .locals 3

    iget-boolean v0, p0, LX/UME;->A05:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/UME;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/UME;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/UME;->A00:LX/Sa6;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33c;

    invoke-interface {v1, v0}, LX/Sa6;->ETl(LX/33c;)LX/9mJ;

    move-result-object v2

    iput-object v2, p0, LX/UME;->A04:LX/SaR;

    new-instance v1, LX/T2x;

    invoke-direct {v1, p0, p1}, LX/T2x;-><init>(LX/UME;I)V

    iget-object v0, p0, LX/UME;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void
.end method
