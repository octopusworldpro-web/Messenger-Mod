.class public final LX/20b;
.super LX/3MT;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/20b;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/20b;)V
    .locals 1

    iget-object p0, p0, LX/20b;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A13:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0U:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method


# virtual methods
.method public A06(II)V
    .locals 5

    iget-object v1, p0, LX/20b;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    iget v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    if-gtz v0, :cond_0

    iget v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A02:I

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1P(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    const/4 v2, 0x1

    if-lt p2, v2, :cond_3

    iget-object v1, v3, LX/21l;->A04:Ljava/util/ArrayList;

    iget-object v0, v3, LX/21l;->A01:LX/0TB;

    invoke-interface {v0}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2lj;

    if-nez v0, :cond_2

    new-instance v0, LX/2lj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_2
    iput v2, v0, LX/2lj;->A00:I

    iput p1, v0, LX/2lj;->A02:I

    iput p2, v0, LX/2lj;->A01:I

    iput-object v4, v0, LX/2lj;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v3, LX/21l;->A00:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/21l;->A00:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {p0}, LX/20b;->A00(LX/20b;)V

    :cond_3
    return-void
.end method
