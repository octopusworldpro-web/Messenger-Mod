.class public final LX/8X0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ay;


# instance fields
.field public A00:Lcom/facebook/messaging/msys/thread/xma/plugins/externallinkshare/metadata/ExternalLinkShareXmaMetadata;

.field public A01:Lcom/facebook/messaging/msys/thread/xma/plugins/gamingcustomupdate/metadata/GamingCustomUpdateXmaMetadata;

.field public A02:Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;

.field public A03:Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;

.field public A04:Lcom/facebook/messaging/msys/thread/xma/plugins/storymention/metadata/StoryMentionXmaMetadata;

.field public A05:Lcom/facebook/messaging/msys/thread/xma/plugins/storyshare/metadata/StoryShareXmaMetadata;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Lcom/facebook/messaging/msys/thread/xma/plugins/fbevent/metadata/FbEventXmaMetadata;

.field public A0D:Lcom/facebook/messaging/msys/thread/xma/plugins/locationshare/metadata/LocationShareXmaMetadata;

.field public A0E:Lcom/facebook/messaging/msys/thread/xma/plugins/sharecontact/metadata/ShareContactXmaMetadata;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public final A0I:I

.field public final A0J:I

.field public final A0K:Landroid/content/Context;

.field public final A0L:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0M:LX/Dr9;

.field public final A0N:LX/1ll;

.field public final A0O:LX/1lm;

