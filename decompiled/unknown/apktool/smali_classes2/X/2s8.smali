.class public abstract LX/2s8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Z7;)LX/2t2;
    .locals 1

    iget-object p0, p0, LX/1Z7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, p0, LX/2t2;

    if-eqz v0, :cond_0

    check-cast p0, LX/2t2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "RecyclerView not found, it should not be removed from SwipeRefreshLayout"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/WxD;LX/4un;LX/1Z7;Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/2s8;->A00(LX/1Z7;)LX/2t2;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    if-eqz p3, :cond_0

    const v1, -0x50506

    iget-object v0, p2, LX/3G6;->A0A:LX/1ut;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    if-eqz p0, :cond_1

    iget-object v0, p2, LX/1Z7;->A05:LX/WxD;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/WxD;)V

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/4un;->A0A(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/WxD;LX/VlT;LX/1Z7;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIIIIIIZZZZZZZZZZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/2s8;->A00(LX/1Z7;)LX/2t2;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move/from16 v1, p14

    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0, p5, p6, p7, p8}, Landroid/view/View;->setPaddingRelative(IIII)V

    move/from16 v1, p16

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    move/from16 v1, p17

    invoke-virtual {v0, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v0, p9}, Landroid/view/View;->setScrollBarStyle(I)V

    move/from16 v1, p18

    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    move/from16 v1, p19

    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    move/from16 v1, p20

    iput-boolean v1, v0, LX/2t2;->A03:Z

    move/from16 v1, p21

    iput-boolean v1, v0, LX/2t2;->A05:Z

    move/from16 v1, p22

    iput-boolean v1, v0, LX/2t2;->A06:Z

    move/from16 v1, p23

    iput-boolean v1, v0, LX/2t2;->A02:Z

    int-to-double v1, p10

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {p1, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {v0, p11}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, p12}, Landroid/view/View;->setOverScrollMode(I)V

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/WxD;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p2, LX/3G6;->A0A:LX/1ut;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    filled-new-array/range {p13 .. p13}, [I

    move-result-object v1

    invoke-virtual {p2, v1}, LX/3G6;->A0C([I)V

    if-eqz p24, :cond_2

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    return-void
.end method

.method public static final A03(LX/Vm4;LX/04Z;LX/1TG;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/04Z;->A0k:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/2sB;->A04:LX/Vm4;

    const/4 p1, 0x1

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    const-string/jumbo v1, "recycler-children-animating-out"

    const/16 v0, 0x7f

    const/4 p0, 0x0

    :try_start_0
    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/1TG;->A00:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/2sF;

    invoke-direct {v0, p1}, LX/2sF;-><init>(Z)V

    invoke-virtual {p2, v0, v1}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p0, p2, LX/1TG;->A00:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    iput-object p0, p2, LX/1TG;->A00:Ljava/lang/String;

    throw v0
.end method

.method public static final A04(LX/VcO;LX/4un;LX/4yn;LX/3Fo;LX/1Z7;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p4}, LX/2s8;->A00(LX/1Z7;)LX/2t2;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {p4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p7, :cond_0

    const/4 v0, 0x1

    if-nez p6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p4, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p8, :cond_2

    move-object v1, p6

    :cond_2
    iput-object v1, p4, LX/1Z7;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz p6, :cond_3

    new-instance v0, LX/3L9;

    invoke-direct {v0, p6}, LX/3L9;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p4, v0}, LX/3G6;->A0A(LX/4Cm;)V

    :cond_3
    if-eqz p5, :cond_4

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_4

    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmJ;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    iput-object p2, v2, LX/2t2;->A01:LX/4yn;

    :cond_5
    if-eqz p0, :cond_6

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/XIU;

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, LX/4un;->A0A(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_7
    if-eqz p3, :cond_9

    iput-object p4, p3, LX/3Fo;->A02:LX/1Z7;

    iget-object v1, p3, LX/3Fo;->A01:LX/4EG;

    if-eqz v1, :cond_8

    iget-object v0, p4, LX/1Z7;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v1, v0}, LX/4EG;->FnP(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_8
    iput-object p1, p3, LX/3Fo;->A00:LX/4un;

    :cond_9
    iget-boolean v0, p4, LX/1Z7;->A03:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iput-boolean v3, p4, LX/1Z7;->A03:Z

    :cond_a
    return-void
.end method

.method public static final A05(LX/VcO;LX/3Fo;LX/1Z7;Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/2s8;->A00(LX/1Z7;)LX/2t2;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iput-object v2, p1, LX/3Fo;->A02:LX/1Z7;

    iget-object v0, p1, LX/3Fo;->A01:LX/4EG;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/4EG;->FnP(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iput-object v2, p1, LX/3Fo;->A00:LX/4un;

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmJ;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {v4, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/VcO;)V

    :cond_3
    iput-object v2, v4, LX/2t2;->A01:LX/4yn;

    invoke-virtual {p2, v2}, LX/3G6;->A0A(LX/4Cm;)V

    iput-object v2, p2, LX/1Z7;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A06(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    instance-of v0, v2, LX/2sB;

    if-eqz v0, :cond_0

    check-cast v2, LX/2sB;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2sB;->A01:Z

    iget-object v0, v2, LX/2sB;->A00:LX/0Cn;

    if-nez v0, :cond_0

    new-instance v1, LX/9wM;

    invoke-direct {v1, p0, v2}, LX/9wM;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/2sB;)V

    invoke-static {p0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v2, LX/2sB;->A00:LX/0Cn;

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method
