.class public final LX/e94;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/widget/EditText;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/4Jz;

.field public A06:LX/dzi;

.field public A07:LX/deV;

.field public A08:LX/9yx;

.field public A09:LX/9un;

.field public A0A:LX/fQS;

.field public A0B:LX/fLH;

.field public A0C:LX/e3u;

.field public A0D:LX/dC7;

.field public A0E:LX/dfK;

.field public A0F:LX/dL9;

.field public A0G:LX/8zf;

.field public A0H:LX/2DS;

.field public A0I:LX/70x;

.field public A0J:Lcom/google/common/collect/ImmutableList;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/ref/WeakReference;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0Q:Ljava/util/concurrent/ScheduledFuture;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method private A00(LX/dT6;Ljava/lang/Integer;)LX/dSE;
    .locals 2

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/dSE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dSE;->A02:Ljava/lang/ref/WeakReference;

    iput-object p1, v1, LX/dSE;->A00:LX/dT6;

    iput-object p2, v1, LX/dSE;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/e94;)Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;
    .locals 0

    iget-object p0, p0, LX/e94;->A0H:LX/2DS;

    invoke-virtual {p0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    return-object p0
.end method

.method private A02()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/e94;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/e94;->A07:LX/deV;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LX/e94;->A0D:LX/dC7;

    sget-object v1, LX/dC7;->A08:LX/dC7;

    if-ne v2, v1, :cond_0

    invoke-static {v0}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Happy"

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v0, LX/deV;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static A03(LX/e94;)V
    .locals 3

    invoke-static {p0}, LX/e94;->A01(LX/e94;)Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    move-result-object p0

    iget-object v1, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0A:Lcom/facebook/widget/listview/EmptyListViewItem;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A04(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A02:Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A02:Lcom/facebook/resources/ui/FbLinearLayout;

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0B:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0A:Lcom/facebook/widget/listview/EmptyListViewItem;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    iget-object v0, p0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0A:Lcom/facebook/widget/listview/EmptyListViewItem;

    goto :goto_0
.end method

.method public static A04(LX/e94;LX/djT;Ljava/lang/Integer;Z)V
    .locals 3

    invoke-direct {p0}, LX/e94;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/e94;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/e94;->A0T:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/e94;->A0T:Z

    iget-object v1, p0, LX/e94;->A0A:LX/fQS;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/djT;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v1, v0}, LX/fQS;->FKB(I)V

    :cond_2
    iget-object v1, p1, LX/djT;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0, p2, v1, p3}, LX/e94;->A07(Ljava/lang/Integer;Ljava/util/List;Z)V

    iget-object p3, p0, LX/e94;->A06:LX/dzi;

    iget-object p2, p0, LX/e94;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/e94;->A0D:LX/dC7;

    iget p1, v0, LX/dC7;->mValue:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p3, LX/dzi;->A02:Ljava/util/Map;

    iget-object v0, p3, LX/dzi;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dmE;

    if-eqz v2, :cond_0

    iput p1, v2, LX/dmE;->A00:I

    iput-object p2, v2, LX/dmE;->A07:Ljava/lang/String;

    iput p0, v2, LX/dmE;->A01:I

    iget-object v0, p3, LX/dzi;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/dmE;->A05:J

    return-void
.end method

