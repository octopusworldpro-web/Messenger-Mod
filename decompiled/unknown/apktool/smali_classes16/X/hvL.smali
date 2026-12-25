.class public final LX/hvL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmu;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/hvL;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hvL;->A02:LX/13Y;

    const v0, 0x3c019

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/hvL;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Fxz(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)V
    .locals 11

    const/4 v9, 0x0

    invoke-static {v9, p3, p2, p1}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "FriendConfirmedNotificationDataProcessor"

    iget-object v3, p0, LX/hvL;->A00:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p3}, LX/6OK;->A03(LX/29j;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p3}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v0, "params"

    invoke-virtual {p3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "d"

    invoke-static {v2, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v10, ""

    if-nez v6, :cond_0

    move-object v6, v10

    :cond_0
    if-eqz v2, :cond_1

    const-string/jumbo v0, "uuri"

    invoke-static {v2, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LX/hvL;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v5, v0, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v10

    :cond_2
    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x29

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v10

    :cond_3
    iget-object v3, p2, Lcom/facebook/push/constants/PushProperty;->A0G:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v10

    :cond_4
    sget-object v0, LX/4t3;->A30:LX/4t3;

    new-instance v2, Lcom/facebook/messaging/friending/notifications/FriendConfirmedNotification;

    invoke-direct {v2, v0, p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v8, v2, Lcom/facebook/messaging/friending/notifications/FriendConfirmedNotification;->A04:Ljava/lang/String;

    iput-object v7, v2, Lcom/facebook/messaging/friending/notifications/FriendConfirmedNotification;->A03:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/friending/notifications/FriendConfirmedNotification;->A01:Ljava/lang/String;

    iput-object v6, v2, Lcom/facebook/messaging/friending/notifications/FriendConfirmedNotification;->A02:Ljava/lang/String;

    iput-object p2, v2, Lcom/facebook/messaging/friending/notifications/FriendConfirmedNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    iput-boolean v9, v2, Lcom/facebook/messaging/friending/notifications/FriendConfirmedNotification;->A05:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, LX/hvL;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/gcq;->A03:LX/gcq;

    invoke-static {v0, p1, v4, v3, v5}, LX/hXx;->A01(LX/gcq;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/gcs;->A03:LX/gcs;

    invoke-static {v0, p1, v4, v3}, LX/hXx;->A02(LX/gcs;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1, v2}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void

    :cond_5
    move-object v6, v1

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "processNotificationData received invalid payload"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
