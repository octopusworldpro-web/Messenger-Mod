.class public final Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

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

.field public final A0B:Landroid/content/Context;

.field public final A0C:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A0B:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0X()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A06:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A03:LX/13Y;

    invoke-static {}, LX/5N9;->A0c()LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A0C:Lcom/google/common/base/Optional;

    const v0, 0x20273

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0W()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A09:LX/13Y;

    invoke-static {}, LX/5NA;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0Y()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A07:LX/13Y;

    const v0, 0x10159

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A08:LX/13Y;

    const v0, 0x40366

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A04:LX/13Y;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A0A:LX/13Y;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 15

    move-object/from16 v1, p5

    iget-object v0, v1, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XJ2;

    move-object/from16 v4, p4

    iget-boolean v14, v4, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A06:Z

    iget-object v12, v4, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p6

    move-object v13, v7

    invoke-virtual/range {v8 .. v14}, LX/XJ2;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x19

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A2m;

    iget-object v0, v4, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz v14, :cond_0

    const/16 v0, 0x107

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/16 v8, 0x2768

    move-object/from16 v3, p1

    invoke-virtual/range {v1 .. v8}, LX/A2m;->A0A(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v6, "MESSENGER_AUDIO_CALL"

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;)LX/0Ox;
    .locals 10

    iget-object v0, p3, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vM;

    sget-object v0, LX/4wT;->A1d:LX/4wT;

    invoke-virtual {v1, p1, v0}, LX/5vM;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "from_notification"

    const/4 v9, 0x1

    invoke-virtual {v3, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "notification_id"

    const/16 v0, 0x2768

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0xd1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p2, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    const/4 v0, 0x6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v2

    const/high16 v1, 0x10000000

    new-instance v0, LX/095;

    invoke-direct {v0}, LX/095;-><init>()V

    invoke-virtual {v0, v3}, LX/095;->A0C(Landroid/content/Intent;)V

    invoke-virtual {v0}, LX/095;->A0A()V

    invoke-virtual {v0}, LX/095;->A08()V

    invoke-virtual {v0, p0, v2, v1}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14445d

    const v2, 0x7f14445d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v1, LX/0Ow;

    invoke-direct {v1, v3, v0, v8}, LX/0Ow;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    const/16 v0, 0xa9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/A2X;

    invoke-direct/range {v2 .. v9}, LX/A2X;-><init>(Landroid/os/Bundle;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/Set;[Ljava/lang/CharSequence;IZ)V

    iput-boolean v8, v1, LX/0Ow;->A03:Z

    invoke-virtual {v1, v2}, LX/0Ow;->A03(LX/A2X;)V

    invoke-virtual {v1}, LX/0Ow;->A01()LX/0Ox;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;)LX/0JO;
    .locals 4

    iget-object v0, p4, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/696;

    const/16 v0, 0x2768

    invoke-virtual {v1, p0, p2, p3, v0}, LX/696;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)LX/698;

    move-result-object p0

    iget-object v3, p3, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A01:Ljava/lang/String;

    invoke-virtual {p0, v3}, LX/0JO;->A0L(Ljava/lang/CharSequence;)V

    iget-object v0, p4, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A03:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0JO;->A0B(J)V

    iput-boolean v2, p0, LX/0JO;->A0i:Z

    new-instance v0, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$BigTextStyle;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, LX/0JO;->A0I(LX/0RU;)V

    iget-object v0, p4, Lcom/facebook/messaging/rtc/groupcall/plugins/notify/callupdate/GroupCallUpdateNotificationHandler;->A0C:Lcom/google/common/base/Optional;

    invoke-static {p0, v0}, LX/5NB;->A1H(LX/0JO;Lcom/google/common/base/Optional;)V

    iget-object v0, p3, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A04:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    iput v2, p0, LX/0JO;->A04:I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0JO;->A09(I)V

    invoke-virtual {p0, v2}, LX/0JO;->A0M(Z)V

    invoke-virtual {p0, p1}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v3}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    return-object p0
.end method
