.class public final LX/Wxz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Ls;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/BqS;

.field public A03:LX/Dvv;


# virtual methods
.method public final A00()V
    .locals 3

    :goto_0
    iget-object v2, p0, LX/Wxz;->A00:LX/1Ls;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Wxz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/Wxz;->A02:LX/BqS;

    invoke-static {v2}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    return-void
.end method
