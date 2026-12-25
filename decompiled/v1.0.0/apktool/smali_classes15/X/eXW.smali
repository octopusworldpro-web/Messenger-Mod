.class public final LX/eXW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmu;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eXW;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eXW;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Fxz(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)V
    .locals 13

    move-object/from16 v2, p3

    invoke-static {v2, p2, p1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, p0, LX/eXW;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v0, "title"

    invoke-static {v2, v0}, LX/5NB;->A0z(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v0, "params"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v12

    const/4 v0, 0x0

    if-eqz v12, :cond_6

    const-string v1, "mgi"

    invoke-static {v12, v1, v0}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v4, ""

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    iget-object v11, p0, LX/eXW;->A01:LX/13Y;

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/0s4;->A09:LX/0s4;

    const/16 v1, 0x29b

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "MessengerContactInviteNotificationDataProcessor"

    if-ne v2, v10, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v12, :cond_5

    const/16 v2, 0x479

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    :goto_1
    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    if-eqz v12, :cond_2

    const/16 v0, 0x29

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    :cond_2
    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    iget-object v0, p2, Lcom/facebook/push/constants/PushProperty;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/4t3;->A36:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;

    invoke-direct {v1, v0, p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v7, v1, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;->A05:Ljava/lang/String;

    iput-object p2, v1, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    iput-boolean v8, v1, Lcom/facebook/messaging/invites/notifications/MessengerContactInviteNotification;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    return-void

    :cond_5
    move-object v3, v0

    goto :goto_1

    :cond_6
    move-object v5, v0

    goto/16 :goto_0

    :cond_7
    invoke-static {v1, v9}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
