.class public final LX/dSE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dT6;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/ref/WeakReference;


# virtual methods
.method public A00()V
    .locals 2

    iget-object v0, p0, LX/dSE;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e94;

    if-eqz v1, :cond_0

    invoke-static {}, LX/cHp;->A11()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/e94;->A0N:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/dSE;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/e94;->A05(LX/e94;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public A01(LX/djT;)V
    .locals 5

    iget-object v0, p0, LX/dSE;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e94;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/dSE;->A00:LX/dT6;

    iget-object v0, v3, LX/dT6;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iget v1, v4, LX/e94;->A01:I

    iget-object v0, p1, LX/djT;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    iput v1, v4, LX/e94;->A01:I

    iget-object v0, p1, LX/djT;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/e94;->A0L:Ljava/lang/String;

    invoke-static {v3, p1}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/e94;->A0N:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/dSE;->A01:Ljava/lang/Integer;

    invoke-static {v4, p1, v0, v2}, LX/e94;->A04(LX/e94;LX/djT;Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iget-object v0, p1, LX/djT;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    goto :goto_0
.end method