.method public static A05(LX/e94;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, LX/e94;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/e94;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e94;->A0A:LX/fQS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQS;->FJj()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/e94;->A0K:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/e94;->A07(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_1
    return-void
.end method

.method public static A06(LX/e94;ZZ)V
    .locals 33

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/e94;->A0R:Z

    if-nez v0, :cond_1

    const/4 v5, 0x0

    if-nez p2, :cond_0

    iput-object v5, v1, LX/e94;->A0L:Ljava/lang/String;

    :cond_0
    invoke-direct {v1}, LX/e94;->A02()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v1, LX/e94;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 p0, v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v6, :cond_2

    if-eqz p2, :cond_2

    const-wide v2, 0x10102370016242dL

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v3, v1, LX/e94;->A0D:LX/dC7;

    sget-object v0, LX/dC7;->A08:LX/dC7;

    if-ne v3, v0, :cond_7

    sget-object v10, LX/daz;->A05:Lcom/google/common/collect/ImmutableList;

    :goto_1
    move-object v8, v5

    :goto_2
    iget-object v9, v1, LX/e94;->A0D:LX/dC7;

    sget-object v2, LX/dC7;->A06:LX/dC7;

    const/16 v7, 0x28

    if-ne v9, v2, :cond_3

    const/16 v7, 0x63

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    sget-object v19, LX/dC7;->A09:LX/dC7;

    move-object/from16 v2, v19

    if-eq v9, v2, :cond_5

    iget-object v12, v1, LX/e94;->A0J:Lcom/google/common/collect/ImmutableList;

    if-nez v12, :cond_5

    iget-object v14, v1, LX/e94;->A0E:LX/dfK;

    iget-object v13, v1, LX/e94;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget v12, v1, LX/e94;->A00:I

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v2, 0x2081028400001889L    # 4.059682656328479E-152

    invoke-static {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, LX/daz;->A08:Lcom/google/common/collect/ImmutableMap;

    :goto_3
    invoke-virtual {v2, v9}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/dxv;

    invoke-direct {v2, v5, v3, v12}, LX/dxv;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-virtual {v11, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v2, v14, LX/dfK;->A00:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v13}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v12

    const-wide v2, 0x8105bd00092b5cL

    invoke-static {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    if-ne v9, v0, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/dC0;->A04:LX/dC0;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v2, -0x1

    new-instance v0, LX/dxv;

    invoke-direct {v0, v6, v3, v2}, LX/dxv;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :cond_5
    const/4 v3, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v11, LX/daz;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v1, LX/e94;->A00:I

    move/from16 v21, v0

    new-instance v9, LX/dxv;

    invoke-direct {v9, v5, v11, v0}, LX/dxv;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v16, "mediaParams"

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/e94;->A0L:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v9, v1, LX/e94;->A0M:Ljava/lang/String;

    const-string/jumbo v15, "searchInterfaceType"

    invoke-static {v9, v15}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v1, LX/e94;->A0D:LX/dC7;

    const-string/jumbo v13, "searchType"

    invoke-static {v14, v13}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LX/dT6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/dT6;->A02:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/dT6;->A03:Lcom/google/common/collect/ImmutableList;

    iput v7, v11, LX/dT6;->A00:I

    iput-object v8, v11, LX/dT6;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v11, LX/dT6;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/dT6;->A07:Ljava/lang/String;

    iput-object v4, v11, LX/dT6;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/dT6;->A08:Ljava/lang/String;

    invoke-static {v9, v15}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v11, LX/dT6;->A09:Ljava/lang/String;

    invoke-static {v14, v13}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v11, LX/dT6;->A01:LX/dC7;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/e94;->A0N:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Pair;

    iget-object v14, v1, LX/e94;->A0K:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v0, v14}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v13, :cond_f

    iget-object v0, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v11, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/djT;

    invoke-static {v1, v0, v4, v2}, LX/e94;->A04(LX/e94;LX/djT;Ljava/lang/Integer;Z)V

    return-void

    :cond_6
    sget-object v2, LX/daz;->A07:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_3

    :cond_7
    sget-object v2, LX/dC7;->A06:LX/dC7;

    if-ne v3, v2, :cond_8

    sget-object v10, LX/daz;->A04:Lcom/google/common/collect/ImmutableList;

    const-string v8, "FB_CAMERA_PLATFORM"

    goto/16 :goto_2

    :cond_8
    sget-object v2, LX/dC7;->A04:LX/dC7;

    if-ne v3, v2, :cond_9

    sget-object v10, LX/daz;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v8, "FB_AR_PLATFORM"

    goto/16 :goto_2

    :cond_9
    sget-object v2, LX/dC7;->A07:LX/dC7;

    if-ne v3, v2, :cond_a

    sget-object v10, LX/daz;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_1

    :cond_a
    sget-object v2, LX/dC7;->A03:LX/dC7;

    if-ne v3, v2, :cond_b

    sget-object v10, LX/daz;->A05:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_1

    :cond_b
    sget-object v2, LX/dC7;->A01:LX/dC7;

    if-ne v3, v2, :cond_e

    const-wide v2, 0x101023700082426L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    const-wide v2, 0x101023700092427L

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, LX/daz;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_c
    const-wide v2, 0x1010237000a2428L

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, LX/daz;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_d
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto/16 :goto_1

    :cond_e
    move-object v8, v5

    move-object v10, v5

    goto/16 :goto_2

    :cond_f
    move-object/from16 v0, v17

    iput-object v0, v1, LX/e94;->A0K:Ljava/lang/String;

    iget-object v0, v1, LX/e94;->A0C:LX/e3u;

    iget-object v13, v1, LX/e94;->A0A:LX/fQS;

    if-eqz v13, :cond_10

    invoke-interface {v13}, LX/fQS;->FK7()V

    iget-object v5, v1, LX/e94;->A0A:LX/fQS;

    invoke-interface {v5}, LX/fQS;->Bdo()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    :cond_10
    iget-object v13, v1, LX/e94;->A0D:LX/dC7;

    sget-object v14, LX/dC7;->A05:LX/dC7;

    if-eq v13, v14, :cond_1

    sget-object v14, LX/dC7;->A02:LX/dC7;

    if-ne v13, v14, :cond_15

    iget-object v12, v1, LX/e94;->A0K:Ljava/lang/String;

    sget-object v6, LX/dBo;->A03:LX/dBo;

    iget-object v6, v6, LX/dBo;->value:Ljava/lang/String;

    invoke-direct {v1, v11, v4}, LX/e94;->A00(LX/dT6;Ljava/lang/Integer;)LX/dSE;

    move-result-object v4

    invoke-static {v12}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_12

    if-eqz v5, :cond_12

    iget-object v9, v0, LX/e3u;->A05:LX/dhq;

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v8, 0x202e2

    invoke-static {v0, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Lsb;

    new-instance v10, LX/8eF;

    invoke-direct {v10}, LX/8eF;-><init>()V

    iget-object v0, v9, LX/dhq;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v12

    iget-object v0, v9, LX/dhq;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v9

    new-instance v8, LX/eRa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v8, LX/eRa;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput v7, v8, LX/eRa;->A00:I

    move/from16 v0, v21

    iput v0, v8, LX/eRa;->A01:I

    iput-object v6, v8, LX/eRa;->A05:Ljava/lang/String;

    iput-object v12, v8, LX/eRa;->A09:Ljava/util/concurrent/Executor;

    iput-object v9, v8, LX/eRa;->A08:Ljava/util/concurrent/Executor;

    iput-object v4, v8, LX/eRa;->A03:LX/dSE;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/eRa;->A04:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/eyk;

    invoke-direct {v0, v10, v8}, LX/eyk;-><init>(LX/8eF;LX/eRa;)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v11, v8, v5}, LX/Lsb;->A05(LX/MfG;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v11, v5, v3}, LX/Lsb;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    :cond_11
    :goto_4
    iget-object v3, v1, LX/e94;->A0D:LX/dC7;

    move-object/from16 v0, v19

    if-eq v3, v0, :cond_1

    iget-object v4, v1, LX/e94;->A06:LX/dzi;

    iget-object v3, v1, LX/e94;->A0K:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    iput-object v3, v4, LX/dzi;->A00:Ljava/lang/String;

    new-instance v2, LX/dmE;

    invoke-direct {v2}, LX/dmE;-><init>()V

    iput-object v3, v2, LX/dmE;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/dzi;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/dmE;->A06:J

    iget-object v0, v4, LX/dzi;->A02:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    invoke-static {v12}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v12, "Happy"

    :cond_13
    iget-object v5, v0, LX/e3u;->A00:LX/5M9;

    if-eqz v5, :cond_14

    invoke-interface {v5}, LX/5M9;->dispose()V

    iput-object v3, v0, LX/e3u;->A00:LX/5M9;

    :cond_14
    iget-object v5, v0, LX/e3u;->A05:LX/dhq;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const-string v8, "WEBP"

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v8

    const-string v14, "SEARCH"

    const-string v11, "AVATAR_STICKER"

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string/jumbo v9, "query_type"

    invoke-static {v10, v14, v9}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    const/16 v9, 0x4c2

    invoke-static {v9}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v11, v9}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "query"

    invoke-static {v10, v12, v9}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "MEDIA_SOURCE"

    const-string v9, "group_by"

    invoke-static {v10, v11, v9}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x3a

    new-instance v12, LX/1Jn;

    invoke-direct {v12, v9}, LX/1Jn;-><init>(I)V

    const-string v9, "file_types"

    invoke-virtual {v12, v9, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v9, "height"

    invoke-virtual {v12, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v9, "width"

    invoke-virtual {v12, v9, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v9, 0x6d

    invoke-static {v9}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v12, v9}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v7, 0x10b

    invoke-static {v7}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v9, v7}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "request"

    invoke-static {v10, v8, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v21, LX/coo;

    sget-object v25, LX/JiM;->A00:LX/JiM;

    const v26, 0x53d77bc2

    const-wide/32 v28, 0x642e44fb

    const-string v22, "MediaStoreQuery"

    const-string v24, "fbandroid"

    new-instance v7, LX/1K3;

    move-object/from16 v23, v3

    move/from16 v27, v2

    move-wide/from16 v30, v28

    move/from16 v32, v2

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v32}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v8, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-instance v8, LX/el6;

    invoke-direct {v8, v4, v5, v6, v3}, LX/el6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/cMU;

    invoke-direct {v3, v8, v2}, LX/cMU;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/e3u;->A00:LX/5M9;

    invoke-static/range {p0 .. p0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v6

    iget-object v4, v0, LX/e3u;->A00:LX/5M9;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v5, LX/Vvf;

    invoke-direct {v5, v4, v3}, LX/Vvf;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/e3u;->A00:LX/5M9;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v3, LX/M5j;

    invoke-direct {v3, v4, v0}, LX/M5j;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v6, v3, v5, v7, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto/16 :goto_4

    :cond_15
    sget-object v14, LX/dC7;->A03:LX/dC7;

    if-ne v13, v14, :cond_17

    iget-object v8, v1, LX/e94;->A0H:LX/2DS;

    invoke-virtual {v8}, LX/2DS;->A06()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v8}, LX/2DS;->A04()V

    :cond_16
    iget-object v8, v1, LX/e94;->A0K:Ljava/lang/String;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_19

    invoke-direct {v1, v11, v4}, LX/e94;->A00(LX/dT6;Ljava/lang/Integer;)LX/dSE;

    move-result-object v6

    invoke-static {v0}, LX/e3u;->A00(LX/e3u;)V

    invoke-static {v8}, LX/UCt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_18

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    new-instance v0, LX/djT;

    invoke-direct {v0, v5, v4, v3}, LX/djT;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/dSE;->A01(LX/djT;)V

    goto/16 :goto_4

    :cond_17
    move-object/from16 v5, v19

    if-ne v13, v5, :cond_1c

    if-ne v4, v6, :cond_1b

    iget-object v0, v1, LX/e94;->A0O:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-direct {v1, v11, v4}, LX/e94;->A00(LX/dT6;Ljava/lang/Integer;)LX/dSE;

    move-result-object v6

    iget-object v0, v1, LX/e94;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/dXo;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_5

    :cond_18
    iget-object v4, v0, LX/e3u;->A06:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/93Z;

    move-object/from16 v8, p0

    move-object v9, v5

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move/from16 v14, p1

    invoke-virtual/range {v7 .. v14}, LX/93Z;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    goto/16 :goto_7

    :cond_19
    const v5, 0x38097

    move-object/from16 v3, p0

    invoke-static {v3, v5}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dO6;

    monitor-enter v3

    :try_start_0
    iget-object v5, v3, LX/dO6;->A04:LX/B76;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v5, :cond_1f

    iput-boolean v2, v1, LX/e94;->A0T:Z

    iget-object v3, v1, LX/e94;->A0A:LX/fQS;

    if-eqz v3, :cond_1a

    iget-object v0, v5, LX/B76;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v3, v0}, LX/fQS;->FKB(I)V

    :cond_1a
    iget-object v0, v5, LX/B76;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/dXo;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {v1, v6, v0, v2}, LX/e94;->A07(Ljava/lang/Integer;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_1b
    invoke-direct {v1, v11, v4}, LX/e94;->A00(LX/dT6;Ljava/lang/Integer;)LX/dSE;

    move-result-object v4

    const-string v3, "No sticker suggestions inventory."

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/dSE;->A00()V

    goto/16 :goto_4

    :cond_1c
    sget-object v5, LX/dC7;->A07:LX/dC7;

    if-ne v13, v5, :cond_20

    iget-object v13, v1, LX/e94;->A02:Landroid/content/Context;

    iget-object v8, v1, LX/e94;->A0K:Ljava/lang/String;

    new-instance v7, LX/djS;

    invoke-direct {v7, v1, v11, v4}, LX/djS;-><init>(LX/e94;LX/dT6;Ljava/lang/Integer;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    iget-object v4, v0, LX/e3u;->A03:LX/93b;

    if-nez v4, :cond_1d

    const v5, 0x10022

    const/4 v6, 0x1

    move-object/from16 v4, p0

    invoke-static {v4, v6, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/fbk;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f1a0103

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v29

    const v4, 0x816f

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/51c;

    const-wide v4, 0x10303a000010235L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1e

    const/16 v25, 0x0

    :goto_6
    move-object/from16 v21, v13

    move-object/from16 v22, p0

    move-object/from16 v24, v3

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v30, v2

    move/from16 v31, v6

    move/from16 v32, v6

    invoke-virtual/range {v20 .. v32}, LX/51c;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fbk;LX/c7s;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/93b;

    move-result-object v4

    iput-object v4, v0, LX/e3u;->A03:LX/93b;

    :cond_1d
    invoke-virtual {v4, v8}, LX/93b;->A01(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    const/16 v3, 0x19

    new-instance v4, LX/cLf;

    invoke-direct {v4, v0, v7, v3}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_1e
    const/16 v4, 0x2c

    invoke-static {v4}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/base/Splitter;->trimResults()Lcom/google/common/base/Splitter;

    move-result-object v4

    iget-object v11, v4, Lcom/google/common/base/Splitter;->strategy:Lcom/google/common/base/Splitter$Strategy;

    iget-object v10, v4, Lcom/google/common/base/Splitter;->trimmer:Lcom/google/common/base/CharMatcher;

    iget v5, v4, Lcom/google/common/base/Splitter;->limit:I

    new-instance v4, Lcom/google/common/base/Splitter;

    invoke-direct {v4, v11, v6, v10, v5}, Lcom/google/common/base/Splitter;-><init>(Lcom/google/common/base/Splitter$Strategy;ZLcom/google/common/base/CharMatcher;I)V

    new-instance v5, Lcom/google/common/base/Splitter$5;

    invoke-direct {v5, v4, v12}, Lcom/google/common/base/Splitter$5;-><init>(Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    goto :goto_6

    :cond_1f
    invoke-direct {v1, v11, v4}, LX/e94;->A00(LX/dT6;Ljava/lang/Integer;)LX/dSE;

    move-result-object v6

    invoke-static {v0}, LX/e3u;->A00(LX/e3u;)V

    iget-object v3, v0, LX/e3u;->A06:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/93Z;

    const-wide/16 v4, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v7, v3, v4, v5}, LX/93Z;->A04(Lcom/facebook/auth/usersession/FbUserSession;J)LX/2Tc;

    move-result-object v5

    :goto_7
    iput-object v5, v0, LX/e3u;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v4, 0x18

    new-instance v3, LX/cLf;

    invoke-direct {v3, v0, v6, v4}, LX/cLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/cMU;

    invoke-direct {v4, v3, v2}, LX/cMU;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, LX/e3u;->A01:LX/5M9;

    :goto_8
    iget-object v0, v0, LX/e3u;->A07:Ljava/util/concurrent/Executor;

    invoke-static {v4, v5, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_4

    :cond_20
    iget-object v5, v1, LX/e94;->A0K:Ljava/lang/String;

    move-object/from16 v22, v5

    invoke-direct {v1, v11, v4}, LX/e94;->A00(LX/dT6;Ljava/lang/Integer;)LX/dSE;

    move-result-object v6

    iget-object v5, v1, LX/e94;->A0L:Ljava/lang/String;

    move-object/from16 v21, v5

    const/4 v11, 0x1

    iget-object v5, v0, LX/e3u;->A02:LX/2Rw;

    if-eqz v5, :cond_21

    invoke-virtual {v5, v11}, LX/2Rw;->A00(Z)V

    iput-object v3, v0, LX/e3u;->A02:LX/2Rw;

    :cond_21
    sget-object v5, LX/e3u;->A08:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v5, v13}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v18, :cond_11

    const/4 v5, 0x2

    new-instance v11, LX/cgz;

    invoke-direct {v11, v0, v6, v5}, LX/cgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v17, "request"

    const/16 v16, 0x2c

    new-instance v6, LX/Gt1;

    move/from16 v5, v16

    invoke-direct {v6, v5}, LX/Gt1;-><init>(I)V

    sget-object v15, LX/2Az;->A00:LX/2Az;

    invoke-static {v15}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v14

    const-string/jumbo v5, "query"

    move-object/from16 v13, v22

    invoke-virtual {v14, v5, v13}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_22

    const-string v5, "TRENDING"

    :goto_9
    const-string/jumbo v4, "query_type"

    invoke-virtual {v14, v4, v5}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/2LU;

    invoke-direct {v5, v15}, LX/2LU;-><init>(LX/2Az;)V

    invoke-static/range {v18 .. v18}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dBn;

    iget-object v4, v4, LX/dBn;->jsonValue:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/2LU;->A0k(Ljava/lang/String;)V

    goto :goto_a

    :cond_22
    const-string v5, "SEARCH"

    goto :goto_9

    :cond_23
    const/16 v4, 0x119

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v5, v4}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const/16 v4, 0x18d

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "group_by"

    invoke-virtual {v14, v4, v5}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "num"

    invoke-virtual {v14, v4, v7}, LX/2L7;->A0q(Ljava/lang/String;I)V

    invoke-static {v12}, LX/dxv;->A00(Ljava/util/List;)LX/2LU;

    move-result-object v5

    const/16 v4, 0x6d

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v5, v4}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/dxv;->A00(Ljava/util/List;)LX/2LU;

    move-result-object v5

    const/16 v4, 0x1a2

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v5, v4}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    if-eqz v10, :cond_25

    new-instance v5, LX/2LU;

    invoke-direct {v5, v15}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dBo;

    iget-object v4, v4, LX/dBo;->value:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/2LU;->A0k(Ljava/lang/String;)V

    goto :goto_b

    :cond_24
    const-string v4, "app_fbid_filter"

    invoke-virtual {v14, v5, v4}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_25
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_26

    const/16 v4, 0x2fe

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4, v9}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string v4, "group_id"

    invoke-virtual {v14, v4, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "result_cursor"

    move-object/from16 v4, v21

    invoke-virtual {v14, v5, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-static {v4}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4, v3}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_27

    const-string v3, "filter_type"

    invoke-virtual {v14, v3, v8}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-virtual {v6, v4, v3}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x1010237000b2429L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "is_pagination_enabled"

    invoke-virtual {v6, v4, v3}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/Gt1;

    move/from16 v3, v16

    invoke-direct {v4, v3}, LX/Gt1;-><init>(I)V

    invoke-static {v4}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v7

    iget-object v4, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v7}, LX/3Fu;->A02()LX/1K3;

    move-result-object v3

    iput-object v4, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-wide/16 v3, 0x708

    invoke-virtual {v7, v3, v4}, LX/1K5;->A0F(J)V

    invoke-static/range {p0 .. p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    sget-object v5, LX/1F2;->A01:LX/1F2;

    invoke-static {v3, v7, v5}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    sget-object v3, LX/ekn;->A00:LX/ekn;

    invoke-static {v3, v4, v5}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v4

    new-instance v3, LX/2Rw;

    invoke-direct {v3, v11, v4}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v3, v0, LX/e3u;->A02:LX/2Rw;

    iget-object v3, v3, LX/2Rw;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v0, LX/e3u;->A07:Ljava/util/concurrent/Executor;

    invoke-static {v11, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_4

    :cond_28
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A07(Ljava/lang/Integer;Ljava/util/List;Z)V
    .locals 10

    invoke-static {p0}, LX/e94;->A01(LX/e94;)Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    move-result-object v2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101023700042424L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x102023700050617L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0B:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->A1x(I)V

    :cond_0
    iget-boolean v0, p0, LX/e94;->A0S:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e94;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_e

    iget-object v0, p0, LX/e94;->A07:LX/deV;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    sget-object v6, LX/dAc;->A02:LX/dAc;

    sget-object v0, LX/dBo;->A03:LX/dBo;

    iget-object v8, v0, LX/dBo;->value:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v9, ""

    new-instance v3, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;

    move-object v5, v4

    invoke-direct/range {v3 .. v9}, Lcom/facebook/ui/media/externalmedia/ExternalMediaGraphQLResult;-><init>(Lcom/facebook/stickers/model/Sticker;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dAc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1, p2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    :cond_1
    iget-object v1, p0, LX/e94;->A0D:LX/dC7;

    sget-object v4, LX/dC7;->A03:LX/dC7;

    if-eq v1, v4, :cond_2

    sget-object v0, LX/dC7;->A09:LX/dC7;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v0, 0x8

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/e94;->A0D:LX/dC7;

    iput-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A08:LX/dC7;

    iget-object v5, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A07:LX/cc9;

    iput-object v0, v5, LX/cc9;->A0B:LX/dC7;

    iget-object v0, p0, LX/e94;->A0I:LX/70x;

    iput-object v0, v5, LX/cc9;->A0D:LX/70x;

    if-nez p3, :cond_b

    iput-object p2, v5, LX/cc9;->A0F:Ljava/util/List;

    iput-object p1, v5, LX/cc9;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v5, LX/cc9;->A01:I

    invoke-virtual {v5}, LX/3G0;->A07()V

    :goto_1
    const/4 v3, 0x0

    if-nez p3, :cond_5

    iget-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0B:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_5
    iget-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0A:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-virtual {v0, v3}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    iget-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A02:Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    const/16 v5, 0x8

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A02:Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A08:LX/dC7;

    sget-object v0, LX/dC7;->A01:LX/dC7;

    if-ne v1, v0, :cond_8

    iget-object v1, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A01:Landroid/content/res/Resources;

    const v0, 0x7f141d02

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0A:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-virtual {v0, v1}, Lcom/facebook/widget/listview/EmptyListViewItem;->A04(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0B:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0A:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0A:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/dC7;->A08:LX/dC7;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/dC7;->A02:LX/dC7;

    if-eq v1, v0, :cond_a

    if-ne v1, v4, :cond_9

    const-string v1, ""

    goto :goto_3

    :cond_9
    iget-object v1, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A01:Landroid/content/res/Resources;

    const v0, 0x7f141175

    goto :goto_2

    :cond_a
    iget-object v1, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A01:Landroid/content/res/Resources;

    const v0, 0x7f14580a

    goto :goto_2

    :cond_b
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v5, LX/cc9;->A0F:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1, p2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/cc9;->A0F:Ljava/util/List;

    iput-object p1, v5, LX/cc9;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    iput v0, v5, LX/cc9;->A01:I

    iget-object v0, v5, LX/cc9;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, LX/3G0;->A01:LX/2EC;

    invoke-virtual {v0, v3, v1}, LX/2EC;->A02(II)V

    goto/16 :goto_1

    :cond_c
    iget-object v0, v0, LX/deV;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    iget-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0B:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0A:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public A08()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/e94;->A0U:Z

    iget-object v3, p0, LX/e94;->A0F:LX/dL9;

    iget-boolean v0, v3, LX/dL9;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/dL9;->A01:LX/2DS;

    invoke-virtual {v2}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, LX/dL9;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, LX/2DS;->A04()V

    iput-boolean v4, v3, LX/dL9;->A02:Z

    :cond_0
    invoke-static {p0}, LX/e94;->A03(LX/e94;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/e94;->A06(LX/e94;ZZ)V

    return-void
.end method

.method public A09(LX/0Wk;)V
    .locals 1

    invoke-static {p0}, LX/e94;->A01(LX/e94;)Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A07:LX/cc9;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/cc9;->A04:LX/0Wk;

    :cond_0
    return-void
.end method

.method public A0A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-static {p0}, LX/e94;->A01(LX/e94;)Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A07:LX/cc9;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/cc9;->A05:Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    return-void
.end method

.method public A0B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/e94;->A01(LX/e94;)Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    move-result-object v2

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v1

    iget-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0A:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-static {v0, v3}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A0A:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-virtual {v0, v1}, Lcom/facebook/widget/listview/EmptyListViewItem;->setTextColor(I)V

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v1

    iget-object v0, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A07:LX/cc9;

    iput v1, v0, LX/cc9;->A02:I

    invoke-virtual {v0}, LX/3G0;->A07()V

    iget-object v1, v2, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A07:LX/cc9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/cc9;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/23N;

    invoke-direct {v0, p1}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, v1, LX/cc9;->A0C:LX/SgL;

    iget-object v1, p0, LX/e94;->A0G:LX/8zf;

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    iput v0, v1, LX/8zf;->A01:I

    return-void
.end method
