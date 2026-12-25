.class public final LX/UUq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:LX/0Wk;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Dr9;

.field public A06:LX/8Fv;

.field public A07:LX/VdJ;

.field public A08:LX/1ll;

.field public A09:LX/1lm;

.field public A0A:Lcom/facebook/messaging/rtc/plugins/missedcall/audiocallbackquickactionhandler/JewelAudioCallBackQuickActionHandler;

.field public A0B:Lcom/facebook/messaging/rtc/plugins/missedcall/videocallbackquickactionhandler/JewelVideoCallBackQuickActionHandler;

.field public A0C:[Ljava/lang/String;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;


# direct methods
.method public static A00(LX/UUq;)Z
    .locals 7

    iget-object v0, p0, LX/UUq;->A0D:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/UUq;->A09:LX/1lm;

    const/16 v0, 0x97

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.rtc.plugins.missedcall.audiocallbackquickactionhandler.JewelAudioCallBackQuickActionHandler"

    const-string v0, "messaging.rtc.missedcall.audiocallbackquickactionhandler.JewelAudioCallBackQuickActionHandler"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/UUq;->A08:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/UUq;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/UUq;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/missedcall/audiocallbackquickactionhandler/JewelAudioCallBackQuickActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/audiocallbackquickactionhandler/JewelAudioCallBackQuickActionHandler;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/audiocallbackquickactionhandler/JewelAudioCallBackQuickActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/UUq;->A0A:Lcom/facebook/messaging/rtc/plugins/missedcall/audiocallbackquickactionhandler/JewelAudioCallBackQuickActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/UUq;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/UUq;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/UUq;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6BQ;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/6BQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v5, v6, v1}, LX/6BQ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/UUq;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/UUq;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/missedcall/audiocallbackquickactionhandler/JewelAudioCallBackQuickActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/audiocallbackquickactionhandler/JewelAudioCallBackQuickActionHandler;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/audiocallbackquickactionhandler/JewelAudioCallBackQuickActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/UUq;->A0A:Lcom/facebook/messaging/rtc/plugins/missedcall/audiocallbackquickactionhandler/JewelAudioCallBackQuickActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/UUq;->A0D:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/UUq;->A0D:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/UUq;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/UUq;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v3
.end method

.method public static A01(LX/UUq;)Z
    .locals 7

    iget-object v0, p0, LX/UUq;->A0E:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/UUq;->A09:LX/1lm;

    const/16 v0, 0x97

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.rtc.plugins.missedcall.videocallbackquickactionhandler.JewelVideoCallBackQuickActionHandler"

    const-string v0, "messaging.rtc.missedcall.videocallbackquickactionhandler.JewelVideoCallBackQuickActionHandler"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/UUq;->A08:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/UUq;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/UUq;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/missedcall/videocallbackquickactionhandler/JewelVideoCallBackQuickActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/videocallbackquickactionhandler/JewelVideoCallBackQuickActionHandler;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/videocallbackquickactionhandler/JewelVideoCallBackQuickActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/UUq;->A0B:Lcom/facebook/messaging/rtc/plugins/missedcall/videocallbackquickactionhandler/JewelVideoCallBackQuickActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/UUq;->A0E:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/UUq;->A0E:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/UUq;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6BQ;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/6BQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v5, v6, v1}, LX/6BQ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/UUq;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/UUq;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/missedcall/videocallbackquickactionhandler/JewelVideoCallBackQuickActionHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/videocallbackquickactionhandler/JewelVideoCallBackQuickActionHandler;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/missedcall/videocallbackquickactionhandler/JewelVideoCallBackQuickActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/UUq;->A0B:Lcom/facebook/messaging/rtc/plugins/missedcall/videocallbackquickactionhandler/JewelVideoCallBackQuickActionHandler;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/UUq;->A0E:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/UUq;->A0E:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/UUq;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/UUq;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v3
.end method
