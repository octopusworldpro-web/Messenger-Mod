.class public final LX/hvM;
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

    iput-object v0, p0, LX/hvM;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hvM;->A02:LX/13Y;

    const v0, 0x3c019

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/hvM;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Fxz(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)V
    .locals 11

    invoke-static {p3, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v7, 0x2

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "FriendRequestNotificationDataProcessor"

    iget-object v0, p0, LX/hvM;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p3}, LX/6OK;->A03(LX/29j;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p3}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v0, "params"

    invoke-virtual {p3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    const-string/jumbo v0, "mgi"

    invoke-static {v2, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v5, ""

    if-nez v10, :cond_0

    move-object v10, v5

    :cond_0
    if-eqz v2, :cond_1

    const-string/jumbo v0, "uuri"

    invoke-static {v2, v0, v4}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v0, p0, LX/hvM;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v3, v0, :cond_9

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "notif_type"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v5

    :cond_2
    const/16 v0, 0x29

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    iget-object v1, p2, Lcom/facebook/push/constants/PushProperty;->A0G:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A26:LX/4t3;

    new-instance v5, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;

    invoke-direct {v5, v0, p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v8, v5, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;->A07:Ljava/lang/String;

    iput-object v6, v5, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;->A02:Ljava/lang/String;

    iput-object v4, v5, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;->A01:Ljava/lang/String;

    iput-object v10, v5, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;->A04:Ljava/lang/String;

    iput-object v3, v5, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;->A05:Ljava/lang/String;

    iput-object v2, v5, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;->A03:Ljava/lang/String;

    iput-object v1, v5, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;->A06:Ljava/lang/String;

    iput-object p2, v5, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    iput-boolean v9, v5, Lcom/facebook/messaging/friending/notifications/FriendRequestNotification;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    iget-object v8, p0, LX/hvM;->A01:LX/13Y;

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/gcq;->A03:LX/gcq;

    invoke-static {v0, p1, v2, v1, v3}, LX/hXx;->A01(LX/gcq;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/gcs;->A03:LX/gcs;

    invoke-static {v0, p1, v2, v1}, LX/hXx;->A02(LX/gcs;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x180b9

    goto :goto_1

    :cond_5
    move-object v10, v4

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hN3;

    const/16 v0, 0x42f9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wQ;

    const-string/jumbo v0, "messenger_orca_550_friend_requests"

    invoke-virtual {v1, p1, v0}, LX/1wQ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v4, v2, LX/hN3;->A01:LX/13Y;

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, LX/hN3;->A04:LX/1Aa;

    const/4 v2, 0x4

    invoke-interface {v0, v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-virtual {v1}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v1

    if-eq v0, v1, :cond_8

    invoke-static {v4}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    if-eq v1, v7, :cond_7

    if-eq v1, v2, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    if-nez v1, :cond_8

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/gcp;->A01:LX/gcp;

    invoke-static {v0, p1}, LX/hXx;->A00(LX/gcp;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_2

    :cond_6
    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/gcp;->A02:LX/gcp;

    invoke-static {v0, p1}, LX/hXx;->A00(LX/gcp;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_2

    :cond_7
    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/gcp;->A03:LX/gcp;

    invoke-static {v0, p1}, LX/hXx;->A00(LX/gcp;Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_2
    invoke-static {v6, p1, v5}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void

    :cond_9
    const-string/jumbo v0, "processNotificationData received invalid payload"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
