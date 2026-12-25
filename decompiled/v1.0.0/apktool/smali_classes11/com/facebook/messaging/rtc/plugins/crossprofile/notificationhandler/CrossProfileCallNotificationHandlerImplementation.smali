.class public final Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/os/Handler;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc16c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A04:LX/13Y;

    const v0, 0x30009

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A06:LX/13Y;

    const v0, 0x10265

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A05:LX/13Y;

    const v0, 0x2816b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A03:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A01:Landroid/os/Handler;

    return-void
.end method

.method private final A00(Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 5

    const/16 v0, 0x2e4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1A0;->A03(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "ACCEPT"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    new-instance v4, LX/095;

    invoke-direct {v4}, LX/095;-><init>()V

    iget-object v3, p0, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-virtual {v4}, LX/095;->A08()V

    invoke-virtual {v4}, LX/095;->A09()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v1

    const/high16 v0, 0x8000000

    invoke-virtual {v4, v3, v1, v0}, LX/0Ha;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "DECLINE"

    goto :goto_1

    :sswitch_1
    const-string v0, "DISMISS"

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :sswitch_2
    const-string v0, "CONTENT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :sswitch_3
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A00:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    iget v1, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->value:I

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7946112a -> :sswitch_0
        -0x7190c196 -> :sswitch_1
        0x6382c059 -> :sswitch_2
        0x72baa908 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A01(Landroid/content/Context;II)Landroid/text/SpannableString;
    .locals 4

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v2, 0xe

    const/4 v0, 0x1

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v1, v2, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3
.end method


# virtual methods
.method public final A02(Lcom/facebook/messaging/notify/type/MessagingNotification;I)Ljava/lang/Integer;
    .locals 18

    move-object/from16 v15, p1

    instance-of v0, v15, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    iget-object v7, v5, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A00:Landroid/content/Context;

    check-cast v15, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;

    const-string v0, "ACCEPT"

    invoke-direct {v5, v15, v0}, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A00(Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v0, "CONTENT"

    invoke-direct {v5, v15, v0}, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A00(Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v0, "DECLINE"

    invoke-direct {v5, v15, v0}, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A00(Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v3, v5, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A01:Landroid/os/Handler;

    new-instance v2, LX/SDZ;

    invoke-direct {v2, v15, v5}, LX/SDZ;-><init>(Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A04:LX/13Y;

    const/4 v12, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/696;

    iget-object v14, v5, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v1, p2

    invoke-virtual {v0, v7, v14, v15, v1}, LX/696;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)LX/698;

    move-result-object v3

    iget-object v0, v15, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0x7f14132c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    iget-object v1, v15, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f14132b

    invoke-static {v7, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    iget-boolean v1, v15, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A08:Z

    iget-object v10, v5, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A05:LX/13Y;

    const/4 v9, 0x2

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f0801a7

    if-eqz v1, :cond_1

    const v0, 0x7f1d0174

    :cond_1
    invoke-virtual {v3, v0}, LX/0JO;->A0A(I)V

    iput v9, v3, LX/0JO;->A04:I

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0JO;->A0B(J)V

    const/4 v2, 0x1

    invoke-static {v3, v9, v2}, LX/0JO;->A04(LX/0JO;IZ)V

    invoke-virtual {v3, v12}, LX/0JO;->A0M(Z)V

    invoke-virtual {v3, v8}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-virtual {v3, v8, v2}, LX/0JO;->A0D(Landroid/app/PendingIntent;Z)V

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Apb;

    iget v0, v0, LX/Apb;->A06:I

    iput v0, v3, LX/0JO;->A01:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    const/4 v8, 0x0

    iget-object v9, v15, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A06:Ljava/lang/String;

    new-instance v7, LX/9tl;

    move-object v10, v8

    move-object v11, v8

    move v13, v12

    invoke-direct/range {v7 .. v13}, LX/9tl;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v6, v4, v7}, Landroidx/core/app/NotificationCompat$CallStyle;->A01(Landroid/app/PendingIntent;Landroid/app/PendingIntent;LX/9tl;)Landroidx/core/app/NotificationCompat$CallStyle;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0JO;->A0I(LX/0RU;)V

    :goto_1
    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RH1;

    iget-object v1, v15, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileIncomingCallNotification;->A02:Ljava/lang/String;

    invoke-virtual {v3}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/RH1;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/5R0;

    const/16 v17, 0x2800

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const v8, 0x7f1d0173

    const v1, 0x7f1902f9

    const v0, 0x7f145020

    invoke-static {v7, v1, v0}, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A01(Landroid/content/Context;II)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v3, v6, v0, v8}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    const v6, 0x7f0801a7

    const v1, 0x7f1902f8

    const v0, 0x7f145000

    invoke-static {v7, v1, v0}, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A01(Landroid/content/Context;II)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v6}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    goto :goto_1

    :cond_3
    const v0, 0x7f14132a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    instance-of v0, v15, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileDismissCallNotification;

    if-eqz v0, :cond_5

    check-cast v15, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileDismissCallNotification;

    iget-object v2, v15, Lcom/facebook/messaging/rtc/crossprofile/model/CrossProfileDismissCallNotification;->A01:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RH1;

    iget-object v0, v5, Lcom/facebook/messaging/rtc/plugins/crossprofile/notificationhandler/CrossProfileCallNotificationHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/RH1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0
.end method
