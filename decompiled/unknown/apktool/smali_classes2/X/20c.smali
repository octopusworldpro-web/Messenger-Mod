.class public final LX/20c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/2Fm;

.field public A03:Ljava/util/ArrayList;

.field public final A04:Ljava/util/ArrayList;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:Ljava/util/List;

.field public final synthetic A07:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LX/20c;->A04:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LX/20c;->A03:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/20c;->A05:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/20c;->A06:Ljava/util/List;

    const/4 v0, 0x2

    iput v0, p0, LX/20c;->A00:I

    iput v0, p0, LX/20c;->A01:I

    return-void
.end method

.method public static A00(LX/20c;I)Landroid/view/View;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, v0, v1}, LX/20c;->A07(IJ)LX/VmH;

    move-result-object v0

    iget-object v0, v0, LX/VmH;->A0I:Landroid/view/View;

    return-object v0
.end method

.method public static A01(LX/20c;)V
    .locals 3

    iget-object v2, p0, LX/20c;->A02:LX/2Fm;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/2Fm;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A02(LX/20c;)V
    .locals 2

    iget-object v1, p0, LX/20c;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    invoke-static {p0, v0}, LX/20c;->A03(LX/20c;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Landroid/view/animation/Interpolator;

    iget-object v0, p0, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0H:LX/21d;

    iget-object v1, p0, LX/21d;->A03:[I

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/21d;->A00:I

    return-void
.end method

.method public static A03(LX/20c;I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Landroid/view/animation/Interpolator;

    iget-object v2, p0, LX/20c;->A05:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmH;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/20c;->A0E(LX/VmH;Z)V

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private A04(LX/VmH;IIJ)Z
    .locals 11

    const/4 v0, 0x0

    iput-object v0, p1, LX/VmH;->A08:LX/3G0;

    iget-object v6, p0, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, p1, LX/VmH;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    iget v3, p1, LX/VmH;->A01:I

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Landroid/view/animation/Interpolator;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-wide v1, 0x7fffffffffffffffL

    const/4 v5, 0x0

    cmp-long v0, p4, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/20c;->A02:LX/2Fm;

    invoke-static {v0, v3}, LX/2Fm;->A00(LX/2Fm;I)LX/2oE;

    move-result-object v0

    iget-wide v0, v0, LX/2oE;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    add-long v2, v7, v0

    cmp-long v0, v2, p4

    if-ltz v0, :cond_0

    return v5

    :cond_0
    iget v0, p1, LX/VmH;->A00:I

    and-int/lit16 v1, v0, 0x100

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/4 v9, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v2, v0, v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0Q(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v5, 0x1

    :cond_2
    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget-object v0, p1, LX/VmH;->A08:LX/3G0;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    iput p2, p1, LX/VmH;->A04:I

    iget-boolean v0, v2, LX/3G0;->A00:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, p2}, LX/3G0;->getItemId(I)J

    move-result-wide v0

    iput-wide v0, p1, LX/VmH;->A07:J

    :cond_3
    iget v1, p1, LX/VmH;->A00:I

    const/16 v0, -0x208

    and-int/2addr v1, v0

    or-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/VmH;->A00:I

    invoke-static {}, LX/0T6;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p1, LX/VmH;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "RV onBindViewHolder type=0x%X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x455296df

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :cond_4
    iput-object v2, p1, LX/VmH;->A08:LX/3G0;

    invoke-virtual {p1}, LX/VmH;->A03()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v0, p2}, LX/3G0;->A0I(LX/VmH;Ljava/util/List;I)V

    if-eqz v3, :cond_7

    iget-object v0, p1, LX/VmH;->A0E:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_5
    iget v0, p1, LX/VmH;->A00:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p1, LX/VmH;->A00:I

    iget-object v0, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/VmI;

    if-eqz v0, :cond_6

    check-cast v1, LX/VmI;

    iput-boolean v9, v1, LX/VmI;->A01:Z

    :cond_6
    const v0, 0x5deedefb

    invoke-static {v0}, LX/0eT;->A00(I)V

    :cond_7
    if-eqz v5, :cond_8

    iget-object v0, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0R(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v0, p0, LX/20c;->A02:LX/2Fm;

    iget v1, p1, LX/VmH;->A01:I

    sub-long/2addr v4, v7

    iget-object v0, v0, LX/2Fm;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2oE;

    if-nez v10, :cond_9

    new-instance v10, LX/2oE;

    invoke-direct {v10}, LX/2oE;-><init>()V

    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_9
    iget-wide v2, v10, LX/2oE;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-eqz v0, :cond_a

    const-wide/16 v7, 0x4

    div-long/2addr v2, v7

    const-wide/16 v0, 0x3

    mul-long/2addr v2, v0

    div-long/2addr v4, v7

    add-long/2addr v2, v4

    move-wide v4, v2

    :cond_a
    iput-wide v4, v10, LX/2oE;->A01:J

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0y:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_b
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0Q:LX/21r;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/21r;->A00()LX/0TE;

    move-result-object v2

    instance-of v0, v2, LX/21t;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LX/21t;

    invoke-static {v3}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v1

    if-eqz v1, :cond_c

    if-eq v1, v0, :cond_c

    iget-object v0, v0, LX/21t;->A00:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v3, v2}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_d
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v0, v0, LX/21e;->A08:Z

    if-eqz v0, :cond_e

    iput p3, p1, LX/VmH;->A05:I

    :cond_e
    return v9
.end method


# virtual methods
.method public A05(I)I
    .locals 5

    if-ltz p1, :cond_2

    iget-object v3, p0, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v2, v0, LX/21e;->A08:Z

    if-eqz v2, :cond_0

    iget v1, v0, LX/21e;->A05:I

    iget v0, v0, LX/21e;->A00:I

    sub-int/2addr v1, v0

    :goto_0
    if-ge p1, v1, :cond_2

    if-nez v2, :cond_1

    return p1

    :cond_0
    iget v1, v0, LX/21e;->A03:I

    goto :goto_0

    :cond_1
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/21l;->A01(LX/21l;II)I

    move-result v0

    return v0

    :cond_2
    const-string/jumbo v4, "invalid position "

    const-string v3, ". State item count is "

    iget-object v2, p0, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v0}, LX/21e;->A00()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, p1, v1}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A06()LX/2Fm;
    .locals 1

    iget-object v0, p0, LX/20c;->A02:LX/2Fm;

    if-nez v0, :cond_0

    new-instance v0, LX/2Fm;

    invoke-direct {v0}, LX/2Fm;-><init>()V

    iput-object v0, p0, LX/20c;->A02:LX/2Fm;

    invoke-static {p0}, LX/20c;->A01(LX/20c;)V

    :cond_0
    iget-object v0, p0, LX/20c;->A02:LX/2Fm;

    return-object v0
