.class public final LX/RTx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0A:LX/Yig;

.field public A0B:Ljava/lang/Integer;

.field public A0C:LX/0T4;


# direct methods
.method public static final A00(LX/RTx;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 14

    iget-object v0, p0, LX/RTx;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RUc;

    iget-object v4, p0, LX/RTx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/RTx;->A0B:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v7, "viewer_other"

    :goto_0
    iget-object v0, p0, LX/RTx;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "e2ee"

    :goto_1
    const/4 v2, 0x1

    const/4 v11, 0x0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v4, "transport"

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8106ad01353124L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :goto_2
    iget-object v0, p0, LX/RTx;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUc;

    invoke-static {v3}, LX/7tf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_0

    iget-object v0, v0, LX/RUc;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "viewer_entry_point"

    const v0, 0x340811d8

    invoke-interface {v3, v0, v2, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/RTx;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUc;

    const-string v0, "prepare_start"

    invoke-virtual {v1, v5, v0}, LX/RUc;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v5

    :cond_1
    sget-object v0, LX/RUc;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v10

    iget-object v0, v6, LX/RUc;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-wide/32 v12, 0x927c0

    const v9, 0x340811d8

    invoke-interface/range {v8 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartForUserFlow(IIZJ)V

    iget-object v0, v6, LX/RUc;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v1, v9, v10, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/RUc;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v1, v9, v10, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/RUc;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v9, v10, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/RUc;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "media_count"

    invoke-interface {v1, v9, v10, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_2
    const-string v5, "open"

    goto/16 :goto_1

    :cond_3
    const-string v7, "viewer_gallery"

    goto/16 :goto_0
.end method

.method public static final A01(LX/RTx;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V
    .locals 18

    const-string v1, "photo"

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/RTx;->A00(LX/RTx;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, LX/RTx;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    move-object/from16 v2, p1

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    iget-object v12, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ENN()Z

    move-result v14

    const/4 v9, 0x0

    const/4 v15, 0x0

    new-instance v7, LX/REv;

    move-object v10, v7

    move/from16 v16, v15

    invoke-direct/range {v10 .. v16}, LX/REv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v3, v0, LX/RTx;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RXd;

    iget-object v6, v0, LX/RTx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/RTx;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/RTx;->A01:Landroidx/fragment/app/Fragment;

    const/16 v3, 0x9

    new-instance v10, LX/PNO;

    invoke-direct {v10, v1, v0, v3}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v11, LX/DpW;

    invoke-direct {v11, v3, v2, v1, v0}, LX/DpW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    invoke-static/range {v4 .. v12}, LX/RXd;->A07(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/REv;LX/RXd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0xb

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "MediaViewFragment"

    iget-object v3, v0, LX/RTx;->A0C:LX/0T4;

    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    iget-object v3, v0, LX/RTx;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/771;

    if-nez v5, :cond_2

    if-eqz v4, :cond_1

    iget-object v5, v0, LX/RTx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v7}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v17

    iget-object v14, v0, LX/RTx;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/RTx;->A0A:LX/Yig;

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    iget-object v15, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    move-object/from16 v16, v5

    move-object/from16 p0, v4

    invoke-virtual/range {v13 .. v18}, LX/771;->A08(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v15

    :goto_0
    const/16 v4, 0x9

    new-instance v3, LX/Ptc;

    invoke-direct {v3, v4, v2, v1, v0}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/RTx;->A08:LX/13Y;

    invoke-static {v0, v3, v15}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1
    iget-object v15, v0, LX/RTx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v7}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v16

    iget-object v14, v0, LX/RTx;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/RTx;->A0A:LX/Yig;

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    iget-object v6, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    const/4 v11, 0x0

    invoke-static {v11, v15, v14, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v8, 0x0

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v10, 0x1

    new-instance v5, Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v5 .. v12}, Lcom/facebook/messaging/media/download/params/SaveMediaParams;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object/from16 v17, v13

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    invoke-static/range {v14 .. v19}, LX/771;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/SaveMediaParams;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v15

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    iget-object v15, v0, LX/RTx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v7}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v16

    iget-object v14, v0, LX/RTx;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/RTx;->A04:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/771;->A02(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Lcom/facebook/messaging/media/download/params/PhotoToDownload;

    move-result-object v17

    iget-object v3, v0, LX/RTx;->A0A:LX/Yig;

    move-object/from16 p0, v3

    invoke-virtual/range {v13 .. v18}, LX/771;->A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/download/params/PhotoToDownload;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v15

    goto :goto_0

    :cond_3
    iget-object v10, v0, LX/RTx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v7}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v12

    iget-object v9, v0, LX/RTx;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/RTx;->A04:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/771;->A02(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Lcom/facebook/messaging/media/download/params/PhotoToDownload;

    move-result-object v3

    iget-object v5, v0, LX/RTx;->A0A:LX/Yig;

    const/4 v11, 0x0

    invoke-static {v10, v9, v5}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v14, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;

    invoke-direct {v14, v7, v6, v4, v3}, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;ZZ)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v15

    sget-object v4, LX/72W;->A00:[Ljava/lang/String;

    sget-object v3, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    new-instance v8, LX/QdT;

    invoke-direct/range {v8 .. v15}, LX/QdT;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v5, v3, v8, v4}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final A02(LX/RTx;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/RTx;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RUc;

    const-string v0, "no_permission"

    invoke-virtual {p0, p1, v0}, LX/RUc;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
