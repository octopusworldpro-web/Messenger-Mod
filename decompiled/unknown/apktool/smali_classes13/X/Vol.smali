.class public abstract LX/Vol;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/util/SparseIntArray;

.field public final A03:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LX/Vol;->A03:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LX/Vol;->A02:Landroid/util/SparseIntArray;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Vol;->A01:Z

    iput-boolean v0, p0, LX/Vol;->A00:Z

    return-void
.end method

.method public static A00(Landroid/util/SparseIntArray;I)I
    .locals 4

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_1

    add-int v2, v1, v0

    ushr-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v2

    if-ge v2, p1, :cond_0

    add-int/lit8 v1, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public static A01(LX/Vol;II)I
    .locals 5

    iget-boolean v0, p0, LX/Vol;->A00:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Vol;->A02:Landroid/util/SparseIntArray;

    invoke-static {v2, p1}, LX/Vol;->A00(Landroid/util/SparseIntArray;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v1, p2}, LX/Vol;->A03(II)I

    move-result v2

    invoke-virtual {p0, v1}, LX/Vol;->A02(I)I

    move-result v0

    add-int/2addr v2, v0

    if-ne v2, p2, :cond_0

    add-int/lit8 v4, v4, 0x1

    :goto_0
    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LX/Vol;->A02(I)I

    move-result v1

    :goto_1
    if-ge v3, p1, :cond_4

    invoke-virtual {p0, v3}, LX/Vol;->A02(I)I

    move-result v0

    add-int/2addr v2, v0

    if-ne v2, p2, :cond_2

    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x0

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-le v2, p2, :cond_1

    add-int/lit8 v4, v4, 0x1

    move v2, v0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    add-int/2addr v2, v1

    if-le v2, p2, :cond_5

    add-int/lit8 v0, v4, 0x1

    return v0

    :cond_5
    return v4
.end method


# virtual methods
.method public A02(I)I
    .locals 3

    instance-of v0, p0, LX/WFO;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/WFO;

    iget-object v2, v0, LX/WFO;->A00:LX/2bp;

    iget-object v0, v2, LX/2bp;->A01:LX/Yce;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/Yce;->DD1(I)LX/4Ka;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/4Ka;->ESo()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/2bp;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    :cond_0
    return v2

    :cond_1
    move-object v1, p0

    check-cast v1, LX/WFP;

    iget v0, v1, LX/WFP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/WFP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    return v2

    :pswitch_0
    iget-object v0, v1, LX/WFP;->A00:Ljava/lang/Object;

    check-cast v0, LX/e7P;

    iget-object v0, v0, LX/e7P;->A0N:LX/cc1;

    invoke-virtual {v0, p1}, LX/3G0;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x6

    if-eq v1, v0, :cond_0

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/WFP;->A00:Ljava/lang/Object;

    check-cast v0, LX/8WG;

    iget-object v0, v0, LX/8WG;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-lt p1, v0, :cond_0

    :cond_2
    :goto_0
    const/4 v2, 0x1

    return v2

    :cond_3
    invoke-interface {v1}, LX/4Ka;->DT5()I

    move-result v2

    return v2

    :pswitch_2
    iget-object v2, v1, LX/WFP;->A00:Ljava/lang/Object;

    check-cast v2, LX/8WH;

    invoke-static {v2}, LX/Vlt;->A0f(LX/Aw2;)Ljava/util/List;

    move-result-object v1

    if-ltz p1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    invoke-static {v1, p1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WoC;

    iget v0, v2, LX/8WH;->A05:I

    invoke-static {v1, v0}, LX/XPo;->A00(LX/WoC;I)I

    move-result v2

    return v2

    :cond_4
    const/4 v2, 0x4

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A03(II)I
    .locals 3

    iget-boolean v0, p0, LX/Vol;->A01:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/Vol;->A04(II)I

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/Vol;->A03:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/Vol;->A04(II)I

    move-result v2

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return v2
.end method

.method public A04(II)I
    .locals 5

    invoke-virtual {p0, p1}, LX/Vol;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    if-eq v4, p2, :cond_4

    iget-boolean v0, p0, LX/Vol;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Vol;->A03:Landroid/util/SparseIntArray;

    invoke-static {v0, p1}, LX/Vol;->A00(Landroid/util/SparseIntArray;I)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    invoke-virtual {p0, v2}, LX/Vol;->A02(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, 0x1

    :goto_1
    if-ge v2, p1, :cond_3

    invoke-virtual {p0, v2}, LX/Vol;->A02(I)I

    move-result v0

    add-int/2addr v1, v0

    if-ne v1, p2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-le v1, p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    add-int/2addr v4, v1

    if-gt v4, p2, :cond_4

    return v1

    :cond_4
    return v3
.end method
