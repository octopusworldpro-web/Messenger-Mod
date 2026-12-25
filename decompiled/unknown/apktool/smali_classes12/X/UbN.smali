.class public final LX/UbN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:LX/U2u;

.field public A03:LX/TzF;

.field public A04:LX/UaV;

.field public A05:LX/U1e;

.field public A06:LX/URW;

.field public A07:LX/Tw7;

.field public A08:LX/U9S;

.field public A09:LX/UbK;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Ljava/lang/String;

.field public A0K:LX/0Cn;

.field public A0L:LX/0Cn;

.field public A0M:LX/0Cn;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:LX/j4H;

.field public A0S:LX/j4H;

.field public A0T:LX/j4H;

.field public A0U:LX/BqS;

.field public A0V:LX/BqS;

.field public A0W:LX/BqS;

.field public A0X:LX/BqS;

.field public A0Y:LX/BqS;

.field public A0Z:LX/Dvv;

.field public A0a:LX/Dvv;

.field public A0b:LX/Dvv;

.field public A0c:LX/Dvv;

.field public A0d:LX/Dvv;

.field public A0e:LX/Dvv;

.field public A0f:LX/Dvv;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:LX/0M8;

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z


# direct methods
.method public static final A00(LX/UYz;Lcom/google/common/collect/ImmutableList$Builder;Z)LX/UYz;
    .locals 8

    iget-object v0, p0, LX/UYz;->A02:LX/U5m;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/U5m;->A00:J

    new-instance v1, LX/UmQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/UmQ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    iget-object v0, p0, LX/UYz;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, LX/UmP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/UmP;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    if-eqz p2, :cond_3

    const/4 v4, 0x0

    :goto_0
    const/4 p1, 0x0

    :cond_2
    const/4 v0, 0x0

    iget-object v1, p0, LX/UYz;->A04:Ljava/lang/Integer;

    iget-object v2, p0, LX/UYz;->A03:Ljava/lang/Integer;

    iget-boolean p2, p0, LX/UYz;->A07:Z

    iget-wide v5, p0, LX/UYz;->A01:J

    iget-wide v7, p0, LX/UYz;->A00:J

    move-object v3, v0

    invoke-static/range {v0 .. v10}, LX/UYz;->A00(LX/U5m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JJZZ)LX/UYz;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v4, p0, LX/UYz;->A06:Ljava/lang/String;

    iget-boolean v0, p0, LX/UYz;->A08:Z

    const/4 p1, 0x1

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public static A01(LX/UYz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/UYz;
    .locals 11

    iget-boolean v9, p0, LX/UYz;->A08:Z

    iget-boolean v10, p0, LX/UYz;->A07:Z

    iget-wide v5, p0, LX/UYz;->A01:J

    iget-object v0, p0, LX/UYz;->A02:LX/U5m;

    iget-object v3, p0, LX/UYz;->A05:Ljava/lang/Long;

    iget-wide v7, p0, LX/UYz;->A00:J

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v0 .. v10}, LX/UYz;->A00(LX/U5m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JJZZ)LX/UYz;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/U2u;LX/UbN;I)V
    .locals 15

    move-object/from16 v11, p3

    iget-object v0, v11, LX/UbN;->A02:LX/U2u;

    move-object/from16 v13, p2

    if-ne v0, v13, :cond_8

    move-object/from16 v14, p1

    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    move-object v12, p0

    if-ne v0, p0, :cond_8

    move/from16 v9, p4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v13, LX/U2u;->A02:Ljava/lang/Integer;

    invoke-virtual {p0, v9}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/UaV;->A01(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v13, LX/U2u;->A01:Ljava/lang/Integer;

    const/4 v10, 0x2

    new-instance v8, LX/VQT;

    invoke-direct/range {v8 .. v14}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/VQG;

    invoke-direct {v2, v14, v13, v11, v0}, LX/VQG;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/U2u;LX/UbN;I)V

    const/4 v0, 0x4

    new-instance v1, LX/VQG;

    invoke-direct {v1, v14, v13, v11, v0}, LX/VQG;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/U2u;LX/UbN;I)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/Swv;

    invoke-direct {v4, v0}, LX/Ssr;-><init>(Landroid/content/Context;)V

    iput-object v14, v4, LX/Swv;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p0, v4, LX/Swv;->A01:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v8, v4, LX/Swv;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/Swv;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/Swv;->A05:Lkotlin/jvm/functions/Function0;

    iput v9, v4, LX/W3F;->A00:I

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v3, v8, :cond_2

    iget-object v0, v4, LX/Swv;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vm9;->A0N(Landroid/view/View;)I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    int-to-long v0, v2

    add-long/2addr v5, v0

    add-int/lit8 v7, v7, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-nez v7, :cond_7

    iget-object v0, v4, LX/Swv;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v2, v0

    :goto_2
    int-to-long v5, v9

    iget-object v0, v4, LX/Swv;->A01:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    long-to-double v7, v0

    mul-double/2addr v7, v2

    iget-object v0, v4, LX/Swv;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_4

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_4
    iget-object v0, v4, LX/Swv;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v5, v0

    cmpg-double v0, v7, v5

    if-ltz v0, :cond_5

    move-wide v5, v7

    :cond_5
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v1

    if-gez v0, :cond_6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :cond_6
    const-wide v0, 0x407c200000000000L    # 450.0

    div-double/2addr v0, v5

    double-to-float v2, v0

    const v1, 0x3a83126f    # 0.001f

    div-float/2addr v1, v3

    const v0, 0x3d75c28f    # 0.06f

    div-float/2addr v0, v3

    invoke-static {v2, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    iput v0, v4, LX/Swv;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v4}, LX/Vm9;->A1a(LX/W3F;)V

    return-void

    :cond_7
    long-to-double v2, v5

    int-to-double v0, v7

    div-double/2addr v2, v0

    goto :goto_2

    :cond_8
    return-void
.end method

