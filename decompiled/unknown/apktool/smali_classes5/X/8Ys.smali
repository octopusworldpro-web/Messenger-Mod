.class public final LX/8Ys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPP;


# instance fields
.field public final A00:LX/0QO;


# direct methods
.method public constructor <init>(LX/0QO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QO;

    invoke-direct {v0}, LX/0QO;-><init>()V

    iput-object v0, p0, LX/8Ys;->A00:LX/0QO;

    invoke-virtual {v0, p1}, LX/0QO;->A08(LX/0QO;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic G8G(LX/B2C;LX/BNk;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/8Yz;

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, LX/8Ys;->A00:LX/0QO;

    invoke-virtual {v1}, LX/0QO;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {v1, v4}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v1, v4}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p1, LX/8Yz;->A00:LX/0QO;

    invoke-virtual {v1, v3}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B2C;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/BPP;

    invoke-interface {v2, v0, p2}, LX/BPP;->G8G(LX/B2C;LX/BNk;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
