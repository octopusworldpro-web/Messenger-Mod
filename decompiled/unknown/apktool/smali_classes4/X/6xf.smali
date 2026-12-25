.class public final LX/6xf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FN;


# instance fields
.field public A00:LX/Vo0;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/Bq2;

.field public final A0I:LX/0cF;

.field public final A0J:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6xf;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/6xf;->A0H:LX/Bq2;

    iput-object p2, p0, LX/6xf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x282a4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xf;->A0C:LX/13Y;

    const v1, 0x141ac

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xf;->A09:LX/13Y;

    const v1, 0x142b8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xf;->A0D:LX/13Y;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xf;->A0E:LX/13Y;

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xf;->A07:LX/13Y;

    const v1, 0x1001e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xf;->A0A:LX/13Y;

    const/16 v1, 0x4198

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xf;->A0J:LX/13Y;

    const v1, 0x14087

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xf;->A0G:LX/13Y;

    const/16 v1, 0x4716

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xf;->A0B:LX/13Y;

    const v1, 0xc0cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xf;->A03:LX/13Y;

    const v1, 0x38072

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xf;->A04:LX/13Y;

    const v1, 0x14136

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xf;->A0F:LX/13Y;

    const v1, 0x20247

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6xf;->A08:LX/13Y;

    const v1, 0x100db

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xf;->A05:LX/13Y;

    const v1, 0x404cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xf;->A06:LX/13Y;

    const/16 v1, 0xb

    new-instance v0, LX/Bqp;

    invoke-direct {v0, p1, v1}, LX/Bqp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/6xf;->A0I:LX/0cF;

    return-void
.end method

