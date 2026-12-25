.class public final LX/RfZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWj;


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:LX/2IJ;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;

.field public A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A07:LX/1ll;

.field public A08:LX/1lm;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;

.field public A0G:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;

.field public A0H:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;

.field public A0I:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/qrcode/QRCodeHscrollButtonImplementation;

.field public A0J:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoinstagram/ShareToInstagramHscrollButtonImplementation;

.field public A0K:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoline/ShareToLineHscrollButtonImplementation;

.field public A0L:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;

.field public A0M:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;

.field public A0N:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetowhatsapp/ShareToWhatsAppHscrollButtonImplementation;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:[Ljava/lang/String;


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RfZ;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/RfZ;->A0E:Ljava/lang/String;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v2, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, v2, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;->A04:Ljava/lang/String;

    iput-object p0, v2, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;->A05:Ljava/lang/String;

    const v1, 0x28211

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p1, LX/RfZ;->A05:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/RfZ;->A0A:Ljava/lang/Object;

    return-void
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/RfZ;->A0O:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/RfZ;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.copylink.CopyLinkHscrollButtonImplementation"

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.copylink.CopyLinkHscrollButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/RfZ;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/RfZ;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/RfZ;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v4, v2, v1}, LX/Qzg;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/RfZ;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0O:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0O:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/RfZ;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/R57;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/RfZ;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/RfZ;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v2, v3, v1}, LX/Qzg;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/RfZ;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0O:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0O:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    :cond_4
    iget-object v1, p0, LX/RfZ;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/RfZ;->A0P:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/RfZ;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.nativemessagingapp.NativeMessagingAppHscrollButtonImplementation"

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.nativemessagingapp.NativeMessagingAppHscrollButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/RfZ;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/RfZ;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/RfZ;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v4, v2, v1}, LX/Qzh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/RfZ;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/RfZ;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/R57;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/RfZ;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/RfZ;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v2, v3, v1}, LX/Qzh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/RfZ;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0P:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    :cond_4
    iget-object v1, p0, LX/RfZ;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/RfZ;->A0Q:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/RfZ;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.nativesharesheet.NativeShareSheetHscrollButtonImplementation"

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.nativesharesheet.NativeShareSheetHscrollButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/RfZ;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/RfZ;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/RfZ;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v4, v2, v1}, LX/Qzi;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/RfZ;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0Q:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0Q:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/RfZ;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/R57;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/RfZ;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/RfZ;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v2, v3, v1}, LX/Qzi;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/RfZ;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0Q:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0Q:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    :cond_4
    iget-object v1, p0, LX/RfZ;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A04()Z
    .locals 13

    iget-object v0, p0, LX/RfZ;->A0R:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/RfZ;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.qrcode.QRCodeHscrollButtonImplementation"

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.qrcode.QRCodeHscrollButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/RfZ;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, p0, LX/RfZ;->A01:LX/0Wk;

    iget-object v11, p0, LX/RfZ;->A0D:Ljava/lang/String;

    iget-object v9, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v12, p0, LX/RfZ;->A0E:Ljava/lang/String;

    iget-object v8, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v12}, LX/Qzj;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/qrcode/QRCodeHscrollButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/RfZ;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/qrcode/QRCodeHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0R:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0R:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/RfZ;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/R57;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v9, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, p0, LX/RfZ;->A0D:Ljava/lang/String;

    iget-object v8, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_3

    if-eqz v11, :cond_3

    iget-object v10, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, p0, LX/RfZ;->A01:LX/0Wk;

    iget-object v12, p0, LX/RfZ;->A0E:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/Qzj;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/qrcode/QRCodeHscrollButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/RfZ;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/qrcode/QRCodeHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0R:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0R:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    :cond_4
    iget-object v1, p0, LX/RfZ;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/RfZ;->A0S:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/RfZ;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetoinstagram.ShareToInstagramHscrollButtonImplementation"

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.sharetoinstagram.ShareToInstagramHscrollButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/RfZ;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/RfZ;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/RfZ;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v4, v2, v1}, LX/Qzk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoinstagram/ShareToInstagramHscrollButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/RfZ;->A0J:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoinstagram/ShareToInstagramHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0S:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0S:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/RfZ;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/R57;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/RfZ;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/RfZ;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v2, v3, v1}, LX/Qzk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoinstagram/ShareToInstagramHscrollButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/RfZ;->A0J:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoinstagram/ShareToInstagramHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0S:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0S:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    :cond_4
    iget-object v1, p0, LX/RfZ;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A06()Z
    .locals 13

    iget-object v0, p0, LX/RfZ;->A0T:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/RfZ;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetoline.ShareToLineHscrollButtonImplementation"

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.sharetoline.ShareToLineHscrollButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/RfZ;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, p0, LX/RfZ;->A0D:Ljava/lang/String;

    iget-object v12, p0, LX/RfZ;->A0E:Ljava/lang/String;

    iget-object v7, p0, LX/RfZ;->A02:LX/2IJ;

    iget-object v8, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v12}, LX/Qzl;->A00(LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoline/ShareToLineHscrollButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/RfZ;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoline/ShareToLineHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0T:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0T:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/RfZ;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/R57;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v9, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, p0, LX/RfZ;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_3

    if-eqz v11, :cond_3

    iget-object v10, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/RfZ;->A0E:Ljava/lang/String;

    iget-object v7, p0, LX/RfZ;->A02:LX/2IJ;

    iget-object v8, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v12}, LX/Qzl;->A00(LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoline/ShareToLineHscrollButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/RfZ;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoline/ShareToLineHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0T:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0T:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0T:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    :cond_4
    iget-object v1, p0, LX/RfZ;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A07()Z
    .locals 8

    iget-object v0, p0, LX/RfZ;->A0U:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/RfZ;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetopage.ShareToPageHscrollButtonImplementation"

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.sharetopage.ShareToPageHscrollButtonImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/RfZ;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/RfZ;->A0D:Ljava/lang/String;

    iget-object v2, p0, LX/RfZ;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/RfZ;->A0L:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0U:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0U:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/RfZ;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, LX/R57;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, LX/RfZ;->A0D:Ljava/lang/String;

    iget-object v4, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0xc5e3

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810583003029b6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/RfZ;->A0E:Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/RfZ;->A0L:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0U:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0U:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0U:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/RfZ;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v3
.end method

.method private A08()Z
    .locals 8

    iget-object v0, p0, LX/RfZ;->A0A:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/RfZ;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetostory.ShareToStoryHscrollButtonImplementation"

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.sharetostory.ShareToStoryHscrollButtonImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/RfZ;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/RfZ;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p0, v2, v4, v1}, LX/RfZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RfZ;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0A:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/RfZ;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, LX/R57;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v6, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/RfZ;->A0C:Ljava/lang/String;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc5e3

    if-eqz v6, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810583002d29b4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_3
    invoke-static {v5, v6}, LX/Lry;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/RfZ;->A0B:Ljava/lang/String;

    invoke-static {v5, p0, v6, v1, v0}, LX/RfZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RfZ;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0A:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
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
    iget-object v1, p0, LX/RfZ;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v3

    :cond_6
    return v7
