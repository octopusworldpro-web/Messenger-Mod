.class public LX/Msn;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A0D:LX/OTG;


# instance fields
.field public A00:J

.field public A01:LX/Svt;

.field public A02:LX/Try;

.field public A03:LX/OTG;

.field public A04:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

.field public A05:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

.field public A06:LX/DxS;

.field public A07:LX/3F6;

.field public A08:Z

.field public A09:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

.field public A0A:LX/O0N;

.field public A0B:LX/OKi;

.field public A0C:LX/UPo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/faw;->A00:LX/faw;

    const-string v0, "light"

    new-instance v1, LX/OTG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OTG;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/OTG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Msn;->A0D:LX/OTG;

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-wide v2, p0, LX/Msn;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Msn;->A00:J

    iget-object v1, p0, LX/Msn;->A07:LX/3F6;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Msn;->A07:LX/3F6;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 5

    iget-object v1, p0, LX/Msn;->A05:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0T:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/Msn;->A00:J

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/Msn;->A05:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/Msn;->A05:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/Msn;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Msn;->A03(LX/Msn;)V

    :cond_0
    return-void
.end method

.method private final A02()V
    .locals 3

    iget-object v2, p0, LX/Msn;->A05:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A02:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    iput-object v1, p0, LX/Msn;->A05:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0A:LX/UPo;

    iput-object v0, p0, LX/Msn;->A0C:LX/UPo;

    iput-object v1, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A02:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/Msn;)V
    .locals 1

    iget-object v0, p0, LX/Msn;->A01:LX/Svt;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Msn;->A01:LX/Svt;

    return-void
.end method

