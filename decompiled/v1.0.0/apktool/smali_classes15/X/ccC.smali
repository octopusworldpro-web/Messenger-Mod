.class public final LX/ccC;
.super LX/VmK;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;


# direct methods
.method public constructor <init>(Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/ccC;->A00:I

    iput p3, p0, LX/ccC;->A01:I

    iput-object p1, p0, LX/ccC;->A02:Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A03(Landroid/graphics/Rect;Landroid/view/View;LX/21e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/ccC;->A00:I

    :goto_0
    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    iget v0, p0, LX/ccC;->A01:I

    goto :goto_0
.end method
