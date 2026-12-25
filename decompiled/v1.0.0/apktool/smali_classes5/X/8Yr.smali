.class public final LX/8Yr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPO;


# instance fields
.field public final A00:LX/0QO;


# direct methods
.method public constructor <init>(LX/0QO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QO;

    invoke-direct {v0}, LX/0QO;-><init>()V

    iput-object v0, p0, LX/8Yr;->A00:LX/0QO;

    invoke-virtual {v0, p1}, LX/0QO;->A08(LX/0QO;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic CaC()LX/B2C;
    .locals 7

    new-instance v6, LX/8Yz;

    invoke-direct {v6}, LX/8Yz;-><init>()V

    iget-object v5, p0, LX/8Yr;->A00:LX/0QO;

    invoke-virtual {v5}, LX/0QO;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/BPO;

    invoke-interface {v0}, LX/BPO;->CaC()LX/B2C;

    move-result-object v1

    iget-object v0, v6, LX/8Yz;->A00:LX/0QO;

    invoke-virtual {v0, v2, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v6
.end method
