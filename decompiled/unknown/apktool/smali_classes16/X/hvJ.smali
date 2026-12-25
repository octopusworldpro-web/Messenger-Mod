.class public final LX/hvJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmu;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/hvJ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Fxz(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)V
    .locals 6

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/hvJ;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p3}, LX/6OK;->A03(LX/29j;)Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    if-nez v5, :cond_0

    move-object v5, v0

    :cond_0
    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p3}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string v1, "href"

    invoke-virtual {p3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const-string/jumbo v1, "params"

    invoke-virtual {p3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string/jumbo v1, "path"

    invoke-static {v2, v1, v3}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-nez v2, :cond_5

    :cond_4
    move-object v2, v0

    :cond_5
    iget-object v1, p2, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/8Or;->A0u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/4t3;->A00(Ljava/lang/String;)LX/4t3;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/familycenter/notifs/notifications/FamilyCenterNotification;

    invoke-direct {v1, v0, p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v5, v1, Lcom/facebook/messaging/familycenter/notifs/notifications/FamilyCenterNotification;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/familycenter/notifs/notifications/FamilyCenterNotification;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/familycenter/notifs/notifications/FamilyCenterNotification;->A04:Ljava/lang/String;

    iput-object p2, v1, Lcom/facebook/messaging/familycenter/notifs/notifications/FamilyCenterNotification;->A01:Lcom/facebook/push/constants/PushProperty;

    iput-object v0, v1, Lcom/facebook/messaging/familycenter/notifs/notifications/FamilyCenterNotification;->A00:LX/4t3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void
.end method
