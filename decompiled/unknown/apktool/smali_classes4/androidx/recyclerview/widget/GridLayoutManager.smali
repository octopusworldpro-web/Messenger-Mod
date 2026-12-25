.class public Landroidx/recyclerview/widget/GridLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source ""


# static fields
.field public static final A0B:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/Vol;

.field public A04:Z

.field public A05:[I

.field public A06:[Landroid/view/View;

.field public A07:I

.field public final A08:Landroid/graphics/Rect;

.field public final A09:Landroid/util/SparseIntArray;

.field public final A0A:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Landroidx/recyclerview/widget/GridLayoutManager;->A0B:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A04:Z

    const/4 v1, -0x1

    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A0A:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A09:Landroid/util/SparseIntArray;

    new-instance v0, LX/7aa;

    invoke-direct {v0}, LX/Vol;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A08:Landroid/graphics/Rect;

    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A07:I

    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->A2E(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 537885638
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v3, 0x0

    .line 537885639
    iput-boolean v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A04:Z

    const/4 v1, -0x1

    .line 537885640
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    .line 537885641
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A0A:Landroid/util/SparseIntArray;

    .line 537885642
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A09:Landroid/util/SparseIntArray;

    .line 537885643
    new-instance v0, LX/7aa;

    .line 537885644
    invoke-direct {v0}, LX/Vol;-><init>()V

    .line 537885645
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    .line 537885646
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A08:Landroid/graphics/Rect;

    .line 537885647
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A07:I

    .line 537885648
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    .line 537885649
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    .line 537885650
    sget-object v0, LX/21w;->A00:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    .line 537885651
    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 537885652
    const/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    .line 537885653
    const/16 v0, 0x9

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 537885654
    const/16 v0, 0xb

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 537885655
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 537885656
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A2E(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZII)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A04:Z

    .line 268435461
    .line 268435462
    const/4 v1, -0x1

    .line 268435463
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    .line 268435464
    .line 268435465
    new-instance v0, Landroid/util/SparseIntArray;

    .line 268435466
    .line 268435467
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A0A:Landroid/util/SparseIntArray;

    .line 268435471
    .line 268435472
    new-instance v0, Landroid/util/SparseIntArray;

    .line 268435473
    .line 268435474
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A09:Landroid/util/SparseIntArray;

    .line 268435478
    .line 268435479
    new-instance v0, LX/7aa;

    .line 268435480
    .line 268435481
    invoke-direct {v0}, LX/Vol;-><init>()V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    .line 268435485
    .line 268435486
    new-instance v0, Landroid/graphics/Rect;

    .line 268435487
    .line 268435488
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 268435489
    .line 268435490
    .line 268435491
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A08:Landroid/graphics/Rect;

    .line 268435492
    .line 268435493
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A07:I

    .line 268435494
    .line 268435495
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    .line 268435496
    .line 268435497
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    .line 268435498
    .line 268435499
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->A2E(I)V

    .line 268435500
    .line 268435501
    .line 268435502
    return-void
.end method

.method private A00(I)I
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-direct {p0, v1, v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A05(LX/20c;LX/21e;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-direct {p0, v1, v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A06(LX/20c;LX/21e;I)I

    move-result v0

    return v0
.end method

.method private A01(I)I
    .locals 3

    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v1, 0x1

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v2, v1, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-direct {p0, v1, v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A05(LX/20c;LX/21e;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-direct {p0, v1, v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->A06(LX/20c;LX/21e;I)I

    move-result v0

    return v0
.end method

.method private A05(LX/20c;LX/21e;I)I
    .locals 6

    iget-boolean v0, p2, LX/21e;->A08:Z

    if-nez v0, :cond_2

    iget-object v3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    iget-boolean v0, v3, LX/Vol;->A00:Z

    if-nez v0, :cond_1

    invoke-static {v3, p3, v2}, LX/Vol;->A01(LX/Vol;II)I

    move-result v5

    :cond_0
    return v5

    :cond_1
    iget-object v1, v3, LX/Vol;->A02:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {v1, p3, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    if-ne v5, v0, :cond_0

    invoke-static {v3, p3, v2}, LX/Vol;->A01(LX/Vol;II)I

    move-result v0

    invoke-virtual {v1, p3, v0}, Landroid/util/SparseIntArray;->put(II)V

    return v0

    :cond_2
    invoke-virtual {p1, p3}, LX/20c;->A05(I)I

    move-result v4

    const/4 v3, -0x1

    if-ne v4, v3, :cond_3

    const-string v0, "Cannot find span size for pre layout position. "

    invoke-static {v0, p3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GridLayoutManager"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x0

    return v5

    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    iget-boolean v0, v2, LX/Vol;->A00:Z

    if-nez v0, :cond_4

    invoke-static {v2, v4, v1}, LX/Vol;->A01(LX/Vol;II)I

    move-result v0

    return v0

    :cond_4
    iget-object v0, v2, LX/Vol;->A02:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    if-ne v5, v3, :cond_0

    invoke-static {v2, v4, v1}, LX/Vol;->A01(LX/Vol;II)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    return v5
.end method

.method private A06(LX/20c;LX/21e;I)I
    .locals 3

    iget-boolean v0, p2, LX/21e;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v1, p3, v0}, LX/Vol;->A03(II)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A09:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {v1, p3, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p3}, LX/20c;->A05(I)I

    move-result v2

    if-ne v2, v0, :cond_2

    const-string v0, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-static {v0, p3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GridLayoutManager"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    return v1

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {v1, v2, v0}, LX/Vol;->A03(II)I

    move-result v1

    return v1
.end method

.method private A07(LX/20c;LX/21e;I)I
    .locals 2

    iget-boolean v0, p2, LX/21e;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    invoke-virtual {v0, p3}, LX/Vol;->A02(I)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A0A:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {v1, p3, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p3}, LX/20c;->A05(I)I

    move-result v1

    if-ne v1, v0, :cond_2

    const-string v0, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-static {v0, p3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GridLayoutManager"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    return v1

    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    invoke-virtual {v0, v1}, LX/Vol;->A02(I)I

    move-result v1

    return v1
.end method

.method private A08(II)Ljava/util/HashSet;
    .locals 4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-direct {p0, v1, v0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->A07(LX/20c;LX/21e;I)I

    move-result v2

    move v1, p1

    :goto_0
    add-int v0, p1, v2

    if-ge v1, v0, :cond_0

    invoke-static {v3, v1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method private A09()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[Landroid/view/View;

    if-eqz v0, :cond_0

    array-length v1, v0

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[Landroid/view/View;

    :cond_1
    return-void
.end method

.method private A0A()V
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Vm9;->A03:I

    invoke-virtual {p0}, LX/Vm9;->A0b()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/Vm9;->A0a()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A0B(I)V

    return-void

    :cond_0
    iget v1, p0, LX/Vm9;->A00:I

    invoke-virtual {p0}, LX/Vm9;->A0Z()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/Vm9;->A0c()I

    move-result v0

    goto :goto_0
.end method

.method private A0B(I)V
    .locals 7

    iget-object v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A05:[I

    iget v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    const/4 v4, 0x1

    if-eqz v6, :cond_0

    array-length v1, v6

    add-int/lit8 v0, v5, 0x1

    if-ne v1, v0, :cond_0

    sub-int/2addr v1, v4

    aget v0, v6, v1

    if-eq v0, p1, :cond_1

    :cond_0
    add-int/lit8 v0, v5, 0x1

    new-array v6, v0, [I

    :cond_1
    const/4 v3, 0x0

    aput v3, v6, v3

    div-int v2, p1, v5

    rem-int/2addr p1, v5

    const/4 v1, 0x0

    :goto_0
    if-gt v4, v5, :cond_3

    add-int/2addr v3, p1

    if-lez v3, :cond_2

    sub-int v0, v5, v3

    if-ge v0, p1, :cond_2

    add-int/lit8 v0, v2, 0x1

    sub-int/2addr v3, v5

    :goto_1
    add-int/2addr v1, v0

    aput v1, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    iput-object v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A05:[I

    return-void
.end method

.method private A0C(Landroid/view/View;IZ)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/WFw;

    iget-object v1, v3, LX/VmI;->A03:Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v0

    iget v6, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v6, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v0

    iget v8, v3, LX/WFw;->A00:I

    iget v7, v3, LX/WFw;->A01:I

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_e

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v5, :cond_e

    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A05:[I

    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    sub-int/2addr v1, v8

    aget v0, v2, v1

    sub-int/2addr v1, v7

    aget v1, v2, v1

    sub-int/2addr v0, v1

    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v7, 0x0

    if-ne v1, v5, :cond_d

    iget v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    move v2, p2

    sub-int/2addr v0, v6

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, -0x2

    const/4 v9, -0x1

    const/high16 v8, -0x80000000

    const/high16 v6, 0x40000000    # 2.0f

    if-ltz v5, :cond_9

    const/high16 v2, 0x40000000    # 2.0f

    :goto_1
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A07()I

    move-result v0

    iget v2, p0, LX/Vm9;->A01:I

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v0, v4

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ltz v1, :cond_6

    const/high16 v2, 0x40000000    # 2.0f

    :goto_2
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz p3, :cond_2

    iget-boolean v0, p0, LX/Vm9;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v5, v0}, LX/Vm9;->A0W(III)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_4
    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v4, v0}, LX/Vm9;->A0W(III)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_5
    invoke-virtual {p1, v5, v4}, Landroid/view/View;->measure(II)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Vm9;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-lez v0, :cond_3

    if-eq v3, v0, :cond_3

    goto :goto_5

    :cond_3
    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_5

    if-eqz v2, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v2, v0, :cond_0

    if-ne v1, v3, :cond_0

    :cond_4
    :goto_6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_4

    :cond_5
    if-lt v1, v3, :cond_0

    goto :goto_6

    :cond_6
    if-ne v1, v9, :cond_7

    if-eq v2, v8, :cond_8

    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_8

    :cond_7
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    move v1, v0

    goto :goto_2

    :cond_9
    if-eq v5, v9, :cond_b

    if-ne v5, v0, :cond_c

    if-eq p2, v8, :cond_a

    const/4 v2, 0x0

    if-ne p2, v6, :cond_b

    :cond_a
    const/high16 v2, -0x80000000

    :cond_b
    move v5, v1

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x0

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_d
    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, p2, v4, v1, v7}, LX/Vm9;->A0M(IIIIZ)I

    move-result v4

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A07()I

    move-result v2

    iget v1, p0, LX/Vm9;->A04:I

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1, v6, v0, v5}, LX/Vm9;->A0M(IIIIZ)I

    move-result v5

    goto/16 :goto_3

    :cond_e
    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A05:[I

    add-int/2addr v7, v8

    aget v0, v1, v7

    aget v1, v1, v8

    sub-int/2addr v0, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public A0h(LX/20c;LX/21e;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p2}, LX/21e;->A00()I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sub-int/2addr v0, v1

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A05(LX/20c;LX/21e;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public A0i(LX/20c;LX/21e;)I
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_0

    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p2}, LX/21e;->A00()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sub-int/2addr v1, v0

    invoke-direct {p0, p1, p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A05(LX/20c;LX/21e;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public A0j(LX/20c;LX/21e;I)I
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->A0A()V

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->A09()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0j(LX/20c;LX/21e;I)I

    move-result v0

    return v0
.end method

.method public A0k(LX/20c;LX/21e;I)I
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->A0A()V

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->A09()V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0k(LX/20c;LX/21e;I)I

    move-result v0

    return v0
.end method

.method public A0v(Landroid/view/View;LX/20c;LX/21e;I)Landroid/view/View;
    .locals 24

    move-object/from16 v11, p0

    iget-object v0, v11, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v21, 0x0

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0l(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v11, LX/Vm9;->A05:LX/21p;

    iget-object v0, v0, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v1, v21

    :cond_1
    const/16 v20, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/WFw;

    iget v10, v0, LX/WFw;->A00:I

    iget v0, v0, LX/WFw;->A01:I

    add-int v9, v10, v0

    move-object/from16 v23, p2

    move-object/from16 v22, p3

    move/from16 v3, p4

    move-object/from16 v2, v23

    move-object/from16 v0, v22

    invoke-super {v11, v4, v2, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0v(Landroid/view/View;LX/20c;LX/21e;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v11, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A21(I)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v2

    iget-boolean v0, v11, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    invoke-virtual {v11}, LX/Vm9;->A0X()I

    move-result v12

    const/4 v8, 0x0

    const/16 v19, 0x1

    if-eq v2, v0, :cond_2

    sub-int v8, v12, v3

    const/4 v12, -0x1

    const/16 v19, -0x1

    :cond_2
    iget v0, v11, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne v0, v3, :cond_3

    invoke-virtual {v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2D()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    :cond_4
    move-object/from16 v2, v23

    move-object/from16 v0, v22

    invoke-direct {v11, v2, v0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A05(LX/20c;LX/21e;I)I

    move-result v18

    const/4 v13, 0x0

    const/16 v17, -0x1

    const/16 v16, -0x1

    const/4 v6, 0x0

    :goto_0
    if-eq v8, v12, :cond_11

    move-object/from16 v2, v23

    move-object/from16 v0, v22

    invoke-direct {v11, v2, v0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A05(LX/20c;LX/21e;I)I

    move-result v2

    invoke-virtual {v11, v8}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v14

    if-eq v14, v1, :cond_11

    invoke-virtual {v14}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v0, v18

    if-eq v2, v0, :cond_6

    if-eqz v20, :cond_a

    :cond_5
    return-object v20

    :cond_6
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LX/WFw;

    iget v4, v5, LX/WFw;->A00:I

    iget v0, v5, LX/WFw;->A01:I

    add-int v3, v4, v0

    invoke-virtual {v14}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_7

    if-ne v4, v10, :cond_7

    if-ne v3, v9, :cond_7

    return-object v14

    :cond_7
    invoke-virtual {v14}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v20, :cond_9

    :cond_8
    invoke-virtual {v14}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v21, :cond_c

    :cond_9
    :goto_1
    invoke-virtual {v14}, Landroid/view/View;->hasFocusable()Z

    move-result v15

    iget v5, v5, LX/WFw;->A00:I

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v15, :cond_b

    sub-int/2addr v2, v0

    move/from16 v17, v5

    move-object/from16 v20, v14

    move v13, v2

    :cond_a
    :goto_2
    add-int v8, v8, v19

    goto :goto_0

    :cond_b
    sub-int v6, v2, v0

    move-object/from16 v21, v14

    move/from16 v16, v5

    goto :goto_2

    :cond_c
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v15

    sub-int/2addr v15, v0

    invoke-virtual {v14}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_f

    if-gt v15, v13, :cond_9

    if-ne v15, v13, :cond_a

    const/4 v2, 0x1

    move/from16 v0, v17

    if-gt v4, v0, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    :goto_3
    if-ne v7, v2, :cond_a

    goto :goto_1

    :cond_f
    if-nez v20, :cond_a

    const/4 v2, 0x1

    iget-object v0, v11, LX/Vm9;->A08:LX/2Ds;

    invoke-virtual {v0, v14}, LX/2Ds;->A01(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v11, LX/Vm9;->A09:LX/2Ds;

    invoke-virtual {v0, v14}, LX/2Ds;->A01(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_2

    :cond_10
    if-gt v15, v6, :cond_9

    if-ne v15, v6, :cond_a

    move/from16 v0, v16

    if-le v4, v0, :cond_d

    goto :goto_3

    :cond_11
    if-nez v20, :cond_5

    return-object v21
.end method

.method public A0w()LX/VmI;
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_0

    const/4 v0, -0x2

    const/4 v2, -0x1

    new-instance v1, LX/WFw;

    invoke-direct {v1, v0, v2}, LX/VmI;-><init>(II)V

    :goto_0
    iput v2, v1, LX/WFw;->A00:I

    const/4 v0, 0x0

    iput v0, v1, LX/WFw;->A01:I

    return-object v1

    :cond_0
    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v1, LX/WFw;

    invoke-direct {v1, v2, v0}, LX/VmI;-><init>(II)V

    goto :goto_0
.end method

.method public A0x(Landroid/content/Context;Landroid/util/AttributeSet;)LX/VmI;
    .locals 2

    new-instance v1, LX/WFw;

    invoke-direct {v1, p1, p2}, LX/VmI;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, v1, LX/WFw;->A00:I

    const/4 v0, 0x0

    iput v0, v1, LX/WFw;->A01:I

    return-object v1
.end method

.method public A0y(Landroid/view/ViewGroup$LayoutParams;)LX/VmI;
    .locals 2

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v1, LX/WFw;

    invoke-direct {v1, p1}, LX/VmI;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    :goto_0
    const/4 v0, -0x1

    iput v0, v1, LX/WFw;->A00:I

    const/4 v0, 0x0

    iput v0, v1, LX/WFw;->A01:I

    return-object v1

    :cond_0
    new-instance v1, LX/WFw;

    invoke-direct {v1, p1}, LX/VmI;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public A10()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget-object v0, v0, LX/Vol;->A03:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget-object v0, v0, LX/Vol;->A02:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public A17(II)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget-object v0, v0, LX/Vol;->A03:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget-object v0, v0, LX/Vol;->A02:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public A1A(Landroid/graphics/Rect;II)V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A05:[I

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/Vm9;->A1A(Landroid/graphics/Rect;II)V

    :cond_0
    invoke-virtual {p0}, LX/Vm9;->A0a()I

    move-result v2

    invoke-virtual {p0}, LX/Vm9;->A0b()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/Vm9;->A0c()I

    move-result v3

    invoke-virtual {p0}, LX/Vm9;->A0Z()I

    move-result v0

    add-int/2addr v3, v0

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/Vm9;->A0L(III)I

    move-result v3

    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A05:[I

    array-length v0, v1

    sub-int/2addr v0, v4

    aget v1, v1, v0

    add-int/2addr v1, v2

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/Vm9;->A0L(III)I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0a(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/Vm9;->A0L(III)I

    move-result v2

    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A05:[I

    array-length v0, v1

    sub-int/2addr v0, v4

    aget v1, v1, v0

    add-int/2addr v1, v3

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/Vm9;->A0L(III)I

    move-result v3

    goto :goto_0
.end method

.method public A1M(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/20c;LX/21e;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/WFw;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/Vm9;->A1L(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void

    :cond_0
    check-cast v1, LX/WFw;

    invoke-virtual {v1}, LX/VmI;->A00()I

    move-result v0

    invoke-direct {p0, p3, p4, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A05(LX/20c;LX/21e;I)I

    move-result v4

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    iget v2, v1, LX/WFw;->A00:I

    iget v3, v1, LX/WFw;->A01:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0VA;->A01(IIIIZZ)LX/0VA;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0K(Ljava/lang/Object;)V

    return-void

    :cond_1
    move v0, v4

    move v1, v5

    move v4, v6

    move v5, v6

    invoke-static/range {v0 .. v5}, LX/0VA;->A01(IIIIZZ)LX/0VA;

    move-result-object v0

    goto :goto_0
.end method

.method public A1P(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/20c;LX/21e;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1P(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/20c;LX/21e;)V

    const-class v0, Landroid/widget/GridView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    sget-object v0, LX/0J0;->A0a:LX/0J0;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    :cond_0
    return-void
.end method

.method public A1X(LX/20c;LX/21e;)V
    .locals 6

    iget-boolean v0, p2, LX/21e;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-virtual {p0, v4}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/WFw;

    invoke-virtual {v3}, LX/VmI;->A00()I

    move-result v2

    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A0A:Landroid/util/SparseIntArray;

    iget v0, v3, LX/WFw;->A01:I

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A09:Landroid/util/SparseIntArray;

    iget v0, v3, LX/WFw;->A00:I

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1X(LX/20c;LX/21e;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A0A:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A09:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public A1b(LX/21e;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1b(LX/21e;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A04:Z

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A07:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {p0, v0}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iput v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A07:I

    :cond_0
    return-void
.end method

.method public A1e(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget-object v0, v0, LX/Vol;->A03:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget-object v0, v0, LX/Vol;->A02:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public A1f(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget-object v0, v0, LX/Vol;->A03:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget-object v0, v0, LX/Vol;->A02:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public A1g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget-object v0, v0, LX/Vol;->A03:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget-object v0, v0, LX/Vol;->A02:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public A1q()Z
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1r(ILandroid/os/Bundle;)Z
    .locals 13

    sget-object v0, LX/0J0;->A0a:LX/0J0;

    invoke-virtual {v0}, LX/0J0;->A00()I

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, -0x1

    if-ne p1, v0, :cond_20

    if-eq p1, v5, :cond_23

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0, v1}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz p2, :cond_4

    const-string v0, "android.view.accessibility.action.ARGUMENT_DIRECTION_INT"

    invoke-virtual {p2, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    sget-object v0, Landroidx/recyclerview/widget/GridLayoutManager;->A0B:Ljava/util/Set;

    invoke-static {v0, v11}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0p(Landroid/view/View;)LX/VmH;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/VmH;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1e

    const/4 v8, -0x1

    :goto_1
    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v10

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A00(I)I

    move-result v9

    if-ltz v10, :cond_4

    if-ltz v9, :cond_4

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v0

    invoke-direct {p0, v0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A08(II)Ljava/util/HashSet;

    move-result-object v1

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    invoke-static {v1, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A00(I)I

    move-result v0

    invoke-direct {p0, v0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A08(II)Ljava/util/HashSet;

    move-result-object v1

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    invoke-static {v1, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput v10, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    :cond_1
    iget v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    if-ne v4, v5, :cond_2

    move v4, v10

    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    if-eq v0, v5, :cond_3

    move v9, v0

    :cond_3
    const/16 v3, 0x42

    const/16 v2, 0x11

    if-eq v11, v2, :cond_b

    const/16 v0, 0x21

    if-eq v11, v0, :cond_8

    if-eq v11, v3, :cond_10

    const/16 v0, 0x82

    if-eq v11, v0, :cond_5

    :cond_4
    return v6

    :cond_5
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v0

    if-ge v8, v0, :cond_13

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v1

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A00(I)I

    move-result v12

    if-ltz v1, :cond_13

    if-ltz v12, :cond_13

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne v0, v7, :cond_7

    if-le v1, v4, :cond_5

    if-eq v12, v9, :cond_6

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A00(I)I

    move-result v0

    invoke-direct {p0, v0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A08(II)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0, v9}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_2
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    goto/16 :goto_9

    :cond_7
    if-le v1, v4, :cond_5

    if-ne v12, v9, :cond_5

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v1

    goto :goto_2

    :cond_8
    sub-int/2addr v8, v7

    :goto_3
    if-ltz v8, :cond_13

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v1

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A00(I)I

    move-result v0

    if-ltz v1, :cond_13

    if-ltz v0, :cond_13

    iget v12, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne v12, v7, :cond_9

    if-ge v1, v4, :cond_a

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A00(I)I

    move-result v0

    invoke-direct {p0, v0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A08(II)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0, v9}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    goto :goto_7

    :cond_9
    if-ge v1, v4, :cond_a

    if-ne v0, v9, :cond_a

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v0

    invoke-direct {p0, v0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A08(II)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    goto :goto_4

    :cond_a
    add-int/lit8 v8, v8, -0x1

    goto :goto_3

    :cond_b
    sub-int/2addr v8, v7

    :goto_5
    if-ltz v8, :cond_13

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v12

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A00(I)I

    move-result v1

    if-ltz v12, :cond_13

    if-ltz v1, :cond_13

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne v0, v7, :cond_e

    if-ne v12, v4, :cond_c

    if-lt v1, v9, :cond_d

    :cond_c
    if-ge v12, v4, :cond_f

    :cond_d
    iput v12, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    :goto_6
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    :goto_7
    invoke-virtual {p0, v8}, LX/Vm9;->A16(I)V

    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A07:I

    return v7

    :cond_e
    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v0

    invoke-direct {p0, v0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A08(II)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0, v4}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_f

    if-ge v1, v9, :cond_f

    goto :goto_6

    :cond_f
    add-int/lit8 v8, v8, -0x1

    goto :goto_5

    :cond_10
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v0

    if-ge v8, v0, :cond_13

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v12

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A00(I)I

    move-result v1

    if-ltz v12, :cond_13

    if-ltz v1, :cond_13

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne v0, v7, :cond_15

    if-ne v12, v4, :cond_11

    if-gt v1, v9, :cond_12

    :cond_11
    if-le v12, v4, :cond_10

    :cond_12
    iput v12, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    :goto_8
    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    :goto_9
    if-ne v8, v5, :cond_1d

    :cond_13
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_4

    if-ne v11, v2, :cond_16

    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v0

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v0

    if-ge v4, v0, :cond_1b

    invoke-direct {p0, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v0

    invoke-direct {p0, v0, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->A08(II)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-static {v1, v3, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_b

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_15
    if-le v1, v9, :cond_10

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v0

    invoke-direct {p0, v0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A08(II)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0, v4}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_16
    if-ne v11, v3, :cond_4

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    const/4 v4, 0x0

    :goto_c
    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v0

    if-ge v4, v0, :cond_19

    invoke-direct {p0, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->A01(I)I

    move-result v0

    invoke-direct {p0, v0, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->A08(II)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1, v3, v4}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_d

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_19
    invoke-static {v3}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v1, v10, :cond_1a

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    iput v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    goto :goto_e

    :cond_1b
    invoke-static {v3}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v10, :cond_1c

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    iput v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A01:I

    invoke-direct {p0, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->A00(I)I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A00:I

    :cond_1d
    :goto_e
    if-eq v8, v5, :cond_4

    goto/16 :goto_7

    :cond_1e
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0i(LX/VmH;)I

    move-result v8

    goto/16 :goto_1

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_20
    const v0, 0x1020037

    if-ne p1, v0, :cond_23

    if-eqz p2, :cond_23

    const/16 v0, 0x6b6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    const/16 v0, 0x6b5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    if-eq v8, v5, :cond_4

    if-eq v9, v5, :cond_4

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v4, :cond_4

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-direct {p0, v1, v0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->A06(LX/20c;LX/21e;I)I

    move-result v2

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-direct {p0, v1, v0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->A05(LX/20c;LX/21e;I)I

    move-result v1

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne v0, v7, :cond_21

    if-ne v2, v9, :cond_22

    if-ne v1, v8, :cond_22

    :goto_10
    if-le v3, v5, :cond_4

    invoke-virtual {p0, v3, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    return v7

    :cond_21
    if-ne v2, v8, :cond_22

    if-ne v1, v9, :cond_22

    goto :goto_10

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_23
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1r(ILandroid/os/Bundle;)Z

    move-result v7

    return v7
.end method

.method public A1w(LX/VmI;)Z
    .locals 1

    instance-of v0, p1, LX/WFw;

    return v0
.end method

.method public A22(LX/20c;LX/21e;ZZ)Landroid/view/View;
    .locals 10

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v5

    const/4 v9, 0x1

    if-eqz p4, :cond_3

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v6

    sub-int/2addr v6, v9

    const/4 v5, -0x1

    const/4 v9, -0x1

    :goto_0
    invoke-virtual {p2}, LX/21e;->A00()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25()V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v2

    const/4 v8, 0x0

    move-object v7, v8

    :goto_1
    if-eq v6, v5, :cond_4

    invoke-virtual {p0, v6}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, v4, :cond_0

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A06(LX/20c;LX/21e;I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    invoke-virtual {v0}, LX/VmI;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_0

    move-object v7, v1

    :cond_0
    :goto_2
    add-int/2addr v6, v9

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v1}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v0

    if-ge v0, v2, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v1}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v0

    if-lt v0, v3, :cond_2

    return-object v1

    :cond_2
    if-nez v8, :cond_0

    move-object v8, v1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_5

    return-object v8

    :cond_5
    return-object v7
.end method

.method public A27(LX/2Du;LX/20c;LX/21e;I)V
    .locals 5

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->A0A()V

    invoke-virtual {p3}, LX/21e;->A00()I

    move-result v0

    if-lez v0, :cond_3

    iget-boolean v0, p3, LX/21e;->A08:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne p4, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget v0, p1, LX/2Du;->A01:I

    invoke-direct {p0, p2, p3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A06(LX/20c;LX/21e;I)I

    move-result v4

    if-nez v1, :cond_1

    invoke-virtual {p3}, LX/21e;->A00()I

    move-result v3

    sub-int/2addr v3, v2

    iget v2, p1, LX/2Du;->A01:I

    :goto_0
    if-ge v2, v3, :cond_2

    add-int/lit8 v1, v2, 0x1

    invoke-direct {p0, p2, p3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->A06(LX/20c;LX/21e;I)I

    move-result v0

    if-le v0, v4, :cond_2

    move v2, v1

    move v4, v0

    goto :goto_0

    :cond_1
    :goto_1
    if-lez v4, :cond_3

    iget v0, p1, LX/2Du;->A01:I

    if-lez v0, :cond_3

    sub-int/2addr v0, v2

    iput v0, p1, LX/2Du;->A01:I

    invoke-direct {p0, p2, p3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A06(LX/20c;LX/21e;I)I

    move-result v4

    goto :goto_1

    :cond_2
    iput v2, p1, LX/2Du;->A01:I

    :cond_3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->A09()V

    return-void
.end method

.method public A28(LX/2Dv;LX/2EJ;LX/20c;LX/21e;)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A02()I

    move-result v10

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const/16 v18, 0x0

    if-eq v10, v2, :cond_0

    const/16 v18, 0x1

    :cond_0
    iget-object v3, v5, LX/Vm9;->A05:LX/21p;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v3, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_4

    iget-object v1, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A05:[I

    iget v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    aget v1, v1, v0

    :goto_0
    if-eqz v18, :cond_1

    invoke-direct {v5}, Landroidx/recyclerview/widget/GridLayoutManager;->A0A()V

    :cond_1
    move-object/from16 v8, p2

    iget v0, v8, LX/2EJ;->A03:I

    const/16 v17, 0x0

    if-ne v0, v4, :cond_2

    const/16 v17, 0x1

    :cond_2
    iget v9, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    if-nez v17, :cond_3

    iget v0, v8, LX/2EJ;->A01:I

    invoke-direct {v5, v12, v11, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A06(LX/20c;LX/21e;I)I

    move-result v9

    iget v0, v8, LX/2EJ;->A01:I

    invoke-direct {v5, v12, v11, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A07(LX/20c;LX/21e;I)I

    move-result v0

    add-int/2addr v9, v0

    :cond_3
    const/4 v3, 0x0

    :goto_1
    iget v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    if-ge v3, v0, :cond_6

    invoke-virtual {v8, v11}, LX/2EJ;->A02(LX/21e;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-lez v9, :cond_6

    iget v13, v8, LX/2EJ;->A01:I

    invoke-direct {v5, v12, v11, v13}, Landroidx/recyclerview/widget/GridLayoutManager;->A07(LX/20c;LX/21e;I)I

    move-result v14

    iget v15, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    if-gt v14, v15, :cond_5

    sub-int/2addr v9, v14

    if-ltz v9, :cond_6

    invoke-virtual {v8, v12}, LX/2EJ;->A01(LX/20c;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[Landroid/view/View;

    aput-object v7, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const-string v9, "Item at position "

    const-string v10, " requires "

    const-string v11, " spans but GridLayoutManager has only "

    const-string v12, " spans."

    invoke-static/range {v9 .. v15}, LX/0PJ;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v7, p1

    if-nez v3, :cond_7

    iput-boolean v4, v7, LX/2Dv;->A01:Z

    return-void

    :cond_7
    const/4 v15, 0x0

    add-int/lit8 v14, v3, -0x1

    const/4 v13, -0x1

    const/16 v16, -0x1

    if-eqz v17, :cond_9

    move v13, v3

    const/4 v14, 0x0

    const/16 v16, 0x1

    :cond_8
    iget-object v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[Landroid/view/View;

    aget-object v0, v0, v14

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, LX/WFw;

    invoke-static {v0}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    invoke-direct {v5, v12, v11, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A07(LX/20c;LX/21e;I)I

    move-result v0

    iput v0, v9, LX/WFw;->A01:I

    iput v15, v9, LX/WFw;->A00:I

    add-int/2addr v15, v0

    add-int v14, v14, v16

    :cond_9
    if-ne v14, v13, :cond_8

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v11, v3, :cond_f

    iget-object v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[Landroid/view/View;

    aget-object v12, v0, v11

    iget-object v0, v8, LX/2EJ;->A09:Ljava/util/List;

    if-nez v0, :cond_d

    if-eqz v17, :cond_c

    invoke-virtual {v5, v12}, LX/Vm9;->A1D(Landroid/view/View;)V

    :goto_3
    iget-object v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A08:Landroid/graphics/Rect;

    invoke-virtual {v5, v12, v0}, LX/Vm9;->A1K(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-direct {v5, v12, v10, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->A0C(Landroid/view/View;IZ)V

    iget-object v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v12}, LX/2Dw;->A09(Landroid/view/View;)I

    move-result v0

    if-le v0, v9, :cond_a

    move v9, v0

    :cond_a
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, LX/WFw;

    iget-object v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v12}, LX/2Dw;->A0A(Landroid/view/View;)I

    move-result v0

    int-to-float v12, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v12, v0

    iget v0, v13, LX/WFw;->A01:I

    int-to-float v0, v0

    div-float/2addr v12, v0

    cmpl-float v0, v12, v14

    if-lez v0, :cond_b

    move v14, v12

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {v5, v12, v6}, LX/Vm9;->A1I(Landroid/view/View;I)V

    goto :goto_3

    :cond_d
    if-eqz v17, :cond_e

    const/4 v0, -0x1

    invoke-static {v12, v5, v0, v4}, LX/Vm9;->A0U(Landroid/view/View;LX/Vm9;IZ)V

    goto :goto_3

    :cond_e
    invoke-static {v12, v5, v6, v4}, LX/Vm9;->A0U(Landroid/view/View;LX/Vm9;IZ)V

    goto :goto_3

    :cond_f
    if-eqz v18, :cond_11

    iget v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    int-to-float v0, v0

    mul-float/2addr v14, v0

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v5, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->A0B(I)V

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_4
    if-ge v10, v3, :cond_11

    iget-object v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[Landroid/view/View;

    aget-object v1, v0, v10

    invoke-direct {v5, v1, v2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->A0C(Landroid/view/View;IZ)V

    iget-object v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v1}, LX/2Dw;->A09(Landroid/view/View;)I

    move-result v0

    if-le v0, v9, :cond_10

    move v9, v0

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_11
    const/4 v12, 0x0

    :goto_5
    if-ge v12, v3, :cond_16

    iget-object v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[Landroid/view/View;

    aget-object v17, v0, v12

    iget-object v1, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/2Dw;->A09(Landroid/view/View;)I

    move-result v0

    if-eq v0, v9, :cond_13

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, LX/WFw;

    iget-object v1, v14, LX/VmI;->A03:Landroid/graphics/Rect;

    iget v13, v1, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v13, v0

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v0

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v0

    iget v11, v1, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v0

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v11, v0

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v11, v0

    iget v15, v14, LX/WFw;->A00:I

    iget v10, v14, LX/WFw;->A01:I

    iget v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne v0, v4, :cond_15

    iget-object v0, v5, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_15

    iget-object v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A05:[I

    move-object/from16 v16, v0

    iget v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    sub-int/2addr v0, v15

    aget v1, v16, v0

    sub-int/2addr v0, v10

    aget v0, v16, v0

    sub-int/2addr v1, v0

    :goto_6
    iget v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne v0, v4, :cond_14

    iget v0, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v2, v11, v0, v6}, LX/Vm9;->A0M(IIIIZ)I

    move-result v10

    sub-int v0, v9, v13

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    :goto_7
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    iget-boolean v0, v5, LX/Vm9;->A0D:Z

    if-eqz v0, :cond_12

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v10, v0}, LX/Vm9;->A0W(III)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v11, v0}, LX/Vm9;->A0W(III)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    move-object/from16 v0, v17

    invoke-virtual {v0, v10, v11}, Landroid/view/View;->measure(II)V

    :cond_13
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_5

    :cond_14
    sub-int v0, v9, v11

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    iget v0, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v2, v13, v0, v6}, LX/Vm9;->A0M(IIIIZ)I

    move-result v11

    goto :goto_7

    :cond_15
    iget-object v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A05:[I

    add-int/2addr v10, v15

    aget v1, v0, v10

    aget v0, v0, v15

    sub-int/2addr v1, v0

    goto :goto_6

    :cond_16
    iput v9, v7, LX/2Dv;->A00:I

    iget v2, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v1, -0x1

    iget v0, v8, LX/2EJ;->A05:I

    if-ne v2, v4, :cond_1c

    if-ne v0, v1, :cond_1b

    iget v12, v8, LX/2EJ;->A07:I

    sub-int v2, v12, v9

    :goto_8
    const/4 v8, 0x0

    :goto_9
    const/4 v9, 0x0

    :goto_a
    iget-object v1, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A06:[Landroid/view/View;

    if-ge v9, v3, :cond_1e

    aget-object v10, v1, v9

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, LX/WFw;

    iget v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne v0, v4, :cond_1a

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2D()Z

    move-result v0

    invoke-virtual {v5}, LX/Vm9;->A0a()I

    move-result v8

    iget-object v6, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A05:[I

    if-eqz v0, :cond_19

    iget v1, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    iget v0, v11, LX/WFw;->A00:I

    sub-int/2addr v1, v0

    aget v0, v6, v1

    add-int/2addr v8, v0

    iget-object v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v10}, LX/2Dw;->A0A(Landroid/view/View;)I

    move-result v0

    sub-int v6, v8, v0

    :goto_b
    invoke-static {v10, v6, v2, v8, v12}, LX/Vm9;->A0S(Landroid/view/View;IIII)V

    invoke-virtual {v11}, LX/VmI;->A01()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v11, LX/VmI;->A00:LX/VmH;

    iget v0, v0, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_18

    :cond_17
    iput-boolean v4, v7, LX/2Dv;->A03:Z

    :cond_18
    iget-boolean v1, v7, LX/2Dv;->A02:Z

    invoke-virtual {v10}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    or-int/2addr v0, v1

    iput-boolean v0, v7, LX/2Dv;->A02:Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_19
    iget v0, v11, LX/WFw;->A00:I

    aget v6, v6, v0

    add-int/2addr v6, v8

    iget-object v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v10}, LX/2Dw;->A0A(Landroid/view/View;)I

    move-result v8

    add-int/2addr v8, v6

    goto :goto_b

    :cond_1a
    invoke-virtual {v5}, LX/Vm9;->A0c()I

    move-result v2

    iget-object v1, v5, Landroidx/recyclerview/widget/GridLayoutManager;->A05:[I

    iget v0, v11, LX/WFw;->A00:I

    aget v0, v1, v0

    add-int/2addr v2, v0

    iget-object v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v10}, LX/2Dw;->A0A(Landroid/view/View;)I

    move-result v12

    add-int/2addr v12, v2

    goto :goto_b

    :cond_1b
    iget v2, v8, LX/2EJ;->A07:I

    add-int v12, v2, v9

    goto :goto_8

    :cond_1c
    if-ne v0, v1, :cond_1d

    iget v8, v8, LX/2EJ;->A07:I

    sub-int v6, v8, v9

    :goto_c
    const/4 v2, 0x0

    const/4 v12, 0x0

    goto :goto_9

    :cond_1d
    iget v6, v8, LX/2EJ;->A07:I

    add-int v8, v6, v9

    goto :goto_c

    :cond_1e
    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public A29(LX/2EJ;LX/8Al;LX/21e;)V
    .locals 5

    iget v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, p3}, LX/2EJ;->A02(LX/21e;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez v4, :cond_0

    iget v1, p1, LX/2EJ;->A01:I

    iget v0, p1, LX/2EJ;->A08:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p2, v1, v0}, LX/8Al;->A9b(II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    invoke-virtual {v0, v1}, LX/Vol;->A02(I)I

    move-result v0

    sub-int/2addr v4, v0

    iget v1, p1, LX/2EJ;->A01:I

    iget v0, p1, LX/2EJ;->A03:I

    add-int/2addr v1, v0

    iput v1, p1, LX/2EJ;->A01:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A2C(Z)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2C(Z)V

    return-void

    :cond_0
    const-string v0, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A2E(I)V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A04:Z

    if-lt p1, v0, :cond_1

    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    iget-object v0, v0, LX/Vol;->A03:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0}, LX/Vm9;->A11()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Span count should be at least 1. Provided "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
