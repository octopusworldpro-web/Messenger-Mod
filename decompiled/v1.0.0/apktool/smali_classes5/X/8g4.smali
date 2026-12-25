.class public final LX/8g4;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:[I

.field public final A05:I

.field public final A06:LX/8fp;

.field public final A07:LX/VmJ;


# direct methods
.method public constructor <init>(LX/VmJ;LX/8fp;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8g4;->A06:LX/8fp;

    iput-object p1, p0, LX/8g4;->A07:LX/VmJ;

    iput p3, p0, LX/8g4;->A05:I

    iput-object v1, p0, LX/8g4;->A02:Ljava/lang/Integer;

    new-array v0, v0, [I

    iput-object v0, p0, LX/8g4;->A04:[I

    return-void
.end method

.method private final A00(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 6

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/8g4;->A04:[I

    array-length v1, v2

    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A06:I

    if-eq v1, v0, :cond_1

    new-array v2, v0, [I

    iput-object v2, p0, LX/8g4;->A04:[I

    :cond_1
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A22([I)[I

    iget-object v5, p0, LX/8g4;->A04:[I

    array-length v4, v5

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_0
    if-ge v2, v4, :cond_4

    aget v0, v5, v2

    if-eq v0, v3, :cond_3

    if-eq v1, v3, :cond_2

    if-ge v0, v1, :cond_3

    :cond_2
    move v1, v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "Unsupported layout manager: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CornerPeekScrollListener"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8g4;->A07:LX/VmJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/VmJ;->A0E(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    iget-object v3, p0, LX/8g4;->A06:LX/8fp;

    iput-boolean v4, v3, LX/8fp;->A0X:Z

    if-nez p2, :cond_2

    iget v0, p0, LX/8g4;->A01:I

    if-gez v0, :cond_1

    iget-object v1, v3, LX/8fp;->A0C:LX/8ff;

    sget-object v0, LX/8ff;->A02:LX/8ff;

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v3, LX/8fp;->A0n:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/8fp;->A0P:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/8fp;->A0X:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-direct {p0, p1}, LX/8g4;->A00(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget v0, p0, LX/8g4;->A05:I

    if-gt v1, v0, :cond_1

    sget-object v2, LX/8ff;->A03:LX/8ff;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/8fp;->A0S(LX/8ff;J)V

    :cond_1
    iput-boolean v4, p0, LX/8g4;->A03:Z

    iput v4, p0, LX/8g4;->A00:I

    iput v4, p0, LX/8g4;->A01:I

    :cond_2
    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8g4;->A07:LX/VmJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/VmJ;->A0F(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    if-nez p2, :cond_2

    if-nez p3, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v7, p0, LX/8g4;->A06:LX/8fp;

    iget-object v1, v7, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v7, LX/8fp;->A0n:Z

    if-nez v0, :cond_1

    iget-object v1, v7, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v7, LX/8fp;->A0P:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/8fp;->A0X:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/8fp;->A0T:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v5, v7, LX/8fp;->A0C:LX/8ff;

    sget-object v0, LX/8ff;->A05:LX/8ff;

    if-eq v5, v0, :cond_1

    invoke-direct {p0, p1}, LX/8g4;->A00(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iput p3, p0, LX/8g4;->A01:I

    iget v0, p0, LX/8g4;->A05:I

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-gt v1, v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    invoke-static {p3}, LX/002;->A0x(I)Z

    move-result v4

    sget-object v3, LX/8ff;->A03:LX/8ff;

    const-wide/16 v1, 0x64

    if-ne v5, v3, :cond_5

    iget-boolean v0, v7, LX/8fp;->A0a:Z

    if-eqz v0, :cond_5

    iput-boolean v6, v7, LX/8fp;->A0a:Z

    if-nez v8, :cond_5

    sget-object v3, LX/8ff;->A02:LX/8ff;

    :goto_0
    invoke-virtual {v7, v3, v1, v2}, LX/8fp;->A0S(LX/8ff;J)V

    return-void

    :cond_5
    sget-object v0, LX/8ff;->A04:LX/8ff;

    if-ne v5, v0, :cond_6

    invoke-static {v7}, LX/8fp;->A04(LX/8fp;)LX/8ff;

    move-result-object v3

    iput-boolean v9, p0, LX/8g4;->A03:Z

    iput v6, p0, LX/8g4;->A00:I

    goto :goto_0

    :cond_6
    if-ne v5, v3, :cond_9

    if-eqz v4, :cond_a

    iget-boolean v0, p0, LX/8g4;->A03:Z

    if-eqz v0, :cond_7

    iget v4, p0, LX/8g4;->A00:I

    add-int/2addr v4, p3

    iput v4, p0, LX/8g4;->A00:I

    iget-object v0, p0, LX/8g4;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    if-lt v4, v3, :cond_1

    iput-boolean v6, p0, LX/8g4;->A03:Z

    iput v6, p0, LX/8g4;->A00:I

    :cond_7
    :goto_2
    sget-object v3, LX/8ff;->A02:LX/8ff;

    :goto_3
    if-eq v3, v5, :cond_1

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/8g4;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    if-eqz v4, :cond_a

    goto :goto_2

    :cond_a
    if-eqz v8, :cond_1

    goto :goto_3
.end method
