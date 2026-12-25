.class public final LX/Q2N;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Runnable;

.field public final A03:I

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/Q2N;->A03:I

    iput-object p1, p0, LX/Q2N;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, LX/Q2N;->A00:I

    iput-boolean v1, p0, LX/Q2N;->A01:Z

    new-instance v0, LX/SBU;

    invoke-direct {v0, p0}, LX/SBU;-><init>(LX/Q2N;)V

    iput-object v0, p0, LX/Q2N;->A02:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, LX/Vm9;->A0Y()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v0

    if-ltz v0, :cond_1

    sub-int v0, v2, v0

    add-int/lit8 v1, v0, -0x1

    iget v0, p0, LX/Q2N;->A03:I

    if-gt v1, v0, :cond_1

    iget v0, p0, LX/Q2N;->A00:I

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, LX/Q2N;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    iput v2, p0, LX/Q2N;->A00:I

    iget-object v0, p0, LX/Q2N;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v3, p0, LX/Q2N;->A01:Z

    iget-object v2, p0, LX/Q2N;->A02:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "This page listener requires a linear layout manager."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
