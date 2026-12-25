.class public final LX/WG5;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final synthetic A02:Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;


# direct methods
.method public constructor <init>(Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/WG5;->A02:Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/WG5;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/WG5;->A01:I

    return-void
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-object v1, p0, LX/WG5;->A02:Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iget-object v0, v1, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0C:LX/VmJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/VmJ;->A0F(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    iget v1, p0, LX/WG5;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    :cond_1
    iget v0, p0, LX/WG5;->A00:I

    add-int/2addr v0, p2

    iput v0, p0, LX/WG5;->A00:I

    :cond_2
    return-void
.end method