.method public static final A03(LX/UbN;)V
    .locals 3

    iget-object v2, p0, LX/UbN;->A0T:LX/j4H;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/UbN;->A0Y:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYz;

    iget-object v1, v0, LX/UYz;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A04(LX/UbN;)V
    .locals 3

    invoke-static {p0}, LX/UbN;->A05(LX/UbN;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/UbN;->A0m:Z

    iget-object v1, p0, LX/UbN;->A0H:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/UbN;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/UbN;->A0H:Ljava/lang/Runnable;

    iput-object v1, p0, LX/UbN;->A0D:Ljava/lang/Long;

    iput-boolean v2, p0, LX/UbN;->A0l:Z

    iput-object v1, p0, LX/UbN;->A0C:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/UbN;->A0n:Z

    iget-object v0, p0, LX/UbN;->A0X:LX/BqS;

    invoke-static {v0, v1, v2}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static final A05(LX/UbN;)V
    .locals 2

    iget-object v0, p0, LX/UbN;->A0r:LX/0M8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    iget-object v0, v0, LX/0M8;->third:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v0, v1}, LX/Sfw;->A19(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UbN;->A0r:LX/0M8;

    return-void
.end method

.method public static final A06(LX/UbN;)V
    .locals 3

    iget-object v2, p0, LX/UbN;->A05:LX/U1e;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/U1e;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    iget-object v0, v2, LX/U1e;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/U1e;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    invoke-static {p0}, LX/UbN;->A0A(LX/UbN;)V

    return-void
.end method

.method public static final A07(LX/UbN;)V
    .locals 2

    invoke-static {p0}, LX/UbN;->A05(LX/UbN;)V

    iget-object v1, p0, LX/UbN;->A0H:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/UbN;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UbN;->A0H:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A08(LX/UbN;)V
    .locals 6

    iget-boolean v0, p0, LX/UbN;->A0u:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/UbN;->A0l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UbN;->A0X:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UbN;->A0g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UbN;->A0h:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/UbN;->A04(LX/UbN;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/UbN;->A0q:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/UbN;->A05(LX/UbN;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/UbN;->A09(LX/UbN;)V

    iget-object v5, p0, LX/UbN;->A09:LX/UbK;

    iget-object v4, p0, LX/UbN;->A07:LX/Tw7;

    invoke-virtual {v5, v4}, LX/UbK;->A0D(LX/Tw7;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/UbN;->A0r:LX/0M8;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0M8;->first:Ljava/lang/Object;

    if-ne v0, v3, :cond_3

    iget-object v0, v1, LX/0M8;->second:Ljava/lang/Object;

    if-eq v0, v2, :cond_4

    :cond_3
    invoke-static {p0}, LX/UbN;->A05(LX/UbN;)V

    const/4 v0, 0x0

    new-instance v1, LX/Ufu;

    invoke-direct {v1, p0, v0}, LX/Ufu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/UbN;->A0r:LX/0M8;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    invoke-static {v5}, LX/UbK;->A01(LX/UbK;)LX/UYk;

    move-result-object v0

    iget-object v0, v0, LX/UYk;->A00:LX/U1h;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/UbN;->A0C:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    iget-object v0, v0, LX/U1h;->A01:LX/URW;

    iget v1, v0, LX/URW;->A01:I

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Vm4;->A0A()Z

    move-result v0

    if-ne v0, v2, :cond_6

    return-void

    :cond_6
    invoke-virtual {v5, v4}, LX/UbK;->A0I(LX/Tw7;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/UbN;->A0m:Z

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    return-void

    :cond_7
    iput-boolean v2, p0, LX/UbN;->A0u:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, LX/UbN;->A04(LX/UbN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/UbN;->A0u:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/UbN;->A0u:Z

    throw v0
.end method

.method public static final A09(LX/UbN;)V
    .locals 4

    iget-object v0, p0, LX/UbN;->A0H:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/UbN;->A0m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UbN;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, LX/V91;

    invoke-direct {v3, p0, v0, v1}, LX/V91;-><init>(LX/UbN;J)V

    iput-object v3, p0, LX/UbN;->A0H:Ljava/lang/Runnable;

    iget-object v2, p0, LX/UbN;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A0A(LX/UbN;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/UbN;->A0I:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/UbN;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UbN;->A0I:Ljava/lang/Runnable;

    iget-object v0, p0, LX/UbN;->A03:LX/TzF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/TzF;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A0B(LX/UbN;JZ)V
    .locals 8

    iget-object v3, p0, LX/UbN;->A02:LX/U2u;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/U2u;->A00:LX/U5m;

    iget-wide v0, v0, LX/U5m;->A00:J

    const/4 v5, 0x0

    cmp-long v2, v0, p1

    if-nez v2, :cond_3

    iput-object v5, p0, LX/UbN;->A02:LX/U2u;

    iget-object v1, p0, LX/UbN;->A0G:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/UbN;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v5, p0, LX/UbN;->A0G:Ljava/lang/Runnable;

    iget-object v0, p0, LX/UbN;->A0L:LX/0Cn;

    invoke-static {v0}, LX/Sfz;->A07(LX/0Cn;)V

    iput-object v5, p0, LX/UbN;->A0L:LX/0Cn;

    iget-object v6, p0, LX/UbN;->A09:LX/UbK;

    iget-object v7, p0, LX/UbN;->A07:LX/Tw7;

    invoke-virtual {v6, v7}, LX/UbK;->A0D(LX/Tw7;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_1
    iget-object v0, v3, LX/U2u;->A00:LX/U5m;

    iget-wide v3, v0, LX/U5m;->A00:J

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/UbK;->A06:LX/Tw7;

    if-ne v0, v7, :cond_2

    iget-object v0, v6, LX/UbK;->A0A:LX/0Cn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iput-object v5, v6, LX/UbK;->A0A:LX/0Cn;

    invoke-static {v6}, LX/UbK;->A07(LX/UbK;)V

    :cond_2
    if-eqz p3, :cond_3

    iget-object v1, p0, LX/UbN;->A04:LX/UaV;

    iget-boolean v0, v1, LX/UaV;->A0H:Z

    invoke-virtual {v1, v0}, LX/UaV;->A06(Z)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/UbN;->A0D(LX/UbN;Z)V

    :cond_3
    return-void
.end method

.method public static final A0C(LX/UbN;LX/VXs;Ljava/lang/Integer;)V
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    iget-object v0, v7, LX/UbN;->A0Y:LX/BqS;

    move-object/from16 p1, v0

    invoke-interface/range {p1 .. p1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UYz;

    iget-object v11, v7, LX/UbN;->A06:LX/URW;

    const/4 v14, 0x0

    sget-object v13, LX/UWb;->A02:LX/UWb;

    const/4 v6, 0x0

    invoke-static {v6, v8, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v0, v8, LX/UYz;->A02:LX/U5m;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/U5m;->A01:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/URW;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    :cond_0
    iget-object v0, v8, LX/UYz;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v11, v0}, LX/URW;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    :cond_1
    :goto_0
    instance-of v0, v9, LX/UmV;

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_5

    check-cast v9, LX/UmV;

    iget-object v9, v9, LX/UmV;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v9, v1, :cond_3

    iget-object v0, v11, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v4, v5}, LX/UbN;->A00(LX/UYz;Lcom/google/common/collect/ImmutableList$Builder;Z)LX/UYz;

    move-result-object v11

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v9, v10, :cond_2

    move-object v10, v1

    :cond_2
    iget-wide v0, v8, LX/UYz;->A00:J

    add-long/2addr v0, v2

    iget-object v13, v11, LX/UYz;->A06:Ljava/lang/String;

    iget-boolean v12, v11, LX/UYz;->A08:Z

    iget-wide v2, v11, LX/UYz;->A01:J

    iget-object v15, v11, LX/UYz;->A02:LX/U5m;

    iget-object v8, v11, LX/UYz;->A05:Ljava/lang/Long;

    move/from16 v24, v12

    move/from16 p0, v6

    move-object/from16 v19, v13

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v25}, LX/UYz;->A00(LX/U5m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JJZZ)LX/UYz;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p2

    if-eqz p2, :cond_4

    iget-object v1, v8, LX/UYz;->A04:Ljava/lang/Integer;

    iget-object v0, v8, LX/UYz;->A06:Ljava/lang/String;

    invoke-static {v8, v1, v3, v0}, LX/UbN;->A01(LX/UYz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/UYz;

    move-result-object v1

    :goto_2
    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-boolean v4, v7, LX/UbN;->A0s:Z

    iput-boolean v5, v7, LX/UbN;->A0s:Z

    goto/16 :goto_6

    :cond_4
    move-object v1, v8

    goto :goto_2

    :cond_5
    instance-of v0, v9, LX/Umj;

    if-eqz v0, :cond_b

    check-cast v9, LX/Umj;

    iget-object v3, v9, LX/Umj;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/UYz;->A04:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v9, :cond_9

    if-eq v0, v9, :cond_9

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v3, v1, :cond_8

    iget-object v0, v8, LX/UYz;->A02:LX/U5m;

    if-nez v0, :cond_6

    iget-object v0, v8, LX/UYz;->A05:Ljava/lang/Long;

    if-nez v0, :cond_6

    iget-object v0, v8, LX/UYz;->A06:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-boolean v0, v8, LX/UYz;->A08:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-object v1, v8, LX/UYz;->A03:Ljava/lang/Integer;

    :cond_7
    move-object v9, v1

    :cond_8
    iget-object v0, v8, LX/UYz;->A06:Ljava/lang/String;

    invoke-static {v8, v3, v9, v0}, LX/UbN;->A01(LX/UYz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/UYz;

    move-result-object v8

    goto :goto_1

    :cond_9
    invoke-static {v8, v4, v5}, LX/UbN;->A00(LX/UYz;Lcom/google/common/collect/ImmutableList$Builder;Z)LX/UYz;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_a

    move-object v1, v9

    :cond_a
    iget-object v0, v2, LX/UYz;->A06:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/UbN;->A01(LX/UYz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/UYz;

    move-result-object v8

    goto :goto_1

    :cond_b
    instance-of v0, v9, LX/UmU;

    if-eqz v0, :cond_10

    check-cast v9, LX/UmU;

    iget-object v1, v9, LX/UmU;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v12, :cond_e

    iget-object v3, v9, LX/UmU;->A01:Ljava/lang/Integer;

    if-eq v3, v12, :cond_e

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_c

    iget-object v12, v8, LX/UYz;->A03:Ljava/lang/Integer;

    :cond_c
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-boolean v0, v8, LX/UYz;->A08:Z

    if-nez v0, :cond_d

    iget-object v0, v9, LX/UmU;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/UYz;->A06:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v11, v0}, LX/URW;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v11, v2}, LX/URW;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_d

    :goto_3
    invoke-static {v8, v3, v12, v10}, LX/UbN;->A01(LX/UYz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/UYz;

    move-result-object v8

    goto/16 :goto_1

    :cond_d
    iget-object v10, v8, LX/UYz;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_e
    invoke-static {v8, v4, v5}, LX/UbN;->A00(LX/UYz;Lcom/google/common/collect/ImmutableList$Builder;Z)LX/UYz;

    move-result-object v3

    iget-object v2, v9, LX/UmU;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_f

    move-object v1, v12

    :cond_f
    iget-object v0, v3, LX/UYz;->A06:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/UbN;->A01(LX/UYz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/UYz;

    move-result-object v8

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/Ume;->A00:LX/Ume;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8}, LX/UYz;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v4, v6}, LX/UbN;->A00(LX/UYz;Lcom/google/common/collect/ImmutableList$Builder;Z)LX/UYz;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/UYz;->A04:Ljava/lang/Integer;

    iget-object v0, v3, LX/UYz;->A06:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/UbN;->A01(LX/UYz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/UYz;

    move-result-object v8

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/Umb;->A00:LX/Umb;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8}, LX/UYz;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v4, v6}, LX/UbN;->A00(LX/UYz;Lcom/google/common/collect/ImmutableList$Builder;Z)LX/UYz;

    move-result-object v0

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v11, v0, LX/UYz;->A04:Ljava/lang/Integer;

    iget-object v10, v0, LX/UYz;->A06:Ljava/lang/String;

    iget-boolean v9, v0, LX/UYz;->A07:Z

    iget-wide v2, v0, LX/UYz;->A01:J

    iget-object v15, v0, LX/UYz;->A02:LX/U5m;

    iget-object v8, v0, LX/UYz;->A05:Ljava/lang/Long;

    iget-wide v0, v0, LX/UYz;->A00:J

    move/from16 v24, v5

    move/from16 p0, v9

    move-object/from16 v19, v10

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    move-object/from16 v18, v8

    move-object/from16 v16, v11

    invoke-static/range {v15 .. v25}, LX/UYz;->A00(LX/U5m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JJZZ)LX/UYz;

    move-result-object v8

    goto/16 :goto_1

    :cond_12
    instance-of v0, v9, LX/UmS;

    if-eqz v0, :cond_13

    invoke-virtual {v8}, LX/UYz;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v9, LX/UmS;

    iget-object v3, v9, LX/UmS;->A00:Ljava/lang/String;

    invoke-virtual {v11, v3}, LX/URW;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v8, v4, v6}, LX/UbN;->A00(LX/UYz;Lcom/google/common/collect/ImmutableList$Builder;Z)LX/UYz;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/UYz;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/UbN;->A01(LX/UYz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/UYz;

    move-result-object v8

    goto/16 :goto_1

    :cond_13
    instance-of v0, v9, LX/Uma;

    if-eqz v0, :cond_15

    check-cast v9, LX/Uma;

    iget-object v0, v9, LX/Uma;->A00:Ljava/lang/String;

    iget-object v2, v8, LX/UYz;->A06:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v11, v0}, LX/URW;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v11, v2}, LX/URW;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_14

    :goto_4
    iget-object v13, v8, LX/UYz;->A04:Ljava/lang/Integer;

    iget-object v12, v8, LX/UYz;->A03:Ljava/lang/Integer;

    iget-boolean v11, v8, LX/UYz;->A07:Z

    iget-wide v2, v8, LX/UYz;->A01:J

    iget-object v15, v8, LX/UYz;->A02:LX/U5m;

    iget-object v9, v8, LX/UYz;->A05:Ljava/lang/Long;

    iget-wide v0, v8, LX/UYz;->A00:J

    move/from16 v24, v6

    move/from16 p0, v11

    move-object/from16 v19, v10

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    move-object/from16 v18, v9

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    invoke-static/range {v15 .. v25}, LX/UYz;->A00(LX/U5m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JJZZ)LX/UYz;

    move-result-object v8

    goto/16 :goto_1

    :cond_14
    move-object v10, v2

    goto :goto_4

    :cond_15
    instance-of v0, v9, LX/UmZ;

    if-eqz v0, :cond_17

    iget-boolean v0, v8, LX/UYz;->A08:Z

    if-eqz v0, :cond_3

    invoke-static {v8, v4, v5}, LX/UbN;->A00(LX/UYz;Lcom/google/common/collect/ImmutableList$Builder;Z)LX/UYz;

    move-result-object v2

    check-cast v9, LX/UmZ;

    iget-object v1, v9, LX/UmZ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v11, v1}, LX/URW;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v10, v1

    :cond_16
    iget-object v1, v2, LX/UYz;->A04:Ljava/lang/Integer;

    iget-object v0, v2, LX/UYz;->A03:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v10}, LX/UbN;->A01(LX/UYz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/UYz;

    move-result-object v8

    goto/16 :goto_1

    :cond_17
    instance-of v0, v9, LX/UmT;

    if-eqz v0, :cond_1a

    iget-object v0, v8, LX/UYz;->A04:Ljava/lang/Integer;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v12, :cond_3

    check-cast v9, LX/UmT;

    iget-object v9, v9, LX/UmT;->A00:Ljava/lang/String;

    invoke-virtual {v11, v9}, LX/URW;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v8, v4, v5}, LX/UbN;->A00(LX/UYz;Lcom/google/common/collect/ImmutableList$Builder;Z)LX/UYz;

    move-result-object v11

    iget-wide v0, v8, LX/UYz;->A01:J

    const-wide v15, 0x7fffffffffffffffL

    cmp-long v8, v0, v15

    if-gez v8, :cond_36

    add-long/2addr v0, v2

    new-instance v10, LX/U5m;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/U5m;->A00:J

    iput-object v9, v10, LX/U5m;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v8, v13, LX/UWb;->A01:J

    cmp-long v15, v8, v2

    if-ltz v15, :cond_18

    move-wide v2, v8

    :cond_18
    new-instance v8, LX/UmO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/UmO;->A01:LX/U5m;

    iput-wide v2, v8, LX/UmO;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-wide v2, v13, LX/UWb;->A00:J

    const-wide/16 v15, 0x0

    cmp-long v8, v2, v15

    if-gez v8, :cond_19

    const-wide/16 v2, 0x0

    :cond_19
    new-instance v8, LX/UmR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/UmR;->A01:J

    iput-wide v2, v8, LX/UmR;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v13, v11, LX/UYz;->A04:Ljava/lang/Integer;

    iget-object v9, v11, LX/UYz;->A06:Ljava/lang/String;

    iget-boolean v8, v11, LX/UYz;->A08:Z

    iget-wide v2, v11, LX/UYz;->A00:J

    move-wide/from16 v22, v2

    move/from16 v24, v8

    move/from16 p0, v6

    move-object/from16 v19, v9

    move-wide/from16 v20, v0

    move-object/from16 v17, v12

    move-object/from16 v16, v13

    move-object v15, v10

    invoke-static/range {v15 .. v25}, LX/UYz;->A00(LX/U5m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JJZZ)LX/UYz;

    move-result-object v8

    goto/16 :goto_1

    :cond_1a
    instance-of v0, v9, LX/UmX;

    if-eqz v0, :cond_1b

    iget-object v0, v8, LX/UYz;->A02:LX/U5m;

    if-eqz v0, :cond_3

    iget-wide v2, v0, LX/U5m;->A00:J

    check-cast v9, LX/UmX;

    iget-wide v0, v9, LX/UmX;->A00:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_3

    iget-object v15, v8, LX/UYz;->A04:Ljava/lang/Integer;

    iget-object v13, v8, LX/UYz;->A03:Ljava/lang/Integer;

    iget-object v12, v8, LX/UYz;->A06:Ljava/lang/String;

    iget-boolean v11, v8, LX/UYz;->A08:Z

    iget-boolean v10, v8, LX/UYz;->A07:Z

    iget-wide v0, v8, LX/UYz;->A01:J

    iget-object v9, v8, LX/UYz;->A05:Ljava/lang/Long;

    iget-wide v2, v8, LX/UYz;->A00:J

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-wide/from16 v19, v0

    move-wide/from16 v21, v2

    move/from16 v23, v11

    move/from16 v24, v10

    invoke-static/range {v14 .. v24}, LX/UYz;->A00(LX/U5m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JJZZ)LX/UYz;

    move-result-object v8

    goto/16 :goto_1

    :cond_1b
    instance-of v0, v9, LX/UmW;

    if-eqz v0, :cond_1d

    iget-object v0, v8, LX/UYz;->A02:LX/U5m;

    if-eqz v0, :cond_3

    iget-wide v2, v0, LX/U5m;->A00:J

    check-cast v9, LX/UmW;

    iget-wide v0, v9, LX/UmW;->A00:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_3

    invoke-static {v8, v4, v5}, LX/UbN;->A00(LX/UYz;Lcom/google/common/collect/ImmutableList$Builder;Z)LX/UYz;

    move-result-object v3

    iget-object v0, v8, LX/UYz;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_1c

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1c
    iget-object v1, v3, LX/UYz;->A04:Ljava/lang/Integer;

    iget-object v0, v3, LX/UYz;->A06:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/UbN;->A01(LX/UYz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/UYz;

    move-result-object v8

    goto/16 :goto_1

    :cond_1d
    instance-of v0, v9, LX/UmY;

    if-eqz v0, :cond_20

    iget-object v2, v8, LX/UYz;->A05:Ljava/lang/Long;

    check-cast v9, LX/UmY;

    iget-wide v0, v9, LX/UmY;->A00:J

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v10, v0

    if-nez v2, :cond_3

    iget-boolean v0, v9, LX/UmY;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v12, v8, LX/UYz;->A03:Ljava/lang/Integer;

    :cond_1e
    :goto_5
    iget-object v13, v8, LX/UYz;->A04:Ljava/lang/Integer;

    iget-object v11, v8, LX/UYz;->A06:Ljava/lang/String;

    iget-boolean v10, v8, LX/UYz;->A08:Z

    iget-boolean v9, v8, LX/UYz;->A07:Z

    iget-wide v2, v8, LX/UYz;->A01:J

    iget-object v15, v8, LX/UYz;->A02:LX/U5m;

    iget-wide v0, v8, LX/UYz;->A00:J

    move-object/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    move/from16 v24, v10

    move/from16 p0, v9

    move-object/from16 v16, v13

    invoke-static/range {v15 .. v25}, LX/UYz;->A00(LX/U5m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JJZZ)LX/UYz;

    move-result-object v8

    goto/16 :goto_1

    :cond_1f
    iget-object v0, v8, LX/UYz;->A04:Ljava/lang/Integer;

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v12, :cond_1e

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_20
    sget-object v0, LX/Umf;->A00:LX/Umf;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v8, LX/UYz;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {v8, v4, v5}, LX/UbN;->A00(LX/UYz;Lcom/google/common/collect/ImmutableList$Builder;Z)LX/UYz;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/UYz;->A04:Ljava/lang/Integer;

    iget-object v0, v3, LX/UYz;->A06:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/UbN;->A01(LX/UYz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/UYz;

    move-result-object v8

    goto/16 :goto_1

    :cond_21
    sget-object v0, LX/Umc;->A00:LX/Umc;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v8, LX/UYz;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {v8, v4, v5}, LX/UbN;->A00(LX/UYz;Lcom/google/common/collect/ImmutableList$Builder;Z)LX/UYz;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/UYz;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v5}, LX/UYz;->A01(LX/UYz;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/UYz;

    move-result-object v8

    goto/16 :goto_1

    :cond_22
    sget-object v0, LX/Umi;->A00:LX/Umi;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v8, v4, v6}, LX/UbN;->A00(LX/UYz;Lcom/google/common/collect/ImmutableList$Builder;Z)LX/UYz;

    move-result-object v0

    iget-object v12, v0, LX/UYz;->A04:Ljava/lang/Integer;

    iget-object v11, v0, LX/UYz;->A03:Ljava/lang/Integer;

    iget-object v10, v0, LX/UYz;->A06:Ljava/lang/String;

    iget-boolean v9, v0, LX/UYz;->A07:Z

    iget-wide v2, v0, LX/UYz;->A01:J

    iget-object v15, v0, LX/UYz;->A02:LX/U5m;

    iget-object v8, v0, LX/UYz;->A05:Ljava/lang/Long;

    iget-wide v0, v0, LX/UYz;->A00:J

    move/from16 v24, v6

    move/from16 p0, v9

    move-object/from16 v19, v10

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    move-object/from16 v18, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v25}, LX/UYz;->A00(LX/U5m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JJZZ)LX/UYz;

    move-result-object v8

    goto/16 :goto_1

    :cond_23
    sget-object v0, LX/Umg;->A00:LX/Umg;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v8, v4, v5}, LX/UbN;->A00(LX/UYz;Lcom/google/common/collect/ImmutableList$Builder;Z)LX/UYz;

    move-result-object v2

    iget-object v0, v8, LX/UYz;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_24

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_24
    iget-object v0, v2, LX/UYz;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v6}, LX/UYz;->A01(LX/UYz;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/UYz;

    move-result-object v8

    goto/16 :goto_1

    :cond_25
    sget-object v0, LX/Umd;->A00:LX/Umd;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v8, LX/UYz;->A04:Ljava/lang/Integer;

    iget-object v0, v8, LX/UYz;->A03:Ljava/lang/Integer;

    invoke-static {v8, v1, v0, v6}, LX/UYz;->A01(LX/UYz;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/UYz;

    move-result-object v8

    goto/16 :goto_1

    :cond_26
    sget-object v0, LX/Umh;->A00:LX/Umh;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v8, v4, v5}, LX/UbN;->A00(LX/UYz;Lcom/google/common/collect/ImmutableList$Builder;Z)LX/UYz;

    move-result-object v3

    iget-object v0, v8, LX/UYz;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_28

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_28
    iget-object v1, v3, LX/UYz;->A04:Ljava/lang/Integer;

    iget-object v0, v3, LX/UYz;->A06:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/UbN;->A01(LX/UYz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/UYz;

    move-result-object v8

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    :cond_29
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/VXr;

    if-eqz v9, :cond_33

    instance-of v0, v9, LX/UmO;

    if-eqz v0, :cond_2f

    invoke-interface/range {p1 .. p1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYz;

    iget-object v0, v0, LX/UYz;->A02:LX/U5m;

    if-eqz v0, :cond_29

    iget-wide v2, v0, LX/U5m;->A00:J

    check-cast v9, LX/UmO;

    iget-object v13, v9, LX/UmO;->A01:LX/U5m;

    iget-wide v0, v13, LX/U5m;->A00:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_29

    const/4 v0, 0x0

    iput-object v14, v7, LX/UbN;->A0A:Ljava/lang/Boolean;

    iget-object v1, v7, LX/UbN;->A06:LX/URW;

    iget-object v1, v1, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U8C;

    if-eqz v1, :cond_2a

    iget-object v0, v1, LX/U8C;->A04:Ljava/lang/String;

    :cond_2a
    iget-object v12, v13, LX/U5m;->A01:Ljava/lang/String;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    new-instance v10, LX/U2u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/U2u;->A00:LX/U5m;

    iput-boolean v2, v10, LX/U2u;->A06:Z

    iput-object v1, v10, LX/U2u;->A03:Ljava/lang/Integer;

    iput-object v0, v10, LX/U2u;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v10, LX/U2u;->A05:Z

    iput-object v14, v10, LX/U2u;->A02:Ljava/lang/Integer;

    iput-object v14, v10, LX/U2u;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, LX/UbN;->A02:LX/U2u;

    iget-object v0, v7, LX/UbN;->A0W:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v11

    iget-object v0, v7, LX/UbN;->A0W:LX/BqS;

    invoke-static {v0, v14, v5}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v3, v7, LX/UbN;->A04:LX/UaV;

    iget-object v0, v10, LX/U2u;->A00:LX/U5m;

    iget-boolean v2, v10, LX/U2u;->A06:Z

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, LX/UaV;->A06(Z)V

    new-instance v1, LX/TzG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TzG;->A00:LX/U5m;

    iput-boolean v2, v1, LX/TzG;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/UaV;->A03:LX/TzG;

    if-nez v11, :cond_2b

    iget-object v3, v7, LX/UbN;->A0S:LX/j4H;

    iget-object v1, v7, LX/UbN;->A07:LX/Tw7;

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-object v11, v7, LX/UbN;->A09:LX/UbK;

    invoke-virtual {v11, v12}, LX/UbK;->A0E(Ljava/lang/String;)LX/VXt;

    move-result-object v0

    instance-of v0, v0, LX/Umk;

    if-eqz v0, :cond_2c

    iget-object v12, v7, LX/UbN;->A07:LX/Tw7;

    iget-wide v0, v13, LX/U5m;->A00:J

    sget-object v3, LX/TrY;->A04:LX/TrY;

    invoke-virtual {v11, v3, v12, v0, v1}, LX/UbK;->A0H(LX/TrY;LX/Tw7;J)Z

    :cond_2c
    iget-object v12, v7, LX/UbN;->A07:LX/Tw7;

    invoke-virtual {v11, v12}, LX/UbK;->A0D(LX/Tw7;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_2d
    iget-object v0, v7, LX/UbN;->A02:LX/U2u;

    if-ne v0, v10, :cond_29

    iget-object v1, v7, LX/UbN;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/U2u;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/UbN;->A02:LX/U2u;

    if-ne v0, v10, :cond_29

    iget-wide v0, v9, LX/UmO;->A00:J

    iget-object v3, v7, LX/UbN;->A0G:Ljava/lang/Runnable;

    if-eqz v3, :cond_2e

    iget-object v2, v7, LX/UbN;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2e
    new-instance v3, LX/V8z;

    invoke-direct {v3, v10, v7}, LX/V8z;-><init>(LX/U2u;LX/UbN;)V

    iget-object v2, v7, LX/UbN;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, v7, LX/UbN;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v11, v12}, LX/UbK;->A0D(LX/Tw7;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v1, LX/Ufv;

    invoke-direct {v1, v10, v7, v6}, LX/Ufv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v7, LX/UbN;->A0L:LX/0Cn;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto/16 :goto_7

    :cond_2f
    instance-of v0, v9, LX/UmQ;

    if-eqz v0, :cond_30

    check-cast v9, LX/UmQ;

    iget-wide v0, v9, LX/UmQ;->A00:J

    iget-object v2, v8, LX/UYz;->A02:LX/U5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    invoke-static {v7, v0, v1, v2}, LX/UbN;->A0B(LX/UbN;JZ)V

    goto/16 :goto_7

    :cond_30
    instance-of v0, v9, LX/UmR;

    if-eqz v0, :cond_31

    invoke-interface/range {p1 .. p1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYz;

    iget-object v2, v0, LX/UYz;->A05:Ljava/lang/Long;

    move-object v10, v9

    check-cast v10, LX/UmR;

    iget-wide v0, v10, LX/UmR;->A01:J

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v2, v11, v0

    if-nez v2, :cond_29

    new-instance v3, LX/V90;

    invoke-direct {v3, v7, v9}, LX/V90;-><init>(LX/UbN;LX/VXr;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v7, LX/UbN;->A0K:LX/0Cn;

    iget-object v2, v7, LX/UbN;->A00:Landroid/os/Handler;

    iget-wide v0, v10, LX/UmR;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_7

    :cond_31
    instance-of v0, v9, LX/UmP;

    if-eqz v0, :cond_34

    iget-object v3, v7, LX/UbN;->A0K:LX/0Cn;

    if-eqz v3, :cond_32

    iget-object v0, v3, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    move-object v0, v9

    check-cast v0, LX/UmP;

    iget-wide v0, v0, LX/UmP;->A00:J

    cmp-long v2, v10, v0

    if-nez v2, :cond_32

    iget-object v1, v7, LX/UbN;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    :cond_32
    iget-object v0, v7, LX/UbN;->A0K:LX/0Cn;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    check-cast v9, LX/UmP;

    iget-wide v0, v9, LX/UmP;->A00:J

    cmp-long v2, v10, v0

    if-nez v2, :cond_29

    iput-object v14, v7, LX/UbN;->A0K:LX/0Cn;

    goto/16 :goto_7

    :cond_33
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_34
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_35
    iput-boolean v4, v7, LX/UbN;->A0s:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v4, v7, LX/UbN;->A0s:Z

    throw v0

    :cond_36
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/UbN;Z)V
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/UbN;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, LX/UbN;->A0K:LX/0Cn;

    :cond_0
    invoke-virtual {p0}, LX/UbN;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/UbN;->A0A:Ljava/lang/Boolean;

    iget-object v1, p0, LX/UbN;->A0W:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/UbN;->A0S:LX/j4H;

    iget-object v0, p0, LX/UbN;->A07:LX/Tw7;

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/UbN;->A0A:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iput-object v2, p0, LX/UbN;->A0A:Ljava/lang/Boolean;

    iget-object v0, p0, LX/UbN;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/UbN;->A0A:Ljava/lang/Boolean;

    :cond_1
    return-void
.end method

.method public static final A0E(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/U2u;LX/UbN;II)Z
    .locals 14

    move-object/from16 v13, p2

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    move-object v11, p0

    move-object v12, p1

    invoke-static {p0, p1}, LX/UaV;->A01(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 p1, p5

    sub-int v8, v3, p5

    move-object/from16 v4, p3

    iget-boolean v7, v4, LX/U2u;->A06:Z

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    invoke-static {v13}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v1, 0x2

    cmp-long v0, v9, v1

    if-gtz v0, :cond_2

    if-eqz v8, :cond_0

    invoke-virtual {v13, v5, v8}, Landroid/view/View;->scrollBy(II)V

    return v6

    :cond_2
    move-object/from16 v1, p4

    iget-boolean v0, v1, LX/UbN;->A0k:Z

    if-nez v0, :cond_3

    if-nez v7, :cond_4

    if-lez v8, :cond_4

    invoke-virtual {v13, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/U2u;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    iget-object v10, v1, LX/UbN;->A04:LX/UaV;

    iget-object p0, v4, LX/U2u;->A00:LX/U5m;

    invoke-virtual/range {v10 .. v15}, LX/UaV;->A07(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/U5m;I)Z

    move-result v5

    invoke-virtual {v13}, Landroid/view/View;->postInvalidateOnAnimation()V

    return v5

    :cond_4
    move/from16 v0, p6

    invoke-static {v12, v13, v4, v1, v0}, LX/UbN;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/U2u;LX/UbN;I)V

    :cond_5
    return v5
.end method

.method public static final A0F(LX/TzF;LX/UbN;)Z
    .locals 8

    iget-object v4, p1, LX/UbN;->A09:LX/UbK;

    iget-object v3, p1, LX/UbN;->A07:LX/Tw7;

    invoke-virtual {v4, v3}, LX/UbK;->A0D(LX/Tw7;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    iget-object v0, p1, LX/UbN;->A0Y:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UYz;

    iget-object v0, p1, LX/UbN;->A0B:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/UbN;->A0i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/UbN;->A0j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/UbN;->A0k:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/UbN;->A0X:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/UbN;->A0p:Z

    if-nez v0, :cond_0

    iget-object v2, v5, LX/UYz;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-boolean v0, v5, LX/UYz;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/UYz;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/UYz;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/UbN;->A06:LX/URW;

    iget-object v0, v0, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, LX/UbK;->A0I(LX/Tw7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/UbN;->A06:LX/URW;

    invoke-virtual {p1, v0}, LX/UbN;->A0N(LX/URW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/TzF;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v6
.end method


# virtual methods
.method public A0G()V
    .locals 17

    move-object/from16 v3, p0

    invoke-static {v3}, LX/UbN;->A08(LX/UbN;)V

    iget-boolean v0, v3, LX/UbN;->A0s:Z

    if-nez v0, :cond_22

    iget-boolean v0, v3, LX/UbN;->A0t:Z

    if-nez v0, :cond_22

    iget-boolean v0, v3, LX/UbN;->A0g:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v3, LX/UbN;->A0q:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v3, LX/UbN;->A0n:Z

    if-nez v0, :cond_22

    iget-boolean v0, v3, LX/UbN;->A0h:Z

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/UbN;->A0W:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v1, v3, LX/UbN;->A09:LX/UbK;

    iget-object v0, v3, LX/UbN;->A07:LX/Tw7;

    invoke-virtual {v1, v0}, LX/UbK;->A0D(LX/Tw7;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-static {v1}, LX/UbK;->A01(LX/UbK;)LX/UYk;

    move-result-object v0

    iget-object v6, v0, LX/UYk;->A00:LX/U1h;

    if-eqz v6, :cond_22

    iget-object v1, v0, LX/UYk;->A01:LX/U9S;

    if-eqz v1, :cond_22

    iget-boolean v0, v8, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_22

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v8}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v7, 0x1

    iput-boolean v7, v3, LX/UbN;->A0t:Z

    const/4 v2, 0x0

    :try_start_0
    iget-boolean v0, v3, LX/UbN;->A0j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/UbN;->A0i:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/U1h;->A01:LX/URW;

    iput-object v0, v3, LX/UbN;->A06:LX/URW;

    iput-object v1, v3, LX/UbN;->A08:LX/U9S;

    iput-boolean v2, v3, LX/UbN;->A0j:Z

    iget-boolean v0, v1, LX/U9S;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/Umj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Umj;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v3, LX/UbN;->A0Y:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYz;

    iget-object v0, v0, LX/UYz;->A03:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/UbN;->A0C(LX/UbN;LX/VXs;Ljava/lang/Integer;)V

    :cond_1
    iget-boolean v0, v3, LX/UbN;->A0i:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/UbN;->A0M()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/UbN;->A0n:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/UbN;->A0X:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v3, LX/UbN;->A09:LX/UbK;

    invoke-static {v5}, LX/UbK;->A01(LX/UbK;)LX/UYk;

    move-result-object v1

    iget-object v0, v1, LX/UYk;->A00:LX/U1h;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/U1h;->A01:LX/URW;

    if-eqz v4, :cond_2

    iget-object v1, v1, LX/UYk;->A01:LX/U9S;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/UbN;->A07:LX/Tw7;

    invoke-virtual {v5, v0}, LX/UbK;->A0I(LX/Tw7;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/UbN;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/UbN;->A0K(Ljava/lang/String;)V

    :cond_2
    :goto_2
    iget-object v4, v3, LX/UbN;->A04:LX/UaV;

    iget-object v8, v4, LX/UaV;->A03:LX/TzG;

    if-nez v8, :cond_9

    iget-boolean v0, v4, LX/UaV;->A0H:Z

    if-eqz v0, :cond_1e

    iget-object v1, v4, LX/UaV;->A05:LX/UbK;

    iget-object v0, v4, LX/UaV;->A04:LX/Tw7;

    invoke-virtual {v1, v0}, LX/UbK;->A0D(LX/Tw7;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-virtual {v1, v0}, LX/UbK;->A0I(LX/Tw7;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v11}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v10, v11, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1e

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_2

    iput-object v4, v3, LX/UbN;->A06:LX/URW;

    iput-boolean v2, v3, LX/UbN;->A0i:Z

    iget-boolean v0, v1, LX/U9S;->A03:Z

    iget-object v5, v3, LX/UbN;->A0T:LX/j4H;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_4

    iget-object v0, v3, LX/UbN;->A0Y:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYz;

    iget-wide v0, v0, LX/UYz;->A00:J

    invoke-static {v0, v1}, LX/MnF;->A0g(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v4, v5, v2}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/UmV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UmV;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v4}, LX/UbN;->A0C(LX/UbN;LX/VXs;Ljava/lang/Integer;)V

    goto :goto_2

    :goto_4
    if-eqz v10, :cond_1e

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    :goto_5
    add-int/lit8 v9, v0, -0x1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v5, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-ge v5, v7, :cond_1e

    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    if-eq v1, v9, :cond_8

    invoke-virtual {v13}, Landroid/view/View;->getScaleY()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    invoke-virtual {v13}, Landroid/view/View;->getRotation()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    invoke-virtual {v10, v13}, LX/Vm9;->A0d(Landroid/view/View;)I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v13}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    int-to-float v0, v8

    cmpl-float v0, v12, v0

    if-ltz v0, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :goto_7
    invoke-virtual {v4, v2}, LX/UaV;->A06(Z)V

    goto/16 :goto_d

    :cond_9
    iget-boolean v0, v4, LX/UaV;->A0E:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_1e

    iget-boolean v0, v4, LX/UaV;->A0G:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v4, LX/UaV;->A0F:Z

    if-nez v0, :cond_a

    iput v2, v4, LX/UaV;->A01:I

    :cond_a
    iput-boolean v2, v4, LX/UaV;->A0F:Z

    iput-boolean v7, v4, LX/UaV;->A0G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v13, v4, LX/UaV;->A05:LX/UbK;

    iget-object v5, v4, LX/UaV;->A04:LX/Tw7;

    invoke-virtual {v13, v5}, LX/UbK;->A0D(LX/Tw7;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    if-nez v9, :cond_b

    iget-boolean v0, v4, LX/UaV;->A0H:Z

    invoke-virtual {v4, v0}, LX/UaV;->A06(Z)V

    goto/16 :goto_c

    :cond_b
    invoke-virtual {v13, v5}, LX/UbK;->A0I(LX/Tw7;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_1c

    iget-object v12, v8, LX/TzG;->A00:LX/U5m;

    iget-object v10, v12, LX/U5m;->A01:Ljava/lang/String;

    invoke-virtual {v13, v10}, LX/UbK;->A0E(Ljava/lang/String;)LX/VXt;

    move-result-object v1

    sget-object v0, LX/Uml;->A00:LX/Uml;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    instance-of v0, v1, LX/Umk;

    if-eqz v0, :cond_1d

    check-cast v1, LX/Umk;

    iget-object v0, v1, LX/Umk;->A02:LX/Tw7;

    if-ne v0, v5, :cond_1b

    iget-boolean v11, v8, LX/TzG;->A02:Z

    if-eqz v11, :cond_d

    invoke-static {v13}, LX/UbK;->A01(LX/UbK;)LX/UYk;

    move-result-object v0

    iget-object v0, v0, LX/UYk;->A00:LX/U1h;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/U1h;->A01:LX/URW;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8C;

    if-eqz v0, :cond_c

    iget-object v14, v0, LX/U8C;->A04:Ljava/lang/String;

    :cond_c
    invoke-static {v14, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v4, LX/UaV;->A0H:Z

    invoke-virtual {v4, v0}, LX/UaV;->A06(Z)V

    goto/16 :goto_c

    :cond_d
    iget-object v10, v9, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1a

    check-cast v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v10, :cond_1a

    iget v14, v4, LX/UaV;->A02:I

    iget-object v0, v4, LX/UaV;->A0B:LX/BqS;

    invoke-static {v0}, LX/MnE;->A09(LX/BqS;)I

    move-result v0

    if-ne v14, v0, :cond_1d

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/Vm4;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/Vm4;->A0A()Z

    move-result v0

    if-ne v0, v7, :cond_f

    iget v0, v4, LX/UaV;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/UaV;->A00:I

    const/16 v0, 0x20

    if-le v1, v0, :cond_e

    iget-boolean v0, v4, LX/UaV;->A0H:Z

    invoke-virtual {v4, v0}, LX/UaV;->A06(Z)V

    goto/16 :goto_c

    :cond_e
    invoke-virtual {v13, v5}, LX/UbK;->A0G(LX/Tw7;)V

    goto/16 :goto_c

    :cond_f
    iput v2, v4, LX/UaV;->A00:I

    iget-object v0, v8, LX/TzG;->A01:Ljava/lang/Float;

    invoke-static {v9, v4, v0, v11}, LX/UaV;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/UaV;Ljava/lang/Float;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v4, LX/UaV;->A03:LX/TzG;

    if-ne v0, v8, :cond_1d

    if-eqz v11, :cond_10

    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    iget v1, v1, LX/Umk;->A00:I

    :goto_8
    invoke-virtual {v10, v1}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_11

    invoke-static {v8, v4}, LX/UaV;->A05(LX/TzG;LX/UaV;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v10, v1, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    :goto_9
    invoke-static {v4}, LX/UaV;->A04(LX/UaV;)V

    goto/16 :goto_c

    :cond_11
    invoke-static {v5, v10}, LX/UaV;->A01(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v11, :cond_13

    invoke-static {v9}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_12
    iput v2, v4, LX/UaV;->A01:I

    invoke-static {v4}, LX/UaV;->A03(LX/UaV;)V

    goto/16 :goto_c

    :cond_13
    sub-int/2addr v0, v7

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    const-wide/16 v13, 0x1

    cmp-long v0, v15, v13

    if-gtz v0, :cond_18

    iget-object v5, v4, LX/UaV;->A0B:LX/BqS;

    invoke-static {v5}, LX/MnE;->A09(LX/BqS;)I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v7, v4, LX/UaV;->A05:LX/UbK;

    iget-object v1, v4, LX/UaV;->A04:LX/Tw7;

    const-string v0, "close_friends_hunt_landing_room"

    invoke-virtual {v7, v1, v0}, LX/UbK;->A0C(LX/Tw7;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v5}, LX/MnE;->A09(LX/BqS;)I

    move-result v0

    if-eq v1, v0, :cond_14

    goto/16 :goto_c

    :cond_14
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v11, :cond_16

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v11, :cond_12

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_15

    invoke-virtual {v13}, Landroid/view/View;->getScaleY()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_15

    invoke-virtual {v13}, Landroid/view/View;->getRotation()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_15

    invoke-virtual {v10, v13}, LX/Vm9;->A0d(Landroid/view/View;)I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v13}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_15

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v12, v0

    if-ltz v0, :cond_15

    goto :goto_b

    :cond_15
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_16
    invoke-virtual {v10, v11}, LX/Vm9;->A0d(Landroid/view/View;)I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v7, v0

    invoke-static {v11}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_12

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v0, v7

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v1

    if-ge v1, v2, :cond_17

    :goto_b
    const/4 v1, 0x0

    :cond_17
    invoke-static {v5}, LX/MnE;->A09(LX/BqS;)I

    move-result v0

    if-ge v1, v0, :cond_12

    invoke-static {v8, v4}, LX/UaV;->A05(LX/TzG;LX/UaV;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_18
    invoke-static {v8, v4}, LX/UaV;->A05(LX/TzG;LX/UaV;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v11, :cond_19

    invoke-virtual {v10, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->GDK(II)V

    goto/16 :goto_9

    :cond_19
    move v13, v7

    move-object v11, v9

    move-object v9, v5

    move-object v8, v4

    invoke-virtual/range {v8 .. v13}, LX/UaV;->A07(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;LX/U5m;I)Z

    goto/16 :goto_9

    :cond_1a
    iget-boolean v0, v4, LX/UaV;->A0H:Z

    invoke-virtual {v4, v0}, LX/UaV;->A06(Z)V

    goto :goto_c

    :cond_1b
    iget-boolean v0, v4, LX/UaV;->A0H:Z

    invoke-virtual {v4, v0}, LX/UaV;->A06(Z)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v4, v7}, LX/UaV;->A06(Z)V

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {v4}, LX/UaV;->A03(LX/UaV;)V

    iput-boolean v2, v4, LX/UaV;->A0G:Z

    throw v0

    :cond_1d
    :goto_c
    invoke-static {v4}, LX/UaV;->A03(LX/UaV;)V

    iput-boolean v2, v4, LX/UaV;->A0G:Z

    :cond_1e
    :goto_d
    invoke-virtual {v3}, LX/UbN;->A0M()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v1, v3, LX/UbN;->A0A:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f

    const/4 v0, 0x0

    iput-object v0, v3, LX/UbN;->A0A:Ljava/lang/Boolean;

    iget-object v0, v3, LX/UbN;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object v1, v3, LX/UbN;->A0A:Ljava/lang/Boolean;

    :cond_1f
    iget-object v0, v3, LX/UbN;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v6, LX/U1h;->A01:LX/URW;

    invoke-virtual {v3, v0}, LX/UbN;->A0N(LX/URW;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/UbN;->A0M:LX/0Cn;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    :cond_20
    invoke-virtual {v3}, LX/UbN;->A0I()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_21
    iput-boolean v2, v3, LX/UbN;->A0t:Z

    return-void

    :catchall_1
    move-exception v0

    iput-boolean v2, v3, LX/UbN;->A0t:Z

    throw v0

    :cond_22
    return-void
.end method

.method public final A0H()V
    .locals 4

    iget-object v1, p0, LX/UbN;->A04:LX/UaV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/UaV;->A06(Z)V

    iget-object v0, p0, LX/UbN;->A0B:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/UbN;->A0j:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/Umi;->A00:LX/Umi;

    :cond_0
    :goto_0
    invoke-static {p0, v2, v3}, LX/UbN;->A0C(LX/UbN;LX/VXs;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v2, LX/Umg;->A00:LX/Umg;

    iget-object v0, p0, LX/UbN;->A0Y:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYz;

    iget-object v1, v0, LX/UYz;->A03:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/UbN;->A0q:Z

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0
.end method

.method public final A0I()V
    .locals 5

    iget-object v4, p0, LX/UbN;->A05:LX/U1e;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/UbN;->A03:LX/TzF;

    if-eqz v2, :cond_0

    invoke-static {v2, p0}, LX/UbN;->A0F(LX/TzF;LX/UbN;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/UbN;->A0A(LX/UbN;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/U1e;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/U1e;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/U1e;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/UbN;->A0I:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v3, LX/VBn;

    invoke-direct {v3, v2, p0, v4}, LX/VBn;-><init>(LX/TzF;LX/UbN;LX/U1e;)V

    iput-object v3, p0, LX/UbN;->A0I:Ljava/lang/Runnable;

    iget-object v2, p0, LX/UbN;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public A0J(LX/UYk;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/UbN;->A08(LX/UbN;)V

    iget-boolean v0, p0, LX/UbN;->A0s:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/UbN;->A0t:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/UbN;->A0g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UbN;->A0q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UbN;->A0n:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/UbN;->A0h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UbN;->A0j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/UbN;->A0i:Z

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, LX/UbN;->A0G()V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p1, LX/UYk;->A00:LX/U1h;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/U1h;->A01:LX/URW;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/UbN;->A06:LX/URW;

    sget-object v0, LX/Umh;->A00:LX/Umh;

    invoke-static {p0, v0, v6}, LX/UbN;->A0C(LX/UbN;LX/VXs;Ljava/lang/Integer;)V

    :cond_2
    iget-object v4, p1, LX/UYk;->A01:LX/U9S;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/UbN;->A08:LX/U9S;

    invoke-static {v0, v4}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v4, p0, LX/UbN;->A08:LX/U9S;

    invoke-virtual {p0}, LX/UbN;->A0M()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v4, LX/U9S;->A01:LX/TrY;

    sget-object v0, LX/TrY;->A06:LX/TrY;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/TrY;->A05:LX/TrY;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/UbN;->A04:LX/UaV;

    iget-boolean v0, v1, LX/UaV;->A0H:Z

    invoke-virtual {v1, v0}, LX/UaV;->A06(Z)V

    :cond_4
    iget-boolean v0, v4, LX/U9S;->A03:Z

    if-eqz v0, :cond_9

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {p0}, LX/UbN;->A0M()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v0, p0, LX/UbN;->A0J:Ljava/lang/String;

    new-instance v1, LX/UmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UmU;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/UmU;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/UmU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v6}, LX/UbN;->A0C(LX/UbN;LX/VXs;Ljava/lang/Integer;)V

    :cond_5
    :goto_3
    invoke-virtual {p0}, LX/UbN;->A0I()V

    invoke-virtual {p0}, LX/UbN;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, v4, LX/U9S;->A01:LX/TrY;

    sget-object v0, LX/TrY;->A06:LX/TrY;

    if-ne v1, v0, :cond_7

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-object v1, v4, LX/U9S;->A01:LX/TrY;

    sget-object v0, LX/TrY;->A05:LX/TrY;

    if-ne v1, v0, :cond_8

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-static {p0, v3}, LX/Umj;->A00(LX/UbN;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_9
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public A0K(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/UbN;->A0g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UbN;->A0q:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/UbN;->A0A(LX/UbN;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UbN;->A0i:Z

    iput-boolean v0, p0, LX/UbN;->A0j:Z

    iget-object v0, p0, LX/UbN;->A04:LX/UaV;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/UaV;->A06(Z)V

    iget-boolean v0, p0, LX/UbN;->A0q:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/UbN;->A0h:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/UbN;->A09:LX/UbK;

    iget-object v0, p0, LX/UbN;->A07:LX/Tw7;

    invoke-virtual {v1, v0}, LX/UbK;->A0D(LX/Tw7;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/UmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UmU;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/UmU;->A00:Ljava/lang/Integer;

    iput-object p1, v1, LX/UmU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/UbN;->A0C(LX/UbN;LX/VXs;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/UbN;->A03(LX/UbN;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0L()Z
    .locals 1

    iget-object v0, p0, LX/UbN;->A0W:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    return v0
.end method

.method public final A0M()Z
    .locals 1

    iget-object v0, p0, LX/UbN;->A0W:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UbN;->A0U:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0N(LX/URW;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/UbN;->A0g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UbN;->A0q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UbN;->A0n:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/UbN;->A0h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/UbN;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/UbN;->A0o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UbN;->A0Y:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYz;

    iget-object v1, v0, LX/UYz;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UbN;->A09:LX/UbK;

    iget-object v0, p0, LX/UbN;->A07:LX/Tw7;

    invoke-virtual {v1, v0}, LX/UbK;->A0D(LX/Tw7;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/UbK;->A01(LX/UbK;)LX/UYk;

    move-result-object v1

    iget-object v0, v1, LX/UYk;->A01:LX/U9S;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/UYk;->A00:LX/U1h;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/U1h;->A01:LX/URW;

    if-ne v0, p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