.end method

.method private A09()Z
    .locals 13

    iget-object v0, p0, LX/RfZ;->A0V:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/RfZ;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetotelegram.ShareToTelegramHscrollButtonImplementation"

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.sharetotelegram.ShareToTelegramHscrollButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/RfZ;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, p0, LX/RfZ;->A0D:Ljava/lang/String;

    iget-object v12, p0, LX/RfZ;->A0E:Ljava/lang/String;

    iget-object v7, p0, LX/RfZ;->A02:LX/2IJ;

    iget-object v8, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v12}, LX/Qzm;->A00(LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/RfZ;->A0M:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0V:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0V:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/RfZ;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/R57;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v9, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, p0, LX/RfZ;->A0D:Ljava/lang/String;

    if-eqz v9, :cond_3

    if-eqz v11, :cond_3

    iget-object v10, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, p0, LX/RfZ;->A0E:Ljava/lang/String;

    iget-object v7, p0, LX/RfZ;->A02:LX/2IJ;

    iget-object v8, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v7 .. v12}, LX/Qzm;->A00(LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/RfZ;->A0M:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0V:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0V:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0V:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    :cond_4
    iget-object v1, p0, LX/RfZ;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0A()Z
    .locals 7

    iget-object v0, p0, LX/RfZ;->A0W:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/RfZ;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.CommunitymessagingExternalsharehscrollbuttonsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetowhatsapp.ShareToWhatsAppHscrollButtonImplementation"

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.sharetowhatsapp.ShareToWhatsAppHscrollButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/RfZ;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/RfZ;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/RfZ;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v4, v2, v1}, LX/Qzn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetowhatsapp/ShareToWhatsAppHscrollButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/RfZ;->A0N:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetowhatsapp/ShareToWhatsAppHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0W:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0W:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/RfZ;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/R57;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/RfZ;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/RfZ;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/RfZ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/RfZ;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/RfZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v2, v3, v1}, LX/Qzn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetowhatsapp/ShareToWhatsAppHscrollButtonImplementation;

    move-result-object v0

    iput-object v0, p0, LX/RfZ;->A0N:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetowhatsapp/ShareToWhatsAppHscrollButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0W:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0W:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/RfZ;->A0W:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    :cond_4
    iget-object v1, p0, LX/RfZ;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public BLB(LX/1Wa;Ljava/lang/String;)LX/4fK;
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/RfZ;->A08:LX/1lm;

    const-string v0, "messaging.communitymessaging.externalsharehscrollbutton.ExternalShareHscrollButtonInterfaceSpec"

    const-string v1, "getButton"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "COPY_LINK"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/RfZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.copylink.CopyLinkHscrollButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/RfZ;->A0F:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/copylink/CopyLinkHscrollButtonImplementation;->A01(LX/1Wa;)LX/4fK;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_0
    const-string v0, "SHARE_TO_PAGE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/RfZ;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.sharetopage.ShareToPageHscrollButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, p0, LX/RfZ;->A0L:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v5

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1qG;->A15:LX/1qG;

    invoke-virtual {v5, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v5}, LX/4fL;->A28()V

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetopage/ShareToPageHscrollButtonImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v4, p1, LX/1Wa;->A0E:LX/1Wc;

    const v1, 0x7f1454df

    invoke-static {v4, v1}, LX/PlO;->A0g(LX/1Wc;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/PlO;->A1D(LX/4fL;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    new-instance v1, LX/kwt;

    invoke-direct {v1, p1, v6, v0}, LX/kwt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/4fL;->A2D(LX/3E7;)V

    invoke-virtual {v5}, LX/4fL;->A27()LX/4fK;

    move-result-object v4

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    const-string v0, "NATIVE_MESSAGING_APP"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/RfZ;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.nativemessagingapp.NativeMessagingAppHscrollButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/RfZ;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativemessagingapp/NativeMessagingAppHscrollButtonImplementation;->A00(LX/1Wa;)LX/4fK;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_2
    const-string v0, "NATIVE_SHARE_SHEET"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/RfZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.nativesharesheet.NativeShareSheetHscrollButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, LX/RfZ;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/nativesharesheet/NativeShareSheetHscrollButtonImplementation;->A00(LX/1Wa;)LX/4fK;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_3
    const-string v0, "QR_CODE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/RfZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.qrcode.QRCodeHscrollButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/RfZ;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/qrcode/QRCodeHscrollButtonImplementation;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/qrcode/QRCodeHscrollButtonImplementation;->A00(LX/1Wa;)LX/4fK;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_4
    const-string v0, "SHARE_TO_INSTAGRAM"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/RfZ;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.sharetoinstagram.ShareToInstagramHscrollButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, p0, LX/RfZ;->A0J:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoinstagram/ShareToInstagramHscrollButtonImplementation;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoinstagram/ShareToInstagramHscrollButtonImplementation;->A00(LX/1Wa;)LX/4fK;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_5
    const-string v0, "SHARE_TO_LINE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/RfZ;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.sharetoline.ShareToLineHscrollButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v0, p0, LX/RfZ;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoline/ShareToLineHscrollButtonImplementation;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetoline/ShareToLineHscrollButtonImplementation;->A00(LX/1Wa;)LX/4fK;

    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_6
    const-string v0, "SHARE_TO_STORY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/RfZ;->A08()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.sharetostory.ShareToStoryHscrollButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v5, p0, LX/RfZ;->A05:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v4

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1qG;->A2g:LX/1qG;

    invoke-virtual {v4, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v4}, LX/4fL;->A28()V

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetostory/ShareToStoryHscrollButtonImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1454e1

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/PlO;->A1D(LX/4fL;Ljava/lang/String;)V

    const v0, 0x7f1454e0

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    const/4 v0, 0x7

    new-instance v1, LX/SQX;

    invoke-direct {v1, v5, p1, v0}, LX/SQX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/4fL;->A2D(LX/3E7;)V

    invoke-virtual {v4}, LX/4fL;->A27()LX/4fK;

    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_7
    const-string v0, "SHARE_TO_TELEGRAM"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/RfZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.sharetotelegram.ShareToTelegramHscrollButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v0, p0, LX/RfZ;->A0M:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetotelegram/ShareToTelegramHscrollButtonImplementation;->A00(LX/1Wa;)LX/4fK;

    move-result-object v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_8
    const-string v0, "SHARE_TO_WHATSAPP"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/RfZ;->A0A()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.externalsharehscrollbuttons.sharetowhatsapp.ShareToWhatsAppHscrollButtonImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iget-object v0, p0, LX/RfZ;->A0N:Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetowhatsapp/ShareToWhatsAppHscrollButtonImplementation;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/sharetowhatsapp/ShareToWhatsAppHscrollButtonImplementation;->A00(LX/1Wa;)LX/4fK;

    move-result-object v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catch_0
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :cond_a
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/RfZ;->A0X:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/RfZ;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    invoke-direct {p0}, LX/RfZ;->A01()Z

    move-result v1

    invoke-direct {p0}, LX/RfZ;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/RfZ;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/RfZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/RfZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/RfZ;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/RfZ;->A06()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/RfZ;->A08()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/RfZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/RfZ;->A0A()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    iput v1, p0, LX/RfZ;->A00:I

    :cond_a
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/RfZ;->A01()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    const-string v0, "COPY_LINK"

    aput-object v0, v2, v3

    const/4 v3, 0x1

    :cond_b
    invoke-direct {p0}, LX/RfZ;->A07()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v3, 0x1

    const-string v0, "SHARE_TO_PAGE"

    aput-object v0, v2, v3

    move v3, v1

    :cond_c
    invoke-direct {p0}, LX/RfZ;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v3, 0x1

    const-string v0, "NATIVE_MESSAGING_APP"

    aput-object v0, v2, v3

    move v3, v1

    :cond_d
    invoke-direct {p0}, LX/RfZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v3, 0x1

    const-string v0, "NATIVE_SHARE_SHEET"

    aput-object v0, v2, v3

    move v3, v1

    :cond_e
    invoke-direct {p0}, LX/RfZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v3, 0x1

    const-string v0, "QR_CODE"

    aput-object v0, v2, v3

    move v3, v1

    :cond_f
    invoke-direct {p0}, LX/RfZ;->A05()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v3, 0x1

    const-string v0, "SHARE_TO_INSTAGRAM"

    aput-object v0, v2, v3

    move v3, v1

    :cond_10
    invoke-direct {p0}, LX/RfZ;->A06()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v3, 0x1

    const-string v0, "SHARE_TO_LINE"

    aput-object v0, v2, v3

    move v3, v1

    :cond_11
    invoke-direct {p0}, LX/RfZ;->A08()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v3, 0x1

    const-string v0, "SHARE_TO_STORY"

    aput-object v0, v2, v3

    move v3, v1

    :cond_12
    invoke-direct {p0}, LX/RfZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v1, v3, 0x1

    const-string v0, "SHARE_TO_TELEGRAM"

    aput-object v0, v2, v3

    move v3, v1

    :cond_13
    invoke-direct {p0}, LX/RfZ;->A0A()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "SHARE_TO_WHATSAPP"

    aput-object v0, v2, v3

    :cond_14
    iput-object v2, p0, LX/RfZ;->A0X:[Ljava/lang/String;

    return-object v2
.end method
