.class public final LX/4r7;
.super LX/52u;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/4rD;

.field public A07:LX/4rB;

.field public A08:LX/5JV;

.field public A09:LX/4rA;

.field public A0A:LX/4rC;

.field public A0B:Ljava/lang/ref/WeakReference;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:Ljava/lang/ref/WeakReference;

.field public A0E:Ljava/lang/ref/WeakReference;

.field public A0F:Ljava/util/HashSet;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:[LX/4rL;

.field public A0K:[LX/4rL;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/52u;-><init>()V

    new-instance v0, LX/4rA;

    invoke-direct {v0, p0}, LX/4rA;-><init>(LX/4r7;)V

    iput-object v0, p0, LX/4r7;->A09:LX/4rA;

    new-instance v1, LX/4rC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4rC;->A07:Z

    iput-boolean v0, v1, LX/4rC;->A08:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/4rC;->A06:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/4rC;->A05:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput-object v3, v1, LX/4rC;->A03:LX/5JV;

    new-instance v0, LX/4rB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/4rC;->A02:LX/4rB;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/4rC;->A04:Ljava/util/ArrayList;

    iput-object p0, v1, LX/4rC;->A01:LX/4r7;

    iput-object p0, v1, LX/4rC;->A00:LX/4r7;

    iput-object v1, p0, LX/4r7;->A0A:LX/4rC;

    iput-object v3, p0, LX/4r7;->A08:LX/5JV;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/4r7;->A0H:Z

    new-instance v0, LX/4rD;

    invoke-direct {v0}, LX/4rD;-><init>()V

    iput-object v0, p0, LX/4r7;->A06:LX/4rD;

    iput v2, p0, LX/4r7;->A00:I

    iput v2, p0, LX/4r7;->A05:I

    const/4 v1, 0x4

    new-array v0, v1, [LX/4rL;

    iput-object v0, p0, LX/4r7;->A0K:[LX/4rL;

    new-array v0, v1, [LX/4rL;

    iput-object v0, p0, LX/4r7;->A0J:[LX/4rL;

    const/16 v0, 0x101

    iput v0, p0, LX/4r7;->A01:I

    iput-boolean v2, p0, LX/4r7;->A0I:Z

    iput-boolean v2, p0, LX/4r7;->A0G:Z

    iput-object v3, p0, LX/4r7;->A0E:Ljava/lang/ref/WeakReference;

    iput-object v3, p0, LX/4r7;->A0C:Ljava/lang/ref/WeakReference;

    iput-object v3, p0, LX/4r7;->A0D:Ljava/lang/ref/WeakReference;

    iput-object v3, p0, LX/4r7;->A0B:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/4r7;->A0F:Ljava/util/HashSet;

    new-instance v0, LX/4rB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4r7;->A07:LX/4rB;

    return-void
.end method

.method public static A00(LX/52v;LX/4rB;LX/5JV;)V
    .locals 12

    const/4 v2, 0x0

    if-eqz p2, :cond_d

    iget v1, p0, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_13

    instance-of v0, p0, LX/780;

    if-nez v0, :cond_13

    instance-of v0, p0, LX/781;

    if-nez v0, :cond_13

    iget-object v0, p0, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v5, v0, v2

    iput-object v5, p1, LX/4rB;->A06:Ljava/lang/Integer;

    const/4 v6, 0x1

    aget-object v1, v0, v6

    iput-object v1, p1, LX/4rB;->A07:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/52v;->A07()I

    move-result v4

    iput v4, p1, LX/4rB;->A00:I

    invoke-virtual {p0}, LX/52v;->A06()I

    move-result v7

    iput v7, p1, LX/4rB;->A05:I

    iput-boolean v2, p1, LX/4rB;->A09:Z

    iput v2, p1, LX/4rB;->A01:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v3, 0x0

    if-eqz v11, :cond_0

    iget v0, p0, LX/52v;->A01:F

    cmpl-float v0, v0, v3

    const/4 v9, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    if-eqz v10, :cond_2

    iget v0, p0, LX/52v;->A01:F

    cmpl-float v0, v0, v3

    const/4 v8, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    if-eqz v11, :cond_5

    invoke-virtual {p0, v2}, LX/52v;->A0V(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/52v;->A0H:I

    if-nez v0, :cond_5

    if-nez v9, :cond_5

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v5, p1, LX/4rB;->A06:Ljava/lang/Integer;

    if-eqz v10, :cond_4

    iget v0, p0, LX/52v;->A0G:I

    if-nez v0, :cond_4

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v5, p1, LX/4rB;->A06:Ljava/lang/Integer;

    :cond_4
    const/4 v11, 0x0

    :cond_5
    if-eqz v10, :cond_7

    invoke-virtual {p0, v6}, LX/52v;->A0V(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LX/52v;->A0G:I

    if-nez v0, :cond_7

    if-nez v8, :cond_7

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, p1, LX/4rB;->A07:Ljava/lang/Integer;

    if-eqz v11, :cond_6

    iget v0, p0, LX/52v;->A0H:I

    if-nez v0, :cond_6

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, p1, LX/4rB;->A07:Ljava/lang/Integer;

    :cond_6
    const/4 v10, 0x0

    :cond_7
    invoke-virtual {p0}, LX/52v;->A0T()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v5, p1, LX/4rB;->A06:Ljava/lang/Integer;

    const/4 v11, 0x0

    :cond_8
    invoke-virtual {p0}, LX/52v;->A0U()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, p1, LX/4rB;->A07:Ljava/lang/Integer;

    const/4 v10, 0x0

    :cond_9
    const/4 v3, 0x4

    if-eqz v9, :cond_a

    iget-object v0, p0, LX/52v;->A0x:[I

    aget v0, v0, v2

    if-ne v0, v3, :cond_11

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v5, p1, LX/4rB;->A06:Ljava/lang/Integer;

    :cond_a
    :goto_0
    if-eqz v8, :cond_b

    iget-object v0, p0, LX/52v;->A0x:[I

    aget v0, v0, v6

    if-ne v0, v3, :cond_e

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/4rB;->A07:Ljava/lang/Integer;

    :cond_b
    :goto_1
    invoke-interface {p2, p0, p1}, LX/5JV;->Enm(LX/52v;LX/4rB;)V

    iget v0, p1, LX/4rB;->A04:I

    invoke-virtual {p0, v0}, LX/52v;->A0F(I)V

    iget v0, p1, LX/4rB;->A03:I

    invoke-virtual {p0, v0}, LX/52v;->A0E(I)V

    iget-boolean v0, p1, LX/4rB;->A08:Z

    iput-boolean v0, p0, LX/52v;->A0p:Z

    iget v1, p1, LX/4rB;->A02:I

    iput v1, p0, LX/52v;->A08:I

    const/4 v0, 0x0

    if-lez v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    iput-boolean v0, p0, LX/52v;->A0p:Z

    iput v2, p1, LX/4rB;->A01:I

    :cond_d
    return-void

    :cond_e
    if-nez v11, :cond_b

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v1, :cond_f

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/4rB;->A07:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, LX/5JV;->Enm(LX/52v;LX/4rB;)V

    iget v4, p1, LX/4rB;->A04:I

    :cond_f
    iput-object v1, p1, LX/4rB;->A07:Ljava/lang/Integer;

    iget v1, p0, LX/52v;->A09:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_10

    int-to-float v1, v4

    iget v0, p0, LX/52v;->A01:F

    div-float/2addr v1, v0

    :goto_2
    float-to-int v0, v1

    iput v0, p1, LX/4rB;->A05:I

    goto :goto_1

    :cond_10
    iget v1, p0, LX/52v;->A01:F

    int-to-float v0, v4

    mul-float/2addr v1, v0

    goto :goto_2

    :cond_11
    if-nez v10, :cond_a

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v5, :cond_12

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/4rB;->A06:Ljava/lang/Integer;

    invoke-interface {p2, p0, p1}, LX/5JV;->Enm(LX/52v;LX/4rB;)V

    iget v7, p1, LX/4rB;->A03:I

    :cond_12
    iput-object v5, p1, LX/4rB;->A06:Ljava/lang/Integer;

    iget v1, p0, LX/52v;->A01:F

    int-to-float v0, v7

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iput v4, p1, LX/4rB;->A00:I

    goto :goto_0

    :cond_13
    iput v2, p1, LX/4rB;->A04:I

    iput v2, p1, LX/4rB;->A03:I

    return-void
.end method

.method public static A01(Landroidx/constraintlayout/widget/ConstraintLayout;)Z
    .locals 2

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    const/4 v1, 0x4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/ArrayList;

    new-instance v0, LX/4r7;

    invoke-direct {v0}, LX/4r7;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/4r7;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    return v0
.end method

.method public static A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 6

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq p2, v5, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p2, v1, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_3

    if-eq p0, v1, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-eq p3, v5, :cond_1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p3, v1, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne p3, v0, :cond_2

    if-eq p1, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_4

    if-nez v0, :cond_4

    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method


# virtual methods
.method public A0C()V
    .locals 1

    iget-object v0, p0, LX/4r7;->A06:LX/4rD;

    invoke-virtual {v0}, LX/4rD;->A0A()V

    const/4 v0, 0x0

    iput v0, p0, LX/4r7;->A02:I

    iput v0, p0, LX/4r7;->A03:I

    invoke-super {p0}, LX/52u;->A0C()V

    return-void
.end method

.method public A0O(ZZ)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/52v;->A0O(ZZ)V

    iget-object v0, p0, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52v;

    invoke-virtual {v0, p1, p2}, LX/52v;->A0O(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0W()V
    .locals 32

    const/4 v6, 0x0

    move-object/from16 v7, p0

    iput v6, v7, LX/52v;->A0V:I

    iput v6, v7, LX/52v;->A0W:I

    iput-boolean v6, v7, LX/4r7;->A0I:Z

    iput-boolean v6, v7, LX/4r7;->A0G:Z

    iget-object v0, v7, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    iget v2, v7, LX/52v;->A0R:I

    const/16 v1, 0x8

    if-ne v2, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v19

    if-ne v2, v1, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v18

    iget-object v5, v7, LX/52v;->A11:[Ljava/lang/Integer;

    const/4 v4, 0x1

    aget-object v17, v5, v4

    aget-object v16, v5, v6

    iget v0, v7, LX/4r7;->A04:I

    if-nez v0, :cond_22

    iget v0, v7, LX/4r7;->A01:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_22

    iget-object v11, v7, LX/4r7;->A08:LX/5JV;

    sput v6, LX/782;->A00:I

    sput v6, LX/782;->A01:I

    invoke-virtual {v7}, LX/52v;->A0D()V

    iget-object v10, v7, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v9, :cond_2

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52v;

    invoke-virtual {v0}, LX/52v;->A0D()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    iget v0, v7, LX/52v;->A0A:I

    goto :goto_1

    :cond_1
    iget v0, v7, LX/52v;->A0S:I

    goto :goto_0

    :cond_2
    iget-boolean v8, v7, LX/4r7;->A0H:Z

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v16

    if-ne v0, v3, :cond_9

    iget v1, v7, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v7, v6, v0}, LX/52v;->A0G(II)V

    :goto_4
    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_5
    const/high16 v14, 0x3f000000    # 0.5f

    const/4 v12, -0x1

    if-ge v13, v9, :cond_a

    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/52v;

    instance-of v0, v2, LX/780;

    if-eqz v0, :cond_7

    check-cast v2, LX/780;

    iget v0, v2, LX/780;->A01:I

    if-ne v0, v4, :cond_4

    iget v0, v2, LX/780;->A02:I

    if-eq v0, v12, :cond_5

    iget v1, v2, LX/780;->A02:I

    :goto_6
    iget-object v0, v2, LX/780;->A04:LX/4r9;

    iput v1, v0, LX/4r9;->A00:I

    iput-boolean v4, v0, LX/4r9;->A06:Z

    iput-boolean v4, v2, LX/780;->A05:Z

    :cond_3
    const/4 v1, 0x1

    :cond_4
    :goto_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_5
    iget v0, v2, LX/780;->A03:I

    if-eq v0, v12, :cond_6

    invoke-virtual {v7}, LX/52v;->A0T()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, LX/52v;->A07()I

    move-result v1

    iget v0, v2, LX/780;->A03:I

    sub-int/2addr v1, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, LX/52v;->A0T()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v2, LX/780;->A00:F

    invoke-virtual {v7}, LX/52v;->A07()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v14

    float-to-int v1, v1

    goto :goto_6

    :cond_7
    instance-of v0, v2, LX/781;

    if-eqz v0, :cond_4

    check-cast v2, LX/781;

    invoke-virtual {v2}, LX/781;->A0X()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v15, 0x1

    goto :goto_7

    :cond_8
    iget v0, v7, LX/52v;->A0S:I

    goto :goto_3

    :cond_9
    iget-object v0, v7, LX/52v;->A0e:LX/4r9;

    iput v6, v0, LX/4r9;->A00:I

    iput-boolean v4, v0, LX/4r9;->A06:Z

    iput v6, v7, LX/52v;->A0V:I

    goto :goto_4

    :cond_a
    if-eqz v1, :cond_c

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v9, :cond_c

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/52v;

    instance-of v0, v1, LX/780;

    if-eqz v0, :cond_b

    check-cast v1, LX/780;

    iget v0, v1, LX/780;->A01:I

    if-ne v0, v4, :cond_b

    invoke-static {v1, v11, v6, v8}, LX/782;->A05(LX/52v;LX/5JV;IZ)V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    invoke-static {v7, v11, v6, v8}, LX/782;->A05(LX/52v;LX/5JV;IZ)V

    if-eqz v15, :cond_e

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v9, :cond_e

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/52v;

    instance-of v0, v1, LX/781;

    if-eqz v0, :cond_d

    check-cast v1, LX/781;

    invoke-virtual {v1}, LX/781;->A0X()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/781;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v11, v4, v8}, LX/782;->A05(LX/52v;LX/5JV;IZ)V

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    move-object/from16 v0, v17

    if-ne v0, v3, :cond_15

    iget v1, v7, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_14

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v7, v6, v0}, LX/52v;->A0H(II)V

    :goto_b
    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_c
    if-ge v3, v9, :cond_16

    invoke-virtual {v10, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/52v;

    instance-of v0, v2, LX/780;

    if-eqz v0, :cond_13

    check-cast v2, LX/780;

    iget v0, v2, LX/780;->A01:I

    if-nez v0, :cond_10

    iget v0, v2, LX/780;->A02:I

    if-eq v0, v12, :cond_11

    iget v1, v2, LX/780;->A02:I

    :goto_d
    iget-object v0, v2, LX/780;->A04:LX/4r9;

    iput v1, v0, LX/4r9;->A00:I

    iput-boolean v4, v0, LX/4r9;->A06:Z

    iput-boolean v4, v2, LX/780;->A05:Z

    :cond_f
    const/4 v1, 0x1

    :cond_10
    :goto_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_11
    iget v0, v2, LX/780;->A03:I

    if-eq v0, v12, :cond_12

    invoke-virtual {v7}, LX/52v;->A0U()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, LX/52v;->A06()I

    move-result v1

    iget v0, v2, LX/780;->A03:I

    sub-int/2addr v1, v0

    goto :goto_d

    :cond_12
    invoke-virtual {v7}, LX/52v;->A0U()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, v2, LX/780;->A00:F

    invoke-virtual {v7}, LX/52v;->A06()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v14

    float-to-int v1, v1

    goto :goto_d

    :cond_13
    instance-of v0, v2, LX/781;

    if-eqz v0, :cond_10

    check-cast v2, LX/781;

    invoke-virtual {v2}, LX/781;->A0X()I

    move-result v0

    if-ne v0, v4, :cond_10

    const/4 v13, 0x1

    goto :goto_e

    :cond_14
    iget v0, v7, LX/52v;->A0A:I

    goto :goto_a

    :cond_15
    iget-object v0, v7, LX/52v;->A0g:LX/4r9;

    iput v6, v0, LX/4r9;->A00:I

    iput-boolean v4, v0, LX/4r9;->A06:Z

    iput v6, v7, LX/52v;->A0W:I

    goto :goto_b

    :cond_16
    if-eqz v1, :cond_18

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v9, :cond_18

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/52v;

    instance-of v0, v1, LX/780;

    if-eqz v0, :cond_17

    check-cast v1, LX/780;

    iget v0, v1, LX/780;->A01:I

    if-nez v0, :cond_17

    invoke-static {v1, v11, v4}, LX/782;->A03(LX/52v;LX/5JV;I)V

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_18
    invoke-static {v7, v11, v6}, LX/782;->A03(LX/52v;LX/5JV;I)V

    const/4 v2, 0x0

    if-nez v13, :cond_1d

    :cond_19
    const/4 v3, 0x0

    :goto_10
    if-ge v3, v9, :cond_1f

    invoke-virtual {v10, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/52v;

    iget-boolean v0, v2, LX/52v;->A0r:Z

    if-eqz v0, :cond_1a

    iget v1, v2, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1a

    invoke-static {v2}, LX/782;->A07(LX/52v;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/782;->A02:LX/4rB;

    invoke-static {v2, v0, v11}, LX/4r7;->A00(LX/52v;LX/4rB;LX/5JV;)V

    instance-of v0, v2, LX/780;

    if-eqz v0, :cond_1b

    move-object v0, v2

    check-cast v0, LX/780;

    iget v0, v0, LX/780;->A01:I

    if-eqz v0, :cond_1c

    invoke-static {v2, v11, v6, v8}, LX/782;->A05(LX/52v;LX/5JV;IZ)V

    :cond_1a
    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1b
    invoke-static {v2, v11, v6, v8}, LX/782;->A05(LX/52v;LX/5JV;IZ)V

    :cond_1c
    invoke-static {v2, v11, v6}, LX/782;->A03(LX/52v;LX/5JV;I)V

    goto :goto_11

    :cond_1d
    :goto_12
    if-ge v2, v9, :cond_19

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/52v;

    instance-of v0, v1, LX/781;

    if-eqz v0, :cond_1e

    check-cast v1, LX/781;

    invoke-virtual {v1}, LX/781;->A0X()I

    move-result v0

    if-ne v0, v4, :cond_1e

    invoke-virtual {v1}, LX/781;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1, v11, v4}, LX/782;->A03(LX/52v;LX/5JV;I)V

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    :goto_13
    move/from16 v0, v20

    if-ge v2, v0, :cond_22

    iget-object v0, v7, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/52v;

    iget-boolean v0, v3, LX/52v;->A0r:Z

    if-eqz v0, :cond_20

    iget v1, v3, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_20

    instance-of v0, v3, LX/780;

    if-nez v0, :cond_20

    instance-of v0, v3, LX/781;

    if-nez v0, :cond_20

    iget-object v1, v3, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v0, v1, v6

    aget-object v8, v1, v4

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_21

    iget v0, v3, LX/52v;->A0H:I

    if-eq v0, v4, :cond_21

    if-ne v8, v1, :cond_21

    iget v0, v3, LX/52v;->A0G:I

    if-eq v0, v4, :cond_21

    :cond_20
    :goto_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_21
    new-instance v1, LX/4rB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/4r7;->A08:LX/5JV;

    invoke-static {v3, v1, v0}, LX/4r7;->A00(LX/52v;LX/4rB;LX/5JV;)V

    goto :goto_14

    :cond_22
    const/16 v23, 0x2

    move/from16 v1, v20

    move/from16 v0, v23

    if-le v1, v0, :cond_47

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v16

    if-eq v0, v14, :cond_23

    move-object/from16 v0, v17

    if-ne v0, v14, :cond_47

    :cond_23
    iget v1, v7, LX/4r7;->A01:I

    const/16 v0, 0x400

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_47

    iget-object v0, v7, LX/4r7;->A08:LX/5JV;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/52u;->A00:Ljava/util/ArrayList;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    move-result v22

    const/4 v2, 0x0

    :goto_15
    move/from16 v0, v22

    if-ge v2, v0, :cond_24

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52v;

    aget-object v8, v5, v6

    aget-object v3, v5, v4

    iget-object v0, v0, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v1, v0, v6

    aget-object v0, v0, v4

    invoke-static {v8, v3, v1, v0}, LX/4r7;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_47

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_24
    const/4 v13, 0x0

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_16
    move/from16 v0, v22

    if-ge v13, v0, :cond_2e

    move-object/from16 v0, v24

    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/52v;

    aget-object v15, v5, v6

    aget-object v2, v5, v4

    iget-object v0, v8, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v1, v0, v6

    aget-object v0, v0, v4

    invoke-static {v15, v2, v1, v0}, LX/4r7;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v1, v7, LX/4r7;->A07:LX/4rB;

    move-object/from16 v0, v25

    invoke-static {v8, v1, v0}, LX/4r7;->A00(LX/52v;LX/4rB;LX/5JV;)V

    :cond_25
    instance-of v1, v8, LX/780;

    if-eqz v1, :cond_26

    move-object v2, v8

    check-cast v2, LX/780;

    iget v0, v2, LX/780;->A01:I

    if-nez v0, :cond_2d

    invoke-static {v11}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_17
    instance-of v0, v8, LX/54w;

    if-eqz v0, :cond_27

    instance-of v0, v8, LX/781;

    move-object v2, v8

    if-eqz v0, :cond_2c

    check-cast v2, LX/781;

    invoke-virtual {v2}, LX/781;->A0X()I

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v12}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_18
    iget-object v0, v8, LX/52v;->A0e:LX/4r9;

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-nez v0, :cond_28

    iget-object v0, v8, LX/52v;->A0f:LX/4r9;

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-nez v0, :cond_28

    if-nez v1, :cond_28

    instance-of v0, v8, LX/781;

    if-nez v0, :cond_28

    invoke-static {v9}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    iget-object v0, v8, LX/52v;->A0g:LX/4r9;

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-nez v0, :cond_2a

    iget-object v0, v8, LX/52v;->A0a:LX/4r9;

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-nez v0, :cond_2a

    iget-object v0, v8, LX/52v;->A0Z:LX/4r9;

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-nez v0, :cond_2a

    if-nez v1, :cond_2a

    instance-of v0, v8, LX/781;

    if-nez v0, :cond_2a

    if-nez v3, :cond_29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :cond_29
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_16

    :cond_2b
    if-ne v0, v4, :cond_27

    goto :goto_19

    :cond_2c
    invoke-static {v12}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_19
    invoke-static {v10}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2d
    if-ne v0, v4, :cond_26

    invoke-static/range {v21 .. v21}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v21, :cond_2f

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/52v;

    const/4 v0, 0x0

    invoke-static {v1, v0, v8, v6}, LX/59W;->A00(LX/52v;LX/59T;Ljava/util/ArrayList;I)LX/59T;

    goto :goto_1a

    :cond_2f
    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v12, :cond_30

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/54w;

    invoke-static {v12, v2, v8, v6}, LX/59W;->A00(LX/52v;LX/59T;Ljava/util/ArrayList;I)LX/59T;

    move-result-object v0

    invoke-virtual {v12, v0, v8, v6}, LX/54w;->A0W(LX/59T;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v8}, LX/59T;->A02(Ljava/util/ArrayList;)V

    goto :goto_1b

    :cond_30
    invoke-virtual {v7, v14}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v0

    iget-object v0, v0, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_31

    invoke-static {v2, v8, v0, v6}, LX/4r9;->A00(LX/59T;Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_1c

    :cond_31
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v0

    iget-object v0, v0, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-static {v2, v8, v0, v6}, LX/4r9;->A00(LX/59T;Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_1d

    :cond_32
    sget-object v12, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v7, v12}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v0

    iget-object v0, v0, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_33

    invoke-static {v2, v8, v0, v6}, LX/4r9;->A00(LX/59T;Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_1e

    :cond_33
    if-eqz v9, :cond_34

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52v;

    invoke-static {v0, v2, v8, v6}, LX/59W;->A00(LX/52v;LX/59T;Ljava/util/ArrayList;I)LX/59T;

    goto :goto_1f

    :cond_34
    if-eqz v11, :cond_35

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52v;

    invoke-static {v0, v2, v8, v4}, LX/59W;->A00(LX/52v;LX/59T;Ljava/util/ArrayList;I)LX/59T;

    goto :goto_20

    :cond_35
    if-eqz v10, :cond_36

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/54w;

    invoke-static {v9, v2, v8, v4}, LX/59W;->A00(LX/52v;LX/59T;Ljava/util/ArrayList;I)LX/59T;

    move-result-object v0

    invoke-virtual {v9, v0, v8, v4}, LX/54w;->A0W(LX/59T;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v8}, LX/59T;->A02(Ljava/util/ArrayList;)V

    goto :goto_21

    :cond_36
    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v10}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v0

    iget-object v0, v0, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-static {v2, v8, v0, v4}, LX/4r9;->A00(LX/59T;Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_22

    :cond_37
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v0

    iget-object v0, v0, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-static {v2, v8, v0, v4}, LX/4r9;->A00(LX/59T;Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_23

    :cond_38
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v0

    iget-object v0, v0, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_39

    invoke-static {v2, v8, v0, v4}, LX/4r9;->A00(LX/59T;Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_24

    :cond_39
    invoke-virtual {v7, v12}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v0

    iget-object v0, v0, LX/4r9;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-static {v2, v8, v0, v4}, LX/4r9;->A00(LX/59T;Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_25

    :cond_3a
    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52v;

    invoke-static {v0, v2, v8, v4}, LX/59W;->A00(LX/52v;LX/59T;Ljava/util/ArrayList;I)LX/59T;

    goto :goto_26

    :cond_3b
    const/4 v11, 0x0

    :goto_27
    move/from16 v0, v22

    if-ge v11, v0, :cond_41

    move-object/from16 v0, v24

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/52v;

    iget-object v3, v15, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v0, v3, v6

    if-ne v0, v10, :cond_40

    aget-object v0, v3, v4

    if-ne v0, v10, :cond_40

    iget v12, v15, LX/52v;->A07:I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v3, 0x0

    :goto_28
    if-ge v3, v9, :cond_3c

    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/59T;

    iget v0, v13, LX/59T;->A00:I

    if-eq v12, v0, :cond_3d

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_3c
    const/4 v13, 0x0

    :cond_3d
    iget v15, v15, LX/52v;->A0X:I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v9, 0x0

    :goto_29
    if-ge v9, v12, :cond_3e

    invoke-virtual {v8, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/59T;

    iget v0, v3, LX/59T;->A00:I

    if-eq v15, v0, :cond_3f

    add-int/lit8 v9, v9, 0x1

    goto :goto_29

    :cond_3e
    const/4 v3, 0x0

    :cond_3f
    if-eqz v13, :cond_40

    if-eqz v3, :cond_40

    invoke-virtual {v13, v3, v6}, LX/59T;->A01(LX/59T;I)V

    move/from16 v0, v23

    iput v0, v3, LX/59T;->A02:I

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_40
    add-int/lit8 v11, v11, 0x1

    goto :goto_27

    :cond_41
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_47

    aget-object v0, v5, v6

    if-ne v0, v14, :cond_43

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v10, v2

    const/4 v3, 0x0

    :cond_42
    :goto_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/59T;

    iget v0, v9, LX/59T;->A02:I

    if-eq v0, v4, :cond_42

    iget-object v0, v7, LX/4r7;->A06:LX/4rD;

    invoke-virtual {v9, v0, v6}, LX/59T;->A00(LX/4rD;I)I

    move-result v0

    if-le v0, v3, :cond_42

    move-object v10, v9

    move v3, v0

    goto :goto_2a

    :cond_43
    move-object v10, v2

    goto :goto_2b

    :cond_44
    if-eqz v10, :cond_43

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    aput-object v0, v5, v6

    invoke-virtual {v7, v3}, LX/52v;->A0F(I)V

    :goto_2b
    aget-object v0, v5, v4

    if-ne v0, v14, :cond_48

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v8, v2

    :cond_45
    :goto_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/59T;

    iget v0, v3, LX/59T;->A02:I

    if-eqz v0, :cond_45

    iget-object v0, v7, LX/4r7;->A06:LX/4rD;

    invoke-virtual {v3, v0, v4}, LX/59T;->A00(LX/4rD;I)I

    move-result v0

    if-le v0, v1, :cond_45

    move-object v8, v3

    move v1, v0

    goto :goto_2c

    :cond_46
    if-eqz v8, :cond_48

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    aput-object v0, v5, v4

    invoke-virtual {v7, v1}, LX/52v;->A0E(I)V

    goto :goto_2d

    :cond_47
    const/16 v24, 0x0

    goto :goto_30

    :cond_48
    move-object v8, v2

    :goto_2d
    if-nez v10, :cond_49

    if-eqz v8, :cond_47

    :cond_49
    move-object/from16 v0, v16

    if-ne v0, v14, :cond_4a

    invoke-virtual {v7}, LX/52v;->A07()I

    move-result v1

    move/from16 v0, v19

    if-ge v0, v1, :cond_53

    if-lez v19, :cond_53

    invoke-virtual {v7, v0}, LX/52v;->A0F(I)V

    iput-boolean v4, v7, LX/4r7;->A0I:Z

    :cond_4a
    :goto_2e
    move-object/from16 v0, v17

    if-ne v0, v14, :cond_4b

    invoke-virtual {v7}, LX/52v;->A06()I

    move-result v1

    move/from16 v0, v18

    if-ge v0, v1, :cond_52

    if-lez v18, :cond_52

    invoke-virtual {v7, v0}, LX/52v;->A0E(I)V

    iput-boolean v4, v7, LX/4r7;->A0G:Z

    :cond_4b
    :goto_2f
    const/16 v24, 0x1

    :goto_30
    const/16 v1, 0x40

    iget v3, v7, LX/4r7;->A01:I

    and-int/lit8 v0, v3, 0x40

    if-eq v0, v1, :cond_4c

    const/16 v1, 0x80

    and-int v0, v3, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4d

    :cond_4c
    const/4 v2, 0x1

    :cond_4d
    iget-object v11, v7, LX/4r7;->A06:LX/4rD;

    iput-boolean v6, v11, LX/4rD;->A07:Z

    if-eqz v3, :cond_4e

    if-eqz v2, :cond_4e

    iput-boolean v4, v11, LX/4rD;->A07:Z

    :cond_4e
    iget-object v0, v7, LX/52u;->A00:Ljava/util/ArrayList;

    move-object/from16 v31, v0

    aget-object v0, v5, v6

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v10, :cond_4f

    aget-object v0, v5, v4

    const/16 v23, 0x0

    if-ne v0, v10, :cond_50

    :cond_4f
    const/16 v23, 0x1

    :cond_50
    const/4 v9, 0x0

    iput v6, v7, LX/4r7;->A00:I

    iput v6, v7, LX/4r7;->A05:I

    const/4 v2, 0x0

    :goto_31
    move/from16 v0, v20

    if-ge v2, v0, :cond_54

    iget-object v0, v7, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/52v;

    instance-of v0, v1, LX/52u;

    if-eqz v0, :cond_51

    check-cast v1, LX/52u;

    invoke-virtual {v1}, LX/52u;->A0W()V

    :cond_51
    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :cond_52
    move/from16 v18, v1

    goto :goto_2f

    :cond_53
    move/from16 v19, v1

    goto :goto_2e

    :cond_54
    const/16 v1, 0x40

    iget v0, v7, LX/4r7;->A01:I

    and-int/lit8 v0, v0, 0x40

    if-ne v0, v1, :cond_55

    const/4 v9, 0x1

    :cond_55
    const/4 v8, 0x0

    const/16 v21, 0x1

    :goto_32
    add-int/lit8 v8, v8, 0x1

    :try_start_0
    invoke-virtual {v11}, LX/4rD;->A0A()V

    iput v6, v7, LX/4r7;->A00:I

    iput v6, v7, LX/4r7;->A05:I

    invoke-virtual {v7, v11}, LX/52v;->A0J(LX/4rD;)V

    const/4 v1, 0x0

    :goto_33
    move/from16 v0, v20

    if-ge v1, v0, :cond_56

    iget-object v0, v7, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52v;

    const/4 v13, 0x2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0, v11}, LX/52v;->A0J(LX/4rD;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :cond_56
    const/4 v13, 0x2

    const/16 v1, 0x40

    iget v0, v7, LX/4r7;->A01:I

    and-int/lit8 v0, v0, 0x40

    const/4 v12, 0x0

    if-ne v0, v1, :cond_57

    const/4 v12, 0x1

    :cond_57
    invoke-virtual {v7, v11, v12}, LX/52v;->A0L(LX/4rD;Z)V

    iget-object v0, v7, LX/52u;->A00:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_34
    if-ge v2, v14, :cond_59

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/52v;

    iget-object v0, v1, LX/52v;->A13:[Z

    aput-boolean v6, v0, v6

    aput-boolean v6, v0, v4

    instance-of v0, v1, LX/781;

    if-eqz v0, :cond_58

    const/4 v3, 0x1

    :cond_58
    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_59
    if-eqz v3, :cond_5f

    const/4 v3, 0x0

    :goto_35
    if-ge v3, v14, :cond_5f

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/52v;

    instance-of v0, v2, LX/781;

    if-eqz v0, :cond_5e

    check-cast v2, LX/781;

    const/4 v1, 0x0

    :goto_36
    iget v0, v2, LX/54w;->A00:I

    if-ge v1, v0, :cond_5e

    iget-object v0, v2, LX/54w;->A01:[LX/52v;

    aget-object v22, v0, v1

    iget-boolean v0, v2, LX/781;->A02:Z

    if-nez v0, :cond_5a

    invoke-virtual/range {v22 .. v22}, LX/52v;->A0P()Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_37

    :cond_5a
    iget v15, v2, LX/781;->A00:I

    if-eqz v15, :cond_5c

    if-eq v15, v4, :cond_5c

    if-eq v15, v13, :cond_5b

    const/4 v0, 0x3

    if-ne v15, v0, :cond_5d

    :cond_5b
    move-object/from16 v0, v22

    iget-object v0, v0, LX/52v;->A13:[Z

    aput-boolean v4, v0, v4

    goto :goto_37

    :cond_5c
    move-object/from16 v0, v22

    iget-object v0, v0, LX/52v;->A13:[Z

    aput-boolean v4, v0, v6

    :cond_5d
    :goto_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_5e
    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :cond_5f
    iget-object v2, v7, LX/4r7;->A0F:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    const/4 v3, 0x0

    :goto_38
    if-ge v3, v14, :cond_61

    iget-object v0, v7, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/52v;

    instance-of v0, v1, LX/780;

    if-eqz v0, :cond_60

    invoke-virtual {v1, v11, v12}, LX/52v;->A0L(LX/4rD;Z)V

    :cond_60
    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    :cond_61
    :goto_39
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_64

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "contains"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_61

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52v;

    invoke-virtual {v0, v11, v12}, LX/52v;->A0L(LX/4rD;Z)V

    goto :goto_3a

    :cond_63
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_39

    :cond_64
    sget-boolean v0, LX/4rD;->A0H:Z

    if-eqz v0, :cond_68

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    const/4 v3, 0x0

    :goto_3b
    if-ge v3, v14, :cond_66

    iget-object v0, v7, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/52v;

    instance-of v0, v1, LX/780;

    if-nez v0, :cond_65

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_65
    add-int/lit8 v3, v3, 0x1

    goto :goto_3b

    :cond_66
    aget-object v0, v5, v6

    const/16 v29, 0x1

    if-ne v0, v10, :cond_67

    const/16 v29, 0x0

    :cond_67
    move-object/from16 v25, v7

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move/from16 v30, v6

    invoke-virtual/range {v25 .. v30}, LX/52v;->A0K(LX/4rD;LX/4r7;Ljava/util/HashSet;IZ)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52v;

    invoke-static {v11, v0, v7}, LX/783;->A00(LX/4rD;LX/52v;LX/4r7;)V

    invoke-virtual {v0, v11, v12}, LX/52v;->A0L(LX/4rD;Z)V

    goto :goto_3c

    :cond_68
    const/4 v3, 0x0

    :goto_3d
    if-ge v3, v14, :cond_6e

    iget-object v0, v7, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/52v;

    instance-of v0, v2, LX/4r7;

    if-eqz v0, :cond_6c

    iget-object v15, v2, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v1, v15, v6

    aget-object v0, v15, v4

    if-ne v1, v10, :cond_69

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    aput-object v22, v15, v6

    :cond_69
    if-ne v0, v10, :cond_6a

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    aput-object v22, v15, v4

    :cond_6a
    invoke-virtual {v2, v11, v12}, LX/52v;->A0L(LX/4rD;Z)V

    if-ne v1, v10, :cond_6b

    aput-object v1, v15, v6

    :cond_6b
    if-ne v0, v10, :cond_6d

    aput-object v0, v15, v4

    goto :goto_3e

    :cond_6c
    invoke-static {v11, v2, v7}, LX/783;->A00(LX/4rD;LX/52v;LX/4r7;)V

    instance-of v0, v2, LX/780;

    if-nez v0, :cond_6d

    invoke-virtual {v2, v11, v12}, LX/52v;->A0L(LX/4rD;Z)V

    :cond_6d
    :goto_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :cond_6e
    iget v0, v7, LX/4r7;->A00:I

    const/4 v3, 0x0

    if-lez v0, :cond_6f

    invoke-static {v11, v7, v3, v6}, LX/54S;->A00(LX/4rD;LX/4r7;Ljava/util/ArrayList;I)V

    :cond_6f
    iget v0, v7, LX/4r7;->A05:I

    if-lez v0, :cond_70

    invoke-static {v11, v7, v3, v4}, LX/54S;->A00(LX/4rD;LX/4r7;Ljava/util/ArrayList;I)V

    :cond_70
    const/16 v21, 0x1

    iget-object v0, v7, LX/4r7;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4r9;

    iget-object v0, v7, LX/52v;->A0g:LX/4r9;

    invoke-virtual {v11, v0}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v2

    invoke-virtual {v11, v1}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v11, v1, v2, v6, v0}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    iput-object v3, v7, LX/4r7;->A0E:Ljava/lang/ref/WeakReference;

    :cond_71
    iget-object v0, v7, LX/4r7;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4r9;

    iget-object v0, v7, LX/52v;->A0a:LX/4r9;

    invoke-virtual {v11, v0}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v2

    invoke-virtual {v11, v1}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v11, v2, v1, v6, v0}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    iput-object v3, v7, LX/4r7;->A0D:Ljava/lang/ref/WeakReference;

    :cond_72
    iget-object v0, v7, LX/4r7;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4r9;

    iget-object v0, v7, LX/52v;->A0e:LX/4r9;

    invoke-virtual {v11, v0}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v2

    invoke-virtual {v11, v1}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v11, v1, v2, v6, v0}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    iput-object v3, v7, LX/4r7;->A0C:Ljava/lang/ref/WeakReference;

    :cond_73
    iget-object v0, v7, LX/4r7;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_74

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4r9;

    iget-object v0, v7, LX/52v;->A0f:LX/4r9;

    invoke-virtual {v11, v0}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v2

    invoke-virtual {v11, v1}, LX/4rD;->A08(Ljava/lang/Object;)LX/4rE;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v11, v2, v1, v6, v0}, LX/4rD;->A0E(LX/4rE;LX/4rE;II)V

    iput-object v3, v7, LX/4r7;->A0B:Ljava/lang/ref/WeakReference;

    :cond_74
    invoke-virtual {v11}, LX/4rD;->A09()V

    goto :goto_41
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_3f

    :catch_1
    move-exception v2

    const/4 v13, 0x2

    :goto_3f
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "EXCEPTION : "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-nez v21, :cond_75

    invoke-virtual {v7, v9}, LX/52v;->A0N(Z)V

    const/4 v1, 0x0

    :goto_40
    move/from16 v0, v20

    if-ge v1, v0, :cond_79

    iget-object v0, v7, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52v;

    invoke-virtual {v0, v9}, LX/52v;->A0N(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_40

    :cond_75
    :goto_41
    sget-object v0, LX/783;->A00:[Z

    const/4 v14, 0x0

    aput-boolean v6, v0, v13

    const/16 v1, 0x40

    iget v0, v7, LX/4r7;->A01:I

    and-int/lit8 v0, v0, 0x40

    const/4 v12, 0x0

    if-ne v0, v1, :cond_76

    const/4 v12, 0x1

    :cond_76
    invoke-virtual {v7, v12}, LX/52v;->A0N(Z)V

    iget-object v3, v7, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v21, 0x0

    :goto_42
    if-ge v14, v2, :cond_7a

    invoke-virtual {v3, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/52v;

    invoke-virtual {v15, v12}, LX/52v;->A0N(Z)V

    iget v0, v15, LX/52v;->A0T:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_77

    iget v0, v15, LX/52v;->A0B:I

    if-eq v0, v1, :cond_78

    :cond_77
    const/16 v21, 0x1

    :cond_78
    add-int/lit8 v14, v14, 0x1

    goto :goto_42

    :cond_79
    const/16 v21, 0x0

    :cond_7a
    const/16 v0, 0x8

    if-eqz v23, :cond_7d

    if-ge v8, v0, :cond_7d

    sget-object v0, LX/783;->A00:[Z

    aget-boolean v0, v0, v13

    if-eqz v0, :cond_7d

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_43
    move/from16 v0, v20

    if-ge v12, v0, :cond_7b

    iget-object v0, v7, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/52v;

    iget v0, v1, LX/52v;->A0V:I

    invoke-virtual {v1}, LX/52v;->A07()I

    move-result v13

    add-int/2addr v0, v13

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v1, LX/52v;->A0W:I

    invoke-virtual {v1}, LX/52v;->A06()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v12, v12, 0x1

    goto :goto_43

    :cond_7b
    iget v0, v7, LX/52v;->A0N:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v7, LX/52v;->A0M:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v0, v16

    if-ne v0, v10, :cond_7c

    invoke-virtual {v7}, LX/52v;->A07()I

    move-result v0

    if-ge v0, v2, :cond_7c

    invoke-virtual {v7, v2}, LX/52v;->A0F(I)V

    aput-object v10, v5, v6

    const/16 v24, 0x1

    const/16 v21, 0x1

    :cond_7c
    move-object/from16 v0, v17

    if-ne v0, v10, :cond_7d

    invoke-virtual {v7}, LX/52v;->A06()I

    move-result v0

    if-ge v0, v1, :cond_7d

    invoke-virtual {v7, v1}, LX/52v;->A0E(I)V

    aput-object v10, v5, v4

    const/16 v24, 0x1

    const/16 v21, 0x1

    :cond_7d
    iget v0, v7, LX/52v;->A0N:I

    invoke-virtual {v7}, LX/52v;->A07()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v1, :cond_7e

    invoke-virtual {v7, v0}, LX/52v;->A0F(I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    aput-object v0, v5, v6

    const/16 v24, 0x1

    const/16 v21, 0x1

    :cond_7e
    iget v0, v7, LX/52v;->A0M:I

    invoke-virtual {v7}, LX/52v;->A06()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v1, :cond_80

    invoke-virtual {v7, v0}, LX/52v;->A0E(I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    aput-object v0, v5, v4

    const/16 v24, 0x1

    const/16 v21, 0x1

    :cond_7f
    const/16 v0, 0x8

    :goto_44
    if-gt v8, v0, :cond_82

    if-eqz v21, :cond_82

    goto/16 :goto_32

    :cond_80
    if-nez v24, :cond_7f

    aget-object v0, v5, v6

    if-ne v0, v10, :cond_81

    if-lez v19, :cond_81

    invoke-virtual {v7}, LX/52v;->A07()I

    move-result v2

    move/from16 v0, v19

    if-le v2, v0, :cond_81

    iput-boolean v4, v7, LX/4r7;->A0I:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    aput-object v0, v5, v6

    move/from16 v0, v19

    invoke-virtual {v7, v0}, LX/52v;->A0F(I)V

    const/16 v24, 0x1

    const/16 v21, 0x1

    :cond_81
    aget-object v0, v5, v4

    if-ne v0, v10, :cond_7f

    if-lez v18, :cond_7f

    move/from16 v0, v18

    if-le v1, v0, :cond_7f

    iput-boolean v4, v7, LX/4r7;->A0G:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    aput-object v0, v5, v4

    move/from16 v0, v18

    invoke-virtual {v7, v0}, LX/52v;->A0E(I)V

    const/16 v0, 0x8

    const/16 v24, 0x1

    const/16 v21, 0x1

    goto :goto_44

    :cond_82
    move-object/from16 v0, v31

    iput-object v0, v7, LX/52u;->A00:Ljava/util/ArrayList;

    if-eqz v24, :cond_83

    aput-object v16, v5, v6

    aput-object v17, v5, v4

    :cond_83
    iget-object v0, v11, LX/4rD;->A0F:LX/4rG;

    invoke-virtual {v7, v0}, LX/52v;->A0I(LX/4rG;)V

    return-void
.end method

.method public A0X(IZ)Z
    .locals 12

    iget-object v7, p0, LX/4r7;->A0A:LX/4rC;

    iget-object v6, v7, LX/4rC;->A01:LX/4r7;

    const/4 v5, 0x0

    iget-object v0, v6, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v4, v0, v5

    const/4 v3, 0x1

    aget-object v2, v0, v3

    invoke-virtual {v6}, LX/52v;->A08()I

    move-result v11

    invoke-virtual {v6}, LX/52v;->A09()I

    move-result v10

    if-eqz p2, :cond_3

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v9, :cond_0

    if-ne v2, v9, :cond_3

    :cond_0
    iget-object v0, v7, LX/4rC;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Cu;

    iget v0, v1, LX/5Cu;->A01:I

    if-ne v0, p1, :cond_1

    invoke-virtual {v1}, LX/5Cu;->A0G()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p2, 0x0

    :cond_2
    if-nez p1, :cond_a

    if-eqz p2, :cond_3

    if-ne v4, v9, :cond_3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/52v;->A11:[Ljava/lang/Integer;

    aput-object v1, v0, v5

    invoke-static {v6, v7, v5}, LX/4rC;->A00(LX/4r7;LX/4rC;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/52v;->A0F(I)V

    iget-object v0, v6, LX/52v;->A0k:LX/553;

    iget-object v1, v0, LX/5Cu;->A05:LX/54y;

    invoke-virtual {v6}, LX/52v;->A07()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/5Ct;->A02(I)V

    :cond_3
    iget-object v1, v6, LX/52v;->A11:[Ljava/lang/Integer;

    if-nez p1, :cond_7

    aget-object v8, v1, v5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_9

    :cond_4
    invoke-virtual {v6}, LX/52v;->A07()I

    move-result v8

    add-int/2addr v8, v11

    iget-object v0, v6, LX/52v;->A0k:LX/553;

    iget-object v0, v0, LX/5Cu;->A03:LX/5Ct;

    invoke-virtual {v0, v8}, LX/5Ct;->A02(I)V

    iget-object v0, v6, LX/52v;->A0k:LX/553;

    iget-object v0, v0, LX/5Cu;->A05:LX/54y;

    sub-int/2addr v8, v11

    :goto_1
    invoke-virtual {v0, v8}, LX/5Ct;->A02(I)V

    const/4 v10, 0x1

    :goto_2
    invoke-static {v7}, LX/4rC;->A04(LX/4rC;)V

    iget-object v9, v7, LX/4rC;->A06:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5Cu;

    iget v0, v7, LX/5Cu;->A01:I

    if-ne v0, p1, :cond_5

    iget-object v0, v7, LX/5Cu;->A02:LX/52v;

    if-ne v0, v6, :cond_6

    iget-boolean v0, v7, LX/5Cu;->A09:Z

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, LX/5Cu;->A0C()V

    goto :goto_3

    :cond_7
    aget-object v8, v1, v3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_8

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v8, v0, :cond_9

    :cond_8
    invoke-virtual {v6}, LX/52v;->A06()I

    move-result v8

    add-int/2addr v8, v10

    iget-object v0, v6, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A03:LX/5Ct;

    invoke-virtual {v0, v8}, LX/5Ct;->A02(I)V

    iget-object v0, v6, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A05:LX/54y;

    sub-int/2addr v8, v10

    goto :goto_1

    :cond_9
    const/4 v10, 0x0

    goto :goto_2

    :cond_a
    if-eqz p2, :cond_3

    if-ne v2, v9, :cond_3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/52v;->A11:[Ljava/lang/Integer;

    aput-object v1, v0, v3

    invoke-static {v6, v7, v3}, LX/4rC;->A00(LX/4r7;LX/4rC;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/52v;->A0E(I)V

    iget-object v0, v6, LX/52v;->A0l:LX/551;

    iget-object v1, v0, LX/5Cu;->A05:LX/54y;

    invoke-virtual {v6}, LX/52v;->A06()I

    move-result v0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5Cu;

    iget v0, v7, LX/5Cu;->A01:I

    if-ne v0, p1, :cond_c

    if-nez v10, :cond_d

    iget-object v0, v7, LX/5Cu;->A02:LX/52v;

    if-ne v0, v6, :cond_d

    goto :goto_4

    :cond_d
    iget-object v0, v7, LX/5Cu;->A04:LX/5Ct;

    iget-boolean v0, v0, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/5Cu;->A03:LX/5Ct;

    iget-boolean v0, v0, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_f

    instance-of v0, v7, LX/552;

    if-nez v0, :cond_c

    iget-object v0, v7, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v0, LX/5Ct;->A0B:Z

    if-nez v0, :cond_c

    goto :goto_5

    :cond_e
    const/4 v5, 0x1

    :cond_f
    :goto_5
    const/4 v0, 0x0

    aput-object v4, v1, v0

    aput-object v2, v1, v3

    return v5
.end method