.end method

.method public A07(IJ)LX/VmH;
    .locals 23

    move-object/from16 v6, p0

    move/from16 v2, p1

    if-ltz p1, :cond_30

    iget-object v5, v6, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v3, v0, LX/21e;->A08:Z

    if-eqz v3, :cond_2a

    iget v1, v0, LX/21e;->A05:I

    iget v0, v0, LX/21e;->A00:I

    sub-int/2addr v1, v0

    :goto_0
    if-ge v2, v1, :cond_30

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v8, 0x0

    move-wide/from16 v21, p2

    if-eqz v3, :cond_c

    iget-object v10, v6, LX/20c;->A03:Ljava/util/ArrayList;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-eqz v9, :cond_c

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v9, :cond_a

    invoke-virtual {v10, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VmH;

    iget v0, v7, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_9

    iget v1, v7, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, v7, LX/VmH;->A04:I

    :cond_0
    if-ne v1, v2, :cond_9

    :goto_2
    iget v0, v7, LX/VmH;->A00:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v7, LX/VmH;->A00:I

    :cond_1
    :goto_3
    const/16 v16, 0x1

    iget-object v3, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v0, v3, LX/21e;->A08:Z

    if-nez v0, :cond_2

    const/16 v0, 0x2000

    iget v1, v7, LX/VmH;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/16 v0, -0x2001

    and-int/2addr v1, v0

    iput v1, v7, LX/VmH;->A00:I

    iget-boolean v0, v3, LX/21e;->A0B:Z

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/Vm4;->A04(LX/VmH;)V

    invoke-virtual {v7}, LX/VmH;->A03()Ljava/util/List;

    new-instance v0, LX/5RO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v7}, LX/5RO;->A00(LX/VmH;)V

    invoke-virtual {v5, v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1F(LX/5RO;LX/VmH;)V

    :cond_2
    :goto_4
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v0, v0, LX/21e;->A08:Z

    if-eqz v0, :cond_7

    iget v0, v7, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iput v2, v7, LX/VmH;->A05:I

    :cond_3
    const/4 v3, 0x0

    :goto_5
    iget-object v2, v7, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_6
    check-cast v1, LX/VmI;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_7
    iput-object v7, v1, LX/VmI;->A00:LX/VmH;

    if-eqz v16, :cond_4

    if-eqz v3, :cond_4

    :goto_8
    iput-boolean v15, v1, LX/VmI;->A02:Z

    return-object v7

    :cond_4
    const/4 v15, 0x0

    goto :goto_8

    :cond_5
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_6

    :cond_6
    check-cast v1, LX/VmI;

    goto :goto_7

    :cond_7
    iget v1, v7, LX/VmH;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_8

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_8

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_3

    :cond_8
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    invoke-static {v0, v2, v8}, LX/21l;->A01(LX/21l;II)I

    move-result v19

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move/from16 v20, v2

    invoke-direct/range {v17 .. v22}, LX/20c;->A04(LX/VmH;IIJ)Z

    move-result v3

    goto :goto_5

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_a
    iget-object v3, v5, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget-boolean v0, v3, LX/3G0;->A00:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    invoke-static {v0, v2, v8}, LX/21l;->A01(LX/21l;II)I

    move-result v1

    if-lez v1, :cond_c

    invoke-virtual {v3}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_c

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-virtual {v0, v1}, LX/3G0;->getItemId(I)J

    move-result-wide v10

    :goto_9
    if-ge v4, v9, :cond_c

    iget-object v0, v6, LX/20c;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VmH;

    iget v0, v7, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_b

    iget-wide v0, v7, LX/VmH;->A07:J

    cmp-long v3, v0, v10

    if-nez v3, :cond_b

    goto/16 :goto_2

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_c
    const/16 v16, 0x0

    iget-object v4, v6, LX/20c;->A04:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v3, :cond_f

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VmH;

    iget v0, v7, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_e

    iget v9, v7, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v9, v0, :cond_d

    iget v9, v7, LX/VmH;->A04:I

    :cond_d
    if-ne v9, v2, :cond_e

    iget v0, v7, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_e

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v0, v0, LX/21e;->A08:Z

    if-nez v0, :cond_16

    iget v0, v7, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_16

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_f
    iget-object v11, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/21p;

    iget-object v13, v11, LX/21p;->A04:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v10, :cond_12

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v3

    iget v0, v3, LX/VmH;->A05:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_10

    iget v0, v3, LX/VmH;->A04:I

    :cond_10
    if-ne v0, v2, :cond_11

    iget v0, v3, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_11

    iget v0, v3, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_11

    if-eqz v9, :cond_12

    invoke-static {v9}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v7

    iget-object v0, v11, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    if-ltz v10, :cond_2d

    iget-object v3, v11, LX/21p;->A02:LX/21q;

    invoke-virtual {v3, v10}, LX/21q;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3, v10}, LX/21q;->A03(I)V

    invoke-static {v9, v11}, LX/21p;->A02(Landroid/view/View;LX/21p;)V

    invoke-virtual {v11, v9}, LX/21p;->A04(Landroid/view/View;)I

    move-result v0

    if-eq v0, v1, :cond_2b

    invoke-virtual {v11, v0}, LX/21p;->A06(I)V

    invoke-virtual {v6, v9}, LX/20c;->A0A(Landroid/view/View;)V

    const/16 v1, 0x2020

    goto :goto_d

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_12
    iget-object v9, v6, LX/20c;->A05:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_c
    if-ge v12, v3, :cond_19

    invoke-virtual {v9, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VmH;

    iget v0, v7, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_14

    iget v1, v7, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_13

    iget v1, v7, LX/VmH;->A04:I

    :cond_13
    if-ne v1, v2, :cond_14

    iget-object v1, v7, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v7, LX/VmH;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, v0, :cond_15

    :cond_14
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_15
    invoke-virtual {v9, v12}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_e

    :cond_16
    const/16 v1, 0x20

    :goto_d
    iget v0, v7, LX/VmH;->A00:I

    or-int/2addr v1, v0

    iput v1, v7, LX/VmH;->A00:I

    :goto_e
    iget v0, v7, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_21

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v0, v0, LX/21e;->A08:Z

    if-nez v0, :cond_1

    :cond_17
    :goto_f
    iget v0, v7, LX/VmH;->A00:I

    or-int/lit8 v1, v0, 0x4

    iput v1, v7, LX/VmH;->A00:I

    iget-object v0, v7, LX/VmH;->A09:LX/20c;

    if-eqz v0, :cond_20

    iget-object v0, v7, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v5, v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v0, v7, LX/VmH;->A09:LX/20c;

    invoke-virtual {v0, v7}, LX/20c;->A0D(LX/VmH;)V

    :cond_18
    :goto_10
    invoke-virtual {v6, v7}, LX/20c;->A0C(LX/VmH;)V

    :cond_19
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    invoke-static {v0, v2, v8}, LX/21l;->A01(LX/21l;II)I

    move-result v3

    if-ltz v3, :cond_2e

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge v3, v0, :cond_2e

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-virtual {v0, v3}, LX/3G0;->getItemViewType(I)I

    move-result v9

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget-boolean v0, v1, LX/3G0;->A00:Z

    if-eqz v0, :cond_24

    invoke-virtual {v1, v3}, LX/3G0;->getItemId(I)J

    move-result-wide v12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    :cond_1a
    :goto_11
    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_1d

    invoke-virtual {v4, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VmH;

    iget-wide v0, v7, LX/VmH;->A07:J

    cmp-long v11, v0, v12

    if-nez v11, :cond_1a

    iget v0, v7, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_1a

    iget v0, v7, LX/VmH;->A01:I

    if-ne v9, v0, :cond_1c

    iget v0, v7, LX/VmH;->A00:I

    or-int/lit8 v1, v0, 0x20

    iput v1, v7, LX/VmH;->A00:I

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1b

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v0, v0, LX/21e;->A08:Z

    if-nez v0, :cond_1b

    and-int/lit8 v0, v1, -0xf

    or-int/lit8 v0, v0, 0x2

    iput v0, v7, LX/VmH;->A00:I

    :cond_1b
    :goto_12
    iput v3, v7, LX/VmH;->A04:I

    goto/16 :goto_3

    :cond_1c
    invoke-virtual {v4, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v0, v7, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v5, v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v1

    iput-object v14, v1, LX/VmH;->A09:LX/20c;

    iput-boolean v8, v1, LX/VmH;->A0G:Z

    iget v0, v1, LX/VmH;->A00:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v1, LX/VmH;->A00:I

    invoke-virtual {v6, v1}, LX/20c;->A0C(LX/VmH;)V

    goto :goto_11

    :cond_1d
    iget-object v10, v6, LX/20c;->A05:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_1e
    :goto_13
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_24

    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VmH;

    iget-wide v0, v7, LX/VmH;->A07:J

    cmp-long v11, v0, v12

    if-nez v11, :cond_1e

    iget-object v1, v7, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v7, LX/VmH;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, v0, :cond_1f

    goto :goto_13

    :cond_1f
    iget v0, v7, LX/VmH;->A01:I

    if-ne v9, v0, :cond_23

    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_12

    :cond_20
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_18

    and-int/lit8 v0, v1, -0x21

    iput v0, v7, LX/VmH;->A00:I

    goto/16 :goto_10

    :cond_21
    iget v1, v7, LX/VmH;->A04:I

    if-ltz v1, :cond_2f

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_2f

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    iget-boolean v0, v0, LX/21e;->A08:Z

    if-nez v0, :cond_22

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget v0, v7, LX/VmH;->A04:I

    invoke-virtual {v1, v0}, LX/3G0;->getItemViewType(I)I

    move-result v1

    iget v0, v7, LX/VmH;->A01:I

    if-eq v1, v0, :cond_22

    goto/16 :goto_f

    :cond_22
    iget-object v9, v5, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget-boolean v0, v9, LX/3G0;->A00:Z

    if-eqz v0, :cond_1

    iget-wide v0, v7, LX/VmH;->A07:J

    iget v3, v7, LX/VmH;->A04:I

    invoke-virtual {v9, v3}, LX/3G0;->getItemId(I)J

    move-result-wide v9

    cmp-long v3, v0, v9

    if-nez v3, :cond_17

    goto/16 :goto_3

    :cond_23
    invoke-static {v6, v4}, LX/20c;->A03(LX/20c;I)V

    :cond_24
    invoke-virtual {v6}, LX/20c;->A06()LX/2Fm;

    move-result-object v0

    iget-object v0, v0, LX/2Fm;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2oE;

    if-eqz v0, :cond_26

    iget-object v7, v0, LX/2oE;->A03:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :goto_14
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_26

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VmH;

    iget-object v1, v3, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v3, LX/VmH;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, v0, :cond_25

    goto :goto_14

    :cond_25
    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VmH;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, LX/VmH;->A04()V

    goto/16 :goto_4

    :cond_26
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, p2, v3

    if-eqz v0, :cond_27

    iget-object v0, v6, LX/20c;->A02:LX/2Fm;

    invoke-static {v0, v9}, LX/2Fm;->A00(LX/2Fm;I)LX/2oE;

    move-result-object v0

    iget-wide v0, v0, LX/2oE;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v3, v0, v10

    if-eqz v3, :cond_27

    add-long v3, v12, v0

    cmp-long v0, v3, p2

    if-ltz v0, :cond_27

    return-object v14

    :cond_27
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-virtual {v0, v5, v9}, LX/3G0;->A06(Landroid/view/ViewGroup;I)LX/VmH;

    move-result-object v7

    iget-object v0, v7, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0B(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/VmH;->A0D:Ljava/lang/ref/WeakReference;

    :cond_28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v0, v6, LX/20c;->A02:LX/2Fm;

    sub-long/2addr v3, v12

    invoke-static {v0, v9}, LX/2Fm;->A00(LX/2Fm;I)LX/2oE;

    move-result-object v11

    iget-wide v0, v11, LX/2oE;->A02:J

    const-wide/16 v12, 0x0

    cmp-long v9, v0, v12

    if-eqz v9, :cond_29

    const-wide/16 v12, 0x4

    div-long/2addr v0, v12

    const-wide/16 v9, 0x3

    mul-long/2addr v0, v9

    div-long/2addr v3, v12

    add-long/2addr v0, v3

    move-wide v3, v0

    :cond_29
    iput-wide v3, v11, LX/2oE;->A02:J

    goto/16 :goto_4

    :cond_2a
    iget v1, v0, LX/21e;->A03:I

    goto/16 :goto_0

    :cond_2b
    const-string/jumbo v0, "layout index should not be -1 after unhiding a view:"

    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string/jumbo v0, "trying to unhide a view that was not hidden"

    invoke-static {v0, v9}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2d
    const-string/jumbo v0, "view is not a child, cannot hide "

    invoke-static {v9, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v6, "Inconsistency detected. Invalid item position "

    const-string v7, "(offset:"

    const-string v8, ").state:"

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v0}, LX/21e;->A00()I

    move-result v12

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v9

    move v11, v3

    move v10, v2

    invoke-static/range {v6 .. v12}, LX/0PJ;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    const-string v0, "Inconsistency detected. Invalid view holder adapter position"

    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    const-string v3, "Invalid item position "

    const-string v4, "("

    const-string v5, "). Item count:"

    iget-object v1, v6, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v0}, LX/21e;->A00()I

    move-result v9

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v6

    move v8, v2

    move v7, v2

    invoke-static/range {v3 .. v9}, LX/0PJ;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A08()V
    .locals 4

    iget-object v0, p0, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_0

    iget v1, v0, LX/Vm9;->A02:I

    :goto_0
    iget v0, p0, LX/20c;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/20c;->A01:I

    iget-object v3, p0, LX/20c;->A05:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/20c;->A01:I

    if-le v1, v0, :cond_1

    invoke-static {p0, v2}, LX/20c;->A03(LX/20c;I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A09(Landroid/view/View;)V
    .locals 3

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Landroid/view/animation/Interpolator;

    if-nez p1, :cond_4

    const/4 v2, 0x0

    :goto_0
    iget v0, v2, LX/VmH;->A00:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, v2, LX/VmH;->A09:LX/20c;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/20c;->A0D(LX/VmH;)V

    :cond_1
    :goto_1
    invoke-virtual {p0, v2}, LX/20c;->A0C(LX/VmH;)V

    iget-object v1, p0, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v0, :cond_2

    iget v0, v2, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_5

    iget-object v0, v2, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    return-void

    :cond_3
    iget v1, v2, LX/VmH;->A00:I

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    and-int/lit8 v0, v1, -0x21

    iput v0, v2, LX/VmH;->A00:I

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v2, v0, LX/VmI;->A00:LX/VmH;

    goto :goto_0

    :cond_5
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    invoke-virtual {v0, v2}, LX/Vm4;->A09(LX/VmH;)V

    return-void
.end method

.method public A0A(Landroid/view/View;)V
    .locals 4

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Landroid/view/animation/Interpolator;

    if-nez p1, :cond_3

    const/4 v3, 0x0

    :goto_0
    iget v1, v3, LX/VmH;->A00:I

    and-int/lit8 v0, v1, 0xc

    if-nez v0, :cond_1

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/VmH;->A03()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/Vm4;->A0G(LX/VmH;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/20c;->A03:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LX/20c;->A03:Ljava/util/ArrayList;

    :cond_0
    const/4 v0, 0x1

    iput-object p0, v3, LX/VmH;->A09:LX/20c;

    iput-boolean v0, v3, LX/VmH;->A0G:Z

    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget v1, v3, LX/VmH;->A00:I

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_2

    iget-object v2, p0, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    iget-boolean v0, v0, LX/3G0;->A00:Z

    if-nez v0, :cond_2

    const-string v1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    iput-object p0, v3, LX/VmH;->A09:LX/20c;

    iput-boolean v0, v3, LX/VmH;->A0G:Z

    iget-object v1, p0, LX/20c;->A04:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/VmI;

    iget-object v3, v0, LX/VmI;->A00:LX/VmH;

    goto :goto_0
.end method

.method public A0B(Landroid/view/View;I)V
    .locals 13

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0A(Landroid/view/View;)LX/VmH;

    move-result-object v8

    move-object v7, p0

    iget-object v4, p0, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_4

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0F:LX/21l;

    const/4 v0, 0x0

    move v5, p2

    invoke-static {v1, p2, v0}, LX/21l;->A01(LX/21l;II)I

    move-result v6

    if-ltz v6, :cond_3

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge v6, v0, :cond_3

    const-wide v11, 0x7fffffffffffffffL

    move v9, v6

    move v10, p2

    invoke-direct/range {v7 .. v12}, LX/20c;->A04(LX/VmH;IIJ)Z

    iget-object v3, v8, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    check-cast v2, LX/VmI;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/VmI;->A01:Z

    iput-object v8, v2, LX/VmI;->A00:LX/VmH;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v2, LX/VmI;->A02:Z

    return-void

    :cond_1
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_0

    :cond_2
    check-cast v2, LX/VmI;

    goto :goto_1

    :cond_3
    const-string v1, "Inconsistency detected. Invalid item position "

    const-string v2, "(offset:"

    const-string v3, ").state:"

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    invoke-virtual {v0}, LX/21e;->A00()I

    move-result v7

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v1 .. v7}, LX/0PJ;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "The view does not have a ViewHolder. You cannot pass arbitrary views to this method, they should be created by the Adapter"

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0C(LX/VmH;)V
    .locals 11

    iget-object v1, p1, LX/VmH;->A09:LX/20c;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_d

    iget-object v9, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_d

    iget v1, p1, LX/VmH;->A00:I

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const-string v0, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const-string v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    iget-object v0, p0, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    iget-object v8, p0, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v0, p1}, LX/3G0;->A0F(LX/VmH;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    iget v2, p0, LX/20c;->A01:I

    if-lez v2, :cond_b

    const/16 v1, 0x20e

    iget v0, p1, LX/VmH;->A00:I

    and-int/2addr v1, v0

    if-nez v1, :cond_b

    iget-object v7, p0, LX/20c;->A05:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-lt v6, v2, :cond_5

    invoke-static {p0, v3}, LX/20c;->A03(LX/20c;I)V

    add-int/lit8 v6, v6, -0x1

    :cond_5
    if-lez v6, :cond_9

    iget-object v5, v8, Landroidx/recyclerview/widget/RecyclerView;->A0H:LX/21d;

    iget v4, p1, LX/VmH;->A04:I

    iget-object v3, v5, LX/21d;->A03:[I

    if-eqz v3, :cond_7

    iget v0, v5, LX/21d;->A00:I

    mul-int/lit8 v2, v0, 0x2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_7

    aget v0, v3, v1

    if-eq v0, v4, :cond_9

    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_6
    iget v0, p1, LX/VmH;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_7
    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_8

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmH;

    iget v4, v0, LX/VmH;->A04:I

    iget-object v3, v5, LX/21d;->A03:[I

    if-eqz v3, :cond_8

    iget v0, v5, LX/21d;->A00:I

    mul-int/lit8 v2, v0, 0x2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_8

    aget v0, v3, v1

    if-eq v0, v4, :cond_7

    add-int/lit8 v1, v1, 0x2

    goto :goto_2

    :cond_8
    add-int/lit8 v6, v6, 0x1

    :cond_9
    invoke-virtual {v7, v6, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    const/4 v3, 0x1

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {p0, p1, v4}, LX/20c;->A0E(LX/VmH;Z)V

    :goto_3
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/20e;

    invoke-virtual {v0, p1}, LX/20e;->A04(LX/VmH;)V

    if-nez v3, :cond_c

    if-nez v4, :cond_c

    if-eqz v10, :cond_c

    invoke-static {v9}, LX/7BK;->A01(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/VmH;->A08:LX/3G0;

    iput-object v0, p1, LX/VmH;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    :cond_c
    return-void

    :cond_d
    const-string v4, "Scrapped or attached views may not be recycled. isScrap:"

    iget-object v0, p1, LX/VmH;->A09:LX/20c;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, " isAttached:"

    iget-object v0, p1, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    :cond_e
    iget-object v0, p0, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v2, v3}, LX/0PJ;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0D(LX/VmH;)V
    .locals 1

    iget-boolean v0, p1, LX/VmH;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/20c;->A03:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/VmH;->A09:LX/20c;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/VmH;->A0G:Z

    iget v0, p1, LX/VmH;->A00:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p1, LX/VmH;->A00:I

    return-void

    :cond_0
    iget-object v0, p0, LX/20c;->A04:Ljava/util/ArrayList;

    goto :goto_0
.end method

.method public A0E(LX/VmH;Z)V
    .locals 8

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Landroid/view/animation/Interpolator;

    iget-object v0, p1, LX/VmH;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0S(LX/VmH;)V

    :cond_0
    iget-object v7, p1, LX/VmH;->A0I:Landroid/view/View;

    iget-object v6, p0, LX/20c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0Q:LX/21r;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/21r;->A00()LX/0TE;

    move-result-object v1

    instance-of v0, v1, LX/21t;

    if-eqz v0, :cond_3

    check-cast v1, LX/21t;

    iget-object v0, v1, LX/21t;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE;

    :goto_0
    invoke-static {v7, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_1
    if-eqz p2, :cond_6

    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView;->A17:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4BZ;

    check-cast v0, LX/24Y;

    iget-object v1, v0, LX/24Y;->A00:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0B:Landroid/view/View;

    if-ne v7, v0, :cond_2

    invoke-static {v1}, LX/24H;->A0R(LX/24H;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/3G0;->A0E(LX/VmH;)V

    :cond_5
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/21e;

    if-eqz v0, :cond_6

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/20e;

    invoke-virtual {v0, p1}, LX/20e;->A04(LX/VmH;)V

    :cond_6
    iput-object v5, p1, LX/VmH;->A08:LX/3G0;

    iput-object v5, p1, LX/VmH;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/20c;->A06()LX/2Fm;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2Fm;->A01(LX/VmH;)V

    return-void
.end method
