.class public final LX/ASq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybn;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/24H;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/24H;)V
    .locals 0

    iput-object p2, p0, LX/ASq;->A01:LX/24H;

    iput-object p1, p0, LX/ASq;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FEG(II)I
    .locals 3

    iget-object v1, p0, LX/ASq;->A01:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/24H;->A0B:Landroid/view/View;

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/ASq;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-eq v1, v2, :cond_1

    add-int/lit8 v0, p1, -0x1

    if-eq p2, v0, :cond_0

    if-lt p2, v1, :cond_1

    add-int/lit8 v1, p2, 0x1

    :cond_0
    return v1

    :cond_1
    return p2
.end method
