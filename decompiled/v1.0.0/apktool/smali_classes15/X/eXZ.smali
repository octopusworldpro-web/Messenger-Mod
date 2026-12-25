.class public final LX/eXZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmu;


# instance fields
.field public final A00:LX/2eK;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eXZ;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eXZ;->A04:LX/13Y;

    const/16 v1, 0x42f7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eXZ;->A03:LX/13Y;

    const/16 v1, 0x44f7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eXZ;->A01:LX/13Y;

    const/4 v5, 0x5

    sget-object v4, LX/4t3;->A3L:LX/4t3;

    sget-object v3, LX/4t3;->A3N:LX/4t3;

    sget-object v2, LX/4t3;->A3K:LX/4t3;

    sget-object v1, LX/4t3;->A3O:LX/4t3;

    sget-object v0, LX/4t3;->A3M:LX/4t3;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/4t3;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v5}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v0, LX/2eK;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/eXZ;->A00:LX/2eK;

    return-void
.end method


# virtual methods
.method public Fxz(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)V
    .locals 13

    move-object/from16 v1, p3

    invoke-static {v1, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/eXZ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/eXZ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string/jumbo v0, "title"

    invoke-static {v1, v0}, LX/5NB;->A0z(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/eXZ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v1}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/eXZ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string/jumbo v0, "params"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/eXZ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OK;

    invoke-virtual {v0, p1, v1}, LX/6OK;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/29j;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    iget-object v0, p0, LX/eXZ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string/jumbo v0, "rc_url"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p2, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, LX/4t3;->A00(Ljava/lang/String;)LX/4t3;

    move-result-object v5

    iget-object v0, p0, LX/eXZ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string/jumbo v0, "o"

    invoke-static {v1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/eXZ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string v0, "adm_id"

    invoke-static {v1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/eXZ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string v0, "bc_mn"

    invoke-static {v1, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/eXZ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string/jumbo v0, "tt"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A02(LX/29j;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_1
    iget-object v0, p0, LX/eXZ;->A00:LX/2eK;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/eXZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v12, :cond_3

    if-nez v9, :cond_1

    move-object v9, v2

    :cond_1
    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    if-eqz v11, :cond_2

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_2
    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;

    invoke-direct {v1, v5, p2}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v9, v1, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A09:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A08:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A07:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A03:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A04:Ljava/lang/String;

    iput-object p2, v1, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A01:Lcom/facebook/push/constants/PushProperty;

    iput-object v5, v1, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A00:LX/4t3;

    iput-object v10, v1, Lcom/facebook/messaging/publicchats/notify/MessengerChannelsDefaultNotification;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/eXZ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2de;

    invoke-virtual {v0, p1, v1}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    :cond_3
    return-void

    :pswitch_0
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object v0, v7

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x98
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
