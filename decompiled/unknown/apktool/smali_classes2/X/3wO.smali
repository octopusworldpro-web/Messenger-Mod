.class public final LX/3wO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ie;


# instance fields
.field public final synthetic A00:LX/2EM;

.field public final synthetic A01:LX/3Ol;

.field public final synthetic A02:Lcom/facebook/widget/recyclerview/BetterRecyclerView;


# direct methods
.method public constructor <init>(LX/2EM;LX/3Ol;Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V
    .locals 0

    iput-object p2, p0, LX/3wO;->A01:LX/3Ol;

    iput-object p3, p0, LX/3wO;->A02:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iput-object p1, p0, LX/3wO;->A00:LX/2EM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EtH(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public EwS(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public FLd()V
    .locals 6

    iget-object v1, p0, LX/3wO;->A01:LX/3Ol;

    sget-object v0, LX/3Ol;->A0W:LX/24p;

    iget-object v5, v1, LX/3Ol;->A0S:LX/dgw;

    iget-object v0, p0, LX/3wO;->A02:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v1, p0, LX/3wO;->A00:LX/2EM;

    const/4 v0, 0x3

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v1, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    if-lez v4, :cond_0

    if-lez v3, :cond_0

    iget v0, v5, LX/dgw;->A01:I

    if-ne v4, v0, :cond_1

    iget v0, v5, LX/dgw;->A00:I

    if-ne v3, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput v4, v5, LX/dgw;->A01:I

    iput v3, v5, LX/dgw;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Sgw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
