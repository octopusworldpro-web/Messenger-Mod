.class public final LX/QyQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/1Wa;

.field public A08:Lcom/facebook/litho/LithoView;

.field public A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0A:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A0B:LX/76e;

.field public A0C:LX/BVU;

.field public A0D:LX/8rc;

.field public A0E:LX/91S;


# virtual methods
.method public final A00(Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/QyQ;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v14, 0xf

    :cond_0
    :goto_0
    iget-object v0, v1, LX/QyQ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/91G;

    iget-object v5, v1, LX/QyQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_1
    iget v0, v2, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v2, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A03:Ljava/lang/Integer;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    const/4 v7, 0x0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-virtual/range {v4 .. v15}, LX/91G;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v2

    iget-object v1, v1, LX/QyQ;->A0B:LX/76e;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-direct {v0, v2, v3, v3}, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;-><init>(Ljava/lang/Object;ZZ)V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_1
    iget v15, v2, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;->A02:I

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    const/16 v14, 0x10

    if-eqz v0, :cond_0

    const/16 v14, 0xc9

    goto :goto_0
.end method

.method public final A01(Lcom/facebook/messaging/photos/service/MediaMessageItem;)V
    .locals 41

    const/4 v1, 0x0

    invoke-interface/range {p1 .. p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    move-object/from16 v3, p0

    iput-object v0, v3, LX/QyQ;->A0A:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-interface/range {p1 .. p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v0, v3, LX/QyQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {p1 .. p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_0
    invoke-interface/range {p1 .. p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->Bzs()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v4, 0x10100b6006f1133L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v4, 0x10100b6006b1130L

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    const-string v9, ""

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    move-object v2, v9

    if-nez v4, :cond_1

    move-object v4, v9

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DOX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-wide/16 v27, 0x0

    new-instance v5, LX/6q5;

    invoke-direct {v5, v4, v2, v12, v10}, LX/6q5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v4, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_4

    const/16 v0, 0xa

    if-eq v2, v0, :cond_4

    if-ne v2, v7, :cond_3

    invoke-virtual {v6}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_3

    new-instance v0, LX/9ut;

    invoke-direct {v0}, LX/9ut;-><init>()V

    iput-object v8, v0, LX/Pls;->A08:Ljava/lang/String;

    iput-object v5, v0, LX/Pls;->A05:LX/6q5;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v19

    iget-object v13, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    new-instance v11, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    invoke-direct/range {v11 .. v40}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIJJJJZZZZZZ)V

    iput-object v11, v0, LX/9ut;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    new-instance v2, LX/5nf;

    invoke-direct {v2, v0}, LX/5nf;-><init>(LX/9ut;)V

    :goto_2
    iget-object v1, v3, LX/QyQ;->A0B:LX/76e;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;)Lcom/facebook/xapp/messaging/composer/messagereply/event/SetMessageReplySummaryEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_3
    return-void

    :cond_4
    new-instance v7, LX/6rY;

    invoke-direct {v7}, LX/6rY;-><init>()V

    iput-object v8, v7, LX/Pls;->A08:Ljava/lang/String;

    iput-object v5, v7, LX/Pls;->A05:LX/6q5;

    sget-object v0, LX/6qh;->A03:LX/6qh;

    invoke-static {v0, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/6rP;

    invoke-direct {v4}, LX/6rP;-><init>()V

    invoke-virtual {v6}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v9

    :cond_5
    iput-object v0, v4, LX/6rP;->A0D:Ljava/lang/String;

    iput-boolean v2, v4, LX/6rP;->A0P:Z

    iget-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-nez v0, :cond_6

    if-eqz v2, :cond_7

    sget-object v0, LX/9z7;->A02:LX/9z7;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/6rP;->A0G:Ljava/lang/String;

    iput-object v5, v4, LX/6rP;->A0I:Ljava/lang/String;

    iget v2, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iput v2, v4, LX/6rP;->A01:I

    iget v1, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-static {v6, v4, v5, v1}, LX/PlN;->A0j(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/6rP;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/6rP;->A0M:Ljava/lang/String;

    iput v2, v4, LX/6rP;->A03:I

    iput v1, v4, LX/6rP;->A04:I

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v4}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v2, LX/5na;

    invoke-direct {v2, v7}, LX/5na;-><init>(LX/6rY;)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/9z7;->A03:LX/9z7;

    goto :goto_3

    :cond_8
    move-object v4, v12

    goto/16 :goto_1

    :cond_9
    move-object v8, v6

    if-nez v6, :cond_0

    return-void

    :cond_a
    move-object v6, v12

    goto/16 :goto_0
.end method
