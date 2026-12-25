.class public final LX/ecJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fL5;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/dma;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/dma;)V
    .locals 0

    iput-object p2, p0, LX/ecJ;->A01:LX/dma;

    iput-object p1, p0, LX/ecJ;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ete()V
    .locals 3

    iget-object v2, p0, LX/ecJ;->A01:LX/dma;

    iget-object v1, p0, LX/ecJ;->A00:Landroid/view/View;

    iget-object v0, v2, LX/dma;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, v2, LX/dma;->A08:Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    iget-object v0, v2, LX/dma;->A08:Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJQ;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/dma;->A00(LX/dJQ;LX/dma;)V

    :cond_1
    return-void
.end method
