.class public final LX/Y7o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Y7o;->$t:I

    iput-object p5, p0, LX/Y7o;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Y7o;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Y7o;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Y7o;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/Y7o;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/Y7o;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "mutation"

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Y7o;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LW0;

    iget-object v2, v0, LX/Y7o;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const-string v0, "file_handle"

    invoke-static {v1, v10, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v1, v4, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/KaR;

    sget-object v11, LX/MYF;->A00:LX/MYF;

    const v12, 0x63186c52

    const-wide/32 v14, 0x3a332d5d

    const/4 v13, 0x0

    const-string v7, "MsgrCustomThemeUploadMutation"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v2}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/MNH;

    invoke-direct {v1, v3, v0}, LX/MNH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/LW0;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v10, Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81060300152dd8L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v5, v0, LX/Y7o;->A03:Ljava/lang/Object;

    check-cast v5, LX/XeO;

    iget-object v4, v0, LX/Y7o;->A01:Ljava/lang/Object;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Y7o;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/W3m;->A02:LX/W3m;

    sget-object v0, LX/Wlh;->A0B:LX/Wlh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/Wl9;->A05:LX/Wl9;

    invoke-static {v0}, LX/W3n;->A00(Ljava/lang/Object;)LX/W3n;

    move-result-object v1

    const-string v0, "FxNativeAuthTokenVerifier_igSaved"

    invoke-static {v6, v0, v2, v3, v1}, LX/W5a;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3m;LX/W3n;)LX/2Tc;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    new-instance v2, LX/S48;

    invoke-direct {v2, v4, v10, v1}, LX/S48;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/XeO;->A02:LX/13Y;

    invoke-static {v1, v2, v0}, LX/PlM;->A0t(LX/13X;LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {v6}, LX/Vlo;->A0y(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/9wD;->A05:LX/9wD;

    invoke-static {v0, v1}, LX/Vlo;->A0z(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v5, LX/XeO;->A05:Ljava/lang/String;

    const-string v1, "FxNativeAuthTokenVerifier_igSaved"

    const/4 v0, 0x0

    invoke-static {v6, v0, v2, v1, v3}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/Y7o;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-nez v10, :cond_2

    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/XGC;

    invoke-direct {v0, v2, v10, v1, v1}, LX/XGC;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/1d1;

    invoke-direct {v1, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast v10, LX/XGC;

    iget-object v13, v0, LX/Y7o;->A03:Ljava/lang/Object;

    check-cast v13, LX/XeO;

    iget-object v11, v0, LX/Y7o;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Y7o;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v12, v0, LX/Y7o;->A01:Ljava/lang/Object;

    check-cast v12, LX/L7s;

    const/16 v0, 0x401d    # 2.3E-41f

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/YiE;

    const-wide v0, 0x41098f00004211L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/W3m;->A02:LX/W3m;

    sget-object v0, LX/Wlh;->A0A:LX/Wlh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/Wl9;->A00:Ljava/util/Set;

    new-instance v1, LX/W3n;

    invoke-direct {v1, v3, v0}, LX/W3n;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "FxNativeAuthTokenVerifier_igLiteAll"

    invoke-static {v9, v0, v2, v4, v1}, LX/W5a;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3m;LX/W3n;)LX/2Tc;

    move-result-object v0

    :goto_1
    const/4 v8, 0x0

    new-instance v7, LX/Y7p;

    invoke-direct/range {v7 .. v13}, LX/Y7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v13, LX/XeO;->A02:LX/13Y;

    invoke-static {v1, v7, v0}, LX/PlM;->A0t(LX/13X;LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v0, LX/9wC;->A0E:LX/9wC;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/9wD;->A03:LX/9wD;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "content_provider"

    invoke-static {v0, v2, v1}, LX/9x7;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v13, LX/XeO;->A05:Ljava/lang/String;

    const-string v0, "FxNativeAuthTokenVerifier_igLiteAll"

    invoke-static {v9, v3, v1, v0, v2}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v12, v11, v13, v10}, LX/XeO;->A03(LX/L7s;Lcom/facebook/auth/usersession/FbUserSession;LX/XeO;LX/XGC;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_2
    check-cast v10, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    iget-object v1, v0, LX/Y7o;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v10, :cond_6

    iget-object v2, v10, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A00:Landroid/net/Uri;

    :goto_2
    if-eqz v12, :cond_5

    if-nez v2, :cond_7

    iget-object v1, v0, LX/Y7o;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/core/view/inputmethod/InputContentInfoCompat;

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/990;->A00(Landroidx/core/view/inputmethod/InputContentInfoCompat;Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;Z)LX/6rY;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    iget-object v1, v0, LX/Y7o;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v11, v0, LX/Y7o;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/Y7o;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v8, LX/Y7a;

    invoke-direct/range {v8 .. v13}, LX/Y7a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast v10, LX/34A;

    iget-object v6, v0, LX/Y7o;->A03:Ljava/lang/Object;

    check-cast v6, LX/eQE;

    iget-object v1, v6, LX/eQE;->A05:LX/e9n;

    invoke-virtual {v1}, LX/e9n;->A0y()Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, v6, LX/eQE;->A0C:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    if-eqz v10, :cond_c

    invoke-virtual {v10}, LX/34A;->A09()Z

    move-result v1

    if-eqz v1, :cond_c

    :try_start_1
    iget-object v2, v6, LX/eQE;->A06:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v15, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0H:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v15, :cond_a

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A25()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v15

    :cond_a
    invoke-static {v6}, LX/eQE;->A04(LX/eQE;)V

    iget-object v1, v6, LX/eQE;->A00:Landroid/content/Context;

    new-instance v8, LX/e1e;

    invoke-direct {v8, v1}, LX/e1e;-><init>(Landroid/content/Context;)V

    iget-object v9, v0, LX/Y7o;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/eQE;->A09:LX/eWt;

    iget-object v1, v3, LX/eWt;->A0R:LX/eWs;

    iget v5, v1, LX/eWs;->A00:I

    iget-object v2, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v4, v1, LX/eWs;->A0Q:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, v5, v1}, LX/BFj;->A01(LX/915;IZ)LX/9un;

    move-result-object v2

    invoke-static {v5, v7}, LX/BFj;->A02(IZ)LX/9uo;

    move-result-object v1

    new-instance v5, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v5, v2, v1, v4}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;Ljava/lang/String;)V

    iget-object v2, v3, LX/eWt;->A0R:LX/eWs;

    iget v1, v2, LX/eWs;->A00:I

    invoke-static {v1}, LX/BFj;->A00(I)Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    move-result-object v16

    iget-object v13, v2, LX/eWs;->A0N:LX/9ul;

    invoke-virtual {v2}, LX/eWs;->A0A()LX/910;

    move-result-object v12

    iget-object v11, v0, LX/Y7o;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v3, LX/eWt;->A0R:LX/eWs;

    iget v3, v4, LX/eWs;->A00:I

    iget-object v2, v4, LX/eWs;->A0S:Ljava/lang/String;

    iget-object v1, v6, LX/eQE;->A0B:Ljava/lang/String;

    if-nez v1, :cond_b

    iget-object v1, v4, LX/eWs;->A0R:Ljava/lang/String;

    :cond_b
    iget-object v14, v0, LX/Y7o;->A01:Ljava/lang/Object;

    check-cast v14, LX/9ur;

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v3

    invoke-virtual/range {v8 .. v20}, LX/e1e;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/910;LX/9ul;LX/9ur;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;Ljava/lang/String;I)LX/2If;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v10}, LX/34A;->close()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, LX/34A;->close()V

    throw v0

    :cond_c
    const-string v0, "Photo hasn\'t loaded yet."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    new-instance v1, LX/Qhl;

    invoke-direct {v1, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