.method public static final A00(LX/6xf;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/6xf;->A0J:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/6xf;JZ)V
    .locals 11

    invoke-static {p1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    move-object/from16 v9, p5

    invoke-static {v9}, LX/6xf;->A00(LX/6xf;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "delete_dialog_open"

    move-wide/from16 v10, p6

    invoke-interface {v1, v10, p0, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {p3}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    const/4 v3, 0x0

    const-string/jumbo v1, "message"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "isCutoverThread"

    move/from16 v5, p8

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v7, p2

    invoke-virtual {v2, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "params"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "isChannel"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "delete_message_dialog_tag"

    invoke-virtual {v1, p1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    new-instance v5, LX/REP;

    move-object v8, p4

    invoke-direct/range {v5 .. v11}, LX/REP;-><init>(Landroid/content/res/Resources;Lcom/facebook/messaging/model/messages/Message;LX/8GK;LX/6xf;J)V

    iput-object v5, v1, Lcom/facebook/messaging/deletemessage/ui/DeleteMessagesDialogFragment;->A04:LX/REP;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/6xf;->A00:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/6xf;->A00:LX/Vo0;

    iget-object v0, p0, LX/6xf;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bwm;

    iget-object v0, v0, LX/Bwm;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KHJ;

    iget-object v0, v2, LX/KHJ;->A00:LX/KOL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/KHJ;->A00:LX/KOL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public AiU(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/dialog/MenuDialogItem;
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, LX/XI0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dDO;->A0G:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    iput v0, v2, LX/XI0;->A03:I

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/6xf;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/9Ln;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    const v0, 0x7f142ebd

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f142ecc

    :cond_1
    iput v0, v2, LX/XI0;->A04:I

    iget-object v0, p0, LX/6xf;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-virtual {v0}, LX/235;->A03()I

    move-result v0

    iput v0, v2, LX/XI0;->A02:I

    const v0, 0x7f19024b

    iput v0, v2, LX/XI0;->A01:I

    const-string v0, "delete_tap"

    iput-object v0, v2, LX/XI0;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    return-object v0
.end method

.method public BKt()Ljava/lang/String;
    .locals 1

    const-string v0, "CLick on Menu Item: Delete"

    return-object v0
.end method

.method public CH1()LX/dDO;
    .locals 1

    sget-object v0, LX/dDO;->A0G:LX/dDO;

    return-object v0
.end method

.method public FMV(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/8GL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Z
    .locals 32

    const/4 v8, 0x0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    invoke-static {v8, v6, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v14, p3

    move-object/from16 v13, p7

    move-object/from16 v0, p8

    invoke-static {v14, v0, v13}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {p9 .. p9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/6xf;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RHw;

    iget-object v0, v4, LX/6xf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/dDO;->A0G:LX/dDO;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/RHw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v12, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/6xf;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KDG;

    iget-object v7, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x0

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v18

    :goto_0
    iget-wide v10, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v7, :cond_0

    iget-object v2, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v2, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_0
    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v20

    invoke-static {v6, v0, v3}, LX/LMY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/Map;

    move-result-object v27

    const/16 v16, 0x0

    const/16 v7, 0x21d

    invoke-static {v7}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v23, "more_actions_button"

    const-string v24, "admin_remove_message"

    const-string/jumbo v25, "thread_view"

    new-instance v15, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v17, v16

    move-object/from16 v26, v16

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v27}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0, v15}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_1
    invoke-static {v4}, LX/6xf;->A00(LX/6xf;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const v1, 0x3680001

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v1

    invoke-static {v4}, LX/6xf;->A00(LX/6xf;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v10

    const-string v7, "delete_menu_item"

    invoke-static {v10, v7, v1, v2, v8}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v14}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v11, v4, LX/6xf;->A0D:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DS5;

    invoke-static {v0, v10, v3}, LX/DS5;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/DS5;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v0, v10, v5, v3}, LX/DS5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DS5;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v10, "deny_if_thread_contains_pau"

    iget-object v7, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A21:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    const/16 v17, 0x1

    const/16 v16, 0x0

    :goto_1
    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DS5;

    invoke-virtual {v7, v6, v0, v5, v3}, LX/DS5;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v15

    iget-object v7, v4, LX/6xf;->A09:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Bwm;

    iget-object v7, v4, LX/6xf;->A0H:LX/Bq2;

    invoke-interface {v7}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v29

    new-instance v7, LX/DGl;

    move/from16 v28, p10

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v4

    move-wide/from16 v26, v1

    invoke-direct/range {v18 .. v28}, LX/DGl;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/6xf;JZ)V

    invoke-static {v5}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v14

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DS5;

    invoke-static {v0, v1, v5, v3}, LX/DS5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DS5;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v2, "deny_if_thread_contains_pau"

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A21:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    iget-object v1, v4, LX/6xf;->A05:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v12}, LX/9Ln;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v11

    iget-object v1, v4, LX/6xf;->A06:LX/13Y;

    invoke-static {v1}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101027a0000263fL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v10, LX/Bwm;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KHJ;

    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v2

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v6, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v2, LX/L2K;

    invoke-direct {v2, v1}, LX/KOM;-><init>(Landroid/content/Context;)V

    if-eqz v17, :cond_d

    if-eqz v15, :cond_d

    const v4, 0x7f1414b9

    if-eqz v11, :cond_4

    const v4, 0x7f1414b8

    :cond_4
    :goto_2
    iput-boolean v9, v2, LX/KOM;->A04:Z

    iget-object v1, v2, LX/KJ4;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/KOM;->A03:Ljava/lang/String;

    :cond_5
    iput-boolean v9, v2, LX/KOM;->A06:Z

    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v1

    iput v1, v2, LX/KOM;->A02:I

    iput-boolean v8, v2, LX/KOM;->A05:Z

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v6, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    iput v1, v2, LX/KOM;->A00:I

    if-eqz v17, :cond_7

    const/4 v4, 0x2

    new-instance v1, LX/DUU;

    invoke-direct {v1, v7, v4}, LX/DUU;-><init>(LX/DGl;I)V

    const v31, 0x7f145dd6

    if-eqz v11, :cond_6

    const v31, 0x7f1414c5

    :cond_6
    sget-object v27, LX/1qG;->A2m:LX/1qG;

    move-object/from16 v28, v3

    move-object/from16 v30, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-static/range {v25 .. v31}, LX/KHJ;->A00(Landroid/view/MenuItem$OnMenuItemClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/KHJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/KOM;I)V

    :cond_7
    if-eqz v16, :cond_8

    new-instance v1, LX/DUU;

    invoke-direct {v1, v7, v9}, LX/DUU;-><init>(LX/DGl;I)V

    const v31, 0x7f1414d0

    sget-object v27, LX/1qG;->A2m:LX/1qG;

    move-object/from16 v28, v3

    move-object/from16 v30, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-static/range {v25 .. v31}, LX/KHJ;->A00(Landroid/view/MenuItem$OnMenuItemClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/KHJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/KOM;I)V

    :cond_8
    if-eqz v15, :cond_a

    new-instance v1, LX/DUU;

    invoke-direct {v1, v7, v8}, LX/DUU;-><init>(LX/DGl;I)V

    if-eqz v5, :cond_c

    const v31, 0x7f1414c7

    :cond_9
    :goto_3
    sget-object v27, LX/1qG;->A2m:LX/1qG;

    move-object/from16 v28, v3

    move-object/from16 v30, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    invoke-static/range {v25 .. v31}, LX/KHJ;->A00(Landroid/view/MenuItem$OnMenuItemClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/KHJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/KOM;I)V

    :cond_a
    sget-object v0, LX/WdA;->A0a:LX/XcT;

    invoke-interface/range {v29 .. v29}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BK1()I

    move-result v1

    new-instance v0, LX/KOL;

    invoke-direct {v0, v6, v1}, LX/WdA;-><init>(Landroid/content/Context;I)V

    invoke-static {v6, v0, v2}, LX/KOL;->A00(Landroid/content/Context;LX/KOL;LX/KJ4;)V

    iput-object v0, v3, LX/KHJ;->A00:LX/KOL;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v1, v3, LX/KHJ;->A00:LX/KOL;

    if-eqz v1, :cond_b

    new-instance v0, LX/DWJ;

    invoke-direct {v0, v7}, LX/DWJ;-><init>(LX/DGl;)V

    iput-object v0, v1, LX/WdA;->A0A:LX/YcK;

    :cond_b
    return v9

    :cond_c
    const v31, 0x7f1414b4

    if-eqz v11, :cond_9

    const v31, 0x7f1414c6

    goto :goto_3

    :cond_d
    if-eqz v14, :cond_e

    const v4, 0x7f1414b7

    if-eqz v11, :cond_4

    const v4, 0x7f1414b5

    goto/16 :goto_2

    :cond_e
    if-eqz v13, :cond_5

    const v4, 0x7f1414b6

    if-eqz v11, :cond_4

    const v4, 0x7f1414de

    goto/16 :goto_2

    :cond_f
    const/16 v17, 0x0

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DS5;

    iget-object v7, v4, LX/6xf;->A0F:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v7, v5, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v7, :cond_10

    iget-object v15, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :goto_4
    iget-object v7, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0, v3, v15, v7}, LX/DLa;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v7

    invoke-virtual {v10, v0, v5, v3, v7}, LX/DS5;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Z

    move-result v16

    goto/16 :goto_1

    :cond_10
    const/4 v15, 0x0

    goto :goto_4

    :cond_11
    move-object/from16 v18, v2

    goto/16 :goto_0
.end method

.method public GaC(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z
    .locals 8

    const/4 v2, 0x0

    invoke-static {v2, p1, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v3, p0, LX/6xf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81086800003bd1L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p3}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-eq v1, v0, :cond_6

    if-eqz p4, :cond_6

    invoke-static {p3}, LX/2jf;->A0N(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p3}, LX/2jf;->A0q(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/6xf;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jp;

    invoke-static {p4}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/8jp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810478000024abL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    invoke-static {p3}, LX/2jf;->A0T(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v5, p0, LX/6xf;->A0D:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DS5;

    invoke-virtual {v0, p1, v3, p3, p4}, LX/DS5;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DS5;

    invoke-static {v3, v1, p4}, LX/DS5;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/DS5;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1, p3, p4}, LX/DS5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DS5;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "deny_if_thread_contains_pau"

    iget-object v0, p4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A21:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    const/4 v4, 0x1

    :goto_0
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DS5;

    iget-object v0, p0, LX/6xf;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :goto_1
    invoke-static {v3, p4, v0, p5}, LX/DLa;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    invoke-virtual {v1, v3, p3, p4, v0}, LX/DS5;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Z

    move-result v0

    if-eqz v6, :cond_6

    if-nez v4, :cond_3

    if-eqz v0, :cond_6

    :cond_3
    return v7

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    return v2
.end method
