.class public final LX/WG9;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/4un;

.field public A03:LX/XOI;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/8P1;

.field public final A07:LX/Vmz;

.field public final A08:LX/c4N;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;LX/c4N;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/WG9;->A07:LX/Vmz;

    iput-object p1, p0, LX/WG9;->A06:LX/8P1;

    iput-object p3, p0, LX/WG9;->A08:LX/c4N;

    const/4 v2, -0x1

    iput v2, p0, LX/WG9;->A01:I

    const/4 v1, 0x0

    new-instance v0, LX/XOI;

    invoke-direct {v0, v1, v2}, LX/XOI;-><init>(ZI)V

    iput-object v0, p0, LX/WG9;->A03:LX/XOI;

    return-void
.end method

.method public static final A00(LX/Vm9;LX/4un;LX/WG9;IZ)V
    .locals 15

    move-object/from16 v1, p1

    move/from16 v2, p3

    instance-of v0, v1, LX/WFX;

    if-eqz v0, :cond_4

    check-cast v1, LX/WFX;

    iget-object v7, v1, LX/WFX;->A03:LX/W3L;

    :goto_0
    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_10

    invoke-virtual {p0, v2}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {p0}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v7}, LX/W3L;->A04(LX/Vm9;LX/W3L;)LX/2Dw;

    move-result-object v6

    :goto_1
    invoke-virtual {v6, v11}, LX/2Dw;->A09(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v6}, LX/2Dw;->A07()I

    move-result v0

    if-gt v1, v0, :cond_f

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v13, -0x1

    const v5, 0x7fffffff

    const/high16 v4, -0x80000000

    const/high16 v3, -0x80000000

    :goto_2
    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    if-ge v10, v0, :cond_5

    invoke-virtual {p0, v10}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-static {v12}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v6, v12}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v1

    if-nez v10, :cond_1

    move v9, v2

    :cond_0
    :goto_3
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v6, v12}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v10, v10, 0x1

    move v13, v2

    move v14, v1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v13, 0x1

    if-ne v2, v0, :cond_10

    sub-int v0, v1, v14

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_2

    if-eq v0, v8, :cond_2

    return-void

    :cond_2
    move v8, v0

    goto :goto_3

    :cond_3
    invoke-static {p0, v7}, LX/W3L;->A05(LX/Vm9;LX/W3L;)LX/2Dw;

    move-result-object v6

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/W3K;

    if-eqz v0, :cond_11

    check-cast v1, LX/W3K;

    iget-object v7, v1, LX/W3K;->A03:LX/W3L;

    goto :goto_0

    :cond_5
    invoke-static {v11, v6, p0, v7}, LX/W3L;->A01(Landroid/view/View;LX/2Dw;LX/Vm9;LX/W3L;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    instance-of v0, p0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    if-eqz v0, :cond_e

    if-nez v3, :cond_10

    move-object v2, p0

    check-cast v2, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    if-ge v1, v0, :cond_e

    invoke-virtual {p0, v1}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A0K(Landroid/view/View;Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    if-lez v1, :cond_d

    const/4 v10, 0x1

    invoke-virtual {v6}, LX/2Dw;->A03()I

    move-result v0

    :goto_6
    sub-int/2addr v3, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v3, v0, :cond_8

    invoke-virtual {p0}, LX/Vm9;->A0Y()I

    move-result v8

    const/4 v0, 0x1

    sub-int/2addr v8, v0

    invoke-virtual {p0, v2}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v8}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_7
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v10, :cond_8

    neg-int v1, v1

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_9
    neg-int v1, v9

    if-ltz v1, :cond_b

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-virtual {p0, v1}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v0

    if-eqz v10, :cond_a

    if-ne v0, v4, :cond_b

    if-le v0, v5, :cond_b

    goto :goto_7

    :cond_a
    if-ne v0, v5, :cond_b

    if-ge v0, v4, :cond_b

    goto :goto_7

    :cond_b
    sub-int/2addr v8, v9

    if-ltz v8, :cond_10

    invoke-virtual {p0}, LX/Vm9;->A0X()I

    move-result v0

    if-ge v8, v0, :cond_10

    invoke-virtual {p0, v8}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v0}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v0

    if-eqz v10, :cond_c

    if-ne v0, v4, :cond_10

    if-le v0, v5, :cond_10

    goto :goto_7

    :cond_c
    if-ne v0, v5, :cond_10

    if-ge v0, v4, :cond_10

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    invoke-virtual {v6}, LX/2Dw;->A06()I

    move-result v3

    move v0, v5

    goto :goto_6

    :cond_e
    invoke-static {v6, p0, v7, v3}, LX/W3L;->A03(LX/2Dw;LX/Vm9;LX/W3L;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v2

    :cond_f
    const/4 v0, -0x1

    if-eq v2, v0, :cond_10

    move-object/from16 v1, p2

    move/from16 v0, p4

    invoke-static {v1, v2, v0}, LX/WG9;->A01(LX/WG9;IZ)V

    :cond_10
    return-void

    :cond_11
    const-string v0, "Not a snap helper from getSnapHelper: "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/WG9;IZ)V
    .locals 5

    iget-object v0, p0, LX/WG9;->A03:LX/XOI;

    const/4 v4, 0x0

    const/4 v2, 0x1

    iget-boolean v1, v0, LX/XOI;->A01:Z

    new-instance v0, LX/XOI;

    invoke-direct {v0, v1, p1}, LX/XOI;-><init>(ZI)V

    iput-object v0, p0, LX/WG9;->A03:LX/XOI;

    invoke-static {p1}, LX/VnC;->A00(I)LX/VnC;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v3

    iput-boolean v2, p0, LX/WG9;->A05:Z

    :try_start_0
    iget-object v2, p0, LX/WG9;->A07:LX/Vmz;

    iget-object v1, p0, LX/WG9;->A08:LX/c4N;

    iget-object v0, p0, LX/WG9;->A06:LX/8P1;

    invoke-static {v2, v0, v3, v1}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, p0, LX/WG9;->A05:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, LX/WG9;->A05:Z

    throw v0
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WG9;->A04:Z

    const/4 v0, -0x1

    iput v0, p0, LX/WG9;->A01:I

    return-void
.end method

.method public final A0G(Z)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/WG9;->A04:Z

    if-nez p1, :cond_0

    const/4 v1, -0x1

    new-instance v0, LX/XOI;

    invoke-direct {v0, v2, v1}, LX/XOI;-><init>(ZI)V

    iput-object v0, p0, LX/WG9;->A03:LX/XOI;

    :cond_0
    return-void
.end method

.method public final A0H(Ljava/lang/String;)Z
    .locals 4

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/WG9;->A05:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, " ignored: a collection can\'t scroll while its on_snap_target_projected runs"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    iget-object v0, p0, LX/WG9;->A08:LX/c4N;

    check-cast v0, LX/Vr2;

    iget-object v0, v0, LX/Vr2;->A01:LX/Vr7;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/YTA;

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v1, LX/YTA;->mSourceMapNode:LX/Yhk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/WG9;->A06:LX/8P1;

    invoke-static {v0, p1, v3, v1}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v0, LX/Vr7;->A00:LX/Yhk;

    goto :goto_0
.end method
