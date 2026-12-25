.class public final LX/dtH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/d5z;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d5z;)V
    .locals 0

    iput-object p2, p0, LX/dtH;->A01:LX/d5z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dtH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/dtH;->A01:LX/d5z;

    iget-object v1, v0, LX/d5z;->A0b:LX/cc7;

    iget-object v1, v1, LX/cc7;->A0G:Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v1}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v6, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;

    invoke-direct {v6, v1}, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;-><init>(Ljava/util/List;)V

    iget-object v9, v0, LX/d5z;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/d5z;->A02:LX/0Wk;

    iget-object v4, v0, LX/d5z;->A0k:Ljava/lang/Long;

    if-eqz v9, :cond_0

    iget-object v2, v0, LX/d5z;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    if-eqz v4, :cond_0

    iget-boolean v1, v0, LX/d5z;->A0m:Z

    if-nez v1, :cond_1

    if-eqz v7, :cond_1

    iget-object v1, v0, LX/d5z;->A0W:LX/dh5;

    iget-object v2, v1, LX/dh5;->A01:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    iget-object v1, v1, LX/dh5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;)V

    iget-object v1, v0, LX/d5z;->A0J:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UZ2;

    iget-object v8, v3, LX/dtH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/16 v12, 0x8

    new-instance v11, LX/PLs;

    move-object v13, v7

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/PLs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    new-instance v12, LX/SgD;

    invoke-direct {v12, v0, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    const-string v10, "MEDIA_PICKER"

    invoke-virtual/range {v4 .. v12}, LX/UZ2;->A02(Landroid/content/Context;Landroid/os/Parcelable;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-static {v0}, LX/d5z;->A04(LX/d5z;)V

    iget-object v0, v0, LX/d5z;->A0V:LX/fOM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fOM;->ABJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/d5z;->A0M:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v3, LX/dtH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v1, v6, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    sget-object v11, LX/Qn2;->A02:LX/Qn2;

    const-string v14, "click"

    sget-object v10, LX/QnB;->A0B:LX/QnB;

    move-object v13, v9

    invoke-static/range {v10 .. v17}, LX/Ps4;->A00(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IJ)V

    iget-object v1, v0, LX/d5z;->A0J:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UZ2;

    const/4 v2, 0x1

    new-instance v1, LX/SgD;

    invoke-direct {v1, v0, v2}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    move-object v4, v12

    move-object v5, v9

    move-object v7, v1

    move-wide/from16 v8, v16

    invoke-virtual/range {v3 .. v9}, LX/UZ2;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/d5z;->A0M:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v3, LX/dtH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v11, LX/Qn2;->A03:LX/Qn2;

    sget-object v10, LX/QnB;->A0B:LX/QnB;

    const-string v14, "click"

    const-wide/16 v16, 0x0

    move-object v12, v8

    move-object v13, v9

    invoke-static/range {v10 .. v17}, LX/Ps4;->A00(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IJ)V

    iget-object v4, v6, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;->A00:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_3
    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    if-eqz v7, :cond_0

    iget-object v1, v0, LX/d5z;->A0J:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UZ2;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/16 v12, 0x9

    new-instance v11, LX/PLs;

    move-object v13, v7

    move-object v14, v0

    move-object v15, v9

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/PLs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v1, LX/6qh;->A0H:LX/6qh;

    if-ne v2, v1, :cond_6

    iget-object v1, v0, LX/d5z;->A0N:LX/13Y;

    invoke-static {v1}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8105c8000b2b90L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    :goto_2
    iget-object v1, v0, LX/d5z;->A0E:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v1

    const v0, 0x7f141d07

    if-eqz v2, :cond_9

    const v0, 0x7f145eb1

    :cond_9
    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f141d06

    if-eqz v2, :cond_a

    const v0, 0x7f145eb0

    :cond_a
    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    sget-object v0, LX/eAJ;->A00:LX/eAJ;

    invoke-virtual {v1, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v15}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method

.method public A01()V
    .locals 6

    const-string v0, "SwipeableMediaTrayPhotoGalleryFragment"

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    iget-object v3, p0, LX/dtH;->A01:LX/d5z;

    :try_start_0
    iget-object v2, v3, LX/d5z;->A0b:LX/cc7;

    iget-object v0, v2, LX/cc7;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/dtH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/cc7;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v1, v3, v0}, LX/d5z;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/d5z;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_0
    if-eqz v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A02()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/dtH;->A01:LX/d5z;

    iget-object v10, v0, LX/dtH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/d5z;->A0b:LX/cc7;

    iget-object v0, v0, LX/cc7;->A0G:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v0}, LX/PlK;->A15(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v0, "SwipeableMediaTrayPhotoGalleryFragment"

    invoke-static {v0, v6}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    :try_start_0
    iget-object v8, v4, LX/d5z;->A0a:LX/fQv;

    if-eqz v8, :cond_9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/d5z;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DMX;

    invoke-static {v0}, LX/DMX;->A00(LX/DMX;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x540094

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v7, v4, LX/d5z;->A0Y:LX/e0P;

    iget-boolean v0, v7, LX/e0P;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/e0P;->A0L:Z

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v0, v4, LX/d5z;->A0V:LX/fOM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fOM;->EO2()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const v0, 0x1007d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91Q;

    invoke-virtual {v0, v10}, LX/91Q;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v7, LX/e0P;->A0J:Z

    if-eqz v0, :cond_5

    iget-boolean v1, v7, LX/e0P;->A0L:Z

    const/4 v0, 0x1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    sget-object v0, LX/d5z;->A0t:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iput-object v0, v1, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    if-eqz v9, :cond_3

    sget-object v0, LX/9ur;->A04:LX/9ur;

    goto :goto_2

    :cond_3
    sget-object v0, LX/9ur;->A03:LX/9ur;

    :goto_2
    iput-object v0, v1, LX/9uj;->A0Q:LX/9ur;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_0

    :cond_5
    :goto_3
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, LX/A7O;->A00(Z)V

    :cond_7
    invoke-interface {v8, v3}, LX/fQv;->FdF(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v3, v6}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-interface {v8}, LX/fQv;->ECl()Z

    move-result v8

    iget-object v0, v4, LX/d5z;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8zz;

    iget-object v0, v4, LX/d5z;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v10, v0}, LX/8zz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    iget-object v0, v4, LX/d5z;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wT;

    const-string v1, "Send media"

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/d5z;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/d5z;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v14, v4, LX/d5z;->A0l:Ljava/lang/String;

    int-to-long v0, v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v11, 0x0

    move-wide/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/9z0;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_8
    invoke-static {v4}, LX/d5z;->A04(LX/d5z;)V

    iget-object v0, v4, LX/d5z;->A0V:LX/fOM;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/fOM;->ABJ()V

    :cond_9
    if-eqz v2, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_a
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
