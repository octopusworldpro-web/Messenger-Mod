.class public final LX/Rql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVk;


# instance fields
.field public A00:LX/RH9;

.field public A01:Ljava/util/List;


# virtual methods
.method public FcL(I)V
    .locals 3

    iget-object v2, p0, LX/Rql;->A00:LX/RH9;

    iget-object v0, v2, LX/RH9;->A00:LX/Pni;

    iget-object v1, v0, LX/Pni;->A0S:LX/RRb;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/RRb;->A01()V

    const/4 v0, 0x0

    iput v0, v1, LX/RRb;->A00:I

    :cond_0
    iget-object v0, p0, LX/Rql;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/RH9;->A00(Lcom/google/common/collect/ImmutableList;I)V

    return-void
.end method
