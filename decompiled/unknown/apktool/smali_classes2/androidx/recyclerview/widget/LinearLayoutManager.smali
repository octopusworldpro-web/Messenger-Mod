.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super LX/Vm9;
.source ""

# interfaces
.implements LX/Ybo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/2EJ;

.field public A04:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

.field public A05:LX/2Dw;

.field public A06:Z

.field public A07:Z

.field public A08:I

.field public A09:Z

.field public A0A:[I

.field public final A0B:LX/2Du;

.field public final A0C:LX/2Dv;

.field public mLastStackFromEnd:Z

.field public mStackFromEnd:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, LX/Vm9;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x1

    .line 268435460
    iput v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    .line 268435464
    .line 268435465
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    .line 268435466
    .line 268435467
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 268435468
    .line 268435469
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    .line 268435470
    .line 268435471
    const/4 v0, -0x1

    .line 268435472
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    .line 268435473
    .line 268435474
    const/high16 v0, -0x80000000

    .line 268435475
    .line 268435476
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    .line 268435477
    .line 268435478
    const/4 v0, 0x0

    .line 268435479
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 268435480
    .line 268435481
    new-instance v0, LX/2Du;

    .line 268435482
    .line 268435483
    invoke-direct {v0}, LX/2Du;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:LX/2Du;

    .line 268435487
    .line 268435488
    new-instance v0, LX/2Dv;

    .line 268435489
    .line 268435490
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435491
    .line 268435492
    .line 268435493
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0C:LX/2Dv;

    .line 268435494
    .line 268435495
    const/4 v0, 0x2

    .line 268435496
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:I

    .line 268435497
    .line 268435498
    new-array v0, v0, [I

    .line 268435499
    .line 268435500
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A:[I

    .line 268435501
    .line 268435502
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26(I)V

    .line 268435503
    .line 268435504
    .line 268435505
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B(Z)V

    .line 268435506
    .line 268435507
    .line 268435508
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    .line 537476318
    invoke-direct {p0}, LX/Vm9;-><init>()V

    const/4 v1, 0x1

    .line 537476319
    iput v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v4, 0x0

    .line 537476320
    iput-boolean v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    .line 537476321
    iput-boolean v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    .line 537476322
    iput-boolean v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    .line 537476323
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    const/4 v0, -0x1

    .line 537476324
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/high16 v0, -0x80000000

    .line 537476325
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    const/4 v0, 0x0

    .line 537476326
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    .line 537476327
    new-instance v0, LX/2Du;

    invoke-direct {v0}, LX/2Du;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:LX/2Du;

    .line 537476328
    new-instance v0, LX/2Dv;

    .line 537476329
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 537476330
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0C:LX/2Dv;

    const/4 v0, 0x2

    .line 537476331
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:I

    .line 537476332
    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A:[I

    .line 537476333
    sget-object v0, LX/21w;->A00:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    .line 537476334
    invoke-virtual {v3, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    .line 537476335
    const/16 v0, 0xa

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 537476336
    const/16 v0, 0x9

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 537476337
    const/16 v0, 0xb

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 537476338
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 537476339
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A26(I)V

    .line 537476340
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2B(Z)V

    .line 537476341
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2C(Z)V

    return-void
.end method

.method private A01(LX/2EJ;LX/20c;LX/21e;Z)I
    .locals 7

    iget v5, p1, LX/2EJ;->A00:I

    iget v0, p1, LX/2EJ;->A08:I

    const/high16 v4, -0x80000000

    if-eq v0, v4, :cond_1

    if-gez v5, :cond_0

    add-int/2addr v0, v5

    iput v0, p1, LX/2EJ;->A08:I

    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0C(LX/2EJ;LX/20c;)V

    :cond_1
    iget v3, p1, LX/2EJ;->A00:I

    iget v0, p1, LX/2EJ;->A02:I

    add-int/2addr v3, v0

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0C:LX/2Dv;

    :cond_2
    iget-boolean v0, p1, LX/2EJ;->A0A:Z

    if-nez v0, :cond_3

    if-lez v3, :cond_8

    :cond_3
    invoke-virtual {p1, p3}, LX/2EJ;->A02(LX/21e;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput v0, v2, LX/2Dv;->A00:I

    iput-boolean v0, v2, LX/2Dv;->A01:Z

    iput-boolean v0, v2, LX/2Dv;->A03:Z

    iput-boolean v0, v2, LX/2Dv;->A02:Z

    invoke-virtual {p0, v2, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(LX/2Dv;LX/2EJ;LX/20c;LX/21e;)V

    iget-boolean v0, v2, LX/2Dv;->A01:Z

    if-nez v0, :cond_8

    iget v1, p1, LX/2EJ;->A07:I

    iget v6, v2, LX/2Dv;->A00:I

    iget v0, p1, LX/2EJ;->A05:I

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    iput v1, p1, LX/2EJ;->A07:I

    iget-boolean v0, v2, LX/2Dv;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/2EJ;->A09:Ljava/util/List;

    if-nez v0, :cond_4

    iget-boolean v0, p3, LX/21e;->A08:Z

    if-nez v0, :cond_5

    :cond_4
    iget v0, p1, LX/2EJ;->A00:I

    sub-int/2addr v0, v6

    iput v0, p1, LX/2EJ;->A00:I

    sub-int/2addr v3, v6

    :cond_5
    iget v1, p1, LX/2EJ;->A08:I

    if-eq v1, v4, :cond_7

    add-int/2addr v1, v6

    iput v1, p1, LX/2EJ;->A08:I

    iget v0, p1, LX/2EJ;->A00:I

    if-gez v0, :cond_6

    add-int/2addr v1, v0

    iput v1, p1, LX/2EJ;->A08:I

    :cond_6
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0C(LX/2EJ;LX/20c;)V

    :cond_7
    if-eqz p4, :cond_2

    iget-boolean v0, v2, LX/2Dv;->A02:Z

    if-eqz v0, :cond_2

    :cond_8
    iget v0, p1, LX/2EJ;->A00:I

    sub-int/2addr v5, v0

    return v5
.end method

.method public static A02(Landroidx/recyclerview/widget/LinearLayoutManager;LX/21e;)I
    .locals 6

    move-object v4, p0

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25()V

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    xor-int/lit8 v0, p0, 0x1

    invoke-direct {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A24(Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A23(Z)Landroid/view/View;

    move-result-object v2

    move-object v5, p1

    invoke-static/range {v1 .. v6}, LX/2wA;->A00(Landroid/view/View;Landroid/view/View;LX/2Dw;LX/Vm9;LX/21e;Z)I

    move-result v0

    return v0
.end method

.method public static A03(Landroidx/recyclerview/widget/LinearLayoutManager;LX/21e;)I
    .locals 7

    move-object v4, p0

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25()V

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    xor-int/lit8 v0, v6, 0x1

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A24(Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A23(Z)Landroid/view/View;

    move-result-object v2

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    move-object v5, p1

    invoke-static/range {v1 .. v7}, LX/2wA;->A02(Landroid/view/View;Landroid/view/View;LX/2Dw;LX/Vm9;LX/21e;ZZ)I

    move-result v0

    return v0
.end method

.method public static A04(Landroidx/recyclerview/widget/LinearLayoutManager;LX/21e;)I
    .locals 6

    move-object v4, p0

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25()V

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A09:Z

    xor-int/lit8 v0, p0, 0x1

    invoke-direct {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A24(Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A23(Z)Landroid/view/View;

    move-result-object v2

    move-object v5, p1

    invoke-static/range {v1 .. v6}, LX/2wA;->A01(Landroid/view/View;Landroid/view/View;LX/2Dw;LX/Vm9;LX/21e;Z)I

    move-result v0

    return v0
.end method

.method private A05(LX/20c;LX/21e;I)I
    .locals 5

    iget-object v2, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25()V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2EJ;->A0B:Z

    const/4 v3, -0x1

    if-lez p3, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-direct {p0, p2, v3, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0D(LX/21e;IIZ)V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget v1, v0, LX/2EJ;->A08:I

    invoke-direct {p0, v0, p1, p2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A01(LX/2EJ;LX/20c;LX/21e;Z)I

    move-result v0

    add-int/2addr v1, v0

    if-ltz v1, :cond_3

    if-le v2, v1, :cond_1

    mul-int p3, v3, v1

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    neg-int v0, p3

    invoke-virtual {v1, v0}, LX/2Dw;->A0E(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iput p3, v0, LX/2EJ;->A04:I

    return p3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method

.method private A06()Landroid/view/View;
    .locals 2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    iget-object v0, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/21p;->A00(LX/21p;I)I

    move-result v1

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private A07(II)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25()V

    if-gt p2, p1, :cond_0

    if-lt p2, p1, :cond_0

    invoke-virtual {p0, p1}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {p0, p1}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v0

    const/16 v2, 0x1041

    const/16 v1, 0x1001

    if-ge v3, v0, :cond_1

    const/16 v2, 0x4104

    const/16 v1, 0x4004

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Vm9;->A08:LX/2Ds;

    :goto_0
    invoke-virtual {v0, p1, p2, v2, v1}, LX/2Ds;->A00(IIII)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/Vm9;->A09:LX/2Ds;

    goto :goto_0
.end method

.method private A08(IIZZ)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    if-nez v0, :cond_0

    new-instance v1, LX/2EJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2EJ;->A0B:Z

    const/4 v0, 0x0

    iput v0, v1, LX/2EJ;->A02:I

    iput v0, v1, LX/2EJ;->A06:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/2EJ;->A09:Ljava/util/List;

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    :cond_0
    const/16 v2, 0x140

    const/16 v1, 0x140

    if-eqz p3, :cond_1

    const/16 v1, 0x6003

    :cond_1
    if-nez p4, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Vm9;->A08:LX/2Ds;

    :goto_0
    invoke-virtual {v0, p1, p2, v1, v2}, LX/2Ds;->A00(IIII)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/Vm9;->A09:LX/2Ds;

    goto :goto_0
.end method

.method private A09()V
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    goto :goto_0
.end method

.method private A0A(II)V
    .locals 4

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v0

    sub-int/2addr v0, p2

    iput v0, v1, LX/2EJ;->A00:I

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    :cond_0
    iput v0, v3, LX/2EJ;->A03:I

    iput p1, v3, LX/2EJ;->A01:I

    iput v1, v3, LX/2EJ;->A05:I

    iput p2, v3, LX/2EJ;->A07:I

    const/high16 v0, -0x80000000

    iput v0, v3, LX/2EJ;->A08:I

    return-void
.end method

.method private A0B(II)V
    .locals 4

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v0

    sub-int v0, p2, v0

    iput v0, v1, LX/2EJ;->A00:I

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iput p1, v3, LX/2EJ;->A01:I

    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    const/4 v1, -0x1

    const/4 v0, -0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, v3, LX/2EJ;->A03:I

    iput v1, v3, LX/2EJ;->A05:I

    iput p2, v3, LX/2EJ;->A07:I

    const/high16 v0, -0x80000000

    iput v0, v3, LX/2EJ;->A08:I

    return-void
.end method

.method private A0C(LX/2EJ;LX/20c;)V
    .locals 7

    iget-boolean v0, p1, LX/2EJ;->A0B:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/2EJ;->A0A:Z

    if-nez v0, :cond_7

    iget v3, p1, LX/2EJ;->A08:I

    iget v2, p1, LX/2EJ;->A06:I

    iget v1, p1, LX/2EJ;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v6

    if-ltz v3, :cond_7

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A01()I

    move-result v5

    sub-int/2addr v5, v3

    add-int/2addr v5, v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    add-int/lit8 v4, v6, -0x1

    move v2, v4

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_7

    invoke-virtual {p0, v2}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v1}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v0

    if-lt v0, v5, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v1}, LX/2Dw;->A0D(Landroid/view/View;)I

    move-result v0

    if-lt v0, v5, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ltz v2, :cond_7

    iget-object v0, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/21p;->A00(LX/21p;I)I

    move-result v1

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v1}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v0

    if-lt v0, v5, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v1}, LX/2Dw;->A0D(Landroid/view/View;)I

    move-result v0

    if-lt v0, v5, :cond_5

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    if-ltz v3, :cond_7

    sub-int/2addr v3, v2

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v5

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    add-int/lit8 v4, v5, -0x1

    move v2, v4

    :goto_3
    if-ltz v2, :cond_7

    iget-object v0, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/21p;->A00(LX/21p;I)I

    move-result v1

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_4
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v1}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v0

    if-gt v0, v3, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v1}, LX/2Dw;->A0C(Landroid/view/View;)I

    move-result v0

    if-gt v0, v3, :cond_5

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    :goto_5
    if-ge v2, v5, :cond_7

    invoke-virtual {p0, v2}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v1}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v0

    if-gt v0, v3, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v1}, LX/2Dw;->A0C(Landroid/view/View;)I

    move-result v0

    if-gt v0, v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    if-eq v4, v2, :cond_7

    if-le v2, v4, :cond_6

    :goto_6
    add-int/lit8 v2, v2, -0x1

    if-lt v2, v4, :cond_7

    invoke-virtual {p0, p2, v2}, LX/Vm9;->A1W(LX/20c;I)V

    goto :goto_6

    :cond_6
    :goto_7
    if-le v4, v2, :cond_7

    invoke-virtual {p0, p2, v4}, LX/Vm9;->A1W(LX/20c;I)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_7

    :cond_7
    return-void
.end method

.method private A0D(LX/21e;IIZ)V
    .locals 6

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v1}, LX/2Dw;->A05()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/2Dw;->A01()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/2EJ;->A0A:Z

    iput p2, v2, LX/2EJ;->A05:I

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A:[I

    const/4 v4, 0x0

    aput v4, v1, v4

    const/4 v5, 0x1

    aput v4, v1, v5

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2A(LX/21e;[I)V

    aget v0, v1, v4

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    aget v0, v1, v5

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne p2, v5, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    move v1, v3

    if-eqz v4, :cond_3

    move v1, v0

    :cond_3
    iput v1, v2, LX/2EJ;->A02:I

    if-nez v4, :cond_4

    move v3, v0

    :cond_4
    iput v3, v2, LX/2EJ;->A06:I

    if-eqz v4, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A04()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/2EJ;->A02:I

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    if-eqz v0, :cond_5

    const/4 v5, -0x1

    :cond_5
    iput v5, v3, LX/2EJ;->A03:I

    invoke-static {v4}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v2

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget v0, v1, LX/2EJ;->A03:I

    add-int/2addr v2, v0

    iput v2, v3, LX/2EJ;->A01:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v4}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/2EJ;->A07:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v4}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iput p3, v0, LX/2EJ;->A00:I

    if-eqz p4, :cond_6

    sub-int/2addr p3, v1

    iput p3, v0, LX/2EJ;->A00:I

    :cond_6
    iput v1, v0, LX/2EJ;->A08:I

    return-void

    :cond_7
    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_8
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A06()Landroid/view/View;

    move-result-object v4

    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget v1, v2, LX/2EJ;->A02:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/2EJ;->A02:I

    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    if-nez v0, :cond_9

    const/4 v5, -0x1

    :cond_9
    iput v5, v3, LX/2EJ;->A03:I

    invoke-static {v4}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v2

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget v0, v1, LX/2EJ;->A03:I

    add-int/2addr v2, v0

    iput v2, v3, LX/2EJ;->A01:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v4}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v0

    iput v0, v1, LX/2EJ;->A07:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v4}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v0

    neg-int v1, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1
.end method

.method private A23(Z)Landroid/view/View;
    .locals 5

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    iget-object v1, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget-object v0, v1, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    if-nez v0, :cond_0

    new-instance v1, LX/2EJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2EJ;->A0B:Z

    const/4 v0, 0x0

    iput v0, v1, LX/2EJ;->A02:I

    iput v0, v1, LX/2EJ;->A06:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/2EJ;->A09:Ljava/util/List;

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    :cond_0
    const/16 v2, 0x140

    const/16 v1, 0x140

    if-eqz p1, :cond_1

    const/16 v1, 0x6003

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Vm9;->A08:LX/2Ds;

    :goto_1
    invoke-virtual {v0, v4, v3, v1, v2}, LX/2Ds;->A00(IIII)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/Vm9;->A09:LX/2Ds;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_2
    add-int/lit8 v4, v1, -0x1

    const/4 v3, -0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2
.end method

.method private A24(Z)Landroid/view/View;
    .locals 5

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    add-int/lit8 v4, v1, -0x1

    const/4 v1, -0x1

    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    if-nez v0, :cond_0

    new-instance v2, LX/2EJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2EJ;->A0B:Z

    const/4 v0, 0x0

    iput v0, v2, LX/2EJ;->A02:I

    iput v0, v2, LX/2EJ;->A06:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/2EJ;->A09:Ljava/util/List;

    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    :cond_0
    const/16 v3, 0x140

    const/16 v2, 0x140

    if-eqz p1, :cond_1

    const/16 v2, 0x6003

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Vm9;->A08:LX/2Ds;

    :goto_2
    invoke-virtual {v0, v4, v1, v2, v3}, LX/2Ds;->A00(IIII)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/Vm9;->A09:LX/2Ds;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    iget-object v2, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public A0j(LX/20c;LX/21e;I)I
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A05(LX/20c;LX/21e;I)I

    move-result v0

    return v0
.end method

.method public A0k(LX/20c;LX/21e;I)I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->A05(LX/20c;LX/21e;I)I

    move-result v0

    return v0
.end method

.method public A0l(LX/21e;)I
    .locals 1

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;LX/21e;)I

    move-result v0

    return v0
.end method

.method public A0m(LX/21e;)I
    .locals 1

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A03(Landroidx/recyclerview/widget/LinearLayoutManager;LX/21e;)I

    move-result v0

    return v0
.end method

.method public A0n(LX/21e;)I
    .locals 1

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A04(Landroidx/recyclerview/widget/LinearLayoutManager;LX/21e;)I

    move-result v0

    return v0
.end method

.method public A0o(LX/21e;)I
    .locals 1

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;LX/21e;)I

    move-result v0

    return v0
.end method

.method public A0p(LX/21e;)I
    .locals 1

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A03(Landroidx/recyclerview/widget/LinearLayoutManager;LX/21e;)I

    move-result v0

    return v0
.end method

.method public A0q(LX/21e;)I
    .locals 1

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A04(Landroidx/recyclerview/widget/LinearLayoutManager;LX/21e;)I

    move-result v0

    return v0
.end method

.method public A0r()Landroid/os/Parcelable;
    .locals 4

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v1, :cond_0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    iput v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    iput v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    iget-boolean v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A02:Z

    iput-boolean v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A02:Z

    return-object v3

    :cond_0
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25()V

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    xor-int/2addr v1, v0

    iput-boolean v1, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A02:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v2}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    invoke-static {v2}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    :goto_1
    iput v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    return-object v3

    :cond_1
    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A06()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    iput v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v1}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    return-object v3
