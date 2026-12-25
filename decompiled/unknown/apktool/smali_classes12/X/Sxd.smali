.class public final LX/Sxd;
.super LX/VmJ;
.source ""

# interfaces
.implements LX/VcO;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/view/View$OnTouchListener;

.field public A07:LX/XIU;

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:LX/6jN;

.field public A0A:LX/U9o;

.field public A0B:LX/URG;

.field public A0C:LX/URG;

.field public A0D:LX/U2T;

.field public A0E:LX/TzM;

.field public A0F:LX/TzM;

.field public A0G:LX/SxL;

.field public A0H:LX/UOV;

.field public A0I:LX/SxC;

.field public A0J:LX/gqk;

.field public A0K:LX/gqk;

.field public A0L:LX/URX;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Runnable;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:LX/0Cn;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:LX/WxD;

.field public A0g:LX/Tr8;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;


# direct methods
.method public static final A00(LX/Sxd;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    iget-object v2, p0, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Sxd;->A09:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-ne v2, v0, :cond_0

    iget-boolean v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/Sxd;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-static {p0}, LX/Sxd;->A00(LX/Sxd;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method private final A02(I)LX/UPi;
    .locals 5

    iget-object v0, p0, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v2, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {v2}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v2}, LX/3G0;->getItemCount()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    instance-of v0, v2, LX/2EB;

    if-eqz v0, :cond_2

    check-cast v2, LX/2EB;

    invoke-virtual {v2, p1}, LX/2EB;->A0J(I)LX/4Ka;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    const-string v0, "close_friends_hunt_and_peck_face_owner"

    invoke-interface {v3, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Sxd;->A0N:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Sxd;->A0H:LX/UOV;

    iget-object v1, v0, LX/UOV;->A01:LX/URW;

    if-eqz v1, :cond_1

    const-string v0, "close_friends_hunt_row_snapshot"

    invoke-interface {v3, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    const-string v0, "close_friends_hunt_and_peck_face"

    invoke-interface {v3, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/UPi;

    if-eqz v0, :cond_0

    check-cast v2, LX/UPi;

    if-eqz v2, :cond_0

    const-string v0, "id"

    invoke-interface {v3, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/UPi;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_2
    instance-of v0, v2, LX/1Zj;

    if-eqz v0, :cond_0

    check-cast v2, LX/1Zj;

    invoke-virtual {v2, p1}, LX/1Zj;->A0K(I)LX/3bM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/3bM;->A01:LX/4Ka;

    goto :goto_0
.end method

.method public static final A03(LX/Sxd;)LX/gqk;
    .locals 5

    invoke-static {p0}, LX/Sxd;->A00(LX/Sxd;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, LX/Sxd;->A02(I)LX/UPi;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/UPi;->A01:LX/gqk;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/gqk;->A03:LX/Tr8;

    sget-object v0, LX/Tr8;->A04:LX/Tr8;

    if-eq v2, v0, :cond_0

    iget-object v1, p0, LX/Sxd;->A0g:LX/Tr8;

    sget-object v0, LX/Tr8;->A03:LX/Tr8;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/Tr8;->A02:LX/Tr8;

    if-ne v2, v0, :cond_1

    :cond_0
    iput-object v4, p0, LX/Sxd;->A0K:LX/gqk;

    :cond_1
    iput-object v2, p0, LX/Sxd;->A0g:LX/Tr8;

    sget-object v0, LX/Tr8;->A05:LX/Tr8;

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/Sxd;->A0J:LX/gqk;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, p0, LX/Sxd;->A0J:LX/gqk;

    iget-wide v0, p0, LX/Sxd;->A01:J

    iput-wide v0, p0, LX/Sxd;->A02:J

    :cond_2
    return-object v3

    :cond_3
    iput-object v4, p0, LX/Sxd;->A0J:LX/gqk;

    return-object v3

    :cond_4
    return-object v4
.end method

.method private final A04(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v2

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_0

    return-object v3

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-direct {p0, v1}, LX/Sxd;->A02(I)LX/UPi;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/UPi;->A00:LX/U8C;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/U8C;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static final A05(Landroid/view/MotionEvent;LX/Sxd;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/Sxd;->A0U:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/Sxd;->A0U:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final A06(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    iget-boolean v0, p0, LX/Sxd;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    invoke-static {p0}, LX/Sxd;->A01(LX/Sxd;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/Sxd;->A0Z:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/Sxd;->A03:J

    invoke-direct {p0, p1}, LX/Sxd;->A07(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-wide v1, p0, LX/Sxd;->A03:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, LX/Sxd;->A0X:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Sxd;->A01(LX/Sxd;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Sxd;->A0X:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Sxd;->A0E:LX/TzM;

    iget-wide v2, p0, LX/Sxd;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Sxd;->A03:J

    iget-object v1, p0, LX/Sxd;->A0T:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Umq;->A00:LX/Umq;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/Sxd;->A0Z:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Sxd;->A00(LX/Sxd;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :cond_2
    invoke-static {p1, p0}, LX/Sxd;->A0A(Landroidx/recyclerview/widget/RecyclerView;LX/Sxd;)V

    return-void
.end method

.method private final A07(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 18

    move-object/from16 v7, p0

    invoke-static {v7}, LX/Sxd;->A01(LX/Sxd;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    move-object/from16 v5, p1

    if-ne v5, v0, :cond_f

    iget-boolean v0, v7, LX/Sxd;->A0Z:Z

    if-nez v0, :cond_f

    iget-wide v8, v7, LX/Sxd;->A03:J

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/Sfu;->A02(I)F

    move-result v14

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/4 v12, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    move-object v11, v10

    const/4 v6, 0x0

    const/4 v3, -0x1

    :goto_0
    if-ge v6, v13, :cond_1

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getRight()I

    move-result v1

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    invoke-static/range {v16 .. v16}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v0

    invoke-direct {v7, v0}, LX/Sxd;->A02(I)LX/UPi;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, v2, LX/UPi;->A00:LX/U8C;

    if-eqz v0, :cond_0

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v15

    invoke-static {v0, v14}, LX/8Oq;->A00(FF)F

    move-result v1

    cmpg-float v0, v1, v17

    if-gez v0, :cond_0

    move/from16 v17, v1

    move-object v11, v2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/Sxd;->A03(LX/Sxd;)LX/gqk;

    move-result-object v6

    if-eqz v11, :cond_2

    iget-object v0, v11, LX/UPi;->A00:LX/U8C;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/U8C;->A04:Ljava/lang/String;

    :cond_2
    iget-boolean v11, v7, LX/Sxd;->A0X:Z

    const/4 v2, 0x1

    if-eqz v11, :cond_3

    if-eqz v10, :cond_3

    iget-object v0, v7, LX/Sxd;->A0i:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-eqz v11, :cond_6

    if-eqz v10, :cond_6

    iput-object v10, v7, LX/Sxd;->A0i:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v17, v0

    if-lez v0, :cond_8

    invoke-virtual {v5, v12}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    :goto_1
    iput-boolean v2, v7, LX/Sxd;->A0Y:Z

    invoke-static {v5, v7}, LX/Sxd;->A09(Landroidx/recyclerview/widget/RecyclerView;LX/Sxd;)V

    :cond_6
    if-eqz v1, :cond_7

    iget-object v2, v7, LX/Sxd;->A0T:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_e

    new-instance v1, LX/Umn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Umn;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-wide v0, v7, LX/Sxd;->A03:J

    cmp-long v2, v0, v8

    if-nez v2, :cond_f

    iget-object v0, v7, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v5, :cond_f

    invoke-static {v7}, LX/Sxd;->A01(LX/Sxd;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-ne v5, v0, :cond_f

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v2

    if-eqz v6, :cond_d

    iget-object v1, v6, LX/gqk;->A03:LX/Tr8;

    sget-object v0, LX/Tr8;->A04:LX/Tr8;

    if-eq v1, v0, :cond_d

    add-int/lit8 v0, v2, -0x2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v3, v0, :cond_d

    invoke-static {v7}, LX/Sxd;->A0D(LX/Sxd;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/Sxd;->A0K:LX/gqk;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v9, LX/Tr8;->A05:LX/Tr8;

    if-ne v1, v9, :cond_9

    iget-boolean v0, v7, LX/Sxd;->A0X:Z

    if-eqz v0, :cond_f

    iget-wide v2, v7, LX/Sxd;->A01:J

    iget-wide v0, v7, LX/Sxd;->A02:J

    cmp-long v4, v2, v0

    if-gtz v4, :cond_9

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    iget-object v8, v7, LX/Sxd;->A0D:LX/U2T;

    if-eqz v8, :cond_c

    iget-object v0, v8, LX/U2T;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    iget-wide v3, v8, LX/U2T;->A01:J

    iget-wide v1, v7, LX/Sxd;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    iget-object v0, v8, LX/U2T;->A02:LX/gqk;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/gqk;->A03:LX/Tr8;

    if-ne v0, v9, :cond_a

    iget-wide v3, v8, LX/U2T;->A00:J

    iget-wide v1, v7, LX/Sxd;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    :cond_a
    :goto_2
    invoke-virtual {v7}, LX/Sxd;->A0I()V

    return-void

    :cond_b
    invoke-static {v7}, LX/Sxd;->A0C(LX/Sxd;)V

    :cond_c
    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iget-wide v4, v7, LX/Sxd;->A04:J

    iget-wide v2, v7, LX/Sxd;->A01:J

    new-instance v1, LX/U2T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U2T;->A04:Ljava/lang/ref/WeakReference;

    iput-wide v4, v1, LX/U2T;->A01:J

    iput-wide v2, v1, LX/U2T;->A00:J

    iput-object v6, v1, LX/U2T;->A02:LX/gqk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/VBr;

    invoke-direct {v0, v1, v7, v6}, LX/VBr;-><init>(LX/U2T;LX/Sxd;LX/gqk;)V

    iput-object v0, v1, LX/U2T;->A03:Ljava/lang/Runnable;

    iput-object v1, v7, LX/Sxd;->A0D:LX/U2T;

    goto :goto_2

    :cond_d
    invoke-static {v7}, LX/Sxd;->A0C(LX/Sxd;)V

    return-void

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    return-void
.end method

.method private final A08(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    iget-boolean v0, p0, LX/Sxd;->A0X:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Sxd;->A0Z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    invoke-static {p0}, LX/Sxd;->A03(LX/Sxd;)LX/gqk;

    iget-wide v2, p0, LX/Sxd;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Sxd;->A01:J

    iget-wide v3, p0, LX/Sxd;->A03:J

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/Sxd;->A03:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Sxd;->A0X:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Sxd;->A0d:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Sxd;->A0K:LX/gqk;

    iget-object v1, p0, LX/Sxd;->A0T:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Umr;->A00:LX/Umr;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, LX/Sxd;->A03:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, LX/Sxd;->A0X:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/Sxd;->A07(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public static final A09(Landroidx/recyclerview/widget/RecyclerView;LX/Sxd;)V
    .locals 7

    iget-boolean v0, p1, LX/Sxd;->A0Z:Z

    if-nez v0, :cond_0

    iget-object v5, p1, LX/Sxd;->A0H:LX/UOV;

    iget-boolean v0, v5, LX/UOV;->A04:Z

    if-nez v0, :cond_0

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v1

    invoke-direct {p1, v1}, LX/Sxd;->A02(I)LX/UPi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/UPi;->A00:LX/U8C;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/U8C;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v6, v1}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v6, v3}, LX/Vm9;->A0f(Landroid/view/View;)I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    iget-boolean v1, p1, LX/Sxd;->A0Y:Z

    iget-boolean v0, v5, LX/UOV;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/UOV;->A01:LX/URW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/URW;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v4, v5, LX/UOV;->A02:Ljava/lang/String;

    iput v2, v5, LX/UOV;->A00:I

    iput-boolean v1, v5, LX/UOV;->A03:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6, v3}, LX/Vm9;->A0e(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_0
.end method

.method public static final A0A(Landroidx/recyclerview/widget/RecyclerView;LX/Sxd;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    move-object v3, p1

    iget-object v1, p1, LX/Sxd;->A0R:LX/0Cn;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    if-eq v0, v2, :cond_1

    :cond_0
    iget-object v0, p1, LX/Sxd;->A0R:LX/0Cn;

    invoke-static {v0}, LX/Sfz;->A07(LX/0Cn;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/Sxd;->A0R:LX/0Cn;

    :cond_1
    iget-object v0, p1, LX/Sxd;->A0R:LX/0Cn;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    iget-wide p0, p1, LX/Sxd;->A04:J

    new-instance v1, LX/Ufw;

    invoke-direct/range {v1 .. v6}, LX/Ufw;-><init>(Landroid/view/ViewTreeObserver;LX/Sxd;Ljava/lang/ref/WeakReference;J)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v3, LX/Sxd;->A0R:LX/0Cn;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/Sxd;)V
    .locals 9

    iget-object v0, p0, LX/Sxd;->A0I:LX/SxC;

    invoke-virtual {v0}, LX/SxC;->A01()V

    invoke-static {p0}, LX/Sxd;->A0C(LX/Sxd;)V

    iget-object v7, p0, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_3

    iget-boolean v6, p0, LX/Sxd;->A0X:Z

    iget-object v5, p0, LX/Sxd;->A0F:LX/TzM;

    iget-object v4, p0, LX/Sxd;->A0h:Ljava/lang/String;

    iget-object v0, p0, LX/Sxd;->A0E:LX/TzM;

    iget-object v8, p0, LX/Sxd;->A0H:LX/UOV;

    invoke-virtual {v8}, LX/UOV;->A00()V

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/TzM;->A01:Ljava/lang/String;

    iget v2, v0, LX/TzM;->A00:I

    iget-boolean v1, v0, LX/TzM;->A02:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/UOV;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v8, LX/UOV;->A01:LX/URW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/URW;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v3, v8, LX/UOV;->A02:Ljava/lang/String;

    iput v2, v8, LX/UOV;->A00:I

    iput-boolean v1, v8, LX/UOV;->A03:Z

    :cond_0
    const/4 v8, 0x0

    iput-object v8, p0, LX/Sxd;->A0E:LX/TzM;

    iget-wide v0, p0, LX/Sxd;->A03:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/Sxd;->A03:J

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/Sxd;->A0X:Z

    iget-object v0, p0, LX/Sxd;->A0C:LX/URG;

    invoke-virtual {v0}, LX/URG;->A02()V

    iput-object v8, p0, LX/Sxd;->A0F:LX/TzM;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/TzM;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/Sxd;->A04(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v5, LX/TzM;->A02:Z

    iput-boolean v0, p0, LX/Sxd;->A0Y:Z

    iput-boolean v3, p0, LX/Sxd;->A0d:Z

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v5, LX/TzM;->A00:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    :cond_1
    invoke-static {v7, p0}, LX/Sxd;->A0A(Landroidx/recyclerview/widget/RecyclerView;LX/Sxd;)V

    :cond_2
    invoke-static {v7, v3}, LX/Sfw;->A18(Landroid/view/View;Z)V

    if-eqz v6, :cond_3

    iget-object v2, p0, LX/Sxd;->A0T:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Umo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Umo;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final A0C(LX/Sxd;)V
    .locals 2

    iget-object v0, p0, LX/Sxd;->A0D:LX/U2T;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Sxd;->A05:Landroid/os/Handler;

    iget-object v0, v0, LX/U2T;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Sxd;->A0D:LX/U2T;

    return-void

    :cond_1
    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/Sxd;)Z
    .locals 1

    iget-boolean v0, p0, LX/Sxd;->A0b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Sxd;->A0c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Sxd;->A0X:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Sxd;->A0H:LX/UOV;

    iget-object v0, v0, LX/UOV;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, LX/Sxd;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_0

    iget-object v1, p0, LX/Sxd;->A0I:LX/SxC;

    iget v0, v1, LX/SxC;->A00:I

    if-eqz v0, :cond_2

    iput v2, v1, LX/SxC;->A00:I

    iget-object v0, v1, LX/SxC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-direct {p0, p1}, LX/Sxd;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, LX/Sxd;->A07(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final A0G()V
    .locals 3

    iget-object v0, p0, LX/Sxd;->A0L:LX/URX;

    invoke-virtual {v0}, LX/URX;->A01()V

    iget-object v0, p0, LX/Sxd;->A0B:LX/URG;

    invoke-virtual {v0}, LX/URG;->A02()V

    iget-object v2, p0, LX/Sxd;->A0C:LX/URG;

    iget-object v1, v2, LX/URG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/URG;->A02()V

    :cond_0
    iget-object v0, p0, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method

.method public final A0H()V
    .locals 8

    invoke-static {p0}, LX/Sxd;->A00(LX/Sxd;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/Sxd;->A03(LX/Sxd;)LX/gqk;

    invoke-static {p0}, LX/Sxd;->A01(LX/Sxd;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-ne v3, v0, :cond_0

    iget-object v7, p0, LX/Sxd;->A0H:LX/UOV;

    iget-object v0, v7, LX/UOV;->A01:LX/URW;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-direct {p0, v6}, LX/Sxd;->A02(I)LX/UPi;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {v3, p0}, LX/Sxd;->A0A(Landroidx/recyclerview/widget/RecyclerView;LX/Sxd;)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v1, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_1

    iget-boolean v1, v7, LX/UOV;->A04:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, LX/Sxd;->A0Z:Z

    if-nez v1, :cond_5

    iget-object v4, v7, LX/UOV;->A02:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v1, v7, LX/UOV;->A01:LX/URW;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, LX/URW;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0, v2}, LX/Sxd;->A02(I)LX/UPi;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/UPi;->A00:LX/U8C;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/U8C;->A04:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v7, LX/UOV;->A00:I

    iget-boolean v0, v7, LX/UOV;->A03:Z

    iput-boolean v0, p0, LX/Sxd;->A0Y:Z

    iput-boolean v6, v7, LX/UOV;->A04:Z

    iput-boolean v6, p0, LX/Sxd;->A0d:Z

    invoke-virtual {v5, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, LX/UOV;->A00()V

    :cond_5
    iget-boolean v0, p0, LX/Sxd;->A0d:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/Sxd;->A0X:Z

    if-nez v0, :cond_9

    invoke-direct {p0, v6}, LX/Sxd;->A02(I)LX/UPi;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/Sxd;->A0Z:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/Sxd;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-direct {p0, v0}, LX/Sxd;->A04(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    iget-boolean v0, p0, LX/Sxd;->A0Z:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/UPi;->A00:LX/U8C;

    if-nez v0, :cond_7

    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/Sxd;->A0A:LX/U9o;

    if-eqz v0, :cond_1

    iget v2, v0, LX/U9o;->A05:I

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/Sxd;->A0Z:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    iput-boolean v6, p0, LX/Sxd;->A0d:Z

    invoke-virtual {v5, v0, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    goto/16 :goto_0

    :cond_8
    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v4, v0

    sub-int/2addr v1, v2

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v6, v0}, LX/1IJ;->A04(III)I

    move-result v0

    goto :goto_2

    :cond_9
    iget-boolean v0, p0, LX/Sxd;->A0X:Z

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/Sxd;->A0C:LX/URG;

    iget-object v1, v0, LX/URG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    invoke-direct {p0, v3}, LX/Sxd;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_a
    invoke-direct {p0, v3}, LX/Sxd;->A07(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final A0I()V
    .locals 3

    iget-object v2, p0, LX/Sxd;->A0D:LX/U2T;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/U2T;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Sxd;->A0a:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Sxd;->A0D(LX/Sxd;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/U2T;->A05:Z

    iget-object v1, p0, LX/Sxd;->A05:Landroid/os/Handler;

    iget-object v0, v2, LX/U2T;->A03:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0J()V
    .locals 10

    iget-object v1, p0, LX/Sxd;->A0O:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Sxd;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/Sxd;->A0O:Ljava/lang/Runnable;

    invoke-static {p0}, LX/Sxd;->A0C(LX/Sxd;)V

    iget-object v0, p0, LX/Sxd;->A0L:LX/URX;

    invoke-virtual {v0}, LX/URX;->A01()V

    iget-object v7, p0, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_4

    iget-object v6, p0, LX/Sxd;->A0I:LX/SxC;

    invoke-virtual {v6}, LX/SxC;->A01()V

    iget-object v1, p0, LX/Sxd;->A0H:LX/UOV;

    iget-object v0, v1, LX/UOV;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v7, p0}, LX/Sxd;->A09(Landroidx/recyclerview/widget/RecyclerView;LX/Sxd;)V

    :cond_1
    iget-object v0, v1, LX/UOV;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/UOV;->A04:Z

    iget-boolean v2, p0, LX/Sxd;->A0X:Z

    iget-wide v3, p0, LX/Sxd;->A03:J

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    iput-wide v3, p0, LX/Sxd;->A03:J

    iget-wide v0, p0, LX/Sxd;->A04:J

    add-long/2addr v0, v8

    iput-wide v0, p0, LX/Sxd;->A04:J

    iput-object v5, p0, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/Sxd;->A0X:Z

    iget-object v0, p0, LX/Sxd;->A0C:LX/URG;

    invoke-virtual {v0}, LX/URG;->A02()V

    iget-object v0, p0, LX/Sxd;->A0R:LX/0Cn;

    invoke-static {v0}, LX/Sfz;->A07(LX/0Cn;)V

    iput-object v5, p0, LX/Sxd;->A0R:LX/0Cn;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    invoke-virtual {v7, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/VcO;)V

    invoke-virtual {v7, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/XIU;

    iget-object v0, p0, LX/Sxd;->A0G:LX/SxL;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/Sxd;->A07:LX/XIU;

    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/XIU;

    :cond_2
    invoke-static {v7, v8}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-object v1, p0, LX/Sxd;->A0f:LX/WxD;

    if-eqz v1, :cond_3

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/WxD;

    if-ne v0, v6, :cond_3

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/WxD;)V

    :cond_3
    iput-object v5, p0, LX/Sxd;->A0f:LX/WxD;

    iput-object v5, p0, LX/Sxd;->A07:LX/XIU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Sxd;->A0d:Z

    iput-boolean v8, p0, LX/Sxd;->A0Y:Z

    iput-object v5, p0, LX/Sxd;->A0K:LX/gqk;

    iput-object v5, p0, LX/Sxd;->A0J:LX/gqk;

    iput-object v5, p0, LX/Sxd;->A0F:LX/TzM;

    iget-object v0, p0, LX/Sxd;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4

    iget-wide v1, p0, LX/Sxd;->A03:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/Sxd;->A0T:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Umq;->A00:LX/Umq;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final A0K(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    iget-object v0, p0, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/Sxd;->A0R:LX/0Cn;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/Sxd;->A0R:LX/0Cn;

    invoke-static {v0}, LX/Sfz;->A07(LX/0Cn;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Sxd;->A0R:LX/0Cn;

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/Sxd;->A0H()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/Sxd;->A0J()V

    iget-wide v0, p0, LX/Sxd;->A03:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/Sxd;->A03:J

    iget-wide v0, p0, LX/Sxd;->A04:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/Sxd;->A04:J

    iput-object p1, p0, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/WxD;

    iput-object v0, p0, LX/Sxd;->A0f:LX/WxD;

    iget-object v0, p0, LX/Sxd;->A0I:LX/SxC;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/WxD;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/XIU;

    iput-object v0, p0, LX/Sxd;->A07:LX/XIU;

    iget-object v0, p0, LX/Sxd;->A0G:LX/SxL;

    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/XIU;

    iget-object v0, p0, LX/Sxd;->A06:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iget-wide v3, p0, LX/Sxd;->A03:J

    iget-object v0, p0, LX/Sxd;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, LX/Sxd;->A03:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_1

    goto :goto_1
.end method

.method public final A0L(Ljava/lang/String;Z)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p0}, LX/Sxd;->A00(LX/Sxd;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/Sxd;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Sxd;->A0a:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    iget-object v0, p0, LX/Sxd;->A0C:LX/URG;

    iget-boolean v0, v0, LX/URG;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/Sxd;->A01(LX/Sxd;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v4, 0x0

    if-ne v6, v0, :cond_4

    invoke-direct {p0, p1}, LX/Sxd;->A04(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    invoke-static {p0}, LX/Sxd;->A0C(LX/Sxd;)V

    iget-object v0, p0, LX/Sxd;->A0H:LX/UOV;

    invoke-virtual {v0}, LX/UOV;->A00()V

    iput-object v4, p0, LX/Sxd;->A0E:LX/TzM;

    iget-wide v2, p0, LX/Sxd;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Sxd;->A03:J

    iget-wide v2, p0, LX/Sxd;->A04:J

    iput-boolean v5, p0, LX/Sxd;->A0X:Z

    iput-boolean v5, p0, LX/Sxd;->A0Y:Z

    iput-object v4, p0, LX/Sxd;->A0F:LX/TzM;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    if-eqz v8, :cond_2

    iput-object p1, p0, LX/Sxd;->A0P:Ljava/lang/String;

    iput-boolean v5, p0, LX/Sxd;->A0d:Z

    iget-boolean v0, p0, LX/Sxd;->A0e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Sxd;->A0A:LX/U9o;

    if-eqz v0, :cond_2

    iget v1, v0, LX/U9o;->A03:F

    invoke-static {v6}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v7

    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v6, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/Sfu;->A00(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    :cond_2
    :goto_1
    iget-wide v4, p0, LX/Sxd;->A04:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Sxd;->A00(LX/Sxd;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-ne v0, v6, :cond_0

    iget-boolean v0, p0, LX/Sxd;->A0Z:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Sxd;->A0T:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Ump;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Ump;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v1, LX/Sx0;

    invoke-direct {v1, v4, v6, v0}, LX/Sx0;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/W3F;->A00:I

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/Vm9;->A1a(LX/W3F;)V

    goto :goto_1

    :cond_4
    move-object v8, v4

    goto/16 :goto_0
.end method

.method public FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    invoke-static {v2, v4, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v4, v0, :cond_d

    invoke-static {v5, v3}, LX/Sxd;->A05(Landroid/view/MotionEvent;LX/Sxd;)V

    iget-boolean v0, v3, LX/Sxd;->A0Z:Z

    if-nez v0, :cond_d

    iget-boolean v0, v3, LX/Sxd;->A0a:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v9

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v8, 0x0

    const/4 v10, 0x2

    if-eqz v6, :cond_5

    if-eq v6, v1, :cond_3

    const/4 v0, 0x3

    const/4 v11, 0x4

    if-eq v6, v10, :cond_2

    if-eq v6, v0, :cond_1

    const/4 v0, 0x5

    if-ne v6, v0, :cond_b

    iget-object v0, v3, LX/Sxd;->A0L:LX/URX;

    invoke-virtual {v0}, LX/URX;->A01()V

    invoke-static {v3}, LX/Sxd;->A0B(LX/Sxd;)V

    :cond_0
    return v1

    :cond_1
    iget-object v0, v3, LX/Sxd;->A0L:LX/URX;

    invoke-virtual {v0}, LX/URX;->A01()V

    invoke-static {v3}, LX/Sxd;->A0B(LX/Sxd;)V

    goto/16 :goto_2

    :cond_2
    iget-object v12, v3, LX/Sxd;->A0C:LX/URG;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {v9}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-virtual {v12, v7, v6, v0}, LX/URG;->A01(FFI)Ljava/lang/Integer;

    move-result-object v9

    iget-object v7, v3, LX/Sxd;->A0L:LX/URX;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v5, v0}, LX/URX;->A04(Landroid/view/MotionEvent;Z)V

    if-ne v9, v6, :cond_a

    iget-object v0, v7, LX/URX;->A03:Landroid/view/VelocityTracker;

    if-nez v0, :cond_a

    iput-object v8, v3, LX/Sxd;->A0F:LX/TzM;

    invoke-virtual {v12}, LX/URG;->A02()V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_3
    iget-object v10, v3, LX/Sxd;->A0C:LX/URG;

    iget-object v6, v10, LX/URG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_4

    invoke-virtual {v3, v5, v4}, LX/Sxd;->Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V

    return v1

    :cond_4
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    invoke-virtual {v5}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v16

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v14

    invoke-static {v4}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v13

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v13, v0

    invoke-virtual {v9}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v15

    invoke-virtual/range {v10 .. v17}, LX/URG;->A00(FFFIIJ)Ljava/lang/Integer;

    iget-object v0, v3, LX/Sxd;->A0L:LX/URX;

    invoke-virtual {v0, v5, v2}, LX/URX;->A03(Landroid/view/MotionEvent;Z)V

    invoke-static {v4, v2}, LX/Sfw;->A18(Landroid/view/View;Z)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_b

    invoke-direct {v3, v4}, LX/Sxd;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_2

    :cond_5
    iget-object v0, v3, LX/Sxd;->A0I:LX/SxC;

    invoke-virtual {v0}, LX/SxC;->A01()V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    invoke-static {v0, v10}, LX/002;->A0y(II)Z

    move-result v11

    iget-object v7, v3, LX/Sxd;->A0L:LX/URX;

    invoke-static {v4}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v6

    iget-object v0, v3, LX/Sxd;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v7, v5, v6, v0}, LX/URX;->A02(Landroid/view/MotionEvent;FZ)V

    iget-object v9, v3, LX/Sxd;->A0C:LX/URG;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v5}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v5

    iput v7, v9, LX/URG;->A00:F

    iput v0, v9, LX/URG;->A01:F

    iput-wide v5, v9, LX/URG;->A02:J

    if-eqz v11, :cond_9

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v9, LX/URG;->A03:Ljava/lang/Integer;

    xor-int/lit8 v0, v11, 0x1

    iput-boolean v0, v9, LX/URG;->A04:Z

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    check-cast v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v5

    invoke-direct {v3, v5}, LX/Sxd;->A02(I)LX/UPi;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/UPi;->A00:LX/U8C;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/U8C;->A04:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v10, v5}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v10, v6}, LX/Vm9;->A0f(Landroid/view/View;)I

    move-result v0

    :goto_1
    sub-int/2addr v5, v0

    iget-boolean v0, v3, LX/Sxd;->A0Y:Z

    new-instance v9, LX/TzM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/TzM;->A01:Ljava/lang/String;

    iput v5, v9, LX/TzM;->A00:I

    iput-boolean v0, v9, LX/TzM;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iput-object v9, v3, LX/Sxd;->A0F:LX/TzM;

    iget-object v0, v3, LX/Sxd;->A0Q:Ljava/lang/String;

    iput-object v0, v3, LX/Sxd;->A0h:Ljava/lang/String;

    iget-object v0, v3, LX/Sxd;->A0H:LX/UOV;

    iget-object v6, v0, LX/UOV;->A02:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget v5, v0, LX/UOV;->A00:I

    iget-boolean v0, v0, LX/UOV;->A03:Z

    new-instance v8, LX/TzM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/TzM;->A01:Ljava/lang/String;

    iput v5, v8, LX/TzM;->A00:I

    iput-boolean v0, v8, LX/TzM;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iput-object v8, v3, LX/Sxd;->A0E:LX/TzM;

    invoke-static {v4, v1}, LX/Sfw;->A18(Landroid/view/View;Z)V

    if-eqz v11, :cond_b

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    return v1

    :cond_8
    invoke-virtual {v10, v6}, LX/Vm9;->A0e(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_1

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_c

    if-eq v0, v10, :cond_0

    if-ne v0, v11, :cond_b

    invoke-virtual {v7}, LX/URX;->A01()V

    invoke-static {v4, v2}, LX/Sfw;->A18(Landroid/view/View;Z)V

    :cond_b
    :goto_2
    iget-object v0, v3, LX/Sxd;->A0C:LX/URG;

    iget-object v3, v0, LX/URG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_d

    return v1

    :cond_c
    invoke-direct {v3, v4}, LX/Sxd;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_2

    :cond_d
    return v2
.end method

.method public FZK(Z)V
    .locals 0

    return-void
.end method

.method public Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/Sxd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-ne p2, v0, :cond_0

    invoke-static {p1, p0}, LX/Sxd;->A05(Landroid/view/MotionEvent;LX/Sxd;)V

    iget-boolean v0, p0, LX/Sxd;->A0Z:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Sxd;->A0a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Sxd;->A0L:LX/URX;

    invoke-virtual {v0}, LX/URX;->A01()V

    iget-object v0, p0, LX/Sxd;->A0C:LX/URG;

    invoke-virtual {v0}, LX/URG;->A02()V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/Sxd;->A0L:LX/URX;

    invoke-virtual {v0}, LX/URX;->A01()V

    invoke-static {p0}, LX/Sxd;->A0B(LX/Sxd;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/Sxd;->A0L:LX/URX;

    iget-object v0, p0, LX/Sxd;->A0C:LX/URG;

    iget-object v1, v0, LX/URG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v2, p1, v4}, LX/URX;->A04(Landroid/view/MotionEvent;Z)V

    return-void

    :cond_5
    iget-object v4, p0, LX/Sxd;->A0C:LX/URG;

    iget-object v1, v4, LX/URG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v8

    invoke-static {p2}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v7

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v7, v0

    invoke-static {p2}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v9

    invoke-virtual/range {v4 .. v11}, LX/URG;->A00(FFFIIJ)Ljava/lang/Integer;

    invoke-static {p2, v3}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-object v0, p0, LX/Sxd;->A0L:LX/URX;

    invoke-virtual {v0, p1, v2}, LX/URX;->A03(Landroid/view/MotionEvent;Z)V

    return-void
.end method
