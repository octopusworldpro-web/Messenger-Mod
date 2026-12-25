.class public final LX/DUi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/KDG;

.field public final synthetic A04:Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/13Y;LX/13Y;LX/13Y;LX/KDG;Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    iput-object p6, p0, LX/DUi;->A07:Ljava/lang/Long;

    iput-object p7, p0, LX/DUi;->A06:Ljava/lang/Long;

    iput-object p8, p0, LX/DUi;->A05:Ljava/lang/Long;

    iput-object p4, p0, LX/DUi;->A03:LX/KDG;

    iput-object p5, p0, LX/DUi;->A04:Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;

    iput-object p1, p0, LX/DUi;->A00:LX/13Y;

    iput-object p2, p0, LX/DUi;->A02:LX/13Y;

    iput-object p3, p0, LX/DUi;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    const v0, 0x3098fe67

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    sget-object v4, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object/from16 v0, p0

    if-ne v4, v1, :cond_2

    iget-object v3, v0, LX/DUi;->A07:Ljava/lang/Long;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/DUi;->A06:Ljava/lang/Long;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/DUi;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x0

    const-string v13, "learn_more_button"

    const/16 v1, 0x6e4

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "render_learn_more_bottom_sheet"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v12, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/DUi;->A03:LX/KDG;

    iget-object v2, v0, LX/DUi;->A04:Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v0, LX/DUi;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VmC;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A00:Landroid/content/Context;

    iget-object v7, v2, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A01:LX/0Wk;

    const-string v0, "com.bloks.www.bloks.messenger.groups.chats.participation.education"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v11}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-virtual {v1, v0, v10}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/XOz;->A00()LX/XP1;

    move-result-object v9

    const/16 v10, 0x32

    const/16 v11, 0x64

    invoke-static/range {v6 .. v11}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    :cond_1
    :goto_0
    const v0, -0x163daea4

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :cond_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v1, :cond_1

    iget-object v3, v0, LX/DUi;->A05:Ljava/lang/Long;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/DUi;->A07:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, LX/DUi;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x0

    const-string v17, "request_to_participate_button"

    const-string v18, "request_to_participate_bottom_sheet"

    const-string v19, "request_to_participate"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object v10, v4

    move-object v14, v9

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v0, LX/DUi;->A03:LX/KDG;

    iget-object v6, v0, LX/DUi;->A04:Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;

    iget-object v7, v6, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v7, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    new-instance v8, LX/RJM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v7, v6, Lcom/facebook/messaging/communitymessaging/plugins/participation/participationcomposer/ParticipationComposerImplementation;->A00:Landroid/content/Context;

    const v4, 0x7f145f29

    invoke-virtual {v8, v7, v4}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v9

    invoke-virtual {v9}, LX/Xqs;->AWX()V

    iget-object v4, v0, LX/DUi;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v10, v0, LX/DUi;->A01:LX/13Y;

    iget-object v11, v0, LX/DUi;->A00:LX/13Y;

    const/4 v8, 0x0

    new-instance v7, LX/Y00;

    move-object v12, v6

    move-object v13, v3

    move-object v14, v2

    move-object v15, v1

    invoke-direct/range {v7 .. v15}, LX/Y00;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    invoke-static {v3, v7}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/MGG;

    move/from16 v22, v8

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, LX/MGG;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v3, v0}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    goto/16 :goto_0
.end method
