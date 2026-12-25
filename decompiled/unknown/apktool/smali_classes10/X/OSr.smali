.class public final LX/OSr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/OEN;

.field public A01:LX/OQW;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/j4H;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/Nyn;)V
    .locals 3

    iget v0, p0, LX/Nyn;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Nyn;->A00:I

    iget-object v2, p0, LX/Nyn;->A01:LX/OFF;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/OFF;->A00:LX/OEN;

    iget-object v1, v0, LX/OEN;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/OFF;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Nyn;->A01:LX/OFF;

    return-void
.end method

.method public static final A01(LX/Nyn;LX/OSr;)V
    .locals 5

    iget-boolean v0, p1, LX/OSr;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/OSr;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/OSr;->A01:LX/OQW;

    iget-object v2, p1, LX/OSr;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/Nyn;->A02:LX/Npd;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/OQW;->A00:Ljava/util/HashSet;

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x4000

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/Nyn;->A01:LX/OFF;

    if-nez v0, :cond_0

    iget v2, p0, LX/Nyn;->A00:I

    iget-object v4, p1, LX/OSr;->A00:LX/OEN;

    const/16 v1, 0x21

    new-instance v0, LX/Ss0;

    invoke-direct {v0, v2, v1, p0, p1}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x3e8

    new-instance v1, LX/P3j;

    invoke-direct {v1, v0}, LX/P3j;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/OEN;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, LX/OFF;

    invoke-direct {v0, v4, v1}, LX/OFF;-><init>(LX/OEN;Ljava/lang/Runnable;)V

    iput-object v0, p0, LX/Nyn;->A01:LX/OFF;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OSr;->A07:Z

    iget-object v2, p0, LX/OSr;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nyn;

    invoke-static {v0}, LX/OSr;->A00(LX/Nyn;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A03(Z)V
    .locals 2

    iget-boolean v0, p0, LX/OSr;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/OSr;->A06:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/OSr;->A06:Z

    iget-object v0, p0, LX/OSr;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nyn;

    invoke-static {v0, p0}, LX/OSr;->A01(LX/Nyn;LX/OSr;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nyn;

    invoke-static {v0}, LX/OSr;->A00(LX/Nyn;)V

    goto :goto_1

    :cond_1
    return-void
.end method
