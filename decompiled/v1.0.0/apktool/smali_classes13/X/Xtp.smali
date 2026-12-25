.class public final LX/Xtp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSi;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/notify/type/MessagingNotification;

.field public final synthetic A03:Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

.field public final synthetic A04:LX/XM0;

.field public final synthetic A05:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;LX/XM0;Ljava/lang/Long;I)V
    .locals 0

    iput-object p4, p0, LX/Xtp;->A04:LX/XM0;

    iput-object p1, p0, LX/Xtp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Xtp;->A03:Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    iput-object p5, p0, LX/Xtp;->A05:Ljava/lang/Long;

    iput p6, p0, LX/Xtp;->A00:I

    iput-object p2, p0, LX/Xtp;->A02:Lcom/facebook/messaging/notify/type/MessagingNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/graphics/Bitmap;)V
    .locals 29

    move-object/from16 v10, p0

    iget-object v1, v10, LX/Xtp;->A04:LX/XM0;

    iget-object v0, v1, LX/XM0;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9vb;

    iget-object v5, v10, LX/Xtp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, LX/Xtp;->A03:Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;

    iget-object v2, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v5, v2}, LX/9vb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    if-eqz v2, :cond_8

    iget-object v3, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A08:Ljava/lang/String;

    move-object/from16 v19, v3

    if-eqz v3, :cond_f

    iget-object v4, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_f

    :goto_0
    const/4 v11, 0x0

    if-nez v6, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v5, v3}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_0
    iget-object v3, v1, LX/XM0;->A09:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XHV;

    const/16 v17, 0x271a

    iget-object v3, v10, LX/Xtp;->A05:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v6, v8, LX/XHV;->A03:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5vM;

    sget-object v6, LX/4wT;->A1R:LX/4wT;

    invoke-virtual {v7, v2, v6}, LX/5vM;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Landroid/content/Intent;

    move-result-object v6

    const/4 v7, 0x1

    const/high16 v9, 0x4000000

    invoke-virtual {v6, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v9, "from_notification"

    invoke-virtual {v6, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v9, "CONTACT_ID"

    invoke-virtual {v6, v9, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v4, "trigger"

    const/16 v3, 0x3fc

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5}, LX/3cY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v8, LX/XHV;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XPH;

    invoke-virtual {v3, v2}, LX/XPH;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "prefer_chat_if_possible"

    invoke-virtual {v6, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    iget-object v3, v8, LX/XHV;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/A2m;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v13, v6

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v16, v19

    invoke-virtual/range {v12 .. v17}, LX/A2m;->A09(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v8

    :goto_1
    move-object/from16 v18, v8

    iget-object v3, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0E:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v6, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0D:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A04:Ljava/lang/Integer;

    move-object/from16 v28, v3

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v14, :cond_3

    iget-object v3, v1, LX/XM0;->A09:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XHV;

    const/16 v27, 0x271a

    iget-object v8, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0F:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A05:Ljava/lang/String;

    if-nez v4, :cond_2

    const/16 v3, 0x70e

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    const/16 v26, 0x0

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    iget-object v3, v7, LX/XHV;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9vb;

    invoke-virtual {v3, v5, v2}, LX/9vb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v22

    iget-object v3, v7, LX/XHV;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/XJ2;

    move-object/from16 v21, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    invoke-virtual/range {v20 .. v26}, LX/XJ2;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object v4

    iget-object v3, v7, LX/XHV;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v3, 0x19

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v7, LX/XHV;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/A2m;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v25, "MESSENGER_AUDIO_CALL"

    move-object/from16 v26, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    invoke-virtual/range {v20 .. v27}, LX/A2m;->A0A(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)Landroid/app/PendingIntent;

    move-result-object v11

    move-object v8, v11

    :cond_3
    iget-object v3, v1, LX/XM0;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/696;

    iget-object v7, v1, LX/XM0;->A00:Landroid/content/Context;

    const/16 v16, 0x271a

    move/from16 v3, v16

    invoke-virtual {v4, v7, v5, v0, v3}, LX/696;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)LX/698;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-virtual {v4, v3}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    const v3, 0x7f0801a6

    invoke-virtual {v4, v3}, LX/0JO;->A0A(I)V

    iget v3, v10, LX/Xtp;->A00:I

    iput v3, v4, LX/0JO;->A03:I

    invoke-virtual {v4, v8}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    const/4 v3, 0x2

    iput v3, v4, LX/0JO;->A04:I

    iget-wide v8, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A00:J

    invoke-virtual {v4, v8, v9}, LX/0JO;->A0B(J)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0JO;->A0i:Z

    const v12, 0x7f190266

    invoke-virtual {v7, v12}, Landroid/content/Context;->getColor(I)I

    move-result v12

    iput v12, v4, LX/0JO;->A01:I

    invoke-virtual {v4, v3}, LX/0JO;->A0M(Z)V

    iget-object v12, v1, LX/XM0;->A02:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9II;

    invoke-virtual {v12, v5, v2}, LX/9II;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v13

    move-object/from16 v20, p1

    if-eqz p1, :cond_5

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_d

    if-nez v13, :cond_d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v12, 0x101035d0001328eL

    invoke-static {v15, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-static/range {v20 .. v20}, Landroidx/core/graphics/drawable/IconCompat;->A02(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v26, 0x0

    new-instance v12, LX/9tl;

    move-object/from16 v21, v12

    move-object/from16 v23, v17

    move-object/from16 v25, v24

    move/from16 v27, v26

    invoke-direct/range {v21 .. v27}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v15, Landroidx/core/app/NotificationCompat$MessagingStyle;

    invoke-direct {v15, v12}, Landroidx/core/app/NotificationCompat$MessagingStyle;-><init>(LX/9tl;)V

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    new-instance v13, LX/0Ov;

    invoke-direct {v13, v12, v6, v8, v9}, LX/0Ov;-><init>(LX/9tl;Ljava/lang/CharSequence;J)V

    invoke-virtual {v15, v13}, Landroidx/core/app/NotificationCompat$MessagingStyle;->A09(LX/0Ov;)V

    invoke-virtual {v4, v15}, LX/0JO;->A0I(LX/0RU;)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v8, v6, :cond_5

    new-instance v21, LX/A2u;

    invoke-direct/range {v21 .. v21}, LX/A2u;-><init>()V

    move-object/from16 v22, v7

    move-object/from16 v23, v20

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v17

    invoke-virtual/range {v21 .. v26}, LX/A2u;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0JO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-boolean v6, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0G:Z

    if-eqz v6, :cond_6

    iget-object v6, v1, LX/XM0;->A01:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v18, :cond_6

    const v9, 0x7f1b0139

    const v6, 0x7f1450d4

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v18

    invoke-virtual {v4, v6, v8, v9}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    move-object/from16 v6, v28

    if-ne v6, v14, :cond_a

    if-eqz v11, :cond_a

    const v8, 0x7f0801a5

    const v6, 0x7f146000

    :goto_3
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v11, v6, v8}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    :cond_6
    :goto_4
    iget-object v6, v1, LX/XM0;->A06:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9wf;

    iget-object v7, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A03:LX/82r;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v8, v4, v2, v7, v6}, LX/9wf;->A00(LX/0JO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/82r;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;)V

    invoke-static/range {v19 .. v19}, LX/1ES;->A0B(Ljava/lang/String;)LX/1Aa;

    move-result-object v7

    iget-object v2, v1, LX/XM0;->A04:LX/13Y;

    invoke-static {v2}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v6

    move-object/from16 v2, v19

    invoke-interface {v6, v7, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v6}, LX/Vdf;->commit()V

    iget-object v2, v1, LX/XM0;->A0A:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5R0;

    invoke-static {v4}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v7

    iget-object v2, v10, LX/Xtp;->A02:Lcom/facebook/messaging/notify/type/MessagingNotification;

    move-object v8, v5

    move-object v9, v2

    move-object/from16 v10, v19

    move/from16 v11, v16

    invoke-virtual/range {v6 .. v11}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    iput-boolean v3, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A00:Z

    iget-object v2, v1, LX/XM0;->A0B:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PqX;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v28

    if-ne v2, v3, :cond_9

    const-string v10, "P2P"

    :goto_5
    invoke-static/range {v19 .. v19}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v3, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A0B:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v4}, LX/PqX;->A00(LX/PqX;)LX/PqY;

    move-result-object v7

    move-object v6, v5

    move-object v11, v3

    move-object v12, v2

    invoke-static/range {v6 .. v12}, LX/PqY;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/PqY;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A09:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v6, v1, LX/XM0;->A0C:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5, v7}, LX/Vmc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "callee"

    invoke-static {v2, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vmc;

    const-string v2, "local"

    invoke-virtual {v3, v5, v7, v2, v4}, LX/Vmc;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v1, v1, LX/XM0;->A08:LX/13Y;

    invoke-static {v5, v0, v1}, LX/Vln;->A1P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/13X;)V

    :cond_8
    return-void

    :cond_9
    const-string v10, "GROUP"

    goto :goto_5

    :cond_a
    iget-object v8, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A04:Ljava/lang/Integer;

    if-eq v8, v14, :cond_6

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v8, v6, :cond_6

    iget-object v11, v10, LX/Xtp;->A05:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v8, 0x0

    cmp-long v6, v13, v8

    if-lez v6, :cond_c

    iget-object v6, v1, LX/XM0;->A09:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XHV;

    iget-object v11, v0, Lcom/facebook/messaging/rtc/callstatus/notification/MissedCallNotification;->A05:Ljava/lang/String;

    if-nez v11, :cond_b

    const/16 v6, 0x2cd

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v11

    :cond_b
    iget-object v6, v9, LX/XHV;->A01:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v8

    const-string v12, "fb-messenger-secure://rtccall/audio/%s"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v26, 0x0

    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v6, "THREAD_KEY"

    invoke-virtual {v8, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v6, "rtc_call_trigger"

    invoke-virtual {v8, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v6, 0x113

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v6, v9, LX/XHV;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v6, 0x19

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "NOTIFICATION_MODEL"

    invoke-virtual {v8, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v6, v9, LX/XHV;->A04:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/A2m;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v25, "MESSENGER_AUDIO_CALL"

    move/from16 v27, v16

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    invoke-virtual/range {v20 .. v27}, LX/A2m;->A0A(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)Landroid/app/PendingIntent;

    move-result-object v11

    const v8, 0x7f0801a5

    const v6, 0x7f146007

    goto/16 :goto_3

    :cond_c
    const-string v6, "Invalid caller ID: "

    invoke-static {v11, v6}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, ", not adding call back action"

    invoke-static {v6, v7}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    const-string v9, "MissedCallNotificationHandler"

    invoke-static {v9, v7, v6}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v6, "invalid_peer_id"

    invoke-virtual {v8, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "source"

    invoke-virtual {v8, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/4py;->A1p:LX/4py;

    invoke-static {v6, v8}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_d
    move-object/from16 v6, v20

    invoke-virtual {v4, v6}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    goto/16 :goto_2

    :cond_e
    move-object v8, v11

    goto/16 :goto_1

    :cond_f
    invoke-static {v2}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_0
.end method


# virtual methods
.method public Ewn()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Xtp;->A00(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public F14(LX/34A;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/34D;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34D;

    iget-object v1, v0, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-direct {p0, v1}, LX/Xtp;->A00(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p1}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/34A;->close()V

    throw v0
.end method
