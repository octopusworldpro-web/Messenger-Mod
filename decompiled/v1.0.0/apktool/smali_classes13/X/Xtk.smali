.class public final LX/Xtk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0JO;

.field public final synthetic A02:Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;

.field public final synthetic A03:LX/XLu;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:LX/6OP;

.field public final synthetic A06:Lcom/facebook/messaging/notify/type/MessagingNotification;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JO;Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;LX/XLu;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6OP;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p3, p0, LX/Xtk;->A03:LX/XLu;

    iput-object p4, p0, LX/Xtk;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/Xtk;->A02:Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;

    iput p9, p0, LX/Xtk;->A00:I

    iput-object p7, p0, LX/Xtk;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/Xtk;->A01:LX/0JO;

    iput-object p8, p0, LX/Xtk;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/Xtk;->A06:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iput-object p5, p0, LX/Xtk;->A05:LX/6OP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EqT(Landroid/graphics/Bitmap;LX/0Or;)V
    .locals 23

    const/16 v22, 0x0

    move-object/from16 v3, p0

    iget-object v2, v3, LX/Xtk;->A03:LX/XLu;

    iget-object v0, v2, LX/XLu;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9vb;

    iget-object v13, v2, LX/XLu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/Xtk;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v13, v8}, LX/9vb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v15

    const/4 v5, 0x1

    if-eqz v15, :cond_2

    new-instance v0, LX/A2r;

    invoke-direct {v0}, LX/A2r;-><init>()V

    invoke-virtual {v0, v13, v15}, LX/A2r;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/XLu;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VR;

    invoke-virtual {v0, v13}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/A2t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v15}, LX/A2t;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v7, 0x1

    :goto_0
    iget-object v1, v3, LX/Xtk;->A02:Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;

    iget v6, v3, LX/Xtk;->A00:I

    iget-object v0, v3, LX/Xtk;->A08:Ljava/lang/String;

    iget-object v4, v2, LX/XLu;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5vM;

    invoke-virtual {v4, v8}, LX/5vM;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/content/Intent;

    move-result-object v17

    new-instance v16, LX/A2m;

    invoke-direct/range {v16 .. v16}, LX/A2m;-><init>()V

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v21, v6

    invoke-virtual/range {v16 .. v21}, LX/A2m;->A09(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v6, LX/A2n;

    invoke-direct {v6}, LX/A2n;-><init>()V

    iget-object v4, v2, LX/XLu;->A00:Landroid/content/Context;

    invoke-virtual {v6, v4, v13, v8, v1}, LX/A2n;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/0Ox;

    move-result-object v6

    new-instance v17, LX/A2n;

    invoke-direct/range {v17 .. v17}, LX/A2n;-><init>()V

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    invoke-virtual/range {v17 .. v22}, LX/A2n;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessagingNotification;Z)LX/0Ox;

    move-result-object v11

    new-instance v12, LX/A2n;

    invoke-direct {v12}, LX/A2n;-><init>()V

    invoke-virtual {v12, v4, v8, v1}, LX/A2n;->A03(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/0Ox;

    move-result-object v4

    iget-object v12, v3, LX/Xtk;->A01:LX/0JO;

    invoke-virtual {v12, v10}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-virtual {v12, v6}, LX/0JO;->A0P(LX/0Ox;)V

    invoke-virtual {v12, v11}, LX/0JO;->A0P(LX/0Ox;)V

    invoke-virtual {v12, v4}, LX/0JO;->A0P(LX/0Ox;)V

    iget-object v4, v3, LX/Xtk;->A07:Ljava/lang/String;

    invoke-virtual {v12, v4}, LX/0JO;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v5}, LX/0JO;->A0M(Z)V

    iput-boolean v7, v12, LX/0JO;->A0j:Z

    iget-object v4, v2, LX/XLu;->A06:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9wf;

    new-instance v4, LX/82r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v12, v8, v4, v9}, LX/9wf;->A00(LX/0JO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/82r;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;)V

    if-eqz v7, :cond_1

    new-instance v4, LX/A2u;

    invoke-direct {v4}, LX/A2u;-><init>()V

    move-object/from16 v11, p1

    invoke-virtual {v4, v11, v12, v13, v15}, LX/A2u;->A00(Landroid/graphics/Bitmap;LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/A2y;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v4, v2, LX/XLu;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/A2u;

    iget-object v7, v3, LX/Xtk;->A06:Lcom/facebook/messaging/notify/type/MessagingNotification;

    iget-object v6, v7, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    iget-object v4, v3, LX/Xtk;->A05:LX/6OP;

    move-object/from16 v17, v6

    move/from16 v18, v5

    move-object/from16 v16, v4

    invoke-virtual/range {v10 .. v18}, LX/A2u;->A02(Landroid/graphics/Bitmap;LX/0JO;Lcom/facebook/auth/usersession/FbUserSession;LX/A2y;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6OP;Lcom/facebook/push/constants/PushProperty;Z)V

    iget-object v4, v2, LX/XLu;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hcX;

    invoke-static {v12}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v5

    check-cast v7, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;

    invoke-virtual {v7}, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    invoke-virtual {v6, v5, v13, v4}, LX/hcX;->A09(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    :cond_1
    new-instance v4, LX/5R0;

    invoke-direct {v4}, LX/5R0;-><init>()V

    invoke-static {v12}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v5

    iget-object v3, v3, LX/Xtk;->A06:Lcom/facebook/messaging/notify/type/MessagingNotification;

    const/16 v9, 0x2710

    move-object v6, v13

    move-object v7, v3

    move-object v8, v0

    invoke-virtual/range {v4 .. v9}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    iget-object v0, v2, LX/XLu;->A08:LX/13Y;

    invoke-static {v13, v1, v0}, LX/Vln;->A1P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/13X;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
