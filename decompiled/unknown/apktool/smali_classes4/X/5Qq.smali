.class public final LX/5Qq;
.super LX/7XS;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/1bU;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc01e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Qq;->A02:LX/13Y;

    const v1, 0x813d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Qq;->A06:LX/13Y;

    const v1, 0xc01d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Qq;->A03:LX/13Y;

    const v1, 0xc0d6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Qq;->A00:LX/13Y;

    const v1, 0x1011b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Qq;->A07:LX/13Y;

    const/16 v1, 0x4587

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Qq;->A04:LX/13Y;

    const/16 v0, 0x41a6

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/1bQ;

    const-string/jumbo v0, "notification_instance"

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/5Qq;->A08:LX/1bU;

    const v1, 0xc01f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Qq;->A01:LX/13Y;

    const v1, 0xc5fc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Qq;->A05:LX/13Y;

    const-string v0, "ChatHeadHandler"

    iput-object v0, p0, LX/5Qq;->A09:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static A00(LX/9aq;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/XKf;
    .locals 2

    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v0, p3}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/9aq;->A08(Lcom/facebook/secure/secrettypes/SecretString;)V

    iput-object p2, p0, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    new-instance v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v1, p0}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    new-instance v0, LX/XKf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/XKf;->A01:Lcom/facebook/messaging/model/messages/Message;

    return-object v0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XKf;LX/82r;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Z)V
    .locals 4

    iget-object v2, p0, LX/5Qq;->A08:LX/1bU;

    invoke-virtual {p4}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Send chat head for notification, notifId: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_head"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/5Qq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5RN;

    invoke-virtual {p2}, LX/XKf;->A00()Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    move-result-object v2

    const-string v0, "com.facebook.orca.chatheads.ACTION_NEW_MESSAGE_NOTIFICATION"

    invoke-static {v3, v0}, LX/5RN;->A00(LX/5RN;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xc4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p5, :cond_2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0xc5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-static {v1, p1, v3}, LX/5RN;->A01(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/5RN;)V

    instance-of v0, p3, LX/6WZ;

    if-eqz v0, :cond_1

    check-cast p3, LX/6WZ;

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/82r;->A04:Z

    iget-wide v2, p3, LX/6WZ;->A00:J

    const-wide/16 v0, 0x10

    invoke-static {p3, v2, v3, v0, v1}, LX/82r;->A01(LX/6WZ;JJ)V

    :goto_1
    if-nez p6, :cond_0

    iget-object v0, p0, LX/5Qq;->A06:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0T(LX/13X;)LX/4sw;

    move-result-object v1

    const-string v0, "chat_head_notified"

    invoke-virtual {v1, p1, p4, v0}, LX/4sw;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p3, LX/82r;->A04:Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_0
.end method


# virtual methods
.method public AWI(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    check-cast p2, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/DtZ;->EzP(Ljava/lang/String;)V

    return-void
.end method

.method public EqU(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    .locals 26

    move-object/from16 v0, p2

    const/16 v18, 0x0

    const/4 v4, 0x1

    iget-object v1, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    sparse-switch v2, :sswitch_data_0

    iget-object v2, v1, LX/5Qq;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/5RM;

    iget-object v7, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    instance-of v2, v0, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;

    if-eqz v2, :cond_1

    move-object v5, v0

    check-cast v5, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;

    iget-boolean v2, v5, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;->A0I:Z

    if-eqz v2, :cond_1

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;->A0B:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v4, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v2, 0x8106d800033202L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v6, v5, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v14, v6

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v18}, LX/5RM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5RM;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/notify/type/MessagingNotification;Lcom/facebook/push/constants/PushProperty;Z)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A01()LX/82r;

    move-result-object v9

    if-nez v9, :cond_0

    new-instance v9, LX/82r;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v2, LX/2TM;

    invoke-direct {v2}, LX/2TM;-><init>()V

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v2, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iput-object v4, v2, LX/2TM;->A08:Ljava/lang/String;

    invoke-virtual {v2}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v3

    new-instance v2, LX/9aq;

    invoke-direct {v2}, LX/9aq;-><init>()V

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/notify/MessengerCommunityChatNotification;->A09:Ljava/lang/String;

    invoke-static {v2, v3, v6, v0}, LX/5Qq;->A00(LX/9aq;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/XKf;

    move-result-object v8

    move-object v6, v1

    move-object v7, v12

    move-object v10, v5

    move-object v11, v4

    move/from16 v12, v18

    invoke-direct/range {v6 .. v12}, LX/5Qq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XKf;LX/82r;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :sswitch_0
    check-cast v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v6, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0L:LX/82r;

    if-eqz v6, :cond_2

    iget-boolean v2, v6, LX/82r;->A04:Z

    if-ne v2, v4, :cond_2

    return-void

    :cond_2
    const v2, 0x104b8

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    iget-object v14, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v13, v14, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v15, 0x0

    if-eqz v13, :cond_e

    iget-object v2, v1, LX/5Qq;->A07:LX/13Y;

    invoke-static {v12, v13, v2}, LX/5NB;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    :goto_0
    iget-object v2, v1, LX/5Qq;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5RM;

    const/4 v8, 0x0

    if-nez v13, :cond_6

    const-string/jumbo v9, "no_thread_key"

    :goto_1
    iget-object v4, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v4, :cond_3

    iget-object v8, v4, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v2, 0x101050600014677L

    invoke-static {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v7, LX/5RM;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/9wj;

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move-object/from16 v21, v9

    invoke-virtual/range {v16 .. v21}, LX/9wj;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v7, LX/5RM;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4wk;

    invoke-virtual {v2, v12, v0, v9}, LX/4wk;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;)V

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v3, v2, :cond_f

    const/4 v8, 0x1

    iget-object v2, v1, LX/5Qq;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2s7;

    invoke-virtual {v2, v13}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v2, 0x10102a0000f281eL

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_f

    if-eqz v4, :cond_f

    invoke-virtual {v11}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9wj;

    iget-object v14, v4, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v15, v4, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    const-string v16, "chat_head_notification_muted"

    invoke-virtual/range {v11 .. v16}, LX/9wj;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v14}, LX/2jf;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x10120

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v14}, LX/9yc;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/Iyv;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-boolean v2, v3, LX/Iyv;->A06:Z

    if-eqz v2, :cond_d

    iget-boolean v2, v3, LX/Iyv;->A05:Z

    if-nez v2, :cond_d

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v3, 0x1c008

    invoke-static {v12, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6K3;

    invoke-static {v13}, LX/6K7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/6K3;->A03(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v7, LX/5RM;->A0A:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/60h;

    invoke-virtual {v2}, LX/60h;->A03()Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v12, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6K3;

    sget-object v2, LX/6K7;->A08:Landroid/net/Uri;

    invoke-virtual {v3, v2}, LX/6K3;->A03(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-virtual {v0}, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07()Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz v3, :cond_c

    :cond_b
    iget-object v2, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A08:Ljava/lang/String;

    if-nez v2, :cond_c

    iget-object v4, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    iget-boolean v2, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0P:Z

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move/from16 v22, v2

    invoke-static/range {v16 .. v22}, LX/5RM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5RM;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/notify/type/MessagingNotification;Lcom/facebook/push/constants/PushProperty;Z)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2

    :cond_c
    const-string/jumbo v9, "not_notifiable"

    goto/16 :goto_1

    :cond_d
    const-string v9, "admin_message"

    goto/16 :goto_1

    :cond_e
    move-object v5, v15

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, LX/5Qq;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/7JH;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v22, "chat_head_notification_candidate_received"

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v21, v7

    invoke-static/range {v12 .. v25}, LX/7JH;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/5Qq;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5RT;

    sget-object v2, LX/5RW;->A07:LX/5RY;

    invoke-virtual {v3, v2}, LX/5RT;->A04(LX/5RY;)V

    if-eqz v5, :cond_10

    iget-object v15, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1Q:Ljava/lang/Long;

    :cond_10
    if-nez v6, :cond_11

    new-instance v6, LX/82r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_11
    new-instance v4, LX/XKf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/XKf;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-boolean v8, v4, LX/XKf;->A02:Z

    invoke-static {v15}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    iput-wide v2, v4, LX/XKf;->A00:J

    goto/16 :goto_5

    :sswitch_1
    check-cast v0, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;

    invoke-virtual {v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A01()LX/82r;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-boolean v2, v6, LX/82r;->A04:Z

    if-ne v2, v4, :cond_12

    return-void

    :cond_12
    invoke-virtual {v0}, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;->A08()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v2, v1, LX/5Qq;->A07:LX/13Y;

    invoke-static {v12, v3, v2}, LX/5NB;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    iget-object v2, v1, LX/5Qq;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/5RM;

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;->A0B()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    iget-object v2, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/5RM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5RM;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/notify/type/MessagingNotification;Lcom/facebook/push/constants/PushProperty;Z)Ljava/lang/Integer;

    move-result-object v3

    :goto_3
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v6, :cond_13

    new-instance v6, LX/82r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_13
    if-eqz v4, :cond_14

    iget-object v3, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1Q:Ljava/lang/Long;

    :goto_4
    new-instance v4, LX/XKf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/messaging/groups/adminnotification/E2EEGroupThreadMutationNotification;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iput-object v2, v4, LX/XKf;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-boolean v5, v4, LX/XKf;->A02:Z

    invoke-static {v3}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    iput-wide v2, v4, LX/XKf;->A00:J

    const/4 v11, 0x0

    move-object v7, v12

    move-object v9, v6

    move-object v10, v0

    move v12, v5

    move-object v6, v1

    move-object v8, v4

    invoke-direct/range {v6 .. v12}, LX/5Qq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XKf;LX/82r;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Z)V

    return-void

    :cond_14
    const/4 v3, 0x0

    goto :goto_4

    :cond_15
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_2
    check-cast v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    iget-object v7, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A08:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A03:LX/82r;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v2

    if-ne v2, v4, :cond_1

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    iget-boolean v2, v6, LX/82r;->A04:Z

    if-nez v2, :cond_1

    iget-object v2, v1, LX/5Qq;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5RM;

    invoke-virtual {v2, v12, v0}, LX/5RM;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, LX/2TM;

    invoke-direct {v3}, LX/2TM;-><init>()V

    invoke-static {v5}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iput-object v2, v3, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    const/4 v5, 0x0

    iput-object v5, v3, LX/2TM;->A08:Ljava/lang/String;

    invoke-virtual {v3}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v4

    new-instance v3, LX/9aq;

    invoke-direct {v3}, LX/9aq;-><init>()V

    const-string v2, "10010"

    invoke-virtual {v3, v2}, LX/9aq;->A0C(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0D:Ljava/lang/String;

    invoke-static {v3, v4, v7, v2}, LX/5Qq;->A00(LX/9aq;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/XKf;

    move-result-object v9

    move-object v7, v1

    move-object v8, v12

    move-object v10, v6

    move-object v11, v0

    move-object v12, v5

    move/from16 v13, v18

    invoke-direct/range {v7 .. v13}, LX/5Qq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XKf;LX/82r;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Z)V

    return-void

    :sswitch_3
    check-cast v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

    iget-object v2, v1, LX/5Qq;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/5RM;

    const/4 v8, 0x0

    iget-object v6, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A06:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0A:Ljava/lang/String;

    const/16 v2, 0x4624

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/38r;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v6}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    iget-object v2, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const/4 v7, 0x0

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/5RM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5RM;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/notify/type/MessagingNotification;Lcom/facebook/push/constants/PushProperty;Z)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1

    iget-object v9, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/5Qq;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6WV;

    invoke-virtual {v2, v9}, LX/6WV;->A03(Ljava/lang/String;)LX/82r;

    move-result-object v6

    iget-boolean v2, v6, LX/82r;->A04:Z

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0A:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v2, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A06:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    new-instance v5, LX/2TM;

    invoke-direct {v5}, LX/2TM;-><init>()V

    sget-object v4, LX/1Bf;->A01:LX/1Bf;

    iget-object v3, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0A:Ljava/lang/String;

    new-instance v2, Lcom/facebook/user/model/UserKey;

    invoke-direct {v2, v4, v3}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iput-object v2, v5, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iput-object v7, v5, LX/2TM;->A08:Ljava/lang/String;

    invoke-virtual {v5}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v4

    new-instance v3, LX/9aq;

    invoke-direct {v3}, LX/9aq;-><init>()V

    invoke-virtual {v3, v9}, LX/9aq;->A0C(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;->A0D:Ljava/lang/String;

    invoke-static {v3, v4, v10, v2}, LX/5Qq;->A00(LX/9aq;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/XKf;

    move-result-object v4

    :goto_5
    move-object v2, v12

    move-object v3, v4

    move-object v4, v6

    move-object v5, v0

    move-object v6, v7

    move v7, v8

    invoke-direct/range {v1 .. v7}, LX/5Qq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XKf;LX/82r;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Z)V

    return-void

    :sswitch_4
    check-cast v0, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;

    iget-object v2, v1, LX/5Qq;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/5RM;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const/4 v15, 0x0

    move-object v14, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/5RM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5RM;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/notify/type/MessagingNotification;Lcom/facebook/push/constants/PushProperty;Z)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1

    iget-object v6, v0, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_1

    new-instance v4, LX/2TM;

    invoke-direct {v4}, LX/2TM;-><init>()V

    sget-object v3, LX/1Bf;->A01:LX/1Bf;

    const-string v5, ""

    new-instance v2, Lcom/facebook/user/model/UserKey;

    invoke-direct {v2, v3, v5}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iput-object v2, v4, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/2TM;->A08:Ljava/lang/String;

    invoke-virtual {v4}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v4

    new-instance v3, LX/9aq;

    invoke-direct {v3}, LX/9aq;-><init>()V

    invoke-virtual {v3, v5}, LX/9aq;->A0C(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/messaging/aibot/notify/MessengerRichResponseNotification;->A03:Ljava/lang/String;

    invoke-static {v3, v4, v6, v2}, LX/5Qq;->A00(LX/9aq;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/XKf;

    move-result-object v3

    new-instance v4, LX/82r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v2, v12

    move-object v5, v0

    move-object v6, v15

    move/from16 v7, v18

    invoke-direct/range {v1 .. v7}, LX/5Qq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/XKf;LX/82r;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x4 -> :sswitch_0
        0xd -> :sswitch_2
        0x22 -> :sswitch_3
        0x10c -> :sswitch_1
        0x10d -> :sswitch_1
        0x10e -> :sswitch_1
        0x10f -> :sswitch_1
        0x110 -> :sswitch_4
    .end sparse-switch
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5Qq;->A09:Ljava/lang/String;

    return-object v0
.end method
