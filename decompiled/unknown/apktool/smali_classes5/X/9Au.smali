.class public abstract LX/9Au;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/BR5;

.field public static final A01:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/9Av;->A00:LX/9Av;

    sput-object v0, LX/9Au;->A00:LX/BR5;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/9Au;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(Landroid/view/View;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9Au;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/76e;)Landroid/view/View;
    .locals 1

    iget-object p0, p0, LX/76e;->A00:Landroid/content/Context;

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "gallery_button"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/935;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;LX/AKw;LX/AKv;LX/8Fz;LX/BRS;Ljava/lang/String;IZ)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v13, p3

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v11, p0

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 p0, p9

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    iget-boolean v0, v2, LX/935;->A03:Z

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/935;->A00(LX/935;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v6, p4

    iget-object v1, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A02:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A05:Z

    invoke-static {v1, v0}, LX/BEf;->A01(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move/from16 v2, p11

    invoke-static {v11, v0, v2}, LX/R3M;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-boolean v7, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A06:Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v4, v0, [J

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    aput-wide v0, v4, v9

    move v9, v2

    goto :goto_0

    :cond_2
    const/16 v18, 0x0

    const/16 v0, 0x6c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;->A00:I

    iput-boolean v7, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;->A04:Z

    iput-object v4, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;->A05:[J

    iput-boolean v3, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;->A03:Z

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;->A01:Ljava/lang/String;

    const-string v0, "GallerySendClickLoggingEvent"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySendClickLoggingEvent;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    move-object/from16 v0, p5

    invoke-virtual {v0, v5, v3, v3}, LX/AKw;->A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    move-result-object p1

    const v0, 0x28233

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/RTN;

    sget-object v4, LX/5iA;->A00:LX/5iA;

    iget-object v2, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A01:LX/6vT;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/6vS;

    invoke-direct {v0, v2, v1, v3}, LX/6vS;-><init>(LX/6vT;Ljava/lang/Integer;Z)V

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v2, LX/AFY;->A00:LX/AFY;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/AFZ;

    invoke-direct {v0, v1}, LX/AFZ;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v4}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SendGalleryItemsEvent;->A00:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-static {v0, v5}, LX/RVW;->A00(Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/util/List;)LX/Prx;

    move-result-object v0

    invoke-static {v0, v11}, LX/AQg;->A01(LX/Prx;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p3

    sget-object v16, LX/AFV;->A06:LX/AFV;

    const/16 v0, 0x1d

    new-instance v2, LX/YqD;

    move-object/from16 v1, p7

    invoke-direct {v2, v1, v11, v0}, LX/YqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, LX/fay;->A00:LX/fay;

    const/16 v1, 0xe

    new-instance v0, LX/Pm0;

    invoke-direct {v0, v1}, LX/Pm0;-><init>(I)V

    move-object/from16 v15, p6

    move-object/from16 v17, p8

    move/from16 p6, p10

    move-object/from16 v19, v18

    move-object/from16 p4, v0

    move-object/from16 p5, v2

    move/from16 p7, v3

    move/from16 p8, v3

    invoke-static/range {v11 .. v28}, LX/RTN;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/RTN;LX/AKv;LX/AFV;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;LX/AKw;LX/AKv;LX/BRS;Ljava/lang/String;I)V
    .locals 8

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object p2, p7

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-object v5, p3, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const v0, 0x100ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/SJK;

    move-object v7, p4

    move-object p0, p5

    move-object p1, p6

    move/from16 p3, p8

    invoke-direct/range {v1 .. v11}, LX/SJK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/76e;LX/AKw;LX/AKv;LX/BRS;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/935;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;LX/93w;LX/928;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/91r;LX/900;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v3, p7

    invoke-static {v3}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v2, 0xb

    move-object/from16 v1, p8

    move-object/from16 v13, p9

    move-object/from16 v17, p10

    move-object/from16 v15, p11

    move-object/from16 v0, v17

    invoke-static {v2, v1, v13, v0, v15}, LX/8Os;->A0q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x11

    move-object/from16 v20, p12

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p4

    iget-boolean v2, v10, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A02:Z

    move-object/from16 v9, p6

    if-eqz v2, :cond_1

    iget-boolean v0, v9, LX/928;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v7}, LX/95I;->A02(LX/95I;Z)V

    iget-boolean v5, v9, LX/928;->A08:Z

    if-nez v5, :cond_2

    move-object/from16 v0, p13

    iget-boolean v0, v0, LX/91r;->A03:Z

    if-eqz v0, :cond_2

    if-eqz p17, :cond_e

    invoke-static/range {p17 .. p17}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v6, :cond_e

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    iget-object v4, v10, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A00:Ljava/lang/Integer;

    iget-boolean v3, v10, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A01:Z

    move-object/from16 v8, p14

    move-object/from16 v12, p1

    if-eqz v3, :cond_5

    if-eqz p14, :cond_5

    invoke-virtual {v8}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "video"

    invoke-static {v1, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v15}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    invoke-static {v12, v11, v8, v14, v0}, LX/9Au;->A0F(LX/935;LX/76e;LX/900;Ljava/util/List;Z)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v15}, LX/95I;->A04(LX/95I;)Z

    move-result v1

    if-eqz p14, :cond_6

    invoke-virtual {v8}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v14

    if-lez v2, :cond_6

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_6

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v14, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v11, v8, v0, v1}, LX/9Au;->A0F(LX/935;LX/76e;LX/900;Ljava/util/List;Z)V

    :cond_6
    move-object/from16 v14, p5

    move-object/from16 v2, p2

    if-eqz v5, :cond_7

    if-eqz v4, :cond_10

    new-instance v1, LX/BFF;

    invoke-direct {v1, v9}, LX/BFF;-><init>(LX/928;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/BFF;->A00:I

    iput-boolean v3, v1, LX/BFF;->A0A:Z

    new-instance v0, LX/928;

    invoke-direct {v0, v1}, LX/928;-><init>(LX/BFF;)V

    invoke-interface {v2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_7
    const/16 v19, 0x0

    const/16 v16, 0x0

    invoke-static/range {v17 .. v17}, LX/ALa;->A00(LX/95I;)Z

    const-string v17, "composer_button"

    sget-object v0, LX/93w;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    :try_start_0
    iget-object v0, v14, LX/93w;->A00:LX/13Y;

    move-object v1, v0

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v15, 0x2a820001

    invoke-interface {v0, v15, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "entry_point"

    move-object v13, v1

    move-object/from16 v1, v17

    invoke-interface {v13, v15, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v13, "Failed to start QPL marker"

    const-string v1, "MediaPickerLoadQPLLogger"

    move-object v0, v0

    invoke-static {v1, v13, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const-string v0, "gallery_activated"

    invoke-virtual {v14, v5, v0}, LX/93w;->A02(ILjava/lang/String;)V

    if-eqz p14, :cond_8

    iget-object v0, v8, LX/900;->A04:LX/901;

    invoke-virtual {v0}, LX/901;->EU0()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    const-string v1, "data_prefetched"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v5, v1, v0}, LX/93w;->A05(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p14, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v17, 0x10103df00003784L

    move-object v13, v0

    move-wide/from16 v0, v17

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "data_fetch_start"

    invoke-virtual {v14, v5, v0}, LX/93w;->A02(ILjava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v8, v0}, LX/900;->Ap3(Lcom/facebook/auth/usersession/FbUserSession;)Z

    :cond_a
    sget-object v0, LX/AFV;->A06:LX/AFV;

    invoke-static {v11, v0}, LX/8Os;->A16(LX/76e;LX/AFV;)V

    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/95I;->A02(LX/95I;Z)V

    new-instance v1, LX/BFF;

    invoke-direct {v1, v9}, LX/BFF;-><init>(LX/928;)V

    iput-boolean v6, v1, LX/BFF;->A08:Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/BFF;->A06:Ljava/lang/Integer;

    const-string/jumbo v5, "qplInstanceKey"

    iget-object v0, v1, LX/BFF;->A07:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/BFF;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/BFF;->A07:Ljava/util/Set;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-boolean v0, v10, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;->A03:Z

    iput-boolean v0, v1, LX/BFF;->A0B:Z

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v16

    :cond_c
    move/from16 v0, v16

    iput v0, v1, LX/BFF;->A00:I

    iput-boolean v3, v1, LX/BFF;->A0A:Z

    new-instance v0, LX/928;

    invoke-direct {v0, v1}, LX/928;-><init>(LX/BFF;)V

    invoke-interface {v2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v2, LX/TuU;->A02:LX/TuU;

    sget-object v1, LX/Vdn;->A00:LX/UzN;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v1, v0}, Lcom/facebook/xapp/messaging/composer/logger/event/ComposerLoggingEvent;->A00(LX/VYw;LX/UzN;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/xapp/messaging/composer/logger/event/ComposerLoggingEvent;

    move-result-object v0

    invoke-static {v11, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-eqz p1, :cond_d

    iget-boolean v0, v12, LX/935;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    :cond_d
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A04:Z

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A02:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A00:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A01:Ljava/lang/Boolean;

    const-string v0, "GalleryOpenedEvent"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryOpenedEvent;->A03:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_e
    if-eqz v2, :cond_f

    iget-object v0, v1, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_f

    return-void

    :cond_f
    iput-object v10, v1, LX/95I;->A00:Ljava/lang/Object;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    goto :goto_3

    :cond_10
    iget-boolean v0, v9, LX/928;->A09:Z

    if-nez v0, :cond_12

    if-eqz p16, :cond_12

    invoke-static/range {p16 .. p16}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v6, :cond_12

    sget-object v3, LX/ALa;->A00:LX/ALa;

    invoke-virtual {v3, v11}, LX/ALa;->A02(LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v11, v14, v9}, LX/9Au;->A0G(LX/c9o;LX/76e;LX/93w;LX/928;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-static {v11, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :goto_2
    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    :goto_3
    check-cast v0, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v11, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_11
    const/16 v0, 0x10

    new-instance v1, LX/Ypo;

    invoke-direct {v1, v0}, LX/Ypo;-><init>(I)V

    move-object/from16 v0, v17

    invoke-virtual {v3, v11, v13, v0, v1}, LX/ALa;->A01(LX/76e;LX/95I;LX/95I;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_12
    invoke-static {v2, v11, v14, v9}, LX/9Au;->A0G(LX/c9o;LX/76e;LX/93w;LX/928;)V

    if-eqz p16, :cond_13

    sget-object v1, Lcom/facebook/xapp/messaging/composer/collapse/event/TrayClosedWithoutKeyboardEvent;->A03:Lcom/facebook/xapp/messaging/composer/collapse/event/TrayClosedWithoutKeyboardEvent;

    :goto_4
    invoke-static {v11, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_13
    invoke-static {v11}, LX/9Au;->A01(LX/76e;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v1, LX/VpB;

    invoke-direct {v1, v3, v0}, LX/VpB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Xjn;

    invoke-direct {v0, v1}, LX/Xjn;-><init>(LX/VpB;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/935;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;LX/95I;LX/95I;LX/95I;LX/900;)V
    .locals 14

    const/4 v5, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object v10, p0

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    invoke-static {v4, v7, v6, p0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, p7

    invoke-static {v1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-boolean v0, v7, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A04:Z

    invoke-static {v1, v0}, LX/95I;->A02(LX/95I;Z)V

    if-eqz p1, :cond_d

    iget-boolean v0, p1, LX/935;->A03:Z

    const/4 v1, 0x1

    if-ne v0, v4, :cond_d

    iget-boolean v0, p1, LX/935;->A05:Z

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/935;->A00(LX/935;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2, v5}, LX/95I;->A02(LX/95I;Z)V

    :cond_0
    iget v2, v7, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A01:I

    if-lez v2, :cond_1

    sget-object v0, LX/AFV;->A06:LX/AFV;

    invoke-static {v12, v0}, LX/8Os;->A16(LX/76e;LX/AFV;)V

    :cond_1
    iget v8, v7, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A00:I

    iget-object v13, v7, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A02:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x101022f0007235fL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 p0, p8

    if-eqz p8, :cond_2

    iget-boolean v0, v13, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, v13, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A08:Lcom/facebook/xapp/messaging/threadview/model/wearablesattribution/WearablesAttributionMessageMetadata;

    if-nez v0, :cond_2

    iget-object v1, v13, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    const-string v0, "image/"

    invoke-static {v1, v5, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    new-instance v9, LX/f7M;

    invoke-direct/range {v9 .. v14}, LX/f7M;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/76e;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;LX/900;)V

    invoke-interface {v1, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-boolean v9, v13, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    if-eqz v9, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x810607000d2de1L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x81060700092de0L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v0, v12, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a0013

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f1a0096

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_3
    iget-object v1, v13, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    const-string v0, "image/"

    invoke-static {v1, v5, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gif"

    invoke-static {v1, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v10, :cond_c

    iget v10, v13, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A02:I

    if-lez v3, :cond_b

    iget v5, v13, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00:I

    int-to-float v3, v3

    if-lez v10, :cond_a

    if-lez v5, :cond_a

    const v0, 0x3f2aaaab

    new-instance v1, LX/6gu;

    invoke-direct {v1, v10, v5, v3, v0}, LX/6gu;-><init>(IIFF)V

    :goto_1
    iget-object v0, v13, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    iput-boolean v4, v0, LX/1As;->A0J:Z

    iput-object v1, v0, LX/1As;->A06:LX/6gu;

    :goto_2
    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v3

    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v0

    invoke-virtual {v0}, LX/33f;->A08()LX/Sa6;

    move-result-object v1

    sget-object v0, LX/BAs;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v3, v0}, LX/Sa6;->FwS(LX/33c;Ljava/lang/Object;)LX/SaR;

    :cond_4
    const/4 v1, 0x0

    iget-object v0, v6, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-nez v9, :cond_8

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    iput-object v1, v6, LX/95I;->A00:Ljava/lang/Object;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDeselectLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDeselectLoggingEvent;->A00:I

    iput-object v13, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDeselectLoggingEvent;->A02:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput v2, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDeselectLoggingEvent;->A01:I

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-eqz v9, :cond_6

    if-ne v2, v4, :cond_6

    sget-object v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceImpressionLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryViewOnceImpressionLoggingEvent;

    invoke-static {v12, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_6
    if-eqz p1, :cond_7

    iget-boolean v5, p1, LX/935;->A03:Z

    if-eqz v5, :cond_7

    iget-boolean v9, v7, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A05:Z

    iget-boolean v0, p1, LX/935;->A07:Z

    if-eq v9, v0, :cond_7

    iget-object v2, p1, LX/935;->A00:Ljava/lang/Integer;

    iget-object v3, p1, LX/935;->A01:Ljava/util/LinkedHashMap;

    iget-boolean v6, p1, LX/935;->A06:Z

    iget-boolean v7, p1, LX/935;->A04:Z

    iget-boolean v8, p1, LX/935;->A05:Z

    iget-object v4, p1, LX/935;->A02:Ljava/util/Map;

    new-instance v1, LX/935;

    invoke-direct/range {v1 .. v9}, LX/935;-><init>(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/util/Map;ZZZZZ)V

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_7
    return-void

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    iput-object v1, v6, LX/95I;->A00:Ljava/lang/Object;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySelectLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySelectLoggingEvent;->A00:I

    iput-object v13, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySelectLoggingEvent;->A02:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iput v2, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GallerySelectLoggingEvent;->A01:I

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    iget v0, v13, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00:I

    invoke-static {v10, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    iget-object v0, v13, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    iput-boolean v4, v0, LX/1As;->A0J:Z

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/YpX;LX/BR6;Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;LX/0cF;)V
    .locals 9

    invoke-static {p1, p4}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v6, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;->A01:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryEditClickLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryEditClickLoggingEvent;->A00:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {p2, v6}, LX/YpX;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v8, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;->A03:Z

    iget-boolean p0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;->A04:Z

    iget-object v7, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;->A02:Ljava/lang/String;

    iget-object v5, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;->A00:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sget-object v3, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106ad01163118L

    invoke-static {v2, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v5, v3

    :cond_1
    invoke-interface/range {v4 .. v9}, LX/BR6;->Aht(Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/String;ZZ)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p1, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-interface {p5}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BUW;

    invoke-interface {v0, v2, p1}, LX/BUW;->Eds(Landroid/os/Bundle;LX/76e;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    new-instance v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryEditErrorLoggingEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    return-void

    :cond_3
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GalleryPlugin"

    const-string v0, "Cannot edit selected mediaItem=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/928;LX/95I;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/928;->A08:Z

    if-eqz v0, :cond_0

    const-class v1, LX/928;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/permission/event/PermissionsGrantedEvent;-><init>(Ljava/lang/Class;)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    iget-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    const v0, 0x1c5b5

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RC8;

    iget-object v0, v0, LX/RC8;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_1
    return-void
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/YpX;LX/95I;LX/95I;LX/900;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-nez p1, :cond_0

    new-array v0, v3, [Lkotlin/jvm/functions/Function1;

    new-instance p1, LX/90M;

    invoke-direct {p1, v0}, LX/90M;-><init>([Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object p1, p2, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103df00013785L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_2

    sget-object v2, LX/90H;->A00:LX/90H;

    iget-boolean v0, p4, LX/900;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {p4}, LX/900;->A02(LX/900;)V

    :cond_1
    iget-object v1, p4, LX/900;->A04:LX/901;

    monitor-enter v1

    :try_start_0
    iput-object v2, v1, LX/901;->A01:LX/c9d;

    const/4 v0, 0x0

    iput-object v0, v1, LX/901;->A03:Lcom/google/common/collect/ImmutableList;

    iput-boolean v3, v1, LX/901;->A04:Z

    iput-object v0, v1, LX/901;->A02:LX/BU8;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    invoke-virtual {p4, p0}, LX/900;->Ap3(Lcom/facebook/auth/usersession/FbUserSession;)Z

    :cond_2
    return-void
.end method

.method public static final A09(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/935;LX/c9o;LX/76e;LX/93w;LX/928;LX/95I;LX/95I;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p7}, LX/ALa;->A00(LX/95I;)Z

    move-result v1

    iget-boolean v0, p5, LX/928;->A08:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    instance-of v0, p0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->expandText:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-boolean v1, p1, LX/935;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p1, LX/935;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/935;->A00(LX/935;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {p6, v0}, LX/95I;->A02(LX/95I;Z)V

    invoke-static {p2, p3, p4, p5}, LX/9Au;->A0G(LX/c9o;LX/76e;LX/93w;LX/928;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0A(Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;LX/900;)V
    .locals 5

    iget-object p0, p0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/ClearAttachmentEvent;->A00:LX/6qh;

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/900;->A05()V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    const/4 v4, 0x0

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/900;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v2, v4}, LX/BEf;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-ne v0, p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p1, v4}, LX/900;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;LX/900;Z)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/900;->A01(LX/900;)V

    iget-object v1, p1, LX/900;->A00:LX/BU8;

    iget-object v0, p1, LX/900;->A02:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/BU8;->FiN(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A0B(Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;LX/935;LX/900;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-boolean v1, p1, LX/935;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/935;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/RemoveAttachmentEvent;->A00:Landroid/net/Uri;

    :cond_3
    if-eqz p2, :cond_5

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter p2

    :try_start_0
    iget-object v2, p2, LX/900;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    if-eqz v1, :cond_5

    check-cast v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    monitor-enter p2

    :try_start_1
    iget-object v0, v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, p2, v3}, LX/900;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;LX/900;Z)V

    :cond_4
    invoke-static {p2}, LX/900;->A01(LX/900;)V

    iget-object v1, p2, LX/900;->A00:LX/BU8;

    iget-object v0, p2, LX/900;->A02:Lcom/google/common/collect/ImmutableList;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0

    :goto_0
    monitor-exit p2

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, LX/BU8;->FiN(Lcom/google/common/collect/ImmutableList;)V

    :cond_5
    return-void
.end method

.method public static final A0C(LX/935;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/928;LX/95I;LX/95I;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p5}, LX/95I;->A04(LX/95I;)Z

    move-result v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p5, LX/95I;->A00:Ljava/lang/Object;

    iget-boolean v0, p4, LX/928;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p6}, LX/95I;->A04(LX/95I;)Z

    move-result v2

    iput-object v1, p6, LX/95I;->A00:Ljava/lang/Object;

    iget-boolean v0, p3, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    new-instance v1, LX/BFF;

    invoke-direct {v1, p4}, LX/BFF;-><init>(LX/928;)V

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/BFF;->A09:Z

    new-instance v0, LX/928;

    invoke-direct {v0, v1}, LX/928;-><init>(LX/BFF;)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryExpandedLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryExpandedLoggingEvent;

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v5, v1, LX/BFF;->A09:Z

    new-instance v0, LX/928;

    invoke-direct {v0, v1}, LX/928;-><init>(LX/BFF;)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCollapsedLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCollapsedLoggingEvent;

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p0}, LX/935;->A00(LX/935;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/935;->A03:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    if-nez v2, :cond_0

    invoke-static {p2, v3}, LX/9Au;->A0J(LX/76e;Z)V

    return-void
.end method

.method public static final A0D(LX/935;LX/c9o;LX/76e;LX/93x;LX/93w;LX/928;LX/95I;)V
    .locals 3

    invoke-static {p2, p3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-boolean v0, p5, LX/928;->A08:Z

    if-nez v0, :cond_2

    invoke-static {p0, p2, p5, p6}, LX/9Au;->A0K(LX/935;LX/76e;LX/928;LX/95I;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p2}, LX/9Uz;->A01(LX/76e;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p6, v2}, LX/95I;->A02(LX/95I;Z)V

    invoke-virtual {p3}, LX/93x;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/9Au;->A01(LX/76e;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A0B(Landroid/view/View;)Z

    invoke-virtual {p5}, LX/928;->A04()I

    move-result v0

    invoke-virtual {p4, v0}, LX/93w;->A00(I)V

    new-instance v1, LX/BFF;

    invoke-direct {v1, p5}, LX/BFF;-><init>(LX/928;)V

    iput-boolean v2, v1, LX/BFF;->A08:Z

    new-instance v0, LX/928;

    invoke-direct {v0, v1}, LX/928;-><init>(LX/BFF;)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCloseLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCloseLoggingEvent;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p2, v2}, LX/9Au;->A0J(LX/76e;Z)V

    goto :goto_0
.end method

.method public static final A0E(LX/935;LX/76e;LX/928;LX/95I;LX/95I;Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p4, LX/95I;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    iget-boolean v1, p5, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;->A01:Z

    if-nez v1, :cond_1

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    iget-boolean v0, p2, LX/928;->A08:Z

    if-nez v0, :cond_1

    invoke-static {p1, v2}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_0

    iget-boolean v0, p2, LX/928;->A08:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/9Au;->A0K(LX/935;LX/76e;LX/928;LX/95I;)Z

    return-void
.end method

.method public static final A0F(LX/935;LX/76e;LX/900;Ljava/util/List;Z)V
    .locals 7

    invoke-static {p3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-virtual {p2, v0}, LX/900;->A03(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {v2}, LX/R3I;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidUnselectLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryDidUnselectLoggingEvent;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {p2}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/QSU;->A06(Landroid/content/Context;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    move-result-object v3

    if-eqz p0, :cond_1

    iget-boolean v2, p0, LX/935;->A07:Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const/4 v0, -0x1

    invoke-static {v3, v4, v0, p4, v1}, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/util/Collection;IZZ)Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    move-result-object v0

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A0G(LX/c9o;LX/76e;LX/93w;LX/928;)V
    .locals 3

    invoke-virtual {p3}, LX/928;->A04()I

    move-result v0

    invoke-virtual {p2, v0}, LX/93w;->A00(I)V

    new-instance v1, LX/BFF;

    invoke-direct {v1, p3}, LX/BFF;-><init>(LX/928;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/BFF;->A08:Z

    new-instance v0, LX/928;

    invoke-direct {v0, v1}, LX/928;-><init>(LX/BFF;)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object p0, LX/AFV;->A06:LX/AFV;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;

    invoke-direct {v0, p0, v1, v2}, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;-><init>(LX/AFV;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCloseLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/gallery/logging/event/GalleryCloseLoggingEvent;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public static final A0H(LX/c9o;LX/76e;LX/93w;LX/928;Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;LX/91r;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p3, LX/928;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/928;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p5, LX/91r;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p4, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    invoke-virtual {v0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    const-string v0, "image/gif"

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/BFF;

    invoke-direct {v1, p3}, LX/BFF;-><init>(LX/928;)V

    iput-boolean v2, v1, LX/BFF;->A09:Z

    new-instance v0, LX/928;

    invoke-direct {v0, v1}, LX/928;-><init>(LX/BFF;)V

    invoke-static {p0, p1, p2, v0}, LX/9Au;->A0G(LX/c9o;LX/76e;LX/93w;LX/928;)V

    :cond_0
    return-void
.end method

.method public static final A0I(LX/76e;LX/928;LX/95I;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/928;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/928;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {p2, v2}, LX/95I;->A02(LX/95I;Z)V

    iget-object v1, p0, LX/76e;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/9Au;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cNs;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/cNs;->A00:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v2}, LX/9Au;->A0J(LX/76e;Z)V

    return-void
.end method

.method public static final A0J(LX/76e;Z)V
    .locals 6

    iget-object v1, p0, LX/76e;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    new-instance v0, LX/biA;

    invoke-direct {v0, p0, p1}, LX/biA;-><init>(LX/76e;Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/9Au;->A01:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cNs;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/cNs;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v1, LX/cNs;->A00:Z

    return-void

    :cond_4
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/cNq;

    invoke-direct {v2, v3, v5}, LX/cNq;-><init>(Ljava/lang/Object;Landroid/view/View;)V

    new-instance v1, LX/cNr;

    invoke-direct {v1}, LX/cNr;-><init>()V

    new-instance v0, LX/cNs;

    invoke-direct {v0, v1, v3, v2, p1}, LX/cNs;-><init>(Landroid/view/View$OnAttachStateChangeListener;Ljava/lang/Object;Ljava/lang/Runnable;Z)V

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A0K(LX/935;LX/76e;LX/928;LX/95I;)Z
    .locals 7

    iget-object v2, p3, LX/95I;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {p3, v5}, LX/95I;->A02(LX/95I;Z)V

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/935;->A03:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LX/935;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/935;->A00(LX/935;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v3, LX/928;

    iget v0, p2, LX/928;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gtz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-boolean p0, p2, LX/928;->A0A:Z

    new-instance v2, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    move v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;-><init>(Ljava/lang/Class;Ljava/lang/Integer;ZZZ)V

    invoke-static {p1, v2}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return v1

    :cond_1
    return v5
.end method
