.class public final LX/UaV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/TzG;

.field public A04:LX/Tw7;

.field public A05:LX/UbK;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/BqS;

.field public A0B:LX/BqS;

.field public A0C:LX/Dvv;

.field public A0D:LX/Dvv;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/TzG;


# direct methods
.method public static final A00(Landroid/view/View;)Ljava/lang/Float;
    .locals 7

    const/4 v6, 0x0

    move-object v5, p0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eq v5, v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getRotation()F

    move-result v0

    cmpg-float v0, v0, v6

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    add-float/2addr v4, v1

    move-object v5, v2

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    return-object v2

    :cond_1
    return-object v3
.end method

.method public static final A01(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/Vm9;->A0g(Landroid/view/View;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x4e800000

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static final A02(Landroidx/recyclerview/widget/RecyclerView;LX/UaV;Ljava/lang/Float;Z)Ljava/lang/Integer;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v6, 0x0

    if-le v2, v1, :cond_1

    if-nez p3, :cond_0

    iget-object v0, p1, LX/UaV;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v0, p1, LX/UaV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v5, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    return-object v6

    :cond_2
    if-eqz v5, :cond_1

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/UaV;->A00(Landroid/view/View;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v5}, LX/UaV;->A00(Landroid/view/View;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v4

    :goto_1
    add-float/2addr v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v4, v0

    add-float/2addr v2, v4

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_1

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_2
.end method

.method public static final A03(LX/UaV;)V
    .locals 7

    iget-object v0, p0, LX/UaV;->A0I:LX/TzG;

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    iput-object v6, p0, LX/UaV;->A0I:LX/TzG;

    iget-object v5, p0, LX/UaV;->A05:LX/UbK;

    iget-object v1, p0, LX/UaV;->A04:LX/Tw7;

    iget-object v0, v0, LX/TzG;->A00:LX/U5m;

    iget-wide v3, v0, LX/U5m;->A00:J

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/UbK;->A06:LX/Tw7;

    if-ne v0, v1, :cond_0

    iget-object v0, v5, LX/UbK;->A0A:LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-object v6, v5, LX/UbK;->A0A:LX/0Cn;

    invoke-static {v5}, LX/UbK;->A07(LX/UbK;)V

    :cond_0
    iget-object v0, p0, LX/UaV;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/UaV;)V
    .locals 3

    iget-object v0, p0, LX/UaV;->A03:LX/TzG;

    if-eqz v0, :cond_0

    iget v0, p0, LX/UaV;->A01:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/UaV;->A01:I

    const/16 v0, 0x8

    if-le v1, v0, :cond_1

    iget-boolean v0, p0, LX/UaV;->A0H:Z

    invoke-virtual {p0, v0}, LX/UaV;->A06(Z)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, LX/UaV;->A0F:Z

    iget-object v1, p0, LX/UaV;->A05:LX/UbK;

    iget-object v0, p0, LX/UaV;->A04:LX/Tw7;

    invoke-virtual {v1, v0}, LX/UbK;->A0G(LX/Tw7;)V

    return-void
.end method

.method public static final A05(LX/TzG;LX/UaV;)Z
    .locals 7

    iget-object v0, p1, LX/UaV;->A03:LX/TzG;

    const/4 v6, 0x0

    if-ne v0, p0, :cond_0

    iget-object v5, p1, LX/UaV;->A05:LX/UbK;

    iget-object v4, p1, LX/UaV;->A04:LX/Tw7;

    invoke-virtual {v5, v4}, LX/UbK;->A0I(LX/Tw7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/UaV;->A0I:LX/TzG;

    const/4 v3, 0x1

    if-eq v0, p0, :cond_2

    iput-object p0, p1, LX/UaV;->A0I:LX/TzG;

    iget-object v0, p1, LX/UaV;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/UaV;->A03:LX/TzG;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/TzG;->A00:LX/U5m;

    iget-wide v1, v0, LX/U5m;->A00:J

    sget-object v0, LX/TrY;->A02:LX/TrY;

    invoke-virtual {v5, v0, v4, v1, v2}, LX/UbK;->A0H(LX/TrY;LX/Tw7;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/UaV;->A0H:Z

    invoke-virtual {p1, v0}, LX/UaV;->A06(Z)V

    :cond_0
    return v6

    :cond_1
    iget-object v0, p1, LX/UaV;->A03:LX/TzG;

    if-ne v0, p0, :cond_0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A06(Z)V
    .locals 5

    iget-boolean v4, p0, LX/UaV;->A0E:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/UaV;->A03:LX/TzG;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/UaV;->A0E:Z

    iget-object v0, p0, LX/UaV;->A0A:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/UaV;->A0B:LX/BqS;

    invoke-static {v0}, LX/MnE;->A09(LX/BqS;)I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/UaV;->A0H:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/UaV;->A0B:LX/BqS;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LX/UaV;->A02:I

    :cond_2
    iput-boolean v2, p0, LX/UaV;->A0F:Z

    iput v2, p0, LX/UaV;->A01:I

    iput v2, p0, LX/UaV;->A00:I

    invoke-static {p0}, LX/UaV;->A03(LX/UaV;)V

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/UaV;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final A07(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/U5m;I)Z
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v12, p4

    invoke-static {v12, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v8, p0

    iget-object v11, v8, LX/UaV;->A03:LX/TzG;

    if-eqz v11, :cond_7

    iget-object v0, v11, LX/TzG;->A00:LX/U5m;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v8, LX/UaV;->A05:LX/UbK;

    iget-object v5, v8, LX/UaV;->A04:LX/Tw7;

    invoke-virtual {v6, v5}, LX/UbK;->A0I(LX/Tw7;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, v8, LX/UaV;->A02:I

    iget-object v7, v8, LX/UaV;->A0B:LX/BqS;

    invoke-static {v7}, LX/MnE;->A09(LX/BqS;)I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-boolean v0, v11, LX/TzG;->A02:Z

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v9, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    :cond_0
    invoke-virtual {v9, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/UaV;->A01(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    sub-int v13, v13, p5

    int-to-long v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    const-wide/16 v14, 0x1

    cmp-long v0, v16, v14

    if-lez v0, :cond_6

    invoke-virtual {v9, v4, v13}, Landroid/view/View;->scrollBy(II)V

    iget-object v0, v8, LX/UaV;->A03:LX/TzG;

    if-ne v0, v11, :cond_7

    iget-object v0, v12, LX/U5m;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/UbK;->A0E(Ljava/lang/String;)LX/VXt;

    move-result-object v11

    instance-of v0, v11, LX/Umk;

    if-eqz v0, :cond_7

    check-cast v11, LX/Umk;

    iget-object v0, v6, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_7

    iget v0, v11, LX/Umk;->A00:I

    invoke-virtual {v1, v0}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, v10, :cond_7

    invoke-static {v10, v2}, LX/UaV;->A01(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int v2, v2, p5

    if-le v2, v3, :cond_5

    const-string v0, "close_friends_hunt_landing_room"

    invoke-virtual {v6, v5, v0}, LX/UbK;->A0C(LX/Tw7;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    int-to-long v5, v0

    int-to-long v0, v2

    add-long/2addr v5, v0

    const-wide/32 v10, 0x7fffffff

    cmp-long v0, v5, v10

    if-lez v0, :cond_2

    const-wide/32 v5, 0x7fffffff

    :cond_2
    long-to-int v1, v5

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_4

    iget-boolean v0, v8, LX/UaV;->A0H:Z

    invoke-virtual {v8, v0}, LX/UaV;->A06(Z)V

    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v7}, LX/MnE;->A09(LX/BqS;)I

    move-result v0

    if-le v1, v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-gtz v0, :cond_7

    :cond_6
    return v3

    :cond_7
    return v4
.end method
