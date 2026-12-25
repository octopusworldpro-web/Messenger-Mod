.class public abstract LX/XL6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/XL6;->A00:Landroid/content/Context;

    iput-object p1, p0, LX/XL6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XL6;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XL6;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/notify/type/MessagingNotification;I)Ljava/lang/Integer;
    .locals 11

    move-object v8, p1

    move-object v4, v8

    check-cast v4, Lcom/facebook/messaging/subscriptions/notify/MetaSubscriptionsNotification;

    iget-object v6, v4, Lcom/facebook/messaging/subscriptions/notify/MetaSubscriptionsNotification;->A02:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/messaging/subscriptions/notify/MetaSubscriptionsNotification;->A00:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const/4 v9, 0x0

    new-instance v7, LX/A2m;

    invoke-direct {v7}, LX/A2m;-><init>()V

    iget-object v1, v4, Lcom/facebook/messaging/subscriptions/notify/MetaSubscriptionsNotification;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p0, LX/XL6;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0xc000000

    move v10, p2

    invoke-static {v1, p2, v2, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v9, p2}, LX/A2m;->A0C(Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v0, LX/696;

    invoke-direct {v0}, LX/696;-><init>()V

    iget-object v7, p0, LX/XL6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1, v7, v4, p2}, LX/696;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)LX/698;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/0JO;->A0N(Landroid/app/PendingIntent;)V

    invoke-virtual {v1, v2}, LX/0JO;->A0C(Landroid/app/PendingIntent;)V

    const/4 v0, 0x1

    iput v0, v1, LX/0JO;->A04:I

    invoke-virtual {v1, v0}, LX/0JO;->A0M(Z)V

    new-instance v5, LX/5R0;

    invoke-direct {v5}, LX/5R0;-><init>()V

    invoke-static {v1}, LX/5NA;->A0B(LX/0JO;)Landroid/app/Notification;

    move-result-object v6

    invoke-virtual/range {v5 .. v10}, LX/5R0;->A07(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/String;I)Z

    iget-object v0, p0, LX/XL6;->A02:LX/13Y;

    invoke-static {v7, v4, v0}, LX/Vln;->A1P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;LX/13X;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/XL6;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "fb-messenger://threads"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0
.end method