.end method

.method public A0s(I)Landroid/view/View;
    .locals 4

    iget-object v1, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget-object v0, v1, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    if-eqz v3, :cond_5

    const/4 v1, 0x0

    iget-object v0, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/21p;->A00(LX/21p;I)I

    move-result v1

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v2, v0, LX/VmI;->A00:LX/VmH;

    iget v1, v2, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/VmH;->A04:I

    :cond_0
    sub-int v1, p1, v1

    if-ltz v1, :cond_4

    if-ge v1, v3, :cond_4

    iget-object v0, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/21p;->A00(LX/21p;I)I

    move-result v1

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v2, v0, LX/VmI;->A00:LX/VmH;

    iget v1, v2, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/VmH;->A04:I

    :cond_1
    if-ne v1, p1, :cond_4

    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-super {p0, p1}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v3

    return-object v3

    :cond_5
    const/4 v3, 0x0

    return-object v3
.end method

.method public A0v(Landroid/view/View;LX/20c;LX/21e;I)Landroid/view/View;
    .locals 5

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A09()V

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A21(I)I

    move-result v3

    const/high16 v2, -0x80000000

    if-eq v3, v2, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25()V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A07()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3eaaaaab

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-direct {p0, p3, v3, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0D(LX/21e;IIZ)V

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iput v2, v1, LX/2EJ;->A08:I

    iput-boolean v0, v1, LX/2EJ;->A0B:Z

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A01(LX/2EJ;LX/20c;LX/21e;Z)I

    const/4 v1, -0x1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    if-ne v3, v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, -0x1

    :goto_0
    invoke-direct {p0, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A07(II)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A06()Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_5

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    :goto_2
    invoke-direct {p0, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A07(II)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0, v0}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    return-object v2

    :cond_5
    return-object v4
.end method

.method public A0w()LX/VmI;
    .locals 5

    instance-of v0, p0, LX/2Dp;

    if-eqz v0, :cond_1

    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v3, 0x1

    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v1, LX/VmI;

    if-ne v4, v3, :cond_0

    invoke-direct {v1, v2, v0}, LX/VmI;-><init>(II)V

    return-object v1

    :cond_0
    invoke-direct {v1, v0, v2}, LX/VmI;-><init>(II)V

    return-object v1

    :cond_1
    const/4 v0, -0x2

    new-instance v1, LX/VmI;

    invoke-direct {v1, v0, v0}, LX/VmI;-><init>(II)V

    return-object v1
.end method

.method public A16(I)V
    .locals 2

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    :cond_0
    invoke-virtual {p0}, LX/Vm9;->A11()V

    return-void
.end method

.method public A1C(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    :cond_0
    invoke-virtual {p0}, LX/Vm9;->A11()V

    :cond_1
    return-void
.end method

.method public A1O(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, LX/Vm9;->A1O(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_0
    return-void
.end method

.method public A1P(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/20c;LX/21e;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/Vm9;->A1P(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/20c;LX/21e;)V

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/0J0;->A0d:LX/0J0;

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    :cond_0
    return-void
.end method

.method public A1R(LX/8Al;I)V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v4, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    if-ltz v2, :cond_1

    iget-boolean v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A02:Z

    :cond_0
    if-eqz v0, :cond_2

    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:I

    if-ge v1, v0, :cond_3

    if-ltz v2, :cond_3

    if-ge v2, p2, :cond_3

    invoke-interface {p1, v2, v3}, LX/8Al;->A9b(II)V

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A09()V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v2, v4, :cond_0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    add-int/lit8 v2, p2, -0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public A1S(LX/8Al;LX/21e;II)V
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-eqz v0, :cond_0

    move p3, p4

    :cond_0
    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25()V

    const/4 v2, 0x1

    const/4 v1, -0x1

    if-lez p3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-direct {p0, p2, v1, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0D(LX/21e;IIZ)V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A29(LX/2EJ;LX/8Al;LX/21e;)V

    :cond_2
    return-void
.end method

.method public A1X(LX/20c;LX/21e;)V
    .locals 18

    move-object/from16 v7, p0

    iget-object v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v8, -0x1

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    if-nez v1, :cond_0

    iget v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-eq v0, v8, :cond_1

    :cond_0
    invoke-virtual {v5}, LX/21e;->A00()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v6}, LX/Vm9;->A1U(LX/20c;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    if-ltz v0, :cond_2

    iput v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    :cond_2
    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25()V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/2EJ;->A0B:Z

    invoke-direct {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->A09()V

    iget-object v0, v7, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/Vm9;->A05:LX/21p;

    iget-object v0, v0, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    iget-object v9, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:LX/2Du;

    iget-boolean v0, v9, LX/2Du;->A04:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_1f

    iget v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-ne v0, v8, :cond_1f

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_1f

    if-eqz v1, :cond_6

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v1}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v2

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v1}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v2

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v0

    if-gt v2, v0, :cond_6

    :cond_5
    invoke-static {v1}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/2Du;->A02(Landroid/view/View;I)V

    :cond_6
    :goto_0
    iget-object v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget v1, v2, LX/2EJ;->A04:I

    const/4 v0, -0x1

    if-ltz v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    iput v0, v2, LX/2EJ;->A05:I

    iget-object v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A:[I

    aput v4, v1, v4

    aput v4, v1, v10

    invoke-virtual {v7, v5, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2A(LX/21e;[I)V

    aget v0, v1, v4

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v0

    add-int/2addr v11, v0

    aget v0, v1, v10

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A04()I

    move-result v0

    add-int/2addr v10, v0

    iget-boolean v0, v5, LX/21e;->A08:Z

    if-eqz v0, :cond_8

    iget v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-eq v2, v8, :cond_8

    iget v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_8

    invoke-virtual {v7, v2}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_8

    iget-boolean v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v2

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v12}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    :goto_1
    sub-int/2addr v2, v1

    if-lez v2, :cond_1d

    add-int/2addr v11, v2

    :cond_8
    :goto_2
    iget-boolean v1, v9, LX/2Du;->A03:Z

    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    if-eqz v1, :cond_1c

    if-eqz v0, :cond_a

    :cond_9
    const/4 v8, 0x1

    :cond_a
    :goto_3
    invoke-virtual {v7, v9, v6, v5, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->A27(LX/2Du;LX/20c;LX/21e;I)V

    invoke-virtual {v7, v6}, LX/Vm9;->A1T(LX/20c;)V

    iget-object v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget-object v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v1}, LX/2Dw;->A05()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/2Dw;->A01()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    iput-boolean v0, v2, LX/2EJ;->A0A:Z

    iput v4, v2, LX/2EJ;->A06:I

    iget-boolean v0, v9, LX/2Du;->A03:Z

    if-eqz v0, :cond_1a

    iget v1, v9, LX/2Du;->A01:I

    iget v0, v9, LX/2Du;->A00:I

    invoke-direct {v7, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B(II)V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iput v11, v0, LX/2EJ;->A02:I

    invoke-direct {v7, v0, v6, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A01(LX/2EJ;LX/20c;LX/21e;Z)I

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget v2, v0, LX/2EJ;->A07:I

    iget v11, v0, LX/2EJ;->A01:I

    iget v0, v0, LX/2EJ;->A00:I

    if-lez v0, :cond_d

    add-int/2addr v10, v0

    :cond_d
    iget v1, v9, LX/2Du;->A01:I

    iget v0, v9, LX/2Du;->A00:I

    invoke-direct {v7, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A(II)V

    iget-object v8, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iput v10, v8, LX/2EJ;->A02:I

    iget v1, v8, LX/2EJ;->A01:I

    iget v0, v8, LX/2EJ;->A03:I

    add-int/2addr v1, v0

    iput v1, v8, LX/2EJ;->A01:I

    invoke-direct {v7, v8, v6, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A01(LX/2EJ;LX/20c;LX/21e;Z)I

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget v8, v0, LX/2EJ;->A07:I

    iget v1, v0, LX/2EJ;->A00:I

    if-lez v1, :cond_e

    invoke-direct {v7, v11, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B(II)V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iput v1, v0, LX/2EJ;->A02:I

    invoke-direct {v7, v0, v6, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A01(LX/2EJ;LX/20c;LX/21e;Z)I

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget v2, v0, LX/2EJ;->A07:I

    :cond_e
    :goto_4
    invoke-virtual {v7}, LX/Vm9;->A0X()I

    move-result v0

    if-lez v0, :cond_f

    iget-boolean v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    xor-int/2addr v1, v0

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v0

    sub-int/2addr v0, v8

    if-lez v0, :cond_14

    neg-int v0, v0

    invoke-direct {v7, v6, v5, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A05(LX/20c;LX/21e;I)I

    move-result v0

    neg-int v11, v0

    add-int v10, v8, v11

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v1

    sub-int/2addr v1, v10

    if-lez v1, :cond_15

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v1}, LX/2Dw;->A0E(I)V

    add-int/2addr v1, v11

    :goto_5
    add-int/2addr v2, v1

    add-int/2addr v8, v1

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v0

    sub-int v0, v2, v0

    if-lez v0, :cond_19

    :goto_6
    invoke-direct {v7, v6, v5, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A05(LX/20c;LX/21e;I)I

    move-result v0

    neg-int v0, v0

    :goto_7
    add-int/2addr v2, v0

    add-int/2addr v8, v0

    :cond_f
    iget-boolean v0, v5, LX/21e;->A0A:Z

    if-eqz v0, :cond_3c

    invoke-virtual {v7}, LX/Vm9;->A0X()I

    move-result v0

    if-eqz v0, :cond_3c

    iget-boolean v0, v5, LX/21e;->A08:Z

    if-nez v0, :cond_3c

    invoke-virtual {v7}, LX/Vm9;->A1q()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v12, v6, LX/20c;->A06:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v17

    invoke-virtual {v7, v4}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v16

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_8
    move/from16 v0, v17

    if-ge v13, v0, :cond_39

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/VmH;

    iget v0, v15, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_12

    iget v11, v15, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v11, v0, :cond_10

    iget v11, v15, LX/VmH;->A04:I

    :cond_10
    const/4 v14, 0x0

    move/from16 v0, v16

    if-ge v11, v0, :cond_11

    const/4 v14, 0x1

    :cond_11
    iget-boolean v11, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    iget-object v15, v15, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0, v15}, LX/2Dw;->A09(Landroid/view/View;)I

    move-result v0

    if-eq v14, v11, :cond_13

    add-int/2addr v10, v0

    :cond_12
    :goto_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_13
    add-int/2addr v1, v0

    goto :goto_9

    :cond_14
    const/4 v11, 0x0

    :cond_15
    move v1, v11

    goto :goto_5

    :cond_16
    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v0

    sub-int v0, v2, v0

    if-lez v0, :cond_18

    invoke-direct {v7, v6, v5, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A05(LX/20c;LX/21e;I)I

    move-result v0

    neg-int v11, v0

    add-int v10, v2, v11

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v0

    sub-int/2addr v10, v0

    if-lez v10, :cond_17

    iget-object v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    neg-int v0, v10

    invoke-virtual {v1, v0}, LX/2Dw;->A0E(I)V

    sub-int/2addr v11, v10

    :cond_17
    :goto_a
    add-int/2addr v2, v11

    add-int/2addr v8, v11

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v0

    sub-int/2addr v0, v8

    if-lez v0, :cond_19

    neg-int v0, v0

    goto/16 :goto_6

    :cond_18
    const/4 v11, 0x0

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1a
    iget v1, v9, LX/2Du;->A01:I

    iget v0, v9, LX/2Du;->A00:I

    invoke-direct {v7, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A(II)V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iput v10, v0, LX/2EJ;->A02:I

    invoke-direct {v7, v0, v6, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A01(LX/2EJ;LX/20c;LX/21e;Z)I

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget v8, v0, LX/2EJ;->A07:I

    iget v10, v0, LX/2EJ;->A01:I

    iget v0, v0, LX/2EJ;->A00:I

    if-lez v0, :cond_1b

    add-int/2addr v11, v0

    :cond_1b
    iget v1, v9, LX/2Du;->A01:I

    iget v0, v9, LX/2Du;->A00:I

    invoke-direct {v7, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B(II)V

    iget-object v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iput v11, v2, LX/2EJ;->A02:I

    iget v1, v2, LX/2EJ;->A01:I

    iget v0, v2, LX/2EJ;->A03:I

    add-int/2addr v1, v0

    iput v1, v2, LX/2EJ;->A01:I

    invoke-direct {v7, v2, v6, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A01(LX/2EJ;LX/20c;LX/21e;Z)I

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget v2, v0, LX/2EJ;->A07:I

    iget v1, v0, LX/2EJ;->A00:I

    if-lez v1, :cond_e

    invoke-direct {v7, v10, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A(II)V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iput v1, v0, LX/2EJ;->A02:I

    invoke-direct {v7, v0, v6, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A01(LX/2EJ;LX/20c;LX/21e;Z)I

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget v8, v0, LX/2EJ;->A07:I

    goto/16 :goto_4

    :cond_1c
    if-eqz v0, :cond_9

    goto/16 :goto_3

    :cond_1d
    sub-int/2addr v10, v2

    goto/16 :goto_2

    :cond_1e
    invoke-virtual {v0, v12}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v1

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v0

    sub-int/2addr v1, v0

    iget v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    goto/16 :goto_1

    :cond_1f
    invoke-virtual {v9}, LX/2Du;->A00()V

    iget-boolean v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    xor-int/2addr v0, v2

    iput-boolean v0, v9, LX/2Du;->A03:Z

    iget-boolean v0, v5, LX/21e;->A08:Z

    const/4 v12, 0x0

    if-nez v0, :cond_30

    iget v13, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-eq v13, v8, :cond_30

    const/high16 v11, -0x80000000

    if-ltz v13, :cond_2f

    invoke-virtual {v5}, LX/21e;->A00()I

    move-result v0

    if-ge v13, v0, :cond_2f

    iput v13, v9, LX/2Du;->A01:I

    iget-object v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v1, :cond_23

    iget v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    if-ltz v0, :cond_23

    iget-boolean v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A02:Z

    iput-boolean v1, v9, LX/2Du;->A03:Z

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    if-eqz v1, :cond_22

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v12

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    :goto_b
    sub-int/2addr v12, v0

    :cond_20
    :goto_c
    iput v12, v9, LX/2Du;->A00:I

    :cond_21
    :goto_d
    iput-boolean v10, v9, LX/2Du;->A04:Z

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v12

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A00:I

    goto/16 :goto_e

    :cond_23
    iget v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    if-ne v0, v11, :cond_2a

    invoke-virtual {v7, v13}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v2}, LX/2Dw;->A09(Landroid/view/View;)I

    move-result v1

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A07()I

    move-result v0

    if-gt v1, v0, :cond_28

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v2}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v1

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    if-gez v1, :cond_24

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v0

    iput v0, v9, LX/2Du;->A00:I

    iput-boolean v4, v9, LX/2Du;->A03:Z

    goto :goto_d

    :cond_24
    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v1

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v2}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_2c

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v0

    iput v0, v9, LX/2Du;->A00:I

    iput-boolean v10, v9, LX/2Du;->A03:Z

    goto :goto_d

    :cond_25
    invoke-virtual {v7}, LX/Vm9;->A0X()I

    move-result v0

    if-lez v0, :cond_28

    invoke-virtual {v7, v4}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v2

    iget v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/4 v1, 0x0

    if-ge v0, v2, :cond_26

    const/4 v1, 0x1

    :cond_26
    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    if-ne v1, v0, :cond_27

    const/4 v12, 0x1

    :cond_27
    iput-boolean v12, v9, LX/2Du;->A03:Z

    :cond_28
    iget-boolean v1, v9, LX/2Du;->A03:Z

    iget-object v0, v9, LX/2Du;->A02:LX/2Dw;

    if-eqz v1, :cond_29

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v12

    goto :goto_c

    :cond_29
    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v12

    goto/16 :goto_c

    :cond_2a
    iput-boolean v2, v9, LX/2Du;->A03:Z

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v12

    iget v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    goto/16 :goto_b

    :cond_2b
    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v12

    iget v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    goto :goto_e

    :cond_2c
    iget-boolean v1, v9, LX/2Du;->A03:Z

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    if-eqz v1, :cond_2e

    invoke-virtual {v0, v2}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v12

    iget-object v2, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    iget v0, v2, LX/2Dw;->A00:I

    if-ne v11, v0, :cond_2d

    const/4 v1, 0x0

    :goto_e
    add-int/2addr v12, v1

    goto/16 :goto_c

    :cond_2d
    invoke-virtual {v2}, LX/2Dw;->A07()I

    move-result v1

    iget v0, v2, LX/2Dw;->A00:I

    sub-int/2addr v1, v0

    goto :goto_e

    :cond_2e
    invoke-virtual {v0, v2}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v12

    goto/16 :goto_c

    :cond_2f
    iput v8, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    iput v11, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    :cond_30
    invoke-virtual {v7}, LX/Vm9;->A0X()I

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_36

    iget-object v0, v7, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v0, v7, LX/Vm9;->A05:LX/21p;

    iget-object v0, v0, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/VmI;

    invoke-virtual {v1}, LX/VmI;->A01()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v1}, LX/VmI;->A00()I

    move-result v1

    if-ltz v1, :cond_31

    invoke-virtual {v5}, LX/21e;->A00()I

    move-result v0

    if-ge v1, v0, :cond_31

    invoke-static {v2}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v9, v2, v0}, LX/2Du;->A02(Landroid/view/View;I)V

    goto/16 :goto_d

    :cond_31
    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    iget-boolean v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-ne v0, v1, :cond_36

    iget-boolean v0, v9, LX/2Du;->A03:Z

    invoke-virtual {v7, v6, v5, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A22(LX/20c;LX/21e;ZZ)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v1}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/2Du;->A01(Landroid/view/View;I)V

    iget-boolean v0, v5, LX/21e;->A08:Z

    if-nez v0, :cond_21

    invoke-virtual {v7}, LX/Vm9;->A1q()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v1}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v11

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v1}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v2

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v12

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v1

    if-gt v2, v12, :cond_32

    const/4 v0, 0x1

    if-lt v11, v12, :cond_33

    :cond_32
    const/4 v0, 0x0

    :cond_33
    if-lt v11, v1, :cond_34

    if-le v2, v1, :cond_34

    const/4 v13, 0x1

    :cond_34
    if-nez v0, :cond_35

    if-eqz v13, :cond_21

    :cond_35
    iget-boolean v0, v9, LX/2Du;->A03:Z

    if-eqz v0, :cond_20

    move v12, v1

    goto/16 :goto_c

    :cond_36
    iget-boolean v1, v9, LX/2Du;->A03:Z

    iget-object v0, v9, LX/2Du;->A02:LX/2Dw;

    if-eqz v1, :cond_38

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v0

    :goto_f
    iput v0, v9, LX/2Du;->A00:I

    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-eqz v0, :cond_37

    invoke-virtual {v5}, LX/21e;->A00()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_10
    iput v0, v9, LX/2Du;->A01:I

    goto/16 :goto_d

    :cond_37
    const/4 v0, 0x0

    goto :goto_10

    :cond_38
    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v0

    goto :goto_f

    :cond_39
    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iput-object v12, v0, LX/2EJ;->A09:Ljava/util/List;

    if-lez v10, :cond_3a

    invoke-direct {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->A06()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    invoke-direct {v7, v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B(II)V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iput v10, v0, LX/2EJ;->A02:I

    iput v4, v0, LX/2EJ;->A00:I

    invoke-static {v3, v0}, LX/2EJ;->A00(Landroid/view/View;LX/2EJ;)V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    invoke-direct {v7, v0, v6, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A01(LX/2EJ;LX/20c;LX/21e;Z)I

    :cond_3a
    if-lez v1, :cond_3b

    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    if-eqz v0, :cond_3e

    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v7, v0}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    invoke-direct {v7, v0, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0A(II)V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iput v1, v0, LX/2EJ;->A02:I

    iput v4, v0, LX/2EJ;->A00:I

    invoke-static {v3, v0}, LX/2EJ;->A00(Landroid/view/View;LX/2EJ;)V

    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    invoke-direct {v7, v0, v6, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A01(LX/2EJ;LX/20c;LX/21e;Z)I

    :cond_3b
    iget-object v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iput-object v3, v0, LX/2EJ;->A09:Ljava/util/List;

    :cond_3c
    iget-boolean v0, v5, LX/21e;->A08:Z

    if-nez v0, :cond_3d

    iget-object v1, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v1}, LX/2Dw;->A07()I

    move-result v0

    iput v0, v1, LX/2Dw;->A00:I

    :goto_12
    iget-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    iput-boolean v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    return-void

    :cond_3d
    invoke-virtual {v9}, LX/2Du;->A00()V

    goto :goto_12

    :cond_3e
    invoke-virtual {v7}, LX/Vm9;->A0X()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_11
.end method

.method public A1Z(LX/20c;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0}, LX/Vm9;->A0z()V

    return-void
.end method

.method public A1b(LX/21e;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:LX/2Du;

    invoke-virtual {v0}, LX/2Du;->A00()V

    return-void
.end method

.method public A1c(LX/21e;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/Ssr;

    invoke-direct {v0, v1}, LX/Ssr;-><init>(Landroid/content/Context;)V

    iput p3, v0, LX/W3F;->A00:I

    invoke-virtual {p0, v0}, LX/Vm9;->A1a(LX/W3F;)V

    return-void
.end method

.method public A1h(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/Vm9;->A1h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A1j()Z
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1k()Z
    .locals 2

    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public A1m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A1n()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    return v0
.end method

.method public A1p()Z
    .locals 4

    iget v0, p0, LX/Vm9;->A01:I

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_1

    iget v0, p0, LX/Vm9;->A04:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v0, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A1q()Z
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_0

    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mLastStackFromEnd:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1r(ILandroid/os/Bundle;)Z
    .locals 5

    invoke-super {p0, p1, p2}, LX/Vm9;->A1r(ILandroid/os/Bundle;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const v0, 0x1020037

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_2

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v1, -0x1

    if-ne v0, v4, :cond_1

    const-string v0, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {p0, v1, v0}, LX/Vm9;->A0i(LX/20c;LX/21e;)I

    move-result v0

    :goto_0
    sub-int/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p0, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    :cond_0
    return v4

    :cond_1
    const-string v0, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0z:LX/20c;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {p0, v1, v0}, LX/Vm9;->A0h(LX/20c;LX/21e;)I

    move-result v0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public A1x()I
    .locals 3

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A08(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, -0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v1, v0, LX/VmI;->A00:LX/VmH;

    iget v2, v1, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget v0, v1, LX/VmH;->A04:I

    return v0
.end method

.method public A1y()I
    .locals 4

    iget-object v1, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget-object v0, v1, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_0
    const/4 v2, 0x0

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    if-nez v0, :cond_0

    new-instance v1, LX/2EJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2EJ;->A0B:Z

    iput v2, v1, LX/2EJ;->A02:I

    iput v2, v1, LX/2EJ;->A06:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/2EJ;->A09:Ljava/util/List;

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    :cond_0
    const/16 v1, 0x140

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Vm9;->A08:LX/2Ds;

    :goto_1
    invoke-virtual {v0, v2, v3, v1, v1}, LX/2Ds;->A00(IIII)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, -0x1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v1, v0, LX/VmI;->A00:LX/VmH;

    iget v2, v1, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    iget v0, v1, LX/VmH;->A04:I

    return v0

    :cond_3
    iget-object v0, p0, LX/Vm9;->A09:LX/2Ds;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public A1z()I
    .locals 4

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v3

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    const/4 v0, 0x0

    const/4 v2, -0x1

    invoke-direct {p0, v3, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A08(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v1, v0, LX/VmI;->A00:LX/VmH;

    iget v0, v1, LX/VmH;->A05:I

    if-ne v0, v2, :cond_1

    iget v0, v1, LX/VmH;->A04:I

    :cond_1
    return v0
.end method

.method public A20()I
    .locals 4

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v3

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    const/4 v0, 0x0

    const/4 v2, -0x1

    invoke-direct {p0, v3, v2, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A08(IIZZ)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v1, v0, LX/VmI;->A00:LX/VmH;

    iget v0, v1, LX/VmH;->A05:I

    if-ne v0, v2, :cond_1

    iget v0, v1, LX/VmH;->A04:I

    :cond_1
    return v0
.end method

.method public A21(I)I
    .locals 4

    const/4 v3, -0x1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x11

    const/high16 v1, -0x80000000

    if-eq p1, v0, :cond_5

    const/16 v0, 0x21

    if-eq p1, v0, :cond_3

    const/16 v0, 0x42

    if-eq p1, v0, :cond_2

    const/16 v0, 0x82

    if-ne p1, v0, :cond_7

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne v0, v2, :cond_7

    :cond_0
    return v2

    :cond_1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2D()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_2
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_7

    return v2

    :cond_3
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne v0, v2, :cond_7

    return v3

    :cond_4
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-eq v0, v2, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2D()Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_5
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-nez v0, :cond_7

    :cond_6
    return v3

    :cond_7
    return v1
.end method

.method public A22(LX/20c;LX/21e;ZZ)Landroid/view/View;
    .locals 14

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A25()V

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v7

    const/4 v0, 0x1

    if-eqz p4, :cond_c

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v8

    sub-int/2addr v8, v0

    const/4 v7, -0x1

    const/4 v13, -0x1

    :goto_0
    move-object/from16 v1, p2

    iget-boolean v0, v1, LX/21e;->A08:Z

    if-eqz v0, :cond_b

    iget v6, v1, LX/21e;->A05:I

    iget v0, v1, LX/21e;->A00:I

    sub-int/2addr v6, v0

    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v5

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v4

    const/4 v12, 0x0

    move-object v11, v12

    move-object v10, v12

    :goto_2
    if-eq v8, v7, :cond_d

    iget-object v0, p0, LX/Vm9;->A05:LX/21p;

    if-eqz v0, :cond_a

    invoke-static {v0, v8}, LX/21p;->A00(LX/21p;I)I

    move-result v1

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v2, v0, LX/VmI;->A00:LX/VmH;

    iget v1, v2, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/VmH;->A04:I

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v3}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v9

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v3}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v2

    if-ltz v1, :cond_1

    if-ge v1, v6, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v0, v0, LX/VmI;->A00:LX/VmH;

    iget v0, v0, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    if-nez v10, :cond_1

    move-object v10, v3

    :cond_1
    :goto_4
    add-int/2addr v8, v13

    goto :goto_2

    :cond_2
    if-gt v2, v5, :cond_3

    const/4 v1, 0x1

    if-lt v9, v5, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-lt v9, v4, :cond_5

    const/4 v0, 0x1

    if-gt v2, v4, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v1, :cond_7

    if-nez v0, :cond_7

    return-object v3

    :cond_7
    if-eqz p3, :cond_8

    if-eqz v0, :cond_9

    :goto_5
    move-object v11, v3

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    if-nez v12, :cond_1

    move-object v12, v3

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    iget v6, v1, LX/21e;->A03:I

    goto :goto_1

    :cond_c
    const/4 v8, 0x0

    const/4 v13, 0x1

    goto/16 :goto_0

    :cond_d
    if-eqz v12, :cond_e

    return-object v12

    :cond_e
    if-eqz v11, :cond_f

    return-object v11

    :cond_f
    return-object v10
.end method

.method public A25()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    if-nez v0, :cond_0

    new-instance v1, LX/2EJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2EJ;->A0B:Z

    const/4 v0, 0x0

    iput v0, v1, LX/2EJ;->A02:I

    iput v0, v1, LX/2EJ;->A06:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/2EJ;->A09:Ljava/util/List;

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    :cond_0
    return-void
.end method

.method public A26(I)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string/jumbo v0, "invalid orientation:"

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Vm9;->A1h(Ljava/lang/String;)V

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0, p1}, LX/2Dw;->A00(LX/Vm9;I)LX/2Dw;

    move-result-object v1

    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:LX/2Du;

    iput-object v1, v0, LX/2Du;->A02:LX/2Dw;

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    invoke-virtual {p0}, LX/Vm9;->A11()V

    :cond_2
    return-void
.end method

.method public A27(LX/2Du;LX/20c;LX/21e;I)V
    .locals 0

    return-void
.end method

.method public A28(LX/2Dv;LX/2EJ;LX/20c;LX/21e;)V
    .locals 10

    invoke-virtual {p2, p3}, LX/2EJ;->A01(LX/20c;)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x1

    if-nez v4, :cond_0

    iput-boolean v3, p1, LX/2Dv;->A01:Z

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LX/VmI;

    iget-object v7, p2, LX/2EJ;->A09:Ljava/util/List;

    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    const/4 v9, -0x1

    const/4 v2, 0x0

    iget v1, p2, LX/2EJ;->A05:I

    const/4 v0, 0x0

    if-nez v7, :cond_9

    if-ne v1, v9, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-ne v6, v0, :cond_8

    invoke-virtual {p0, v4}, LX/Vm9;->A1D(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p0, v4}, LX/Vm9;->A1G(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v4}, LX/2Dw;->A09(Landroid/view/View;)I

    move-result v0

    iput v0, p1, LX/2Dv;->A00:I

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    if-ne v0, v3, :cond_7

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_6

    iget v7, p0, LX/Vm9;->A03:I

    invoke-virtual {p0}, LX/Vm9;->A0b()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v4}, LX/2Dw;->A0A(Landroid/view/View;)I

    move-result v0

    sub-int v6, v7, v0

    :goto_1
    iget v8, p2, LX/2EJ;->A05:I

    iget v1, p2, LX/2EJ;->A07:I

    iget v0, p1, LX/2Dv;->A00:I

    add-int v2, v1, v0

    if-ne v8, v9, :cond_3

    sub-int v8, v1, v0

    move v2, v1

    :cond_2
    :goto_2
    move v1, v8

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, LX/VmI;

    iget-object v9, v8, LX/VmI;->A03:Landroid/graphics/Rect;

    iget v0, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v6, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v7, v0

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v2, v0

    invoke-virtual {v4, v6, v1, v7, v2}, Landroid/view/View;->layout(IIII)V

    iget-object v0, v5, LX/VmI;->A00:LX/VmH;

    iget v1, v0, LX/VmH;->A00:I

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_4

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_5

    :cond_4
    iput-boolean v3, p1, LX/2Dv;->A03:Z

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    iput-boolean v0, p1, LX/2Dv;->A02:Z

    return-void

    :cond_6
    invoke-virtual {p0}, LX/Vm9;->A0a()I

    move-result v6

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v4}, LX/2Dw;->A0A(Landroid/view/View;)I

    move-result v7

    add-int/2addr v7, v6

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/Vm9;->A0c()I

    move-result v8

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0, v4}, LX/2Dw;->A0A(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v8

    iget v1, p2, LX/2EJ;->A05:I

    iget v6, p2, LX/2EJ;->A07:I

    iget v0, p1, LX/2Dv;->A00:I

    add-int v7, v6, v0

    if-ne v1, v9, :cond_2

    sub-int v0, v6, v0

    move v7, v6

    move v6, v0

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v4, v2}, LX/Vm9;->A1I(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_9
    if-ne v1, v9, :cond_a

    const/4 v0, 0x1

    :cond_a
    if-ne v6, v0, :cond_b

    invoke-static {v4, p0, v9, v3}, LX/Vm9;->A0U(Landroid/view/View;LX/Vm9;IZ)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v4, p0, v2, v3}, LX/Vm9;->A0U(Landroid/view/View;LX/Vm9;IZ)V

    goto/16 :goto_0
.end method

.method public A29(LX/2EJ;LX/8Al;LX/21e;)V
    .locals 3

    iget v2, p1, LX/2EJ;->A01:I

    if-ltz v2, :cond_0

    invoke-virtual {p3}, LX/21e;->A00()I

    move-result v0

    if-ge v2, v0, :cond_0

    const/4 v1, 0x0

    iget v0, p1, LX/2EJ;->A08:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p2, v2, v0}, LX/8Al;->A9b(II)V

    :cond_0
    return-void
.end method

.method public A2A(LX/21e;[I)V
    .locals 5

    iget v0, p1, LX/21e;->A06:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A05:LX/2Dw;

    invoke-virtual {v0}, LX/2Dw;->A07()I

    move-result v3

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A03:LX/2EJ;

    iget v2, v0, LX/2EJ;->A05:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eq v2, v4, :cond_0

    move v1, v3

    const/4 v3, 0x0

    :cond_0
    aput v3, p2, v0

    const/4 v0, 0x1

    aput v1, p2, v0

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public A2B(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Vm9;->A1h(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A06:Z

    invoke-virtual {p0}, LX/Vm9;->A11()V

    :cond_0
    return-void
.end method

.method public A2C(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Vm9;->A1h(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    invoke-virtual {p0}, LX/Vm9;->A11()V

    :cond_0
    return-void
.end method

.method public A2D()Z
    .locals 2

    iget-object v0, p0, LX/Vm9;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public Aeu(I)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    const/4 v3, 0x1

    if-ge p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A07:Z

    if-eq v1, v0, :cond_2

    const/4 v3, -0x1

    :cond_2
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A00:I

    const/4 v1, 0x0

    int-to-float v0, v3

    new-instance v3, Landroid/graphics/PointF;

    if-nez v2, :cond_3

    invoke-direct {v3, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v3

    :cond_3
    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v3
.end method

.method public GDK(II)V
    .locals 2

    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    iput p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A02:I

    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A04:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;->A01:I

    :cond_0
    invoke-virtual {p0}, LX/Vm9;->A11()V

    return-void
.end method
