.class public final LX/Y2n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydd;


# instance fields
.field public A00:LX/WyA;


# virtual methods
.method public Esi(IILandroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, LX/Y2n;->A00:LX/WyA;

    iget-object v0, v0, LX/WyA;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XPG;

    invoke-virtual {v0, p1, p2, p3}, LX/XPG;->A07(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    return-void
.end method
