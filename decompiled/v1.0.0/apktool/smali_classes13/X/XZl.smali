.class public final LX/XZl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/4HH;


# instance fields
.field public A00:Z

.field public final A01:LX/VmJ;

.field public final A02:LX/2ub;

.field public volatile A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/YqZ;

    invoke-direct {v2, v0}, LX/YqZ;-><init>(I)V

    const/4 v0, 0x1

    new-instance v1, LX/YqZ;

    invoke-direct {v1, v0}, LX/YqZ;-><init>(I)V

    new-instance v0, LX/Xs6;

    invoke-direct {v0, v2, v1}, LX/Xs6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/XZl;->A04:LX/4HH;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const-wide/16 v1, -0x1

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v2, v0}, LX/XZl;-><init>(JZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/XZl;->A03:J

    iput-boolean p3, p0, LX/XZl;->A00:Z

    const/4 v1, 0x4

    new-instance v0, LX/VwZ;

    invoke-direct {v0, p0, v1}, LX/VwZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/XZl;->A01:LX/VmJ;

    new-instance v0, LX/XsE;

    invoke-direct {v0, p0}, LX/XsE;-><init>(LX/XZl;)V

    iput-object v0, p0, LX/XZl;->A02:LX/2ub;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    iget-boolean v0, p0, LX/XZl;->A00:Z

    if-nez v0, :cond_4

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v5

    if-ltz v5, :cond_4

    iget-object v8, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v1, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {v8, v5}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/16 v0, 0x63

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v6, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v4

    iget-boolean v3, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    if-eqz v4, :cond_0

    iget-object v0, v8, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eq v3, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v4, :cond_6

    if-eqz v1, :cond_5

    iget v1, v8, LX/Vm9;->A03:I

    invoke-virtual {v8}, LX/Vm9;->A0b()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v8, v9}, LX/Vm9;->A0f(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_1
    sub-int/2addr v1, v0

    :cond_3
    invoke-static {v5, v1}, LX/Dw4;->A0E(II)J

    move-result-wide v3

    iget-wide v1, p0, LX/XZl;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iput-wide v3, p0, LX/XZl;->A03:J

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v8, v9}, LX/Vm9;->A0e(Landroid/view/View;)I

    move-result v1

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v0

    invoke-virtual {v8}, LX/Vm9;->A0a()I

    move-result v0

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    iget v1, v8, LX/Vm9;->A00:I

    invoke-virtual {v8}, LX/Vm9;->A0Z()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v8, v9}, LX/Vm9;->A0d(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_7
    invoke-virtual {v8, v9}, LX/Vm9;->A0g(Landroid/view/View;)I

    move-result v1

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v1, v0

    invoke-virtual {v8}, LX/Vm9;->A0c()I

    move-result v0

    goto :goto_1

    :cond_8
    const/4 v8, 0x0

    goto :goto_0
.end method
