.class public abstract LX/XLJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/4t3;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4t3;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XLJ;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/XLJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/XLJ;->A03:LX/4t3;

    iput-object p4, p0, LX/XLJ;->A04:Ljava/lang/String;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XLJ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 6

    iget-object v2, p0, LX/XLJ;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/XLJ;->A03:LX/4t3;

    iget-object v0, p0, LX/XLJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2}, LX/6OK;->A03(LX/29j;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "params"

    invoke-virtual {p2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "uuri"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/facebook/messaging/subscriptions/notify/MetaSubscriptionsNotification;

    invoke-direct {v2, v5, p1}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v4, v2, Lcom/facebook/messaging/subscriptions/notify/MetaSubscriptionsNotification;->A02:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/messaging/subscriptions/notify/MetaSubscriptionsNotification;->A00:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/subscriptions/notify/MetaSubscriptionsNotification;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x44f7

    iget-object v0, p0, LX/XLJ;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    iget-object v0, p0, LX/XLJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A02:LX/4wh;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "generateNotification received invalid payload - missing title"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
