.class public final LX/8dZ;
.super Ljava/lang/Object;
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

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x813d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8dZ;->A04:LX/13Y;

    const v1, 0x10017

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8dZ;->A02:LX/13Y;

    const v1, 0x10018

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8dZ;->A08:LX/13Y;

    const v1, 0xc0ba

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8dZ;->A06:LX/13Y;

    const v1, 0x28014

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8dZ;->A09:LX/13Y;

    const v1, 0xc139

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8dZ;->A00:LX/13Y;

    const v1, 0x28000

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8dZ;->A0A:LX/13Y;

    const v1, 0x10019

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8dZ;->A01:LX/13Y;

    const v1, 0x3800b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8dZ;->A07:LX/13Y;

    const v1, 0x1c040

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8dZ;->A0B:LX/13Y;

    const v1, 0x10015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8dZ;->A0C:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8dZ;->A03:LX/13Y;

    const/16 v1, 0x422e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8dZ;->A05:LX/13Y;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static A01(LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;LX/7KS;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x6b9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "success"

    const/16 v0, 0x6b8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/7KS;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    invoke-virtual {v0, p1}, LX/2j5;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x6b5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A02(LX/8dZ;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    .locals 0

    iget-object p0, p0, LX/8dZ;->A06:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6OO;

    invoke-virtual {p0, p1}, LX/6OO;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/6OP;

    move-result-object p0

    const/4 p1, 0x2

    iget-object p0, p0, LX/6OP;->A00:LX/6MJ;

    invoke-virtual {p0, p1}, LX/6MJ;->A05(S)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, p2

    if-eqz p2, :cond_3

    const-string v0, "event_params"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    const-string v0, "notif_android_tag"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v14, :cond_0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "thread_key"

    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v8, 0x0

    move-object v9, p0

    iget-object v0, p0, LX/8dZ;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8da;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const-string v0, "notif_android_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    :cond_1
    if-eqz v14, :cond_2

    const-string/jumbo v0, "push_id"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_2
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object/from16 v4, p4

    move-object v7, v2

    invoke-static/range {v1 .. v8}, LX/8da;->A02(LX/8da;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v12, p5

    move-object v13, v5

    invoke-virtual/range {v9 .. v14}, LX/8dZ;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v5, v6

    move-object v14, v6

    goto :goto_0
.end method

.method public final A04(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V
    .locals 28

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    move-object/from16 v6, p1

    if-eqz p1, :cond_5

    const-string v0, "event_params"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/Map;

    :goto_0
    const-string v1, "notif_android_tag"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const/4 v3, 0x1

    invoke-static {v5, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    move-object/from16 v1, p0

    iget-object v4, v1, LX/8dZ;->A0C:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/8da;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    const-string v4, "notif_android_id"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v22

    :goto_2
    if-eqz v0, :cond_0

    const-string/jumbo v4, "push_id"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    :cond_0
    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v16, 0x0

    move-object/from16 v18, p3

    move-object/from16 v19, v5

    move-object/from16 v21, v16

    invoke-static/range {v15 .. v22}, LX/8da;->A02(LX/8da;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v1, LX/8dZ;->A04:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4sw;

    iget-object v4, v4, LX/4sw;->A00:LX/1p2;

    const-string v7, "notif_dismiss_from_tray"

    invoke-virtual {v4, v7}, LX/1p2;->A00(Ljava/lang/String;)V

    if-eqz v0, :cond_7

    const-string/jumbo v4, "push_infra_metadata"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v9, "source"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    sget-object v4, LX/516;->A00:LX/516;

    invoke-static {v2, v6, v5, v4}, LX/4sw;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    invoke-interface {v4, v7}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v5, "client_notif_type"

    goto :goto_4

    :sswitch_1
    const-string/jumbo v5, "sender_id"

    goto :goto_4

    :sswitch_2
    const-string/jumbo v5, "push_id"

    goto :goto_4

    :sswitch_3
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v8, v9, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :sswitch_4
    const-string v5, "delivery_id"

    goto :goto_4

    :sswitch_5
    const-string v5, "notif_type"

    goto :goto_4

    :sswitch_6
    const-string v5, "message_id"

    :goto_4
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v8, v5, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_4
    move-object/from16 v0, v20

    goto/16 :goto_0

    :cond_5
    move-object/from16 v5, v20

    move-object v0, v5

    goto/16 :goto_1

    :cond_6
    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_7
    iget-object v4, v1, LX/8dZ;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v1, LX/8dZ;->A08:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8de;

    const-string v14, "notification_dismissed"

    move-object v10, v2

    move-object/from16 v13, v16

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    invoke-static/range {v10 .. v19}, LX/8de;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;LX/XMW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v0, :cond_8

    const-string v4, "extra_survey_shown"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v3, :cond_8

    const-string v14, "notification_survey_dismissed"

    invoke-static/range {v10 .. v19}, LX/8de;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;LX/XMW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    iget-object v4, v1, LX/8dZ;->A00:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7KS;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string v4, "messenger_business_notification_tray_action_impression"

    invoke-interface {v5, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-static {v0}, LX/7KS;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v8}, LX/7KS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/7KS;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lcom/facebook/notifications/constants/push/NotificationType;->A4N:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v4, v9}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x2e

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "event_location"

    invoke-interface {v7, v4, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/AwY;

    invoke-direct {v6}, LX/0bq;-><init>()V

    const-string v4, "message_id"

    invoke-static {v4, v0}, LX/8dZ;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0xd4

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "sender_id"

    invoke-static {v4, v0}, LX/8dZ;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x186

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "delivery_id"

    invoke-static {v4, v0}, LX/8dZ;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x185

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "notification_type"

    invoke-virtual {v6, v4, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "dismiss"

    invoke-static {v6, v2, v8, v4}, LX/8dZ;->A01(LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;LX/7KS;Ljava/lang/String;)V

    invoke-static {v7, v6, v2}, LX/7KS;->A02(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_9
    iget-object v4, v1, LX/8dZ;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A00(Ljava/util/Map;)Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v15, LX/585;->A02:LX/585;

    iget-object v12, v4, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A04:Ljava/lang/Long;

    iget-object v11, v4, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A05:Ljava/lang/Long;

    iget-object v10, v4, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A07:Ljava/lang/Long;

    iget-object v14, v4, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A01:LX/583;

    iget-object v9, v4, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A0B:Ljava/lang/String;

    iget-object v8, v4, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A06:Ljava/lang/Long;

    iget-object v7, v4, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A08:Ljava/lang/String;

    iget-object v6, v4, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A0C:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A0A:Ljava/lang/String;

    iget-object v4, v4, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A00:Ljava/util/Map;

    const-string v21, "notification_dismiss"

    const-string v22, "notification_clear_button"

    new-instance v13, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v11

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v27}, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;-><init>(LX/583;LX/585;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v13}, LX/8df;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;)V

    :cond_a
    iget-object v1, v1, LX/8dZ;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cID;

    if-eqz v0, :cond_c

    const-string/jumbo v1, "thread_key"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :cond_b
    const-string v1, "client_notif_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v16, :cond_c

    if-eqz v4, :cond_c

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t3;->A00(Ljava/lang/String;)LX/4t3;

    move-result-object v1

    iget-object v0, v5, LX/cID;->A00:LX/2eK;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, LX/KFu;->A0N:LX/KFu;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/16 v10, 0x10

    const/16 v8, 0x71

    move-object v6, v2

    move-object v7, v4

    move v9, v3

    invoke-static/range {v5 .. v12}, LX/cID;->A00(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIIJ)V

    :cond_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x64c65fad -> :sswitch_6
        -0x46cf0917 -> :sswitch_5
        -0x387e9eba -> :sswitch_4
        -0x356f97e5 -> :sswitch_3
        -0xd19cba0 -> :sswitch_2
        0x1eb2f65 -> :sswitch_1
        0x45949bdd -> :sswitch_0
    .end sparse-switch
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p2}, LX/7uE;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/8dZ;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sw;

    const/4 v0, 0x0

    move-object v4, p1

    invoke-virtual {v1, p1, p2, v0, v2}, LX/4sw;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)V

    iget-object v0, p0, LX/8dZ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/8dZ;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8de;

    invoke-virtual {v0, p1, p2}, LX/8de;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    iget-object v0, p0, LX/8dZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7KS;

    iget-object v0, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v1, p1, v0}, LX/7KS;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;)V

    iget-object v0, p0, LX/8dZ;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OO;

    invoke-virtual {v0, p2}, LX/6OO;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/6OP;

    move-result-object v0

    const/4 v7, 0x2

    iget-object v0, v0, LX/6OP;->A00:LX/6MJ;

    invoke-virtual {v0, v7}, LX/6MJ;->A05(S)V

    iget-object v0, p0, LX/8dZ;->A05:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101d100021f87L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8dZ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8df;

    invoke-virtual {v0, p1, p2}, LX/8df;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    iget-object v0, p0, LX/8dZ;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cID;

    invoke-virtual {p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A06()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-static {v0, v1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v0, "client_notif_type"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v5, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t3;->A00(Ljava/lang/String;)LX/4t3;

    move-result-object v1

    iget-object v0, v3, LX/cID;->A00:LX/2eK;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/KFu;->A0S:LX/KFu;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/16 v6, 0x6f

    const/16 v8, 0x43

    invoke-static/range {v3 .. v10}, LX/cID;->A00(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIIJ)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0, p2}, LX/8dZ;->A02(LX/8dZ;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p2}, LX/7uE;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/8dZ;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sw;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/4sw;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)V

    iget-object v0, p0, LX/8dZ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/8dZ;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8de;

    invoke-virtual {v0, p1, p2}, LX/8de;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    iget-object v0, p0, LX/8dZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7KS;

    iget-object v0, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v1, p1, v0}, LX/7KS;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;)V

    invoke-static {p0, p2}, LX/8dZ;->A02(LX/8dZ;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    iget-object v0, p0, LX/8dZ;->A05:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101d100021f87L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8dZ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8df;

    invoke-virtual {v0, p1, p2}, LX/8df;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p2}, LX/8dZ;->A02(LX/8dZ;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 34

    move-object/from16 v5, p1

    move-object/from16 v0, p5

    if-eqz p5, :cond_0

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    const-string v1, "debug_info"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v8, 0x1

    move-object/from16 v12, p4

    invoke-static {v12, v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v25

    move-object/from16 v1, p0

    iget-object v2, v1, LX/8dZ;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4sw;

    iget-object v2, v4, LX/4sw;->A00:LX/1p2;

    const-string v3, "notif_click_from_tray"

    invoke-virtual {v2, v3}, LX/1p2;->A00(Ljava/lang/String;)V

    if-eqz p5, :cond_6

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v6

    const-string/jumbo v3, "push_id"

    const-string v2, "message_id"

    const-string/jumbo v9, "source"

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v11, "client_notif_type"

    goto :goto_1

    :sswitch_1
    const-string/jumbo v11, "sender_id"

    goto :goto_1

    :sswitch_2
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v7, v3, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v7, v9, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_4
    const-string v11, "delivery_id"

    goto :goto_1

    :sswitch_5
    const-string v11, "notif_type"

    goto :goto_1

    :sswitch_6
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v7, v2, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_7
    const-string v11, "debug_info"

    :goto_1
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v7, v11, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v6, "call_site"

    move-object/from16 v10, p3

    invoke-interface {v7, v6, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_3
    const-string v6, "ai_sub_id"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v6, "MSYS_THREAD_KEY_ID_LONG"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v7, :cond_4

    if-eqz v6, :cond_26

    invoke-static {v6}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_2
    invoke-static {v7}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    iget-object v6, v4, LX/4sw;->A05:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/OWN;

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v7

    const-string v6, "messenger_ai_task_client_event"

    invoke-interface {v7, v6}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    const/16 v6, 0xaf

    invoke-static {v7, v6}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v7

    invoke-static {v7}, LX/0bl;->A00(LX/0bp;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v11, LX/Nt0;->A03:LX/Nt0;

    const-string v6, "event"

    invoke-virtual {v7, v11, v6}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v11, LX/NsO;->A01:LX/NsO;

    const/16 v6, 0x4eb

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v11, v6}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string/jumbo v6, "thread_fbid"

    invoke-virtual {v7, v6, v11}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v11, LX/Nt1;->A07:LX/Nt1;

    const/16 v6, 0x3b

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v11, v6}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const/4 v11, 0x0

    const-string v6, "feedback_reasons"

    invoke-virtual {v7, v6, v11}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const/16 v6, 0x30

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v11, v6}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v6, "creation_session_id"

    invoke-virtual {v7, v6, v11}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v13, LX/OWN;->A00:LX/1J3;

    iget-object v6, v6, LX/1J3;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v13

    const-string/jumbo v6, "session_id"

    invoke-virtual {v7, v6, v13}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v6, 0x1ad

    invoke-static {v6}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v11, v6}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const/16 v6, 0x8c

    invoke-static {v6}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v10}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/0bp;->Eg3()V

    :cond_4
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/6Lm;->A00(Ljava/lang/String;)LX/6Lm;

    move-result-object v7

    const-string v6, "message_type_id"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    const-string/jumbo v6, "unified_notif_type"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    const-string/jumbo v6, "push_infra_notif_id"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    const-string/jumbo v6, "push_infra_metadata"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v11, :cond_5

    const-string v11, ""

    :cond_5
    sget-object v6, LX/515;->A00:LX/515;

    invoke-static {v5, v10, v11, v6}, LX/4sw;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v4}, LX/4sw;->A00(LX/4sw;)LX/6Fv;

    move-result-object v13

    sget-object v6, LX/6Lm;->A03:LX/6Lm;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    const-string/jumbo v16, "secure_message"

    :goto_3
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    invoke-static {v7}, LX/9w8;->A00(LX/6Lm;)Ljava/lang/Integer;

    move-result-object v15

    const/16 v19, 0x0

    const-string v17, "notif_clicked"

    move-object/from16 v24, v19

    move-object v14, v5

    invoke-virtual/range {v13 .. v24}, LX/6Fv;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ne v6, v7, :cond_6

    iget-object v4, v4, LX/4sw;->A0G:LX/4t2;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    sget-object v18, LX/0PC;->A0D:Ljava/lang/Integer;

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    invoke-static/range {v15 .. v23}, LX/4t2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v1, LX/8dZ;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v1, LX/8dZ;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/8de;

    const/4 v14, 0x0

    const-string v28, "notification_tapped"

    move-object/from16 v24, v5

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v0

    invoke-static/range {v24 .. v33}, LX/8de;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;LX/XMW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v1, LX/8dZ;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7KS;

    if-eqz p5, :cond_7

    invoke-static {v0}, LX/7KS;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const-string v2, "messenger_business_notification_tray_action_impression"

    invoke-interface {v4, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-static {v5, v7}, LX/7KS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/7KS;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/facebook/notifications/constants/push/NotificationType;->A4N:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v2, v3}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    iput-boolean v2, v7, LX/7KS;->A05:Z

    iput-boolean v2, v7, LX/7KS;->A04:Z

    const-string v2, "message_id"

    invoke-static {v2, v0}, LX/8dZ;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/7KS;->A00:Ljava/lang/String;

    const-string/jumbo v2, "sender_id"

    invoke-static {v2, v0}, LX/8dZ;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/7KS;->A03:Ljava/lang/String;

    const-string v2, "delivery_id"

    invoke-static {v2, v0}, LX/8dZ;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/7KS;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/7KS;->A02:Ljava/lang/String;

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x2e

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "event_location"

    invoke-interface {v6, v2, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/AwY;

    invoke-direct {v4}, LX/0bq;-><init>()V

    iget-object v3, v7, LX/7KS;->A00:Ljava/lang/String;

    const/16 v2, 0xd4

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/7KS;->A03:Ljava/lang/String;

    const/16 v2, 0x186

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/7KS;->A01:Ljava/lang/String;

    const/16 v2, 0x185

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/7KS;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "notification_type"

    invoke-virtual {v4, v2, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "click"

    invoke-static {v4, v5, v7, v2}, LX/8dZ;->A01(LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;LX/7KS;Ljava/lang/String;)V

    invoke-static {v6, v4, v5}, LX/7KS;->A02(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_7
    iget-object v2, v1, LX/8dZ;->A09:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v1, LX/8dZ;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2x2;

    invoke-virtual {v3}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-nez p5, :cond_20

    const-string v22, "no notif data"

    const-string/jumbo v15, "push"

    move-object v13, v5

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-static/range {v13 .. v22}, LX/53D;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v3, v1, LX/8dZ;->A0A:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/Pln;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2x2;

    invoke-virtual {v2}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p5, :cond_8

    const-string v4, "notif_type"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v8, :cond_8

    sget-object v3, Lcom/facebook/notifications/constants/push/NotificationType;->A4O:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v3, v6

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v2, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v2, :cond_8

    iget-object v2, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v2, 0xb59

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x93

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "event_location"

    invoke-interface {v6, v2, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/AwX;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static {v9}, LX/Pln;->A00(LX/Pln;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x31b

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "event_data"

    invoke-interface {v6, v4, v2}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v2, "page_id"

    invoke-interface {v6, v2, v7}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_8
    iget-object v2, v1, LX/8dZ;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x10101d100021f87L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v1, LX/8dZ;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A00(Ljava/util/Map;)Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v5, v2}, LX/8df;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;)V

    :cond_9
    const v2, 0x20247

    new-instance v4, LX/2wR;

    invoke-direct {v4, v2}, LX/2wR;-><init>(I)V

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A00(Ljava/util/Map;)Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_e

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :cond_a
    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A0C:Ljava/lang/String;

    const-string v9, ""

    if-nez v3, :cond_b

    move-object v3, v9

    :cond_b
    const-string v2, "notification_id"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_c

    move-object v9, v2

    :cond_c
    const-string v2, "notification_type"

    invoke-static {v2, v9, v3}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v7, :cond_d

    const/16 v2, 0x16a

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A04:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A05:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/notify/analytics/CommunityMessagingNotificationsLoggerModel;->A07:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const-string v20, "notification"

    const-string v22, "notification_click"

    const-string v21, "messenger"

    new-instance v13, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v15, v14

    move-object/from16 v19, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v3

    invoke-direct/range {v13 .. v25}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KDG;

    invoke-virtual {v2, v5, v13}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_e
    iget-object v2, v1, LX/8dZ;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/cID;

    const/4 v11, 0x0

    if-eqz p5, :cond_1e

    const-string/jumbo v2, "thread_key"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1e

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v13

    :cond_f
    const-string v2, "client_notif_type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v2, "notif_type"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1f

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    const-string v2, ""

    if-nez v6, :cond_10

    move-object v6, v2

    :cond_10
    const-string v3, "PUBLIC_DISCOVERABLE_BROADCAST_CHAT_NOTIFICATION"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    if-eqz v4, :cond_1b

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {v3}, LX/4t3;->A00(Ljava/lang/String;)LX/4t3;

    move-result-object v6

    iget-object v3, v9, LX/cID;->A00:LX/2eK;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :goto_7
    if-eqz v13, :cond_11

    if-eqz v4, :cond_11

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/4t3;->A00(Ljava/lang/String;)LX/4t3;

    move-result-object v3

    iget-object v2, v9, LX/cID;->A00:LX/2eK;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v15, LX/KFu;->A0S:LX/KFu;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    const/16 v20, 0x43

    const/16 v18, 0x72

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move/from16 v19, v8

    invoke-static/range {v15 .. v22}, LX/cID;->A00(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIIJ)V

    :cond_11
    iget-object v3, v1, LX/8dZ;->A0B:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Vmc;

    if-eqz p5, :cond_13

    const-string v1, "notif_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "page_missed_call"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v12, v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :goto_8
    const-string/jumbo v4, "server_push"

    invoke-static {v7}, LX/Vmc;->A03(LX/Vmc;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v1, 0x8101ee000a14baL

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xd0c

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_13

    if-nez v6, :cond_12

    const-string v6, ""

    :cond_12
    const-string v1, "page_id"

    invoke-interface {v2, v1, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source"

    invoke-interface {v2, v1, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_info"

    invoke-interface {v2, v1, v14}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_13
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz p5, :cond_18

    const-string v1, "notif_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "page_pstn_call_log"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v12, v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    :cond_14
    const/16 v1, 0x30f

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x30e

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ctm_tappable_pstn_call_log_notification_clicked"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_18

    const-wide/16 v7, 0x0

    if-eqz v14, :cond_19

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    const-string v6, "ctm_tappable_phone"

    :cond_16
    const-string v0, "call_trigger"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "entry_point"

    invoke-static {v0, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    :cond_17
    const-string v0, "extra_info"

    invoke-interface {v2, v0, v3}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_18
    return-void

    :cond_19
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_1a
    move-object v6, v14

    goto/16 :goto_8

    :cond_1b
    move-object v3, v2

    goto/16 :goto_6

    :cond_1c
    iget-object v10, v9, LX/cID;->A01:LX/13Y;

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v3, "notifType"

    const v7, 0x38723adf

    invoke-interface {v6, v7, v3, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    if-eqz v4, :cond_1d

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_1d
    invoke-static {v2}, LX/4t3;->A00(Ljava/lang/String;)LX/4t3;

    move-result-object v3

    sget-object v2, LX/4t3;->A2K:LX/4t3;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v2, "is_ccn_tap"

    invoke-interface {v6, v7, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    goto/16 :goto_7

    :cond_1e
    move-object v13, v14

    if-nez p5, :cond_f

    move-object v4, v14

    :cond_1f
    move-object v6, v14

    goto/16 :goto_5

    :cond_20
    const-string v3, "notif_type"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    if-nez v18, :cond_21

    const-string v3, "client_notif_type"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    :cond_21
    const-string/jumbo v3, "push_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_22

    const-string v3, "pnid"

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    :cond_22
    const-string/jumbo v3, "uid"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_23

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x0

    if-eqz v6, :cond_24

    :cond_23
    const/4 v3, 0x1

    move-object v4, v7

    :cond_24
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const-string v3, "message_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    const-string/jumbo v3, "sender_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    const-string/jumbo v3, "thread_key"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    const-string/jumbo v17, "push"

    move-object/from16 v19, v4

    move-object/from16 v24, v14

    move-object v15, v5

    invoke-static/range {v15 .. v24}, LX/53D;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_25
    const-string v16, "open_message"

    goto/16 :goto_3

    :cond_26
    const-wide/high16 v14, -0x8000000000000000L

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x6db47ce6 -> :sswitch_7
        -0x64c65fad -> :sswitch_6
        -0x46cf0917 -> :sswitch_5
        -0x387e9eba -> :sswitch_4
        -0x356f97e5 -> :sswitch_3
        -0xd19cba0 -> :sswitch_2
        0x1eb2f65 -> :sswitch_1
        0x45949bdd -> :sswitch_0
    .end sparse-switch
.end method
