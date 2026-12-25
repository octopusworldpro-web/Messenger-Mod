.class public final Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/videolinkhandlerhelper/VideoLinkHandlerHelperNotificationService;
.super Landroid/app/Service;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/videolinkhandlerhelper/VideoLinkHandlerHelperNotificationService;->A00:Landroid/os/Handler;

    new-instance v0, LX/JWV;

    invoke-direct {v0, p0}, LX/JWV;-><init>(Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/videolinkhandlerhelper/VideoLinkHandlerHelperNotificationService;)V

    iput-object v0, p0, Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/videolinkhandlerhelper/VideoLinkHandlerHelperNotificationService;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    const v0, -0x16630cf4

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v2

    const v0, -0x6bb60710    # -1.0197001E-26f

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const v0, -0x62f8e5d2

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    const v0, 0x2070cd72

    invoke-static {v0, v2}, LX/0Bt;->A03(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x7a6a0a51

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/videolinkhandlerhelper/VideoLinkHandlerHelperNotificationService;->A00:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/videolinkhandlerhelper/VideoLinkHandlerHelperNotificationService;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const v0, -0x3543f7ad    # -6161449.5f

    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 34

    const v0, -0x21a9533d

    move-object/from16 v9, p0

    invoke-static {v9, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v20

    const v0, -0x6600163d

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v6

    const/4 v11, 0x1

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x2710

    move-object/from16 v7, p1

    if-eqz p1, :cond_0

    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v4, "max_service_duration_ms"

    invoke-virtual {v7, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v4, v12, v0

    if-lez v4, :cond_0

    move-wide v2, v12

    :cond_0
    iget-object v5, v9, Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/videolinkhandlerhelper/VideoLinkHandlerHelperNotificationService;->A00:Landroid/os/Handler;

    iget-object v4, v9, Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/videolinkhandlerhelper/VideoLinkHandlerHelperNotificationService;->A01:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v5, "VideoLinkHandlerHelperNotificationService"

    const-string v3, "Null or invalid intent received"

    if-eqz p1, :cond_b

    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v2, "video_metadata_file_path"

    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "video_uri"

    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v2, "is_e2ee"

    const/4 v8, 0x0

    invoke-virtual {v7, v2, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v18

    const-string v2, "notification_channel_id"

    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "notification_title"

    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/4 v4, 0x2

    const-string v2, "notification_text"

    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "notification_icon"

    invoke-virtual {v7, v2, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    if-eqz v10, :cond_c

    if-eqz v19, :cond_c

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v3, LX/0JO;

    move-object/from16 v2, v16

    invoke-direct {v3, v15, v2}, LX/0JO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, -0x1

    iput v2, v3, LX/0JO;->A04:I

    move-object/from16 v2, v17

    invoke-virtual {v3, v2}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v14}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v12}, LX/0JO;->A0A(I)V

    const-string v2, "service"

    iput-object v2, v3, LX/0JO;->A0S:Ljava/lang/String;

    iput-boolean v11, v3, LX/0JO;->A0g:Z

    invoke-virtual {v3, v0, v1}, LX/0JO;->A0B(J)V

    if-eqz v13, :cond_1

    iput-object v13, v3, LX/0JO;->A0T:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v12

    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v3, v2, :cond_2

    const/16 v11, 0x800

    goto :goto_0

    :cond_2
    const/16 v2, 0x1d

    if-ge v3, v2, :cond_3

    const/4 v11, 0x0

    :cond_3
    :goto_0
    const/16 v2, 0x4e48

    invoke-static {v12, v9, v2, v11}, LX/J2w;->A00(Landroid/app/Notification;Landroid/app/Service;II)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v3, v2, :cond_a

    instance-of v2, v11, Landroid/app/ForegroundServiceStartNotAllowedException;

    if-eqz v2, :cond_a

    const-string v2, "Failed to startForeground on onStartCommand(). No fallback."

    :goto_1
    invoke-static {v5, v11, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v3

    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/16 v7, 0x81

    new-instance v2, LX/VN1;

    invoke-direct {v2, v9, v7}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/0J6;

    invoke-direct {v9}, LX/0J6;-><init>()V

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/0J6;->A0N(LX/0bk;)V

    invoke-virtual {v9, v10}, LX/0J6;->A0Q(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0J6;->A0I()LX/0K0;

    move-result-object v10

    invoke-static/range {v19 .. v19}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    invoke-static {v9}, LX/4aT;->A02(Landroid/net/Uri;)Z

    move-result v7

    if-eqz v18, :cond_7

    if-nez v7, :cond_5

    invoke-static {v9}, LX/4aT;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_3
    const-string v0, "Notification service started."

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1bfe1ae2

    invoke-static {v0, v6}, LX/07F;->A0A(II)V

    const v1, 0x20ec3c1

    goto/16 :goto_4

    :cond_5
    invoke-static {v9}, LX/4aT;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v9}, LX/4aT;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    invoke-virtual {v9}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_4

    invoke-static {v7, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/4 v13, 0x1

    new-instance v0, LX/JdG;

    move-object v7, v0

    move-object v8, v3

    move-object v9, v10

    move-object v10, v2

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v13}, LX/JdG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_3

    :cond_7
    if-nez v7, :cond_8

    invoke-static {v9}, LX/4aT;->A00(Landroid/net/Uri;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v9}, LX/4aT;->A00(Landroid/net/Uri;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v9}, LX/4aT;->A02(Landroid/net/Uri;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_9
    invoke-virtual {v9}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    const/4 v7, 0x3

    if-lt v9, v7, :cond_4

    invoke-static {v11, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v7

    const-string v9, "video_id"

    invoke-virtual {v7, v9, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v22, LX/IN1;

    sget-object v26, LX/JlR;->A00:LX/JlR;

    const v27, -0x79f07b16

    const-wide/32 v29, 0x228eaf6c

    const-string v23, "VideoXMAQuery"

    const-string v25, "fbandroid"

    new-instance v9, LX/1K3;

    move-object/from16 v24, v16

    move/from16 v28, v8

    move-wide/from16 v31, v29

    move/from16 v33, v8

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v33}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v7, v9}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, LX/3Fu;->A06(J)V

    invoke-virtual {v9, v8}, LX/1K5;->A0I(Z)V

    const/16 v0, 0x9

    new-instance v7, LX/JVq;

    invoke-direct {v7, v10, v2, v0}, LX/JVq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    sget-object v0, LX/ItS;->A00:LX/13Y;

    invoke-static {v0, v7, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_3

    :cond_a
    const-string v2, "Failed to startForeground on onStartCommand(). Other Exception. No fallback."

    goto/16 :goto_1

    :cond_b
    const/4 v4, 0x2

    invoke-static {v5, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x65d12fff

    invoke-static {v0, v6}, LX/07F;->A0A(II)V

    const v1, 0x7aafebe7

    goto :goto_4

    :cond_c
    invoke-static {v5, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x49ee4cf9

    invoke-static {v0, v6}, LX/07F;->A0A(II)V

    const v1, 0x32d36947

    :goto_4
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0Bt;->A04(II)V

    return v4
.end method
