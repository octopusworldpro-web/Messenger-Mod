.class public abstract LX/LfJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/1bU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20268

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LfJ;->A05:LX/13Y;

    const v0, 0x20258

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LfJ;->A04:LX/13Y;

    const v0, 0x813d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LfJ;->A01:LX/13Y;

    const v0, 0x10159

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LfJ;->A03:LX/13Y;

    const v0, 0x104c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LfJ;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0Y()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LfJ;->A02:LX/13Y;

    const/16 v0, 0x41a6

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/1bQ;

    const/16 v0, 0x23

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/LfJ;->A06:LX/1bU;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public A00(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;Ljava/lang/String;Ljava/util/List;I)V
    .locals 17

    move-object/from16 v14, p6

    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/LfJ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/83L;

    move-object/from16 v12, p5

    invoke-virtual {v12}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A07()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/83L;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v13, LX/LfJ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LXu;

    new-instance v7, LX/LfX;

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v15, p7

    move/from16 v16, p8

    invoke-direct/range {v7 .. v16}, LX/LfX;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;LX/LfJ;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v0, v12, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x33

    if-eq v1, v0, :cond_2

    const/16 v0, 0x34

    if-eq v1, v0, :cond_2

    const/16 v0, 0x39

    if-eq v1, v0, :cond_2

    const/16 v0, 0x46

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_2

    const-string v4, "not_suppressed"

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v7, v6, v4}, LX/LfX;->A00(ZLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const-string v4, "not_suppressed"

    iput-object v4, v2, LX/2yF;->element:Ljava/lang/Object;

    new-instance v1, LX/20w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A07()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    if-eqz v14, :cond_3

    const v0, 0x14028

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/SUM;

    iget-object v0, v5, LX/LXu;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    new-instance v8, LX/MVE;

    move-object v9, v11

    move-object v10, v12

    move-object v11, v5

    move-object v12, v7

    move-object v15, v1

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v16}, LX/MVE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;LX/LXu;LX/LfX;LX/SUM;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/20w;LX/2yF;)V

    invoke-virtual {v0, v8}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-boolean v6, v1, LX/20w;->element:Z

    if-eqz v6, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "reason"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/LXu;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v2, "notification"

    sget-object v1, LX/585;->A01:LX/585;

    const/16 v0, 0x43

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v12, v0, v2, v3}, LX/8dg;->A01(LX/585;Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    move-result-object v0

    invoke-static {v11, v0}, LX/8df;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;)V

    goto :goto_0
.end method
