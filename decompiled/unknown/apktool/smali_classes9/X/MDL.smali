.class public final LX/MDL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdx;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/LMb;

.field public final synthetic A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LMb;Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/MDL;->A02:LX/LMb;

    iput-object p1, p0, LX/MDL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MDL;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;

    iput-object p4, p0, LX/MDL;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/MDL;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHh(Landroid/view/View;)Z
    .locals 37

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/MDL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/MDL;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v8, v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;->A02:LX/8Fv;

    iget-object v0, v1, LX/MDL;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    iget-wide v0, v1, LX/MDL;->A00:J

    const/16 v30, 0x1

    const/4 v7, 0x2

    const/4 v11, 0x0

    invoke-static {v2}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v4

    invoke-static {v4}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v4

    invoke-virtual {v4, v5, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v4

    invoke-static {v4}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v6

    const/16 v4, 0x20

    invoke-virtual {v6, v4, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v25, 0x0

    if-ne v6, v7, :cond_0

    const-string v27, "CHAT_SUGGESTION"

    :goto_1
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    const-string v18, "channel_list"

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v18

    move-object/from16 v24, v11

    move-object/from16 v26, v14

    move-wide/from16 v28, v0

    invoke-static/range {v19 .. v29}, LX/LMZ;->A00(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/Lfc;

    move-result-object v4

    if-eq v6, v7, :cond_2

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v17, "create_button"

    const-string v19, "render_chat_creation_sheet"

    new-instance v10, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v20, v11

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v10}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {v2, v4, v5}, LX/Lfc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Lfc;Z)V

    return v30

    :cond_0
    move-object/from16 v27, v11

    const-string v25, "messenger_community_messaging:channel_list_plus_button"

    goto :goto_1

    :cond_1
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v6

    const-string v17, "create_chat_button"

    const/16 v5, 0x231

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string v20, "messenger"

    new-instance v10, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v2, v10}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    new-instance v36, LX/LMc;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x460c

    invoke-static {v5}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v9

    const/16 v5, 0x45e9

    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v32

    new-instance v6, LX/RJM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v5, 0x7f14295d

    invoke-static {v3, v6, v5}, LX/KDA;->A07(Landroid/content/Context;LX/RJM;I)LX/Xqs;

    move-result-object v34

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    invoke-static {v2}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v7

    const/4 v6, 0x6

    new-instance v5, LX/Grq;

    invoke-direct {v5, v8, v6}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v0, v1}, LX/2fj;->A0C(Lcom/facebook/msys/mca/MailboxCallback;J)V

    new-instance v0, LX/MOU;

    move-object/from16 v31, v3

    move-object/from16 v33, v2

    move-object/from16 v35, v4

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v36}, LX/MOU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8, v9}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return v30
.end method
