.class public final LX/6mk;
.super LX/VmJ;
.source ""


# instance fields
.field public final A00:LX/94P;


# direct methods
.method public constructor <init>(LX/94P;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6mk;->A00:LX/94P;

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    iget-object v2, p0, LX/6mk;->A00:LX/94P;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-boolean v0, v2, LX/94P;->A00:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, LX/94P;->A00:Z

    :cond_1
    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    iget-object v2, p0, LX/6mk;->A00:LX/94P;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-boolean v0, v2, LX/94P;->A00:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, LX/94P;->A00:Z

    :cond_1
    return-void
.end method
