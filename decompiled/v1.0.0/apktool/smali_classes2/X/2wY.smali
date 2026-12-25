.class public final LX/2wY;
.super LX/3Dc;
.source ""

# interfaces
.implements LX/4Lh;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/inject/FbInjector;)V
    .locals 0

    invoke-direct {p0, p2}, LX/3Dc;-><init>(Lcom/facebook/inject/FbInjector;)V

    iput-object p1, p0, LX/2wY;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic Atn()LX/2wc;
    .locals 2

    iget-object v0, p0, LX/3Dd;->A00:Lcom/facebook/inject/FbInjector;

    invoke-interface {v0}, LX/4Iy;->CDg()LX/2wc;

    move-result-object v1

    iget-object v0, v1, LX/2wc;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public Auw(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/2wc;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/2wc;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