.method public static final A04(LX/Msn;LX/O2V;)V
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v12, p1

    invoke-direct {v4}, LX/Msn;->A01()V

    iget-object v3, v4, LX/Msn;->A0B:LX/OKi;

    if-eqz v3, :cond_16

    iget-object v2, v4, LX/Msn;->A0C:LX/UPo;

    if-eqz v2, :cond_16

    iget-object v15, v4, LX/Msn;->A0A:LX/O0N;

    if-eqz v15, :cond_16

    iget-object v0, v4, LX/Msn;->A05:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    if-nez v0, :cond_16

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v4, LX/Msn;->A08:Z

    if-nez v0, :cond_16

    iget-object v9, v3, LX/OKi;->A02:LX/OLg;

    const/4 v14, 0x1

    if-eqz v9, :cond_3

    invoke-virtual {v9}, LX/OLg;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez p1, :cond_4

    iget-object v12, v3, LX/OKi;->A01:LX/O2V;

    if-nez v12, :cond_0

    iget-object v5, v4, LX/Msn;->A04:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    if-eqz v5, :cond_1

    invoke-virtual {v9}, LX/OLg;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v5, v9}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A00(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;LX/OLg;)LX/O2V;

    move-result-object v12

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    if-nez v12, :cond_4

    :cond_1
    iget-object v8, v4, LX/Msn;->A04:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    if-eqz v8, :cond_14

    iget-object v0, v4, LX/Msn;->A07:LX/3F6;

    if-nez v0, :cond_16

    iget-boolean v0, v4, LX/Msn;->A08:Z

    if-nez v0, :cond_16

    iget-object v0, v4, LX/Msn;->A01:LX/Svt;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Svt;

    invoke-direct {v1, v0}, LX/Svt;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v4, v1, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v1, v4, LX/Msn;->A01:LX/Svt;

    :cond_2
    iget-wide v0, v4, LX/Msn;->A00:J

    iget-object v5, v4, LX/Msn;->A06:LX/DxS;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    const/4 v13, 0x3

    new-instance v7, LX/PGr;

    move-object v10, v3

    move-object v11, v4

    move-wide v14, v0

    invoke-direct/range {v7 .. v15}, LX/PGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v2, v7, v5}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/Msn;->A07:LX/3F6;

    invoke-virtual {v0}, LX/3Ds;->start()Z

    return-void

    :cond_3
    const/16 v17, 0x0

    const/4 v10, 0x0

    iget-object v11, v3, LX/OKi;->A07:Ljava/lang/String;

    iget-object v8, v3, LX/OKi;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/OKi;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/OKi;->A04:Ljava/lang/String;

    iget-object v5, v3, LX/OKi;->A00:LX/U6x;

    iget-boolean v1, v3, LX/OKi;->A08:Z

    iget-object v0, v3, LX/OKi;->A06:Ljava/lang/String;

    new-instance v13, LX/OKi;

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 p0, v0

    move/from16 p1, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v17

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v27}, LX/OKi;-><init>(LX/U6x;LX/O2V;LX/OLg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    iget v6, v12, LX/O2V;->A00:I

    iget v0, v9, LX/OLg;->A00:I

    if-ne v6, v0, :cond_14

    iget-object v5, v12, LX/O2V;->A01:Ljava/lang/String;

    iget-object v1, v12, LX/O2V;->A02:Ljava/lang/String;

    iget-object v0, v12, LX/O2V;->A03:Ljava/lang/String;

    invoke-static {v6, v1, v0}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A01(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v17, 0x0

    const/4 v10, 0x0

    iget-object v11, v3, LX/OKi;->A07:Ljava/lang/String;

    iget-object v8, v3, LX/OKi;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/OKi;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/OKi;->A04:Ljava/lang/String;

    iget-object v5, v3, LX/OKi;->A00:LX/U6x;

    iget-boolean v1, v3, LX/OKi;->A08:Z

    iget-object v0, v3, LX/OKi;->A06:Ljava/lang/String;

    new-instance v13, LX/OKi;

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 p0, v0

    move/from16 p1, v1

    invoke-direct/range {v18 .. v27}, LX/OKi;-><init>(LX/U6x;LX/O2V;LX/OLg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/Msn;->A01:LX/Svt;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/Svt;

    invoke-direct {v1, v0}, LX/Svt;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v4, v1, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v1, v4, LX/Msn;->A01:LX/Svt;

    :cond_5
    :goto_1
    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v11, v4, LX/Msn;->A02:LX/Try;

    iget-object v0, v4, LX/Msn;->A03:LX/OTG;

    move-object/from16 v23, v0

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v15, LX/O0N;->A01:LX/Oal;

    if-nez v0, :cond_6

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v1, LX/Oal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Oal;->A00:Landroid/content/Context;

    invoke-static {v15}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Oal;->A01:Ljava/lang/ref/WeakReference;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/O0N;->A01:LX/Oal;

    invoke-virtual {v3, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_6
    iget-object v8, v15, LX/O0N;->A02:Ljava/util/List;

    const/16 v0, 0x72

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v15, LX/O0N;->A03:Ljava/util/Map;

    iget-object v7, v13, LX/OKi;->A07:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UPo;

    if-eqz v6, :cond_7

    iget v1, v6, LX/UPo;->A00:I

    iget v0, v2, LX/UPo;->A00:I

    if-gt v1, v0, :cond_8

    :cond_7
    move-object v6, v2

    :cond_8
    invoke-static {v8}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nxg;

    iget-object v0, v1, LX/Nxg;->A01:LX/OKi;

    invoke-static {v0, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/Nxg;->A00:LX/Try;

    if-ne v0, v11, :cond_9

    iget-object v0, v1, LX/Nxg;->A02:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_f

    invoke-interface {v8, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nxg;

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/Nxg;->A02:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/content/MutableContextWrapper;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v12}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_a
    iget v2, v6, LX/UPo;->A00:I

    iget-object v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0A:LX/UPo;

    iget v0, v0, LX/UPo;->A00:I

    if-lt v2, v0, :cond_b

    iput-object v6, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0A:LX/UPo;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A03(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;)V

    :cond_b
    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0C:LX/OTG;

    invoke-static {v1, v14}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A04(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;I)V

    :cond_c
    iget-object v0, v4, LX/Msn;->A09:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    iput-object v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A02:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    iput-object v1, v4, LX/Msn;->A05:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    if-eqz v9, :cond_e

    iget-wide v13, v4, LX/Msn;->A00:J

    iget-object v2, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A06:LX/Svt;

    if-eqz v2, :cond_d

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A06:LX/Svt;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    const/16 v12, 0xb

    new-instance v11, LX/MrZ;

    move-object v15, v4

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0P:Lkotlin/jvm/functions/Function0;

    :cond_e
    const/4 v2, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0F:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_15

    iget-boolean v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0U:Z

    if-nez v0, :cond_15

    iget-boolean v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0T:Z

    if-nez v0, :cond_15

    return-void

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Nxg;

    iget-object v1, v2, LX/Nxg;->A01:LX/OKi;

    iget-object v0, v1, LX/OKi;->A07:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/Nxg;->A00:LX/Try;

    if-ne v0, v11, :cond_10

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, LX/Nxg;->A02:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-interface {v8, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nxg;

    iget-object v0, v0, LX/Nxg;->A02:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A06()V

    goto :goto_3

    :cond_12
    iget-object v1, v15, LX/O0N;->A04:LX/1RQ;

    new-instance v0, Landroid/content/MutableContextWrapper;

    invoke-direct {v0, v12}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    invoke-interface/range {v18 .. v23}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    new-instance v0, LX/GWO;

    invoke-direct {v0, v10, v15, v13, v1}, LX/GWO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0Q:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/Nxg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/Nxg;->A01:LX/OKi;

    iput-object v11, v2, LX/Nxg;->A00:LX/Try;

    iput-object v1, v2, LX/Nxg;->A02:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-object v5, v15, LX/O0N;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    iget v0, v15, LX/O0N;->A00:I

    if-le v2, v0, :cond_c

    invoke-static {v5, v14}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nxg;

    iget-object v0, v0, LX/Nxg;->A02:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_13

    if-ltz v2, :cond_c

    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nxg;

    iget-object v0, v0, LX/Nxg;->A02:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    invoke-virtual {v0}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A06()V

    goto :goto_4

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_14
    iput-boolean v14, v4, LX/Msn;->A08:Z

    :cond_15
    invoke-static {v4}, LX/Msn;->A03(LX/Msn;)V

    :cond_16
    return-void
.end method

.method public static final A05(LX/Msn;LX/OKi;J)Z
    .locals 3

    iget-wide v1, p0, LX/Msn;->A00:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Msn;->A0B:LX/OKi;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 1

    invoke-direct {p0}, LX/Msn;->A00()V

    invoke-direct {p0}, LX/Msn;->A02()V

    invoke-static {p0}, LX/Msn;->A03(LX/Msn;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Msn;->A0B:LX/OKi;

    iput-object v0, p0, LX/Msn;->A0C:LX/UPo;

    iput-object v0, p0, LX/Msn;->A09:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    iput-object v0, p0, LX/Msn;->A0A:LX/O0N;

    iput-object v0, p0, LX/Msn;->A04:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Msn;->A08:Z

    return-void
.end method

.method public final A07(Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;LX/O0N;LX/OKi;LX/UPo;LX/OTG;Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p3, p4, p1, p2}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Msn;->A0B:LX/OKi;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Msn;->A0A:LX/O0N;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LX/Msn;->A04:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    if-eq v0, p6, :cond_1

    :cond_0
    invoke-direct {p0}, LX/Msn;->A00()V

    invoke-direct {p0}, LX/Msn;->A02()V

    invoke-static {p0}, LX/Msn;->A03(LX/Msn;)V

    iput-object v4, p0, LX/Msn;->A0C:LX/UPo;

    iput-boolean v1, p0, LX/Msn;->A08:Z

    :cond_1
    iput-object p3, p0, LX/Msn;->A0B:LX/OKi;

    iput-object p1, p0, LX/Msn;->A09:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    iput-object p2, p0, LX/Msn;->A0A:LX/O0N;

    iput-object p6, p0, LX/Msn;->A04:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    iput-object p5, p0, LX/Msn;->A03:LX/OTG;

    invoke-direct {p0}, LX/Msn;->A01()V

    iget-object v3, p0, LX/Msn;->A05:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0A:LX/UPo;

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, p0, LX/Msn;->A0C:LX/UPo;

    if-eqz v2, :cond_4

    :cond_3
    iget v1, v2, LX/UPo;->A00:I

    iget v0, p4, LX/UPo;->A00:I

    if-le v1, v0, :cond_4

    move-object p4, v2

    :cond_4
    iput-object p4, p0, LX/Msn;->A0C:LX/UPo;

    if-eqz v3, :cond_5

    iput-object p1, v3, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A02:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

    iput-object p4, v3, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0A:LX/UPo;

    invoke-static {v3}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A03(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;)V

    iput-object p5, v3, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0C:LX/OTG;

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A04(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;I)V

    return-void

    :cond_5
    invoke-static {p0, v4}, LX/Msn;->A04(LX/Msn;LX/O2V;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x6e8e269b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Msn;->A08:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Msn;->A04(LX/Msn;LX/O2V;)V

    const v0, 0x64b4cbd0

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x42119a9b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-direct {p0}, LX/Msn;->A00()V

    invoke-direct {p0}, LX/Msn;->A02()V

    invoke-static {p0}, LX/Msn;->A03(LX/Msn;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x3748defd

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
