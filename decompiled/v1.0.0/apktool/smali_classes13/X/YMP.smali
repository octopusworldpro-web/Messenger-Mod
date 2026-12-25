.class public final LX/YMP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HorizontalStaggeredLayoutManager$fill$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;Z)V
    .locals 0

    iput-object p2, p0, LX/YMP;->A01:Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    iput-object p1, p0, LX/YMP;->A00:Landroid/view/View;

    iput-boolean p3, p0, LX/YMP;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/YMP;->A01:Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    iget-object v2, v0, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A0D:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, p0, LX/YMP;->A00:Landroid/view/View;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/YMP;->A02:Z

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
