.class public final LX/epN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BasketArtPicker$initRecyclerViewItemDecoration$1"


# instance fields
.field public final synthetic A00:LX/e44;


# direct methods
.method public constructor <init>(LX/e44;)V
    .locals 0

    iput-object p1, p0, LX/epN;->A00:LX/e44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/epN;->A00:LX/e44;

    iget-object v1, v4, LX/e44;->A03:LX/VmK;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/e44;->A0J:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/VmK;)V

    :cond_0
    iget-object v1, v4, LX/e44;->A04:LX/VmK;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/e44;->A0J:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/VmK;)V

    :cond_1
    iget-object v3, v4, LX/e44;->A0J:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/ccB;

    invoke-direct {v0, v2, v1}, LX/ccB;-><init>(II)V

    iput-object v0, v4, LX/e44;->A04:LX/VmK;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    new-instance v0, LX/2mE;

    invoke-direct {v0, v2, v2, v1, v1}, LX/2mE;-><init>(IIZI)V

    iput-object v0, v4, LX/e44;->A03:LX/VmK;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    return-void
.end method