.field public final A0P:LX/6qU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/8X0;->A0M:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/8X0;->A0N:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/8X0;->A0O:LX/1lm;

    iput-object p1, p0, LX/8X0;->A0K:Landroid/content/Context;

    iput-object p3, p0, LX/8X0;->A0P:LX/6qU;

    iput-object p2, p0, LX/8X0;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    iput p4, p0, LX/8X0;->A0J:I

    iput p5, p0, LX/8X0;->A0I:I

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)Lcom/facebook/messaging/msys/thread/xma/plugins/gamingcustomupdate/metadata/GamingCustomUpdateXmaMetadata;
    .locals 2

    invoke-static {p1, p2, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/msys/thread/xma/plugins/gamingcustomupdate/metadata/GamingCustomUpdateXmaMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/msys/thread/xma/plugins/gamingcustomupdate/metadata/GamingCustomUpdateXmaMetadata;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/msys/thread/xma/plugins/gamingcustomupdate/metadata/GamingCustomUpdateXmaMetadata;->A03:LX/6qU;

    iput-object p0, v1, Lcom/facebook/messaging/msys/thread/xma/plugins/gamingcustomupdate/metadata/GamingCustomUpdateXmaMetadata;->A00:Landroid/content/Context;

    const v0, 0xc132

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/xma/plugins/gamingcustomupdate/metadata/GamingCustomUpdateXmaMetadata;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/8X0;->A0F:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/8X0;->A0O:LX/1lm;

    const-string v3, "com.facebook.messaging.msys.thread.xma.plugins.fbevent.MsysThreadXmaFbeventKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.xma.plugins.fbevent.metadata.FbEventXmaMetadata"

    const-string v0, "messaging.msys.thread.xma.fbevent.metadata.FbEventXmaMetadata"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/8X0;->A0N:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/8X0;->A0K:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/msys/thread/xma/plugins/fbevent/metadata/FbEventXmaMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/xma/plugins/fbevent/metadata/FbEventXmaMetadata;->A00:Landroid/content/Context;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/8X0;->A0M:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v1, LX/B2z;->A00:I

    if-ne v1, v3, :cond_2

    sget-object v0, LX/B2z;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/B2z;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.xma.fbevent.MsysThreadXmaFbeventKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/B2z;->A01:Ljava/lang/Boolean;

    sput v3, LX/B2z;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/B2z;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    iget v1, p0, LX/8X0;->A0J:I

    const/16 v0, 0x7d7

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/8X0;->A0K:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/msys/thread/xma/plugins/fbevent/metadata/FbEventXmaMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/8X0;->A0C:Lcom/facebook/messaging/msys/thread/xma/plugins/fbevent/metadata/FbEventXmaMetadata;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/8X0;->A0F:Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/8X0;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/8X0;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v2
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/8X0;->A0G:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/8X0;->A0O:LX/1lm;

    const-string v3, "com.facebook.messaging.msys.thread.xma.plugins.locationshare.MsysThreadXmaLocationshareKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.xma.plugins.locationshare.metadata.LocationShareXmaMetadata"

    const-string v0, "messaging.msys.thread.xma.locationshare.metadata.LocationShareXmaMetadata"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/8X0;->A0N:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/8X0;->A0K:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/msys/thread/xma/plugins/locationshare/metadata/LocationShareXmaMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/xma/plugins/locationshare/metadata/LocationShareXmaMetadata;->A00:Landroid/content/Context;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/8X0;->A0M:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v1, LX/B30;->A00:I

    if-ne v1, v3, :cond_2

    sget-object v0, LX/B30;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/B30;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.xma.locationshare.MsysThreadXmaLocationshareKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/B30;->A01:Ljava/lang/Boolean;

    sput v3, LX/B30;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/B30;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    iget v1, p0, LX/8X0;->A0J:I

    const/16 v0, 0xbbb

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/8X0;->A0K:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/msys/thread/xma/plugins/locationshare/metadata/LocationShareXmaMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/8X0;->A0D:Lcom/facebook/messaging/msys/thread/xma/plugins/locationshare/metadata/LocationShareXmaMetadata;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/8X0;->A0G:Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/8X0;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/8X0;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v2
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/8X0;->A0H:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/8X0;->A0O:LX/1lm;

    const-string v3, "com.facebook.messaging.msys.thread.xma.plugins.sharecontact.MsysThreadXmaSharecontactKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.xma.plugins.sharecontact.metadata.ShareContactXmaMetadata"

    const-string v0, "messaging.msys.thread.xma.sharecontact.metadata.ShareContactXmaMetadata"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/8X0;->A0N:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/8X0;->A0K:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/msys/thread/xma/plugins/sharecontact/metadata/ShareContactXmaMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/xma/plugins/sharecontact/metadata/ShareContactXmaMetadata;->A00:Landroid/content/Context;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/8X0;->A0M:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v1, LX/B31;->A00:I

    if-ne v1, v3, :cond_2

    sget-object v0, LX/B31;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/B31;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.xma.sharecontact.MsysThreadXmaSharecontactKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/B31;->A01:Ljava/lang/Boolean;

    sput v3, LX/B31;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/B31;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    iget v1, p0, LX/8X0;->A0J:I

    const/16 v0, 0xbc2

    if-eq v1, v0, :cond_5

    const/16 v0, 0xbc6

    if-eq v1, v0, :cond_5

    const/16 v0, 0xbe8

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/8X0;->A0K:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/msys/thread/xma/plugins/sharecontact/metadata/ShareContactXmaMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_6
    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/8X0;->A0E:Lcom/facebook/messaging/msys/thread/xma/plugins/sharecontact/metadata/ShareContactXmaMetadata;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/8X0;->A0H:Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/8X0;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/8X0;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v2
.end method


# virtual methods
.method public GmQ(LX/6sQ;)V
    .locals 23

    sget-object v8, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-object/from16 v4, p0

    iget-object v5, v4, LX/8X0;->A0O:LX/1lm;

    const-string v0, "messaging.msys.thread.xma.metadata.XmaMetadataInterfaceSpec"

    const-string/jumbo v3, "updateMessageBuilder"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    :try_start_0
    iget-object v1, v4, LX/8X0;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v1, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v6, "com.facebook.messaging.msys.thread.xma.plugins.post.MsysThreadXmaPostKillSwitch"

    const-string v2, "com.facebook.messaging.msys.thread.xma.plugins.post.metadata.PostXmaMetadata"

    const-string v1, "messaging.msys.thread.xma.post.metadata.PostXmaMetadata"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    iget-object v1, v4, LX/8X0;->A0N:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v6, v4, LX/8X0;->A0P:LX/6qU;

    iget v2, v4, LX/8X0;->A0J:I

    iget v1, v4, LX/8X0;->A0I:I

    iget-object v10, v4, LX/8X0;->A0K:Landroid/content/Context;

    iget-object v11, v4, LX/8X0;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;

    move-object v12, v6

    move v13, v2

    move v14, v1

    invoke-direct/range {v9 .. v14}, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;II)V

    :goto_0
    iput-object v9, v4, LX/8X0;->A02:Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v1, v4, LX/8X0;->A08:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v1, v4, LX/8X0;->A0M:LX/Dr9;

    invoke-interface {v1, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/5qR;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v1, LX/5qR;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-static {v5, v8, v2}, LX/5qR;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_4

    iget-object v6, v4, LX/8X0;->A0P:LX/6qU;

    iget v2, v4, LX/8X0;->A0J:I

    iget-object v11, v4, LX/8X0;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x7d0

    if-eq v2, v1, :cond_3

    const/16 v1, 0xbbe

    if-eq v2, v1, :cond_3

    const/16 v1, 0xbea

    if-eq v2, v1, :cond_3

    const/16 v1, 0x7d9

    if-eq v2, v1, :cond_3

    invoke-interface {v6, v0}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0xbb8

    if-ne v2, v1, :cond_4

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/6su;->A03(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LX/6su;->A03:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    iget v1, v4, LX/8X0;->A0I:I

    iget-object v10, v4, LX/8X0;->A0K:Landroid/content/Context;

    new-instance v9, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;

    move-object v12, v6

    move v13, v2

    move v14, v1

    invoke-direct/range {v9 .. v14}, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;II)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/8X0;->A08:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5e

    goto/16 :goto_20

    :goto_3
    const-wide/16 v1, 0x4

    sget-wide v6, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v6, LX/0f3;->A02:J

    and-long v11, v1, v6

    const-wide/16 v9, 0x0

    cmp-long v6, v11, v9

    if-eqz v6, :cond_5

    const v6, -0x692188b8

    invoke-static {v1, v2, v6}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v2, 0x2

    sget-object v1, LX/0sj;->A01:LX/0ob;

    invoke-interface {v1, v2}, LX/0ob;->EV0(I)Z

    :cond_6
    iget-object v1, v4, LX/8X0;->A08:Ljava/lang/Object;

    sget-object v6, LX/1lZ;->A03:Ljava/lang/Object;

    move-object/from16 v7, p1

    if-eq v1, v6, :cond_b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.xma.post.metadata.PostXmaMetadata"

    invoke-virtual {v5, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    iget-object v3, v4, LX/8X0;->A02:Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;

    iget-object v4, v3, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A03:LX/6qU;

    invoke-interface {v4, v0}, LX/6qU;->C24(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v1, 0x5

    const-string v2, ""

    if-eq v6, v1, :cond_7

    invoke-static {v6}, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    iput-object v2, v7, LX/6sQ;->A0E:Ljava/lang/String;

    :cond_8
    invoke-interface {v4, v0}, LX/6qU;->C24(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x5

    if-ne v2, v1, :cond_a

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A02:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14190c

    :goto_4
    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/6sQ;->A0F:Ljava/lang/String;

    :cond_9
    invoke-interface {v4, v0}, LX/6qU;->C24(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A00(I)Z

    move-result v1

    if-nez v1, :cond_4f

    iget-object v8, v3, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A03:LX/6qU;

    invoke-interface {v8, v0}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_49

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A02:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141c3d

    goto :goto_4

    :goto_5
    const/4 v2, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_f
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :try_start_5
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto/16 :goto_26
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_f
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :cond_b
    :try_start_6
    iget-object v1, v4, LX/8X0;->A0A:Ljava/lang/Object;

    const/4 v9, 0x1

    if-nez v1, :cond_13

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.msys.thread.xma.plugins.storymention.MsysThreadXmaStorymentionKillSwitch"

    const-string v2, "com.facebook.messaging.msys.thread.xma.plugins.storymention.metadata.StoryMentionXmaMetadata"

    const-string v1, "messaging.msys.thread.xma.storymention.metadata.StoryMentionXmaMetadata"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    iget-object v1, v4, LX/8X0;->A0N:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v4, LX/8X0;->A0P:LX/6qU;

    iget-object v1, v4, LX/8X0;->A0K:Landroid/content/Context;

    new-instance v10, Lcom/facebook/messaging/msys/thread/xma/plugins/storymention/metadata/StoryMentionXmaMetadata;

    invoke-direct {v10, v1, v2}, Lcom/facebook/messaging/msys/thread/xma/plugins/storymention/metadata/StoryMentionXmaMetadata;-><init>(Landroid/content/Context;LX/6qU;)V

    :goto_6
    iput-object v10, v4, LX/8X0;->A04:Lcom/facebook/messaging/msys/thread/xma/plugins/storymention/metadata/StoryMentionXmaMetadata;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_7
    iput-object v1, v4, LX/8X0;->A0A:Ljava/lang/Object;

    goto :goto_9

    :cond_c
    iget-object v1, v4, LX/8X0;->A0M:LX/Dr9;

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_d

    sget v10, LX/1lZ;->A00:I

    sget v2, LX/8X3;->A00:I

    if-ne v2, v10, :cond_e

    sget-object v1, LX/8X3;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_8

    :cond_e
    sget-object v1, LX/8X3;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    if-eq v2, v10, :cond_10

    :cond_f
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.xma.storymention.MsysThreadXmaStorymentionKillSwitch"

    invoke-virtual {v5, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/8X3;->A01:Ljava/lang/Boolean;

    sput v10, LX/8X3;->A00:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_10
    sget-object v1, LX/8X3;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_8
    if-eqz v1, :cond_11

    iget v2, v4, LX/8X0;->A0J:I

    const/16 v1, 0x7d3

    if-ne v2, v1, :cond_11

    iget-object v2, v4, LX/8X0;->A0P:LX/6qU;

    iget-object v1, v4, LX/8X0;->A0K:Landroid/content/Context;

    new-instance v10, Lcom/facebook/messaging/msys/thread/xma/plugins/storymention/metadata/StoryMentionXmaMetadata;

    invoke-direct {v10, v1, v2}, Lcom/facebook/messaging/msys/thread/xma/plugins/storymention/metadata/StoryMentionXmaMetadata;-><init>(Landroid/content/Context;LX/6qU;)V

    goto :goto_6

    :cond_11
    move-object v1, v6

    goto :goto_7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_1
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v0

    :try_start_c
    iput-object v6, v4, LX/8X0;->A0A:Ljava/lang/Object;

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5e

    goto/16 :goto_20

    :goto_9
    const-wide/16 v1, 0x4

    sget-wide v10, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v10, LX/0f3;->A02:J

    and-long v13, v1, v10

    const-wide/16 v11, 0x0

    cmp-long v10, v13, v11

    if-eqz v10, :cond_12

    const v10, -0x692188b8

    invoke-static {v1, v2, v10}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v2, 0x2

    sget-object v1, LX/0sj;->A01:LX/0ob;

    invoke-interface {v1, v2}, LX/0ob;->EV0(I)Z

    :cond_13
    iget-object v1, v4, LX/8X0;->A0A:Ljava/lang/Object;

    if-eq v1, v6, :cond_15

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.xma.storymention.metadata.StoryMentionXmaMetadata"

    invoke-virtual {v5, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :try_start_e
    iget-object v3, v4, LX/8X0;->A04:Lcom/facebook/messaging/msys/thread/xma/plugins/storymention/metadata/StoryMentionXmaMetadata;

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/xma/plugins/storymention/metadata/StoryMentionXmaMetadata;->A01:LX/6qU;

    invoke-interface {v2}, LX/6qU;->getCount()I

    move-result v1

    if-lez v1, :cond_14

    invoke-interface {v2, v0}, LX/6qU;->D17(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v2, v0}, LX/6qU;->D17(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/xma/plugins/storymention/metadata/StoryMentionXmaMetadata;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    :goto_a
    sget-object v2, LX/5if;->A00:LX/5if;

    new-instance v1, LX/6sr;

    invoke-direct {v1, v0}, LX/6sr;-><init>(I)V

    goto/16 :goto_25

    :cond_14
    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/xma/plugins/storymention/metadata/StoryMentionXmaMetadata;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_a
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :cond_15
    :try_start_f
    iget-object v1, v4, LX/8X0;->A0B:Ljava/lang/Object;

    if-nez v1, :cond_1d

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.msys.thread.xma.plugins.storyshare.MsysThreadXmaStoryshareKillSwitch"

    const-string v2, "com.facebook.messaging.msys.thread.xma.plugins.storyshare.metadata.StoryShareXmaMetadata"

    const-string v1, "messaging.msys.thread.xma.storyshare.metadata.StoryShareXmaMetadata"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :try_start_10
    iget-object v1, v4, LX/8X0;->A0N:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v10, v4, LX/8X0;->A0P:LX/6qU;

    iget-object v2, v4, LX/8X0;->A0K:Landroid/content/Context;

    iget-object v1, v4, LX/8X0;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/messaging/msys/thread/xma/plugins/storyshare/metadata/StoryShareXmaMetadata;

    invoke-direct {v11, v2, v1, v10}, Lcom/facebook/messaging/msys/thread/xma/plugins/storyshare/metadata/StoryShareXmaMetadata;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)V

    :goto_b
    iput-object v11, v4, LX/8X0;->A05:Lcom/facebook/messaging/msys/thread/xma/plugins/storyshare/metadata/StoryShareXmaMetadata;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_c
    iput-object v1, v4, LX/8X0;->A0B:Ljava/lang/Object;

    goto :goto_e

    :cond_16
    iget-object v1, v4, LX/8X0;->A0M:LX/Dr9;

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_17

    sget v10, LX/1lZ;->A00:I

    sget v2, LX/8X4;->A00:I

    if-ne v2, v10, :cond_18

    sget-object v1, LX/8X4;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_d

    :cond_18
    sget-object v1, LX/8X4;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    if-eq v2, v10, :cond_1a

    :cond_19
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.xma.storyshare.MsysThreadXmaStoryshareKillSwitch"

    invoke-virtual {v5, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/8X4;->A01:Ljava/lang/Boolean;

    sput v10, LX/8X4;->A00:I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_1a
    sget-object v1, LX/8X4;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_d
    if-eqz v1, :cond_1b

    iget v2, v4, LX/8X0;->A0J:I

    const/16 v1, 0x7d2

    if-ne v2, v1, :cond_1b

    iget-object v10, v4, LX/8X0;->A0P:LX/6qU;

    iget-object v2, v4, LX/8X0;->A0K:Landroid/content/Context;

    iget-object v1, v4, LX/8X0;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/messaging/msys/thread/xma/plugins/storyshare/metadata/StoryShareXmaMetadata;

    invoke-direct {v11, v2, v1, v10}, Lcom/facebook/messaging/msys/thread/xma/plugins/storyshare/metadata/StoryShareXmaMetadata;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)V

    goto :goto_b

    :cond_1b
    move-object v1, v6

    goto :goto_c
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_3
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_14
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_4
    move-exception v0

    :try_start_15
    iput-object v6, v4, LX/8X0;->A0B:Ljava/lang/Object;

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    :try_start_16
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5e

    goto/16 :goto_20

    :goto_e
    const-wide/16 v1, 0x4

    sget-wide v10, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v10, LX/0f3;->A02:J

    and-long v13, v1, v10

    const-wide/16 v11, 0x0

    cmp-long v10, v13, v11

    if-eqz v10, :cond_1c

    const v10, -0x692188b8

    invoke-static {v1, v2, v10}, LX/09T;->A01(JI)V

    :cond_1c
    const/4 v2, 0x2

    sget-object v1, LX/0sj;->A01:LX/0ob;

    invoke-interface {v1, v2}, LX/0ob;->EV0(I)Z

    :cond_1d
    iget-object v1, v4, LX/8X0;->A0B:Ljava/lang/Object;

    if-eq v1, v6, :cond_21

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.xma.storyshare.metadata.StoryShareXmaMetadata"

    invoke-virtual {v5, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :try_start_17
    iget-object v3, v4, LX/8X0;->A05:Lcom/facebook/messaging/msys/thread/xma/plugins/storyshare/metadata/StoryShareXmaMetadata;

    const-string v1, ""

    iput-object v1, v7, LX/6sQ;->A0F:Ljava/lang/String;

    iput-object v1, v7, LX/6sQ;->A0E:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/xma/plugins/storyshare/metadata/StoryShareXmaMetadata;->A01:LX/6qU;

    invoke-interface {v1, v0}, LX/6qU;->C24(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v9, v1, :cond_1f

    sget-object v2, LX/5if;->A00:LX/5if;

    iget-object v4, v3, Lcom/facebook/messaging/msys/thread/xma/plugins/storyshare/metadata/StoryShareXmaMetadata;->A00:Landroid/content/Context;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101017500031aa4L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz v1, :cond_1e

    const/high16 v0, 0x43100000    # 144.0f

    :cond_1e
    invoke-static {v4, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    goto :goto_10

    :cond_1f
    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/xma/plugins/storyshare/metadata/StoryShareXmaMetadata;->A01:LX/6qU;

    invoke-interface {v1, v0}, LX/6qU;->D17(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/xma/plugins/storyshare/metadata/StoryShareXmaMetadata;->A00:Landroid/content/Context;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    :goto_f
    sget-object v2, LX/5if;->A00:LX/5if;

    :goto_10
    new-instance v1, LX/6sr;

    invoke-direct {v1, v0}, LX/6sr;-><init>(I)V

    goto/16 :goto_25

    :cond_20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_f
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_f
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :cond_21
    :try_start_18
    iget-object v1, v4, LX/8X0;->A07:Ljava/lang/Object;

    if-nez v1, :cond_29

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.msys.thread.xma.plugins.gamingcustomupdate.MsysThreadXmaGamingcustomupdateKillSwitch"

    const-string v2, "com.facebook.messaging.msys.thread.xma.plugins.gamingcustomupdate.metadata.GamingCustomUpdateXmaMetadata"

    const-string v1, "messaging.msys.thread.xma.gamingcustomupdate.metadata.GamingCustomUpdateXmaMetadata"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :try_start_19
    iget-object v1, v4, LX/8X0;->A0N:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v10, v4, LX/8X0;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/8X0;->A0P:LX/6qU;

    iget-object v1, v4, LX/8X0;->A0K:Landroid/content/Context;

    invoke-static {v1, v10, v2}, LX/8X0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)Lcom/facebook/messaging/msys/thread/xma/plugins/gamingcustomupdate/metadata/GamingCustomUpdateXmaMetadata;

    move-result-object v1

    iput-object v1, v4, LX/8X0;->A01:Lcom/facebook/messaging/msys/thread/xma/plugins/gamingcustomupdate/metadata/GamingCustomUpdateXmaMetadata;

    :goto_11
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_12
    iput-object v1, v4, LX/8X0;->A07:Ljava/lang/Object;

    goto :goto_14

    :cond_22
    iget-object v1, v4, LX/8X0;->A0M:LX/Dr9;

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_23

    sget v10, LX/1lZ;->A00:I

    sget v2, LX/8X5;->A00:I

    if-ne v2, v10, :cond_24

    sget-object v1, LX/8X5;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_24

    :cond_23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_13

    :cond_24
    sget-object v1, LX/8X5;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    if-eq v2, v10, :cond_26

    :cond_25
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.xma.gamingcustomupdate.MsysThreadXmaGamingcustomupdateKillSwitch"

    invoke-virtual {v5, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/8X5;->A01:Ljava/lang/Boolean;

    sput v10, LX/8X5;->A00:I
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_26
    sget-object v1, LX/8X5;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_13
    if-eqz v1, :cond_27

    iget v2, v4, LX/8X0;->A0J:I

    const/16 v1, 0x7d5

    if-ne v2, v1, :cond_27

    iget-object v10, v4, LX/8X0;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/8X0;->A0P:LX/6qU;

    iget-object v1, v4, LX/8X0;->A0K:Landroid/content/Context;

    invoke-static {v1, v10, v2}, LX/8X0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)Lcom/facebook/messaging/msys/thread/xma/plugins/gamingcustomupdate/metadata/GamingCustomUpdateXmaMetadata;

    move-result-object v1

    iput-object v1, v4, LX/8X0;->A01:Lcom/facebook/messaging/msys/thread/xma/plugins/gamingcustomupdate/metadata/GamingCustomUpdateXmaMetadata;

    goto :goto_11

    :cond_27
    move-object v1, v6

    goto :goto_12
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catch_5
    move-exception v0

    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_1d
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catch_6
    move-exception v0

    :try_start_1e
    iput-object v6, v4, LX/8X0;->A07:Ljava/lang/Object;

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_6
    :try_start_1f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5e

    goto/16 :goto_20

    :goto_14
    const-wide/16 v1, 0x4

    sget-wide v10, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v10, LX/0f3;->A02:J

    and-long v13, v1, v10

    const-wide/16 v11, 0x0

    cmp-long v10, v13, v11

    if-eqz v10, :cond_28

    const v10, -0x692188b8

    invoke-static {v1, v2, v10}, LX/09T;->A01(JI)V

    :cond_28
    const/4 v2, 0x2

    sget-object v1, LX/0sj;->A01:LX/0ob;

    invoke-interface {v1, v2}, LX/0ob;->EV0(I)Z

    :cond_29
    iget-object v1, v4, LX/8X0;->A07:Ljava/lang/Object;

    if-eq v1, v6, :cond_2c

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.xma.gamingcustomupdate.metadata.GamingCustomUpdateXmaMetadata"

    invoke-virtual {v5, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :try_start_20
    iget-object v1, v4, LX/8X0;->A01:Lcom/facebook/messaging/msys/thread/xma/plugins/gamingcustomupdate/metadata/GamingCustomUpdateXmaMetadata;

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/xma/plugins/gamingcustomupdate/metadata/GamingCustomUpdateXmaMetadata;->A03:LX/6qU;

    invoke-interface {v2, v0}, LX/6qU;->Bgk(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2a

    invoke-interface {v2, v0}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_2a

    invoke-interface {v2, v0}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    const/4 v14, 0x0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_f
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    :try_start_21
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14
    :try_end_21
    .catch Ljava/lang/SecurityException; {:try_start_21 .. :try_end_21} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_21 .. :try_end_21} :catch_7
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_f
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :catch_7
    :try_start_22
    new-instance v13, LX/6sW;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-direct/range {v13 .. v21}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v8, LX/6sO;

    move-object v10, v13

    move-object v11, v15

    move-object v13, v15

    move v14, v9

    move-object v9, v15

    invoke-direct/range {v8 .. v14}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_15

    :cond_2a
    sget-object v2, LX/fay;->A00:LX/fay;

    :goto_15
    invoke-virtual {v7, v2}, LX/6sQ;->A05(Ljava/util/List;)V

    iget-object v3, v1, Lcom/facebook/messaging/msys/thread/xma/plugins/gamingcustomupdate/metadata/GamingCustomUpdateXmaMetadata;->A03:LX/6qU;

    invoke-interface {v3, v0}, LX/6qU;->C5s(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2b

    const/4 v0, 0x0

    goto :goto_16

    :cond_2b
    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/xma/plugins/gamingcustomupdate/metadata/GamingCustomUpdateXmaMetadata;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/7Ch;

    iget-object v12, v1, Lcom/facebook/messaging/msys/thread/xma/plugins/gamingcustomupdate/metadata/GamingCustomUpdateXmaMetadata;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3, v0}, LX/6qU;->BAd(I)J

    move-result-wide v16

    sget-object v13, LX/8Wo;->A03:LX/8Wo;

    invoke-virtual/range {v11 .. v17}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    :goto_16
    iput-object v0, v7, LX/6sQ;->A01:Landroid/net/Uri;

    sget-object v2, LX/5if;->A00:LX/5if;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/xma/plugins/gamingcustomupdate/metadata/GamingCustomUpdateXmaMetadata;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0097

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/6sr;

    invoke-direct {v1, v0}, LX/6sr;-><init>(I)V

    goto/16 :goto_25
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_f
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :cond_2c
    :try_start_23
    iget-object v1, v4, LX/8X0;->A06:Ljava/lang/Object;

    if-nez v1, :cond_34

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.msys.thread.xma.plugins.externallinkshare.MsysThreadXmaExternallinkshareKillSwitch"

    const-string v2, "com.facebook.messaging.msys.thread.xma.plugins.externallinkshare.metadata.ExternalLinkShareXmaMetadata"

    const-string v1, "messaging.msys.thread.xma.externallinkshare.metadata.ExternalLinkShareXmaMetadata"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    :try_start_24
    iget-object v1, v4, LX/8X0;->A0N:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v10, v4, LX/8X0;->A0P:LX/6qU;

    iget-object v2, v4, LX/8X0;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/8X0;->A0K:Landroid/content/Context;

    new-instance v11, Lcom/facebook/messaging/msys/thread/xma/plugins/externallinkshare/metadata/ExternalLinkShareXmaMetadata;

    invoke-direct {v11, v1, v2, v10}, Lcom/facebook/messaging/msys/thread/xma/plugins/externallinkshare/metadata/ExternalLinkShareXmaMetadata;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)V

    :goto_17
    iput-object v11, v4, LX/8X0;->A00:Lcom/facebook/messaging/msys/thread/xma/plugins/externallinkshare/metadata/ExternalLinkShareXmaMetadata;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_18
    iput-object v1, v4, LX/8X0;->A06:Ljava/lang/Object;

    goto :goto_1a

    :cond_2d
    iget-object v1, v4, LX/8X0;->A0M:LX/Dr9;

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_2e

    sget v10, LX/1lZ;->A00:I

    sget v2, LX/8X6;->A00:I

    if-ne v2, v10, :cond_2f

    sget-object v1, LX/8X6;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2f

    :cond_2e
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_19

    :cond_2f
    sget-object v1, LX/8X6;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_30

    if-eq v2, v10, :cond_31

    :cond_30
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.xma.externallinkshare.MsysThreadXmaExternallinkshareKillSwitch"

    invoke-virtual {v5, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_9
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :try_start_25
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/8X6;->A01:Ljava/lang/Boolean;

    sput v10, LX/8X6;->A00:I
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_8
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :try_start_26
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_31
    sget-object v1, LX/8X6;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_19
    if-eqz v1, :cond_32

    iget v2, v4, LX/8X0;->A0J:I

    const/16 v1, 0xbb8

    if-ne v2, v1, :cond_32

    iget-object v10, v4, LX/8X0;->A0P:LX/6qU;

    iget-object v2, v4, LX/8X0;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/8X0;->A0K:Landroid/content/Context;

    new-instance v11, Lcom/facebook/messaging/msys/thread/xma/plugins/externallinkshare/metadata/ExternalLinkShareXmaMetadata;

    invoke-direct {v11, v1, v2, v10}, Lcom/facebook/messaging/msys/thread/xma/plugins/externallinkshare/metadata/ExternalLinkShareXmaMetadata;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)V

    goto :goto_17

    :cond_32
    move-object v1, v6

    goto :goto_18
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_9
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :catch_8
    move-exception v0

    :try_start_27
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_28
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_9
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :catch_9
    move-exception v0

    :try_start_29
    iput-object v6, v4, LX/8X0;->A06:Ljava/lang/Object;

    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :catchall_8
    :try_start_2a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5e

    goto/16 :goto_20

    :goto_1a
    const-wide/16 v1, 0x4

    sget-wide v10, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v10, LX/0f3;->A02:J

    and-long v13, v1, v10

    const-wide/16 v11, 0x0

    cmp-long v10, v13, v11

    if-eqz v10, :cond_33

    const v10, -0x692188b8

    invoke-static {v1, v2, v10}, LX/09T;->A01(JI)V

    :cond_33
    const/4 v2, 0x2

    sget-object v1, LX/0sj;->A01:LX/0ob;

    invoke-interface {v1, v2}, LX/0ob;->EV0(I)Z

    :cond_34
    iget-object v1, v4, LX/8X0;->A06:Ljava/lang/Object;

    if-eq v1, v6, :cond_37

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.xma.externallinkshare.metadata.ExternalLinkShareXmaMetadata"

    invoke-virtual {v5, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    :try_start_2b
    iget-object v4, v4, LX/8X0;->A00:Lcom/facebook/messaging/msys/thread/xma/plugins/externallinkshare/metadata/ExternalLinkShareXmaMetadata;

    iget-object v3, v4, Lcom/facebook/messaging/msys/thread/xma/plugins/externallinkshare/metadata/ExternalLinkShareXmaMetadata;->A03:LX/6qU;

    invoke-interface {v3, v0}, LX/6qU;->C5s(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_35

    const/4 v1, 0x0

    goto :goto_1b

    :cond_35
    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/xma/plugins/externallinkshare/metadata/ExternalLinkShareXmaMetadata;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/7Ch;

    iget-object v12, v4, Lcom/facebook/messaging/msys/thread/xma/plugins/externallinkshare/metadata/ExternalLinkShareXmaMetadata;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3, v0}, LX/6qU;->BAd(I)J

    move-result-wide v16

    sget-object v13, LX/8Wo;->A03:LX/8Wo;

    invoke-virtual/range {v11 .. v17}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v1

    :goto_1b
    iput-object v1, v7, LX/6sQ;->A01:Landroid/net/Uri;

    const-string/jumbo v1, "temp"

    iput-object v1, v7, LX/Pls;->A08:Ljava/lang/String;

    new-instance v6, LX/5nh;

    invoke-direct {v6, v7}, LX/5nh;-><init>(LX/6sQ;)V

    invoke-interface {v3, v0}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v6, LX/5nh;->A04:LX/6sY;

    if-eqz v1, :cond_36

    iget-object v2, v1, LX/6sY;->A01:Ljava/lang/Integer;

    goto :goto_1c

    :cond_36
    const/4 v2, 0x0

    :goto_1c
    if-eqz v8, :cond_4f

    goto/16 :goto_30
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_f
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    :cond_37
    :try_start_2c
    iget-object v1, v4, LX/8X0;->A09:Ljava/lang/Object;

    if-nez v1, :cond_40

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.msys.thread.xma.plugins.rtccall.MsysThreadXmaRtccallKillSwitch"

    const-string v2, "com.facebook.messaging.msys.thread.xma.plugins.rtccall.metadata.RtcCallXmaMetadata"

    const-string v1, "messaging.msys.thread.xma.rtccall.metadata.RtcCallXmaMetadata"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    :try_start_2d
    iget-object v1, v4, LX/8X0;->A0N:LX/1ll;

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v11, v4, LX/8X0;->A0P:LX/6qU;

    iget v10, v4, LX/8X0;->A0J:I

    iget-object v2, v4, LX/8X0;->A0K:Landroid/content/Context;

    iget-object v1, v4, LX/8X0;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;

    invoke-direct {v12, v2, v1, v11, v10}, Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)V

    :goto_1d
    iput-object v12, v4, LX/8X0;->A03:Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1e
    iput-object v1, v4, LX/8X0;->A09:Ljava/lang/Object;

    goto/16 :goto_21

    :cond_38
    iget-object v1, v4, LX/8X0;->A0M:LX/Dr9;

    invoke-interface {v1, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_39

    sget v10, LX/1lZ;->A00:I

    sget v2, LX/8X7;->A00:I

    if-ne v2, v10, :cond_3a

    sget-object v1, LX/8X7;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3a

    :cond_39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1f

    :cond_3a
    sget-object v1, LX/8X7;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3b

    if-eq v2, v10, :cond_3c

    :cond_3b
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.msys.thread.xma.rtccall.MsysThreadXmaRtccallKillSwitch"

    invoke-virtual {v5, v1}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_b
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    :try_start_2e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX/8X7;->A01:Ljava/lang/Boolean;

    sput v10, LX/8X7;->A00:I
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_a
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    :try_start_2f
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_3c
    sget-object v1, LX/8X7;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1f
    if-eqz v1, :cond_3e

    iget v11, v4, LX/8X0;->A0J:I

    const/16 v1, 0xfa2

    if-eq v11, v1, :cond_3d

    const/16 v1, 0xfa3

    if-eq v11, v1, :cond_3d

    const/16 v1, 0xfa6

    if-eq v11, v1, :cond_3d

    const/16 v1, 0xfa7

    if-eq v11, v1, :cond_3d

    const/16 v1, 0xfa0

    if-eq v11, v1, :cond_3d

    const/16 v1, 0xfa1

    if-eq v11, v1, :cond_3d

    const/16 v1, 0xfa4

    if-eq v11, v1, :cond_3d

    const/16 v1, 0xfa5

    if-eq v11, v1, :cond_3d

    const/16 v1, 0xfa8

    if-eq v11, v1, :cond_3d

    const/16 v1, 0xfa9

    if-ne v11, v1, :cond_3e

    :cond_3d
    iget-object v10, v4, LX/8X0;->A0P:LX/6qU;

    iget-object v2, v4, LX/8X0;->A0K:Landroid/content/Context;

    iget-object v1, v4, LX/8X0;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;

    invoke-direct {v12, v2, v1, v10, v11}, Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)V

    goto :goto_1d

    :cond_3e
    move-object v1, v6

    goto :goto_1e
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_b
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    :catch_a
    move-exception v0

    :try_start_30
    throw v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_31
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_b
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    :catch_b
    move-exception v0

    :try_start_32
    iput-object v6, v4, LX/8X0;->A09:Ljava/lang/Object;

    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :catchall_a
    :try_start_33
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5e

    :goto_20
    const v0, -0x692188b8

    goto/16 :goto_36

    :goto_21
    const-wide/16 v1, 0x4

    sget-wide v10, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v10, LX/0f3;->A02:J

    and-long v13, v1, v10

    const-wide/16 v11, 0x0

    cmp-long v10, v13, v11

    if-eqz v10, :cond_3f

    const v10, -0x692188b8

    invoke-static {v1, v2, v10}, LX/09T;->A01(JI)V

    :cond_3f
    const/4 v2, 0x2

    sget-object v1, LX/0sj;->A01:LX/0ob;

    invoke-interface {v1, v2}, LX/0ob;->EV0(I)Z

    :cond_40
    iget-object v1, v4, LX/8X0;->A09:Ljava/lang/Object;

    if-eq v1, v6, :cond_46

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "messaging.msys.thread.xma.rtccall.metadata.RtcCallXmaMetadata"

    const-wide/16 v1, 0x4

    sget-wide v10, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v13, LX/0f3;->A02:J

    and-long v10, v1, v13

    const-wide/16 v13, 0x0

    cmp-long v6, v10, v13

    if-eqz v6, :cond_41

    const/16 v6, 0x144

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "."

    invoke-static {v6, v12, v8, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v3, -0x6f4fdcd6

    invoke-static {v1, v2, v6, v3}, LX/09T;->A02(JLjava/lang/String;I)V

    :cond_41
    const/4 v2, 0x2

    sget-object v1, LX/0sj;->A01:LX/0ob;

    invoke-interface {v1, v2}, LX/0ob;->EV0(I)Z
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_c

    :try_start_34
    iget-object v6, v4, LX/8X0;->A03:Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;

    iget-object v11, v6, Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;->A03:LX/6qU;

    iget v8, v6, Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;->A00:I

    const/16 v1, 0xfa2

    if-eq v8, v1, :cond_42

    const/16 v1, 0xfa3

    if-eq v8, v1, :cond_42

    const/16 v1, 0xfa6

    if-eq v8, v1, :cond_42

    const/16 v1, 0xfa7

    if-ne v8, v1, :cond_43

    :cond_42
    invoke-interface {v11, v0}, LX/6qU;->DiI(I)J

    move-result-wide v3

    cmp-long v1, v3, v13

    if-lez v1, :cond_43

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v1, 0x10101ee00142084L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v6, Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;->A01:Landroid/content/Context;

    invoke-static {v1, v3, v4}, LX/LQW;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/6sQ;->A0E:Ljava/lang/String;

    :cond_43
    invoke-interface {v11, v0}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_44

    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_22
    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, LX/6sQ;->A0H:Ljava/util/List;

    sget-object v2, LX/5if;->A00:LX/5if;

    iget-object v0, v6, Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/6sr;

    invoke-direct {v1, v0}, LX/6sr;-><init>(I)V

    goto/16 :goto_25

    :cond_44
    const/16 v1, 0xfa4

    if-eq v8, v1, :cond_45

    const/16 v1, 0xfa5

    if-eq v8, v1, :cond_45

    const/16 v1, 0xfa8

    if-eq v8, v1, :cond_45

    const/16 v1, 0xfa9

    if-eq v8, v1, :cond_45

    goto :goto_23

    :cond_45
    iget-object v2, v6, Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;->A01:Landroid/content/Context;

    const v1, 0x7f140bc0

    goto :goto_24

    :goto_23
    iget-object v2, v6, Lcom/facebook/messaging/msys/thread/xma/plugins/rtccall/metadata/RtcCallXmaMetadata;->A01:Landroid/content/Context;

    const v1, 0x7f140bbb

    :goto_24
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v10, LX/6sW;

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v10 .. v18}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v16, LX/6sO;

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move/from16 v22, v9

    invoke-direct/range {v16 .. v22}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_22
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_f
    .catchall {:try_start_34 .. :try_end_34} :catchall_b

    :cond_46
    :try_start_35
    invoke-direct {v4}, LX/8X0;->A01()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.xma.fbevent.metadata.FbEventXmaMetadata"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    :try_start_36
    iget-object v0, v4, LX/8X0;->A0C:Lcom/facebook/messaging/msys/thread/xma/plugins/fbevent/metadata/FbEventXmaMetadata;

    sget-object v2, LX/5if;->A00:LX/5if;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/xma/plugins/fbevent/metadata/FbEventXmaMetadata;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/6sr;

    invoke-direct {v1, v0}, LX/6sr;-><init>(I)V

    goto :goto_25
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_f
    .catchall {:try_start_36 .. :try_end_36} :catchall_b

    :cond_47
    :try_start_37
    invoke-direct {v4}, LX/8X0;->A03()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.xma.sharecontact.metadata.ShareContactXmaMetadata"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_c

    :try_start_38
    iget-object v0, v4, LX/8X0;->A0E:Lcom/facebook/messaging/msys/thread/xma/plugins/sharecontact/metadata/ShareContactXmaMetadata;

    sget-object v2, LX/5if;->A00:LX/5if;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/xma/plugins/sharecontact/metadata/ShareContactXmaMetadata;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/6sr;

    invoke-direct {v1, v0}, LX/6sr;-><init>(I)V

    goto :goto_25
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_f
    .catchall {:try_start_38 .. :try_end_38} :catchall_b

    :cond_48
    :try_start_39
    invoke-direct {v4}, LX/8X0;->A02()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.xma.locationshare.metadata.LocationShareXmaMetadata"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_c

    :try_start_3a
    iget-object v0, v4, LX/8X0;->A0D:Lcom/facebook/messaging/msys/thread/xma/plugins/locationshare/metadata/LocationShareXmaMetadata;

    sget-object v2, LX/5if;->A00:LX/5if;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/xma/plugins/locationshare/metadata/LocationShareXmaMetadata;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/6sr;

    invoke-direct {v1, v0}, LX/6sr;-><init>(I)V

    goto :goto_25

    :cond_49
    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A01(Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x10104bd0001423dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_4a

    sget-object v2, LX/9j9;->A00:LX/9j9;

    sget-object v1, LX/BLk;->A00:LX/BLk;

    :goto_25
    invoke-virtual {v7, v2, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    goto :goto_2b

    :catch_c
    :goto_26
    invoke-static {v2}, LX/6sT;->A06(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-static {v2}, LX/6sT;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4a

    iget v2, v3, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A00:I

    const/4 v1, 0x4

    if-ne v2, v1, :cond_49

    :cond_4a
    invoke-interface {v8, v0}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    const/4 v2, 0x0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_f
    .catchall {:try_start_3a .. :try_end_3a} :catchall_b

    :try_start_3b
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_27
    :try_end_3b
    .catch Ljava/lang/SecurityException; {:try_start_3b .. :try_end_3b} :catch_d
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3b .. :try_end_3b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_f
    .catchall {:try_start_3b .. :try_end_3b} :catchall_b

    :cond_4b
    :try_start_3c
    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A01(Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;)Z

    move-result v1

    if-nez v1, :cond_4c

    iget v2, v3, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A01:I

    invoke-interface {v4, v0}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xbb8

    if-ne v2, v0, :cond_4d

    if-eqz v1, :cond_4d

    invoke-static {v1}, LX/6su;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4c

    sget-object v0, LX/6su;->A03:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_4d

    :cond_4c
    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A02:Landroid/content/Context;

    const/high16 v0, 0x432c0000    # 172.0f

    goto :goto_28

    :cond_4d
    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_29

    :catch_d
    :goto_27
    invoke-static {v2}, LX/6sT;->A06(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-static {v2}, LX/6sT;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4e

    iget v2, v3, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A00:I

    const/4 v1, 0x4

    if-ne v2, v1, :cond_4b

    :cond_4e
    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/xma/plugins/post/metadata/PostXmaMetadata;->A02:Landroid/content/Context;

    const/high16 v0, 0x43700000    # 240.0f

    :goto_28
    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    :goto_29
    sget-object v2, LX/5if;->A00:LX/5if;

    new-instance v1, LX/6sr;

    invoke-direct {v1, v0}, LX/6sr;-><init>(I)V

    goto :goto_25

    :goto_2a
    if-eqz v1, :cond_50

    :cond_4f
    :goto_2b
    const-wide/16 v2, 0x4

    goto/16 :goto_35

    :cond_50
    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_51
    sget-object v2, LX/PuX;->A00:LX/PuX;

    goto/16 :goto_31

    :sswitch_0
    const-string/jumbo v1, "twitter.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    sget-object v2, LX/RmQ;->A00:LX/RmQ;

    goto :goto_31

    :sswitch_1
    const-string/jumbo v1, "www.instagram.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    sget-object v2, LX/RmO;->A00:LX/RmO;

    goto :goto_31

    :sswitch_2
    const-string v1, "open.spotify.com"

    goto :goto_2e

    :sswitch_3
    const-string/jumbo v1, "youtu.be"

    goto :goto_2c

    :sswitch_4
    const-string/jumbo v1, "www.tiktok.com"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    sget-object v2, LX/BI6;->A00:LX/BI6;

    goto :goto_31

    :sswitch_5
    const-string/jumbo v1, "youtube.com"

    goto :goto_2c

    :sswitch_6
    const-string/jumbo v1, "www.youtube.com"

    :goto_2c
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    sget-object v2, LX/RmR;->A00:LX/RmR;

    goto :goto_31

    :sswitch_7
    const-string v1, "m.me"

    goto :goto_2d

    :sswitch_8
    const-string/jumbo v1, "www.messenger.com"

    :goto_2d
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    sget-object v2, LX/BI5;->A00:LX/BI5;

    goto :goto_31

    :sswitch_9
    const-string/jumbo v1, "spotify.link"

    :goto_2e
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    sget-object v2, LX/84Q;->A00:LX/84Q;

    goto :goto_31

    :sswitch_a
    const-string/jumbo v1, "www.threads.com"

    goto :goto_2f

    :sswitch_b
    const-string/jumbo v1, "www.threads.net"

    :goto_2f
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    sget-object v2, LX/RmP;->A00:LX/RmP;

    goto :goto_31

    :goto_30
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4f

    new-instance v1, LX/0ha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v8}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_4f

    sget-object v1, LX/6st;->A00:LX/6st;

    invoke-virtual {v1, v9}, LX/6st;->A01(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_52

    sget-object v2, LX/RmN;->A00:LX/RmN;

    :goto_31
    const/4 v8, 0x0

    invoke-interface {v3, v0}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_59

    goto :goto_32

    :cond_52
    invoke-static {v9}, LX/Prc;->A00(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_53

    sget-object v2, LX/BI4;->A00:LX/BI4;

    goto :goto_31

    :cond_53
    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne v2, v1, :cond_50

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x10102c2000228f5L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_2a

    :goto_32
    const/4 v3, 0x0
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_f
    .catchall {:try_start_3c .. :try_end_3c} :catchall_b

    :try_start_3d
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_3d
    .catch Ljava/lang/SecurityException; {:try_start_3d .. :try_end_3d} :catch_e
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3d .. :try_end_3d} :catch_e
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_f
    .catchall {:try_start_3d .. :try_end_3d} :catchall_b

    :catch_e
    :try_start_3e
    invoke-static {v3}, LX/6sT;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_54

    invoke-static {v3}, LX/6sT;->A03(Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_55

    :cond_54
    const/4 v1, 0x1

    :cond_55
    invoke-static {v3}, LX/6sT;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_56

    invoke-static {v3}, LX/6sT;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    :cond_56
    const/4 v8, 0x1

    :cond_57
    invoke-static {v3}, LX/Prd;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_59

    if-eqz v1, :cond_58

    if-nez v8, :cond_5b

    goto :goto_33

    :cond_58
    if-nez v8, :cond_5b

    goto :goto_34

    :goto_33
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104bd0001423dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_59
    :goto_34
    sget-object v4, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v4, :cond_5a

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    :cond_5a
    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;

    sget-object v1, LX/1pt;->A5b:LX/1pt;

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {v3, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v13

    const-string v8, "android.resource://"

    const-string v10, "/"

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v7, v6}, LX/BQJ;->Fvx(Landroid/net/Uri;LX/6sQ;LX/5nh;)V

    goto/16 :goto_2b

    :cond_5b
    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/xma/plugins/externallinkshare/metadata/ExternalLinkShareXmaMetadata;->A00:Landroid/content/Context;

    const/high16 v0, 0x432c0000    # 172.0f

    if-eqz v8, :cond_5c

    const/high16 v0, 0x43700000    # 240.0f

    :cond_5c
    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    sget-object v1, LX/5if;->A00:LX/5if;

    new-instance v0, LX/6sr;

    invoke-direct {v0, v3}, LX/6sr;-><init>(I)V

    invoke-virtual {v7, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    goto :goto_34
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_f
    .catchall {:try_start_3e .. :try_end_3e} :catchall_b

    :goto_35
    :try_start_3f
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v8, v2, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-eqz v0, :cond_5d

    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_5d
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    goto :goto_37
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_c

    :catch_f
    move-exception v0

    :try_start_40
    throw v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_b

    :catchall_b
    move-exception v3

    :try_start_41
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, 0x30e3d3dc

    :goto_36
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_c

    :cond_5f
    :goto_37
    const-wide/16 v5, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v3, v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_60

    const v0, -0x5e6c5d4c    # -1.0004175E-18f

    invoke-static {v5, v6, v0}, LX/09T;->A01(JI)V

    :cond_60
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    return-void

    :catchall_c
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d185c7a -> :sswitch_0
        -0x61a2c2d2 -> :sswitch_1
        -0x613add57 -> :sswitch_2
        -0x287e89ef -> :sswitch_3
        -0x2625b4bc -> :sswitch_4
        -0x4a6b3ca -> :sswitch_5
        -0xbbd9a1 -> :sswitch_6
        0x3246b9 -> :sswitch_7
        0x850580f -> :sswitch_8
        0x340226ae -> :sswitch_9
        0x77fdfbe5 -> :sswitch_a
        0x77fe2401 -> :sswitch_b
    .end sparse-switch
.end method
