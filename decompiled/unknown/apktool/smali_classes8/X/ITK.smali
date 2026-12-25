.class public final LX/ITK;
.super LX/Q7e;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p8, p0, LX/ITK;->$t:I

    iput-object p3, p0, LX/ITK;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/ITK;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/ITK;->A05:Ljava/lang/Object;

    iput p7, p0, LX/ITK;->A00:I

    iput-object p1, p0, LX/ITK;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/ITK;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/ITK;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A07(Landroid/graphics/Bitmap;)V
    .locals 15

    new-instance v3, LX/A2m;

    invoke-direct {v3}, LX/A2m;-><init>()V

    iget-object v5, p0, LX/ITK;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/ITK;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/notify/FriendInstallNotification;

    iget-object v4, p0, LX/ITK;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    iget v8, p0, LX/ITK;->A00:I

    iget-object v7, v6, Lcom/facebook/messaging/notify/FriendInstallNotification;->A01:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/A2m;->A09(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v3, v6, v7, v8}, LX/A2m;->A0C(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v1, LX/696;

    invoke-direct {v1}, LX/696;-><init>()V

    iget-object v0, p0, LX/ITK;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v5, v6, v8}, LX/696;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)LX/698;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/messaging/notify/FriendInstallNotification;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lcom/facebook/messaging/notify/FriendInstallNotification;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/facebook/messaging/notify/FriendInstallNotification;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0JO;->A0L(Ljava/lang/CharSequence;)V

    new-instance v0, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$BigTextStyle;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/0JO;->A0I(LX/0RU;)V

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v4}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-virtual {v2, v3}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0JO;->A0M(Z)V

    new-instance v9, LX/5R0;

    invoke-direct {v9}, LX/5R0;-><init>()V

    invoke-static {v2}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v10

    iget-object v12, p0, LX/ITK;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/notify/type/MessagingNotification;

    move-object v11, v5

    move-object v13, v7

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    iput-boolean v0, v6, Lcom/facebook/messaging/notify/FriendInstallNotification;->A04:Z

    iput-boolean v0, v6, Lcom/facebook/messaging/notify/type/MessagingNotification;->A00:Z

    iget-object v0, p0, LX/ITK;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/friendinstall/notificationhandler/FriendInstallNotificationHandlerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/friending/plugins/friendinstall/notificationhandler/FriendInstallNotificationHandlerImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8dZ;

    invoke-virtual {v0, v5, v6}, LX/8dZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void
.end method

.method private final A08(Landroid/graphics/Bitmap;)V
    .locals 15

    new-instance v9, LX/A2m;

    invoke-direct {v9}, LX/A2m;-><init>()V

    iget-object v12, p0, LX/ITK;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/notify/PaymentNotification;

    iget-object v6, v12, Lcom/facebook/messaging/notify/PaymentNotification;->A02:Lcom/facebook/messaging/notify/type/ProductExtras;

    const-string v4, "android.intent.action.VIEW"

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    iget-object v1, v12, Lcom/facebook/messaging/notify/PaymentNotification;->A04:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A0B([Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/ITK;->A05:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5vN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/ITK;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/payments/plugins/p2p/notificationhandler/PaymentNotificationHandlerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/payments/plugins/p2p/notificationhandler/PaymentNotificationHandlerImplementation;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vM;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/5vM;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;

    move-result-object v0

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "notification_product_extras"

    invoke-virtual {v10, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_0
    const-string v0, "from_notification"

    invoke-virtual {v10, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v11, p0, LX/ITK;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    iget v14, p0, LX/ITK;->A00:I

    iget-object v13, v12, Lcom/facebook/messaging/notify/PaymentNotification;->A05:Ljava/lang/String;

    invoke-virtual/range {v9 .. v14}, LX/A2m;->A09(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {v9, v12, v13, v14}, LX/A2m;->A0C(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v5

    new-instance v1, LX/696;

    invoke-direct {v1}, LX/696;-><init>()V

    iget-object v0, p0, LX/ITK;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v11, v12, v14}, LX/696;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)LX/698;

    move-result-object v4

    iget-object v0, v12, Lcom/facebook/messaging/notify/PaymentNotification;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    iget-object v1, v12, Lcom/facebook/messaging/notify/PaymentNotification;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    iget-object v0, v12, Lcom/facebook/messaging/notify/PaymentNotification;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0JO;->A0L(Ljava/lang/CharSequence;)V

    new-instance v0, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$BigTextStyle;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, LX/0JO;->A0I(LX/0RU;)V

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, LX/0JO;->A0E(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v6}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-virtual {v4, v5}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    invoke-virtual {v4, v2}, LX/0JO;->A0M(Z)V

    new-instance v5, LX/5R0;

    invoke-direct {v5}, LX/5R0;-><init>()V

    invoke-static {v4}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v6

    iget-object v0, p0, LX/ITK;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/type/MessagingNotification;

    move-object v7, v11

    move-object v8, v0

    move-object v9, v13

    move v10, v14

    invoke-virtual/range {v5 .. v10}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    iput-boolean v2, v12, Lcom/facebook/messaging/notify/PaymentNotification;->A09:Z

    iput-boolean v2, v12, Lcom/facebook/messaging/notify/type/MessagingNotification;->A00:Z

    iget-object v0, p0, LX/ITK;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/payments/plugins/p2p/notificationhandler/PaymentNotificationHandlerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/payments/plugins/p2p/notificationhandler/PaymentNotificationHandlerImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8dZ;

    invoke-virtual {v0, v11, v12}, LX/8dZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v12, Lcom/facebook/messaging/notify/PaymentNotification;->A01:LX/Iht;

    sget-object v0, LX/Iht;->A03:LX/Iht;

    const-string v8, "Required value was null."

    if-ne v1, v0, :cond_6

    iget v7, v12, Lcom/facebook/messaging/notify/PaymentNotification;->A00:I

    sget-object v6, LX/J2Y;->A03:[LX/Ijo;

    const/4 v5, 0x3

    const/4 v1, 0x0

    :cond_2
    aget-object v0, v6, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v7, v0, :cond_4

    iget-object v6, v12, Lcom/facebook/messaging/notify/PaymentNotification;->A05:Ljava/lang/String;

    if-eqz v6, :cond_7

    const-string v5, "requests"

    :goto_1
    const-string v1, "fb-messenger://payments/"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    invoke-virtual {v10, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto/16 :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_2

    iget-object v5, v12, Lcom/facebook/messaging/notify/PaymentNotification;->A06:Ljava/lang/String;

    if-eqz v5, :cond_5

    const/16 v0, 0x972

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_5
    const-string v1, "fb-messenger://user/"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v12, Lcom/facebook/messaging/notify/PaymentNotification;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v0, LX/Iht;->A04:LX/Iht;

    if-ne v1, v0, :cond_0

    iget-object v6, v12, Lcom/facebook/messaging/notify/PaymentNotification;->A05:Ljava/lang/String;

    if-eqz v6, :cond_8

    const/16 v0, 0x107

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_7
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 1

    iget v0, p0, LX/ITK;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/ITK;->A07(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/ITK;->A08(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A06(Landroid/graphics/Bitmap;)V
    .locals 1

    iget v0, p0, LX/ITK;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, LX/ITK;->A07(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_1
    invoke-direct {p0, p1}, LX/ITK;->A08(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
