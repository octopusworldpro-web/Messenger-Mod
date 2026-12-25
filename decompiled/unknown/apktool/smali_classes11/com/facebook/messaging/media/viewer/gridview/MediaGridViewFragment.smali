.class public final Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;
.super LX/Vod;
.source ""


# static fields
.field public static final A0c:LX/RG0;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/71d;

.field public A03:LX/RUg;

.field public A04:LX/SYH;

.field public A05:LX/e7Z;

.field public A06:LX/94A;

.field public A07:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

.field public A08:Lcom/facebook/messaging/model/messages/Message;

.field public A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/ArrayList;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Map;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Landroid/content/Context;

.field public A0L:Lcom/facebook/litho/LithoView;

.field public A0M:LX/BDu;

.field public A0N:LX/72Z;

.field public A0O:LX/PUW;

.field public A0P:Ljava/lang/String;

.field public A0Q:Z

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/SZs;

.field public final A0Y:LX/LY4;

.field public final A0Z:LX/0T4;

.field public final A0a:LX/0T4;

.field public final A0b:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RG0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0c:LX/RG0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0R:LX/13Y;

    const v0, 0xc2ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0T:LX/13Y;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0W:LX/13Y;

    const v0, 0x281db

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0U:LX/13Y;

    const v0, 0x281d4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0S:LX/13Y;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0G:Ljava/util/Map;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0E:Ljava/util/List;

    new-instance v0, LX/LY4;

    invoke-direct {v0}, LX/LY4;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0Y:LX/LY4;

    const v0, 0x10366

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0V:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x15

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0Z:LX/0T4;

    const/16 v1, 0x17

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0b:LX/0T4;

    const/16 v1, 0x16

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0a:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/RlF;

    invoke-direct {v0, p0, v1}, LX/RlF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0X:LX/SZs;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Lkotlin/jvm/functions/Function1;ZZZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v9, 0x0

    move-object/from16 v8, p2

    if-nez v1, :cond_0

    sget-object v0, LX/QVu;->A00:LX/QVu;

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_0
    new-instance v1, LX/76A;

    invoke-direct {v1}, LX/76A;-><init>()V

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move/from16 v2, p4

    invoke-static {v0, v2}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A05(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Z)Ljava/util/List;

    move-result-object v12

    iget-object v2, v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0D:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    const-string v0, "mediaMessageItems"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/QVt;

    invoke-direct {v0, v1, v2}, LX/QVt;-><init>(II)V

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_2
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v11}, LX/PlK;->A0n(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v10

    invoke-interface {v10}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v3, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_3

    invoke-interface {v10}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ENO()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v10}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v3, v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0T:LX/13Y;

    const/16 p2, 0x1

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v10}, LX/771;->A02(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Lcom/facebook/messaging/media/download/params/PhotoToDownload;

    move-result-object v13

    if-eqz p5, :cond_5

    invoke-interface {v10}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ENO()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v4, v13, Lcom/facebook/messaging/media/download/params/PhotoToDownload;->A03:Ljava/lang/String;

    iget-object v3, v13, Lcom/facebook/messaging/media/download/params/PhotoToDownload;->A02:Ljava/lang/String;

    iget-object v14, v13, Lcom/facebook/messaging/media/download/params/PhotoToDownload;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v13, Lcom/facebook/messaging/media/download/params/PhotoToDownload;

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    invoke-direct/range {v13 .. v18}, Lcom/facebook/messaging/media/download/params/PhotoToDownload;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/16 v3, 0x167

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "photo_save_grid_view"

    invoke-static {v4, v3}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v15

    new-instance v4, LX/RRr;

    invoke-direct {v4}, LX/RRr;-><init>()V

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v13, "fbUserSession"

    if-eqz v10, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v12, v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_7

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-string v11, "photo"

    const-string v10, "grid_view"

    invoke-virtual {v4, v12, v11, v10, v9}, LX/RRr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v4, v10}, LX/RRr;->A01(I)V

    invoke-static {v3, v10}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    move/from16 v10, p3

    if-nez v11, :cond_9

    iget-object v6, v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0T:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/771;

    iget-object v6, v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_c

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0T:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/771;

    iget-object v14, v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_a

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    sget-object v5, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v5, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;

    invoke-direct {v5, v9, v7, v6, v10}, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;ZZ)V

    const-string v6, "downloadPhotosParams"

    invoke-static {v5, v6}, LX/PlL;->A08(Landroid/os/Parcelable;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    iget-object v6, v5, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object p3

    :goto_2
    iget-object v10, v5, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A01:Ljava/lang/Integer;

    const-string p4, "photo_download"

    iget-boolean v9, v5, Lcom/facebook/messaging/media/download/params/DownloadPhotosParams;->A02:Z

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    sget-object v7, LX/72W;->A00:[Ljava/lang/String;

    sget-object v5, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    new-instance v11, LX/QdX;

    move-object/from16 p2, v10

    move/from16 p5, v9

    move-object/from16 p1, v6

    invoke-direct/range {v11 .. v21}, LX/QdX;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-interface {v1, v5, v11, v7}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const/16 p3, 0x0

    goto :goto_2

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    move-object v14, v15

    move-object/from16 p0, v7

    move-object/from16 p1, v5

    move/from16 p2, v10

    move-object v13, v6

    move-object v15, v1

    invoke-virtual/range {v11 .. v18}, LX/771;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/Yig;Ljava/util/List;Ljava/util/Set;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    :goto_3
    const/16 v5, 0x45eb

    const/4 v9, 0x2

    new-instance v1, LX/Pvm;

    move-object v10, v3

    move-object v11, v4

    move-object v12, v8

    move-object v13, v0

    move-object v7, v1

    move v8, v2

    invoke-direct/range {v7 .. v13}, LX/Pvm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v5}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v6, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v6

    :catchall_0
    move-exception v0

    throw v0

    :cond_d
    return-object v9
.end method

.method public static final A05(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Z)Ljava/util/List;
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0D:Ljava/util/ArrayList;

    const-string v0, "mediaMessageItems"

    if-eqz p1, :cond_3

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, LX/RSD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-nez v1, :cond_5

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-object v4

    :cond_5
    return-object v1
.end method

.method private final A06()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A02:LX/71d;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/71d;->A00(LX/71d;I)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/QoO;Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    instance-of v0, p0, LX/QVt;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    const v2, 0x7f1430fe

    check-cast p0, LX/QVt;

    iget v0, p0, LX/QVt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/QVt;->A01:I

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p1, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0N:LX/72Z;

    if-nez v2, :cond_2

    const-string v0, "snackbar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, LX/QVu;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f1430a8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0R:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;)V
    .locals 12

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0D:Ljava/util/ArrayList;

    const-string v5, "mediaMessageItems"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v7, :cond_5

    iput-object v7, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0C:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v3, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "threadKey"

    if-nez v3, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v2

    sget-object v1, LX/RU4;->A00:LX/RU4;

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0, v3, v7}, LX/RU4;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/SUy;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0D:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v9, LX/VUm;

    invoke-direct {v9, p0, v7, v0, v2}, LX/VUm;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface/range {v6 .. v11}, LX/SUy;->EfS(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    :cond_5
    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;)V
    .locals 5

    move-object v1, p0

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_2

    const/16 v0, 0x1d

    new-instance v3, LX/VRG;

    invoke-direct {v3, p0, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 p0, 0x1

    move p1, v4

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0A(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Lkotlin/jvm/functions/Function1;ZZZ)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x94

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v3

    const/4 v4, 0x1

    const/4 p0, 0x0

    move p1, p0

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A03(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Lkotlin/jvm/functions/Function1;ZZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v2, 0x45eb

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    :try_start_0
    invoke-static {v2}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A0A(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 16

    const v0, 0x281d7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    move-object/from16 v3, p0

    move/from16 v0, p5

    invoke-static {v3, v0}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A05(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0D:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const-string v0, "mediaMessageItems"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/QVt;

    invoke-direct {v0, v6, v1}, LX/QVt;-><init>(II)V

    invoke-static {v0, v3}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A07(LX/QoO;Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;)V

    return-void

    :cond_1
    new-instance v5, LX/RRr;

    invoke-direct {v5}, LX/RRr;-><init>()V

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_2

    invoke-static {}, LX/KD9;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "e2ee"

    :goto_0
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/PlK;->A0n(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v13

    move/from16 v15, p3

    if-eqz p3, :cond_3

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->ENO()Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    new-instance v10, LX/REv;

    move-object v12, v1

    move/from16 p0, v6

    invoke-direct/range {v10 .. v16}, LX/REv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v4, "open"

    goto :goto_0

    :cond_6
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v0, "fbUserSession"

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v2, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_7

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "photo"

    const-string v0, "grid_view"

    invoke-virtual {v5, v2, v1, v0, v4}, LX/RRr;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v10, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RXd;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_9

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    move-object/from16 v6, p1

    move-object/from16 v11, p2

    move/from16 v12, p4

    invoke-static/range {v5 .. v12}, LX/RXd;->A09(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/RXd;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Ljava/util/ArrayList;)V
    .locals 18

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v15, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101030d000f2c74L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-instance v12, LX/Sj2;

    invoke-direct {v12, v13, v0}, LX/Sj2;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iget-object v11, v13, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0L:Lcom/facebook/litho/LithoView;

    if-eqz v11, :cond_b

    iget-object v10, v13, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_2

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0R:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v17

    const/4 v1, 0x6

    new-instance v9, LX/VRu;

    move-object/from16 v0, p1

    invoke-direct {v9, v0, v13, v1}, LX/VRu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0B:Ljava/lang/Long;

    move-object/from16 p0, v0

    iget-object v1, v13, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v2, "threadKey"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/9Cd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v16

    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0Z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9C2;

    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v0}, LX/9C2;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9C4;

    move-result-object v8

    const v1, 0x102f5

    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AuC;

    const v1, 0x1044c

    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9jc;

    iget-object v5, v13, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0O:LX/PUW;

    invoke-static/range {p1 .. p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v4, v13, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0G:Ljava/util/Map;

    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v3

    iget-boolean v2, v13, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0Q:Z

    iget-object v0, v13, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x10103dc0008377eL

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x4

    new-instance v1, LX/SOa;

    invoke-direct {v1, v13, v0}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    :goto_3
    new-instance v13, LX/QRC;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v10, v13, LX/QRC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/QRC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, p1

    iput-object v0, v13, LX/QRC;->A08:Ljava/util/List;

    iput-object v9, v13, LX/QRC;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p0

    iput-object v0, v13, LX/QRC;->A06:Ljava/lang/Long;

    move/from16 v0, v16

    iput-boolean v0, v13, LX/QRC;->A0F:Z

    iput-object v8, v13, LX/QRC;->A02:LX/9C4;

    iput-object v7, v13, LX/QRC;->A04:LX/AuC;

    iput-object v6, v13, LX/QRC;->A03:LX/9jc;

    iput-object v5, v13, LX/QRC;->A05:LX/PUW;

    iput-object v14, v13, LX/QRC;->A07:Ljava/lang/Long;

    iput-object v12, v13, LX/QRC;->A0B:LX/j4H;

    iput-object v4, v13, LX/QRC;->A09:Ljava/util/Map;

    iput-boolean v3, v13, LX/QRC;->A0D:Z

    iput-boolean v2, v13, LX/QRC;->A0E:Z

    iput-object v1, v13, LX/QRC;->A0C:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v13}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_b
    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_3
.end method


# virtual methods
.method public A1Z()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0B9;->A1Z()V

    :cond_0
    return-void
.end method

.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    const/4 v1, 0x2

    const v0, 0x1030006

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    invoke-super {p0, p1}, LX/Vod;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/Sqp;

    invoke-direct {v0, p0, v1}, LX/Sqp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v2
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A06()V

    check-cast p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0X:LX/SZs;

    iput-object v0, p1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x717bb639

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_viewer_theme_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    sget-object v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_1d

    check-cast v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A07:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1e

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0D:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_key_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "has_consistent_thread_fbid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-static {v1, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0B:Ljava/lang/Long;

    goto :goto_1

    :cond_0
    move-object v0, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "restricted_features_theme_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4sJ;->valueOf(Ljava/lang/String;)LX/4sJ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_2
    const-string v0, "Invalid restricted features in MediaGridViewFragment"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x1e261590

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Invalid restricted features"

    const/16 v0, 0x167

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0F:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "should_hide_forward_button_key"

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0J:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "should_hide_edit_button_key"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "read_only_key"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0H:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/model/messages/Message;

    sget-object v0, Lcom/facebook/messaging/model/messages/Message;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A08:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iput-object v4, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v11, "fbUserSession"

    if-nez v4, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v10, "threadKey"

    if-nez v0, :cond_4

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-static {v0}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v2

    const/16 v0, 0x44c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/RUg;

    invoke-direct {v0, v2, v4, v1}, LX/RUg;-><init>(LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A03:LX/RUg;

    const v1, 0x102f5

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v8

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0D:Ljava/util/ArrayList;

    const-string v9, "mediaMessageItems"

    if-nez v1, :cond_6

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_5
    iput-boolean v7, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0Q:Z

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OG5;

    iget-object v7, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v7, :cond_b

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AuC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v4}, LX/AuC;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Object;)LX/9zO;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Px;

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v1}, LX/8Px;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_b
    iget-object v6, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0D:Ljava/util/ArrayList;

    if-nez v6, :cond_c

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    iput-object v6, v8, LX/OG5;->A00:Ljava/util/ArrayList;

    iget-object v4, v8, LX/OG5;->A01:LX/Qax;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/PlK;->A0n(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iput-object v7, v4, LX/Qax;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v4, LX/Qax;->A05:Ljava/util/List;

    iget-object v0, v8, LX/OG5;->A02:LX/Gph;

    invoke-interface {v0, v6}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    const v1, 0x10094

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/94A;

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A06:LX/94A;

    if-eqz p1, :cond_10

    const-string v0, "reaction_store_owner_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_11
    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0P:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0D:Ljava/util/ArrayList;

    if-nez v0, :cond_12

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_12
    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v2, :cond_16

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_13

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_13
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_14

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_14
    invoke-static {v1, v0, v2}, LX/RU4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_15

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_15
    new-instance v5, LX/BDu;

    invoke-direct {v5, v0, v2}, LX/BDu;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_16
    iput-object v5, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0M:LX/BDu;

    if-eqz v5, :cond_19

    iget-object v4, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A06:LX/94A;

    if-nez v4, :cond_17

    const-string v0, "reactionStore"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_17
    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0P:Ljava/lang/String;

    if-nez v2, :cond_18

    const-string v0, "reactionStoreOwner"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_18
    const/16 v1, 0xc

    new-instance v0, LX/MoT;

    invoke-direct {v0, p0, v1}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v2, v0}, LX/94A;->A01(LX/BDu;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_19
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A02:LX/71d;

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_1a

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1a
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1b

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1b
    new-instance v0, LX/5ZE;

    invoke-direct {v0, v1, v2}, LX/5ZE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0O:LX/PUW;

    const v1, 0xc124

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Z;

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0N:LX/72Z;

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRj;

    invoke-virtual {v0}, LX/RRj;->A01()V

    const v0, 0x530f7616

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1c
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6ae772cf

    goto :goto_7

    :cond_1d
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x444e8783

    goto :goto_7

    :cond_1e
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x402d8c10

    :goto_7
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x1de91f41

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2002ec

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0K:Landroid/content/Context;

    const v0, 0x7f0b0afb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A00:Landroid/view/View;

    const v0, 0x7f0b0afa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0L:Lcom/facebook/litho/LithoView;

    const v0, 0x4dc8eb0c    # 4.213559E8f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 6

    const v0, 0x5858313b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0M:LX/BDu;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A06:LX/94A;

    if-nez v1, :cond_1

    const-string v0, "reactionStore"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0P:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "reactionStoreOwner"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/94A;->A02(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v3, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0K:Landroid/content/Context;

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010546000e49dbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/1XC;->A05(Landroid/content/Context;)V

    :cond_5
    iput-object v4, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0K:Landroid/content/Context;

    const v0, -0x7eaca8b2

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x2bedd61b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0Y:LX/LY4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/LY4;->A00:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    iget-object v1, v1, LX/LY4;->A01:LX/0WV;

    iget-object v0, v0, LX/0Wk;->A0Z:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRj;

    invoke-virtual {v0}, LX/RRj;->A02()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A00:Landroid/view/View;

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0L:Lcom/facebook/litho/LithoView;

    const v0, -0x3af8e27c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x40142643

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {p0}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A06()V

    :cond_1
    const v0, 0x5de0a90f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0x4a452044

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A02:LX/71d;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/71d;->A00(LX/71d;I)V

    :cond_1
    const v0, -0x67fc8fe5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0P:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "reactionStoreOwner"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "reaction_store_owner_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 6

    const v0, -0x3f5a027d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/0B9;->onStart()V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/16 v0, 0x25a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0Y:LX/LY4;

    iget-object v1, v0, LX/LY4;->A01:LX/0WV;

    iget-object v0, v2, LX/0Wk;->A0Z:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A1Q(LX/0WV;)V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A07:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    const-string v0, "theme"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, v2, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A01:I

    iget v0, v2, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A00:I

    invoke-static {v3, v4, v1, v0}, LX/9wJ;->A00(Landroid/app/Activity;Landroid/view/Window;II)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OG5;

    iget-object v2, v3, LX/OG5;->A01:LX/Qax;

    const/4 v1, 0x1

    new-instance v0, LX/Dpm;

    invoke-direct {v0, v3, v1}, LX/Dpm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/Qax;->A03(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x2eb9d417

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 4

    const v0, 0x245109a9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0B9;->onStop()V

    invoke-static {p0}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQg;

    iget-object v0, v0, LX/RQg;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105cd00002ba1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A06()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OG5;

    iget-object v0, v0, LX/OG5;->A01:LX/Qax;

    invoke-virtual {v0}, LX/Qax;->A02()V

    const v0, 0x3de70708

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A02:LX/71d;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/71d;->A00(LX/71d;I)V

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 35

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    invoke-super {v9, v8, v0}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A07:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    const-string v10, "theme"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A01:I

    iget v0, v0, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A00:I

    iget-object v3, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A00:Landroid/view/View;

    if-eqz v3, :cond_1

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, LX/9fT;

    invoke-direct {v0, v2, v1}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0R:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v3, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_2

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_2
    iget-object v2, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v16, "fbUserSession"

    if-nez v2, :cond_3

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x1e

    new-instance v0, LX/VRG;

    invoke-direct {v0, v9, v1}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4, v0}, LX/RLi;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/MpW;

    invoke-direct {v0, v9, v6, v1}, LX/MpW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v4, v0, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v3, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0M:LX/BDu;

    if-eqz v3, :cond_4

    invoke-static {v9}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/PGn;

    invoke-direct {v0, v3, v9, v6, v1}, LX/PGn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v4, v0, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_4
    const v0, 0x7f0b0b22

    invoke-static {v9, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    iget-object v11, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_5

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v19

    iget-object v4, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v15, "threadKey"

    if-nez v4, :cond_6

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0F:Ljava/util/List;

    if-nez v0, :cond_7

    const-string v0, "restrictedFeatures"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v24

    iget-object v3, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A07:Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    if-nez v3, :cond_8

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v14, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0J:Z

    iget-boolean v13, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0H:Z

    iget-object v0, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_9

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    const/16 v27, 0x1

    xor-int/lit8 v33, v0, 0x1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v10, :cond_a

    const v2, 0x7f120109

    iget-object v0, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0D:Ljava/util/ArrayList;

    const-string v1, "mediaMessageItems"

    if-nez v0, :cond_b

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    move-object/from16 v26, v6

    goto :goto_1

    :cond_b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    :goto_1
    move/from16 v28, v27

    move/from16 v29, v14

    move/from16 v30, v27

    move/from16 v31, v13

    move/from16 v32, v7

    move/from16 v34, v7

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v18, v12

    invoke-static/range {v17 .. v34}, LX/dvg;->A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/viewer/sharedalbum/model/SharedAlbumMediaViewerArgs;Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZZ)LX/e7Z;

    move-result-object v1

    iput-object v1, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A05:LX/e7Z;

    const-string v0, "overlayController"

    invoke-virtual {v1}, LX/e7Z;->A05()V

    iget-object v1, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A05:LX/e7Z;

    if-nez v1, :cond_c

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    new-instance v0, LX/RlO;

    invoke-direct {v0, v9, v9}, LX/RlO;-><init>(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;)V

    iput-object v0, v1, LX/e7Z;->A0g:LX/fRP;

    new-instance v0, LX/RlL;

    invoke-direct {v0, v9}, LX/RlL;-><init>(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;)V

    iput-object v0, v1, LX/e7Z;->A0Z:LX/fP7;

    iget-object v0, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0U:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103dc00003779L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRj;

    iget-object v0, v0, LX/RRj;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x34081cda

    const/16 v0, 0x791

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const v1, 0x14028

    iget-object v0, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_f

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v9, v1, v0}, LX/Rdu;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    :cond_11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_12

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_12

    sget-object v0, LX/RcJ;->A00:LX/RcJ;

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_12
    iget-object v0, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A04:LX/SYH;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/SYH;->FMJ()V

    :cond_13
    iget-object v0, v9, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRj;

    iget-object v0, v0, LX/RRj;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x34081cda

    const/16 v0, 0x352

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method
