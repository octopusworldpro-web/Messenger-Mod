.class public final LX/Rfa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWk;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:LX/0Wk;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Dr9;

.field public A06:LX/1Wa;

.field public A07:LX/L5g;

.field public A08:LX/R6m;

.field public A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0B:LX/1ll;

.field public A0C:LX/1lm;

.field public A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0E:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A0F:Lcom/google/common/collect/ImmutableList;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;

.field public A0M:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;

.field public A0N:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharelinkbutton/ShareLinkButtonImplementation;

.field public A0O:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;

.field public A0P:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;

.field public A0Q:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetolinebutton/ShareToLineButtonImplementation;

.field public A0R:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetotelegrambutton/ShareToTelegramButtonImplementation;

.field public A0S:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetowhatsappbutton/ShareToWhatsappButtonImplementation;

.field public A0T:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public A0a:Ljava/lang/Object;

.field public A0b:Ljava/lang/Object;

.field public A0c:Ljava/lang/Object;

.field public A0d:[Ljava/lang/String;


# direct methods
.method public static A00(LX/1Wa;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/content/res/Resources;
    .locals 1

    invoke-virtual {p1, p2}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/8jt;->A03:LX/8jt;

    iput-object v0, p1, LX/LtJ;->A07:LX/8jt;

    invoke-virtual {p0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/content/res/Resources;IIII)LX/8oH;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x1

    invoke-static {p1, p2, p3, p4, p0}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 2

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/BjW;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, v1}, LX/BjW;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    :cond_0
    return-void
.end method

.method private A03()Z
    .locals 9

    iget-object v0, p0, LX/Rfa;->A0U:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Rfa;->A0C:LX/1lm;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelinvite.addtostorybutton.AddToStoryButtonImplementation"

    const-string v0, "messaging.communitymessaging.channelinvite.addtostorybutton.AddToStoryButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Rfa;->A0B:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/Rfa;->A06:LX/1Wa;

    iget-object v5, p0, LX/Rfa;->A02:Landroid/content/Context;

    iget-object v4, p0, LX/Rfa;->A07:LX/L5g;

    iget-object v3, p0, LX/Rfa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Rfa;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/Rfa;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;->A03:LX/1Wa;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;->A04:LX/L5g;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0x1c5a0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;->A02:LX/13Y;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Rfa;->A0L:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/Rfa;->A0U:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/Rfa;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/Rfa;->A02(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfa;->A0U:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/Rfa;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v8

    :cond_4
    return v7
.end method

.method private A04()Z
    .locals 11

    iget-object v0, p0, LX/Rfa;->A0V:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Rfa;->A0C:LX/1lm;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelinvite.qrcodebutton.QrCodeButtonImplementation"

    const-string v0, "messaging.communitymessaging.channelinvite.qrcodebutton.QrCodeButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Rfa;->A0B:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/Rfa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/Rfa;->A06:LX/1Wa;

    iget-object v6, p0, LX/Rfa;->A07:LX/L5g;

    iget-object v5, p0, LX/Rfa;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/Rfa;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/Rfa;->A0I:Ljava/lang/String;

    iget-object v2, p0, LX/Rfa;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/Rfa;->A03:LX/0Wk;

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v7, v6, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;->A02:LX/1Wa;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;->A03:LX/L5g;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;->A07:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;->A06:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;->A00:LX/0Wk;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Rfa;->A0M:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/Rfa;->A0V:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/Rfa;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/Rfa;->A02(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfa;->A0V:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/Rfa;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v10

    :cond_4
    return v9
.end method

.method private A05()Z
    .locals 9

    iget-object v0, p0, LX/Rfa;->A0W:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Rfa;->A0C:LX/1lm;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelinvite.sharelinkbutton.ShareLinkButtonImplementation"

    const-string v0, "messaging.communitymessaging.channelinvite.sharelinkbutton.ShareLinkButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Rfa;->A0B:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/Rfa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Rfa;->A06:LX/1Wa;

    iget-object v4, p0, LX/Rfa;->A07:LX/L5g;

    iget-object v3, p0, LX/Rfa;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/Rfa;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/Rfa;->A0I:Ljava/lang/String;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v4, v3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharelinkbutton/ShareLinkButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharelinkbutton/ShareLinkButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharelinkbutton/ShareLinkButtonImplementation;->A01:LX/1Wa;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharelinkbutton/ShareLinkButtonImplementation;->A02:LX/L5g;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharelinkbutton/ShareLinkButtonImplementation;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharelinkbutton/ShareLinkButtonImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharelinkbutton/ShareLinkButtonImplementation;->A05:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Rfa;->A0N:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharelinkbutton/ShareLinkButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/Rfa;->A0W:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/Rfa;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/Rfa;->A02(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfa;->A0W:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/Rfa;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v8

    :cond_4
    return v7
.end method

.method private A06()Z
    .locals 10

    iget-object v0, p0, LX/Rfa;->A0X:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Rfa;->A0C:LX/1lm;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetofacebookbutton.ShareToFacebookButtonImplementation"

    const-string v0, "messaging.communitymessaging.channelinvite.sharetofacebookbutton.ShareToFacebookButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Rfa;->A0B:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/Rfa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Rfa;->A06:LX/1Wa;

    iget-object v5, p0, LX/Rfa;->A02:Landroid/content/Context;

    iget-object v4, p0, LX/Rfa;->A07:LX/L5g;

    iget-object v3, p0, LX/Rfa;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/Rfa;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/Rfa;->A0I:Ljava/lang/String;

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;->A02:LX/1Wa;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;->A03:LX/L5g;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;->A06:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Rfa;->A0O:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/Rfa;->A0X:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/Rfa;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/Rfa;->A02(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfa;->A0X:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/Rfa;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v9

    :cond_4
    return v8
.end method

.method private A07()Z
    .locals 10

    iget-object v0, p0, LX/Rfa;->A0Y:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Rfa;->A0C:LX/1lm;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetoinstagrambutton.ShareToInstagramButtonImplementation"

    const-string v0, "messaging.communitymessaging.channelinvite.sharetoinstagrambutton.ShareToInstagramButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Rfa;->A0B:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/Rfa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Rfa;->A06:LX/1Wa;

    iget-object v5, p0, LX/Rfa;->A07:LX/L5g;

    iget-object v4, p0, LX/Rfa;->A02:Landroid/content/Context;

    iget-object v3, p0, LX/Rfa;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/Rfa;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/Rfa;->A0I:Ljava/lang/String;

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;->A02:LX/1Wa;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;->A03:LX/L5g;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;->A06:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Rfa;->A0P:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/Rfa;->A0Y:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/Rfa;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/Rfa;->A02(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfa;->A0Y:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/Rfa;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v9

    :cond_4
    return v8
.end method

.method private A08()Z
    .locals 9

    iget-object v0, p0, LX/Rfa;->A0Z:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Rfa;->A0C:LX/1lm;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetolinebutton.ShareToLineButtonImplementation"

    const-string v0, "messaging.communitymessaging.channelinvite.sharetolinebutton.ShareToLineButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Rfa;->A0B:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/Rfa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Rfa;->A06:LX/1Wa;

    iget-object v4, p0, LX/Rfa;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/Rfa;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/Rfa;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/Rfa;->A07:LX/L5g;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v4, v3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetolinebutton/ShareToLineButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetolinebutton/ShareToLineButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetolinebutton/ShareToLineButtonImplementation;->A01:LX/1Wa;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetolinebutton/ShareToLineButtonImplementation;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetolinebutton/ShareToLineButtonImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetolinebutton/ShareToLineButtonImplementation;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetolinebutton/ShareToLineButtonImplementation;->A02:LX/L5g;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Rfa;->A0Q:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetolinebutton/ShareToLineButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/Rfa;->A0Z:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/Rfa;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/Rfa;->A02(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfa;->A0Z:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/Rfa;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v8

    :cond_4
    return v7
.end method

.method private A09()Z
    .locals 9

    iget-object v0, p0, LX/Rfa;->A0a:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Rfa;->A0C:LX/1lm;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetotelegrambutton.ShareToTelegramButtonImplementation"

    const-string v0, "messaging.communitymessaging.channelinvite.sharetotelegrambutton.ShareToTelegramButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Rfa;->A0B:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/Rfa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Rfa;->A06:LX/1Wa;

    iget-object v4, p0, LX/Rfa;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/Rfa;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/Rfa;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/Rfa;->A07:LX/L5g;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v4, v3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetotelegrambutton/ShareToTelegramButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetotelegrambutton/ShareToTelegramButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetotelegrambutton/ShareToTelegramButtonImplementation;->A01:LX/1Wa;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetotelegrambutton/ShareToTelegramButtonImplementation;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetotelegrambutton/ShareToTelegramButtonImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetotelegrambutton/ShareToTelegramButtonImplementation;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetotelegrambutton/ShareToTelegramButtonImplementation;->A02:LX/L5g;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Rfa;->A0R:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetotelegrambutton/ShareToTelegramButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/Rfa;->A0a:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/Rfa;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/Rfa;->A02(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfa;->A0a:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/Rfa;->A0a:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v8

    :cond_4
    return v7
.end method

.method private A0A()Z
    .locals 9

    iget-object v0, p0, LX/Rfa;->A0b:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Rfa;->A0C:LX/1lm;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetowhatsappbutton.ShareToWhatsappButtonImplementation"

    const-string v0, "messaging.communitymessaging.channelinvite.sharetowhatsappbutton.ShareToWhatsappButtonImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Rfa;->A0B:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/Rfa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Rfa;->A06:LX/1Wa;

    iget-object v4, p0, LX/Rfa;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/Rfa;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/Rfa;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/Rfa;->A07:LX/L5g;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v4, v3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetowhatsappbutton/ShareToWhatsappButtonImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetowhatsappbutton/ShareToWhatsappButtonImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetowhatsappbutton/ShareToWhatsappButtonImplementation;->A01:LX/1Wa;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetowhatsappbutton/ShareToWhatsappButtonImplementation;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetowhatsappbutton/ShareToWhatsappButtonImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetowhatsappbutton/ShareToWhatsappButtonImplementation;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetowhatsappbutton/ShareToWhatsappButtonImplementation;->A02:LX/L5g;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Rfa;->A0S:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetowhatsappbutton/ShareToWhatsappButtonImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/Rfa;->A0b:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/Rfa;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/Rfa;->A02(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Rfa;->A0b:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/Rfa;->A0b:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v8

    :cond_4
    return v7
.end method

.method private A0B()Z
    .locals 31

    move-object/from16 v11, p0

    iget-object v0, v11, LX/Rfa;->A0c:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, v11, LX/Rfa;->A0C:LX/1lm;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x39d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v11, LX/Rfa;->A0B:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v14, v11, LX/Rfa;->A02:Landroid/content/Context;

    iget-object v13, v11, LX/Rfa;->A0G:Ljava/lang/String;

    iget-object v12, v11, LX/Rfa;->A0H:Ljava/lang/String;

    iget-object v10, v11, LX/Rfa;->A0K:Ljava/lang/String;

    iget-object v9, v11, LX/Rfa;->A06:LX/1Wa;

    iget-object v8, v11, LX/Rfa;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v11, LX/Rfa;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v11, LX/Rfa;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v5, v11, LX/Rfa;->A07:LX/L5g;

    iget-object v4, v11, LX/Rfa;->A0E:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget v3, v11, LX/Rfa;->A00:I

    const/16 v16, 0x1

    iget-object v2, v11, LX/Rfa;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v15, 0x0

    iget-object v1, v11, LX/Rfa;->A0J:Ljava/lang/String;

    iget-object v0, v11, LX/Rfa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v29, v1

    move/from16 v30, v3

    move-object/from16 v28, v10

    move-object/from16 v27, v12

    move-object/from16 v26, v13

    move-object/from16 v25, v6

    move-object/from16 v24, v4

    move-object/from16 v23, v8

    move-object/from16 v22, v2

    move-object/from16 v21, v7

    move-object/from16 v20, v5

    move-object/from16 v19, v9

    move-object/from16 v18, v0

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v30}, LX/Qzf;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;

    move-result-object v0

    iput-object v0, v11, LX/Rfa;->A0T:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v11, LX/Rfa;->A0c:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    const/16 v16, 0x1

    const/4 v15, 0x0

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v16, 0x1

    const/4 v15, 0x0

    iget-object v0, v11, LX/Rfa;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/BjW;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v3, v4, v1}, LX/BjW;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v14, v11, LX/Rfa;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v11, LX/Rfa;->A02:Landroid/content/Context;

    iget-object v12, v11, LX/Rfa;->A0G:Ljava/lang/String;

    iget-object v10, v11, LX/Rfa;->A0H:Ljava/lang/String;

    iget-object v9, v11, LX/Rfa;->A0K:Ljava/lang/String;

    iget-object v8, v11, LX/Rfa;->A06:LX/1Wa;

    iget-object v7, v11, LX/Rfa;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v11, LX/Rfa;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v11, LX/Rfa;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v11, LX/Rfa;->A07:LX/L5g;

    iget-object v3, v11, LX/Rfa;->A0E:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget v2, v11, LX/Rfa;->A00:I

    iget-object v1, v11, LX/Rfa;->A0J:Ljava/lang/String;

    iget-object v0, v11, LX/Rfa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v29, v1

    move/from16 v30, v2

    move-object/from16 v28, v9

    move-object/from16 v27, v10

    move-object/from16 v26, v12

    move-object/from16 v25, v5

    move-object/from16 v24, v3

    move-object/from16 v23, v7

    move-object/from16 v22, v14

    move-object/from16 v21, v6

    move-object/from16 v20, v4

    move-object/from16 v19, v8

    move-object/from16 v18, v0

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v30}, LX/Qzf;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;

    move-result-object v0

    iput-object v0, v11, LX/Rfa;->A0T:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_4

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/Rfa;->A0c:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_5
    const/16 v16, 0x1

    const/4 v15, 0x0

    :goto_4
    iget-object v1, v11, LX/Rfa;->A0c:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v16

    :cond_6
    return v15
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/Rfa;->A0d:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/Rfa;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    invoke-direct {p0}, LX/Rfa;->A05()Z

    move-result v1

    invoke-direct {p0}, LX/Rfa;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/Rfa;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/Rfa;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/Rfa;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/Rfa;->A0A()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/Rfa;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/Rfa;->A09()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/Rfa;->A0B()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    iput v1, p0, LX/Rfa;->A01:I

    :cond_9
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/Rfa;->A05()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    const-string v0, "NATIVE_SHARE_SHEET"

    aput-object v0, v2, v3

    const/4 v3, 0x1

    :cond_a
    invoke-direct {p0}, LX/Rfa;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v3, 0x1

    const-string v0, "QR_CODE"

    aput-object v0, v2, v3

    move v3, v1

    :cond_b
    invoke-direct {p0}, LX/Rfa;->A06()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v3, 0x1

    const-string v0, "SHARE_TO_FACEBOOK"

    aput-object v0, v2, v3

    move v3, v1

    :cond_c
    invoke-direct {p0}, LX/Rfa;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v3, 0x1

    const-string v0, "SHARE_TO_STORY"

    aput-object v0, v2, v3

    move v3, v1

    :cond_d
    invoke-direct {p0}, LX/Rfa;->A07()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v3, 0x1

    const-string v0, "SHARE_TO_INSTAGRAM"

    aput-object v0, v2, v3

    move v3, v1

    :cond_e
    invoke-direct {p0}, LX/Rfa;->A0A()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v3, 0x1

    const-string v0, "SHARE_TO_WHATSAPP"

    aput-object v0, v2, v3

    move v3, v1

    :cond_f
    invoke-direct {p0}, LX/Rfa;->A08()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v3, 0x1

    const-string v0, "SHARE_TO_LINE"

    aput-object v0, v2, v3

    move v3, v1

    :cond_10
    invoke-direct {p0}, LX/Rfa;->A09()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v3, 0x1

    const-string v0, "SHARE_TO_TELEGRAM"

    aput-object v0, v2, v3

    move v3, v1

    :cond_11
    invoke-direct {p0}, LX/Rfa;->A0B()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "SUGGESTED_GROUP"

    aput-object v0, v2, v3

    :cond_12
    iput-object v2, p0, LX/Rfa;->A0d:[Ljava/lang/String;

    return-object v2
.end method

.method public DKu(Ljava/lang/String;)LX/2Ky;
    .locals 20

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Rfa;->A0C:LX/1lm;

    const/16 v1, 0x430

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSecondaryOmnipickerComponent"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :try_start_0
    const-string v1, "NATIVE_SHARE_SHEET"

    move-object/from16 v4, p1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {v3}, LX/Rfa;->A05()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.channelinvite.sharelinkbutton.ShareLinkButtonImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v8, v3, LX/Rfa;->A0N:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharelinkbutton/ShareLinkButtonImplementation;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v8, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharelinkbutton/ShareLinkButtonImplementation;->A01:LX/1Wa;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v7

    iget-object v2, v8, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharelinkbutton/ShareLinkButtonImplementation;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v7, v2}, LX/Rfa;->A00(LX/1Wa;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f1454be

    invoke-static {v5, v7, v1}, LX/PlO;->A0q(Landroid/content/res/Resources;LX/LtJ;I)V

    sget-object v1, LX/1pt;->A6K:LX/1pt;

    invoke-virtual {v3, v1}, LX/235;->A07(LX/1pt;)I

    move-result v4

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v3

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    const v1, 0x7f1454bd

    invoke-static {v5, v1, v4, v3, v2}, LX/Rfa;->A01(Landroid/content/res/Resources;IIII)LX/8oH;

    move-result-object v1

    iput-object v1, v7, LX/LtJ;->A04:LX/VZU;

    const/16 v1, 0x9

    invoke-static {v8, v1}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v1

    invoke-static {v9, v1, v7, v6}, LX/PlO;->A18(LX/1Yw;LX/SaK;LX/LtJ;Ljava/util/AbstractCollection;)V

    const/16 v18, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_1

    :cond_0
    const-string v1, "QR_CODE"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v3}, LX/Rfa;->A04()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.channelinvite.qrcodebutton.QrCodeButtonImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v8, v3, LX/Rfa;->A0M:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v8, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;->A02:LX/1Wa;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v7

    iget-object v2, v8, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/qrcodebutton/QrCodeButtonImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v7, v2}, LX/Rfa;->A00(LX/1Wa;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f144cd3

    invoke-static {v5, v7, v1}, LX/PlO;->A0q(Landroid/content/res/Resources;LX/LtJ;I)V

    sget-object v1, LX/1pt;->A67:LX/1pt;

    invoke-virtual {v3, v1}, LX/235;->A07(LX/1pt;)I

    move-result v4

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v3

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    const v1, 0x7f144cd2

    invoke-static {v5, v1, v4, v3, v2}, LX/Rfa;->A01(Landroid/content/res/Resources;IIII)LX/8oH;

    move-result-object v1

    iput-object v1, v7, LX/LtJ;->A04:LX/VZU;

    const/16 v1, 0x8

    invoke-static {v8, v1}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v1

    invoke-static {v9, v1, v7, v6}, LX/PlO;->A18(LX/1Yw;LX/SaK;LX/LtJ;Ljava/util/AbstractCollection;)V

    const/16 v18, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    const-string v1, "SHARE_TO_FACEBOOK"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {v3}, LX/Rfa;->A06()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.channelinvite.sharetofacebookbutton.ShareToFacebookButtonImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v8, v3, LX/Rfa;->A0O:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v8, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;->A02:LX/1Wa;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v7

    iget-object v2, v8, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetofacebookbutton/ShareToFacebookButtonImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v7, v2}, LX/Rfa;->A00(LX/1Wa;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f1454d7

    invoke-static {v5, v7, v1}, LX/PlO;->A0q(Landroid/content/res/Resources;LX/LtJ;I)V

    sget-object v1, LX/1pt;->A0J:LX/1pt;

    invoke-virtual {v3, v1}, LX/235;->A07(LX/1pt;)I

    move-result v4

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v3

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    const v1, 0x7f1454d6

    invoke-static {v5, v1, v4, v3, v2}, LX/Rfa;->A01(Landroid/content/res/Resources;IIII)LX/8oH;

    move-result-object v1

    iput-object v1, v7, LX/LtJ;->A04:LX/VZU;

    const/16 v1, 0xa

    invoke-static {v8, v1}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v1

    invoke-static {v9, v1, v7, v6}, LX/PlO;->A18(LX/1Yw;LX/SaK;LX/LtJ;Ljava/util/AbstractCollection;)V

    const/16 v18, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_1

    :cond_2
    const-string v1, "SHARE_TO_STORY"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {v3}, LX/Rfa;->A03()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.channelinvite.addtostorybutton.AddToStoryButtonImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v4, v3, LX/Rfa;->A0L:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v4, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;->A03:LX/1Wa;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v3, v1}, LX/Rfa;->A00(LX/1Wa;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f140406

    invoke-static {v5, v3, v1}, LX/PlO;->A0q(Landroid/content/res/Resources;LX/LtJ;I)V

    sget-object v11, LX/KF6;->A01:LX/KF6;

    iget-object v5, v4, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;->A03:LX/1Wa;

    iget-object v12, v5, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v13, v4, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v15

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/addtostorybutton/AddToStoryButtonImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v17

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v18

    sget-object v14, LX/1pt;->A6s:LX/1pt;

    invoke-virtual {v5}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f140405

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x1

    invoke-virtual/range {v11 .. v19}, LX/KF6;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;Ljava/lang/String;III)LX/8oH;

    move-result-object v1

    iput-object v1, v3, LX/LtJ;->A04:LX/VZU;

    const/4 v1, 0x7

    invoke-static {v4, v1}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v1

    invoke-static {v9, v1, v3, v2}, LX/PlO;->A18(LX/1Yw;LX/SaK;LX/LtJ;Ljava/util/AbstractCollection;)V

    const/16 v18, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_1

    :cond_3
    const-string v1, "SHARE_TO_INSTAGRAM"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {v3}, LX/Rfa;->A07()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.channelinvite.sharetoinstagrambutton.ShareToInstagramButtonImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v8, v3, LX/Rfa;->A0P:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v8, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;->A02:LX/1Wa;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v7

    iget-object v2, v8, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetoinstagrambutton/ShareToInstagramButtonImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v7, v2}, LX/Rfa;->A00(LX/1Wa;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f1454db

    invoke-static {v5, v7, v1}, LX/PlO;->A0q(Landroid/content/res/Resources;LX/LtJ;I)V

    sget-object v1, LX/1pt;->A0M:LX/1pt;

    invoke-virtual {v3, v1}, LX/235;->A07(LX/1pt;)I

    move-result v4

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v3

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    const v1, 0x7f1454da

    invoke-static {v5, v1, v4, v3, v2}, LX/Rfa;->A01(Landroid/content/res/Resources;IIII)LX/8oH;

    move-result-object v1

    iput-object v1, v7, LX/LtJ;->A04:LX/VZU;

    const/16 v1, 0xb

    invoke-static {v8, v1}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v1

    invoke-static {v9, v1, v7, v6}, LX/PlO;->A18(LX/1Yw;LX/SaK;LX/LtJ;Ljava/util/AbstractCollection;)V

    const/16 v18, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_1

    :cond_4
    const-string v1, "SHARE_TO_WHATSAPP"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {v3}, LX/Rfa;->A0A()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.channelinvite.sharetowhatsappbutton.ShareToWhatsappButtonImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v2, v3, LX/Rfa;->A0S:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetowhatsappbutton/ShareToWhatsappButtonImplementation;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    const/16 v1, 0xe

    invoke-static {v2, v1}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v8

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetowhatsappbutton/ShareToWhatsappButtonImplementation;->A01:LX/1Wa;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v6

    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetowhatsappbutton/ShareToWhatsappButtonImplementation;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v6, v2}, LX/Rfa;->A00(LX/1Wa;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f1454e8

    invoke-static {v5, v6, v1}, LX/PlO;->A0q(Landroid/content/res/Resources;LX/LtJ;I)V

    sget-object v1, LX/1pt;->A0d:LX/1pt;

    invoke-virtual {v3, v1}, LX/235;->A07(LX/1pt;)I

    move-result v4

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v3

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    const v1, 0x7f1454e7

    invoke-static {v5, v1, v4, v3, v2}, LX/Rfa;->A01(Landroid/content/res/Resources;IIII)LX/8oH;

    move-result-object v1

    iput-object v1, v6, LX/LtJ;->A04:LX/VZU;

    invoke-static {v9, v8, v6, v7}, LX/PlO;->A18(LX/1Yw;LX/SaK;LX/LtJ;Ljava/util/AbstractCollection;)V

    const/16 v18, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_1

    :cond_5
    const-string v1, "SHARE_TO_LINE"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {v3}, LX/Rfa;->A08()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.channelinvite.sharetolinebutton.ShareToLineButtonImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v2, v3, LX/Rfa;->A0Q:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetolinebutton/ShareToLineButtonImplementation;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    const/16 v1, 0xc

    invoke-static {v2, v1}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v8

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetolinebutton/ShareToLineButtonImplementation;->A01:LX/1Wa;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v6

    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetolinebutton/ShareToLineButtonImplementation;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v6, v2}, LX/Rfa;->A00(LX/1Wa;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f1454de

    invoke-static {v5, v6, v1}, LX/PlO;->A0q(Landroid/content/res/Resources;LX/LtJ;I)V

    sget-object v1, LX/1pt;->A0P:LX/1pt;

    invoke-virtual {v3, v1}, LX/235;->A07(LX/1pt;)I

    move-result v4

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v3

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    const v1, 0x7f1454dd

    invoke-static {v5, v1, v4, v3, v2}, LX/Rfa;->A01(Landroid/content/res/Resources;IIII)LX/8oH;

    move-result-object v1

    iput-object v1, v6, LX/LtJ;->A04:LX/VZU;

    invoke-static {v9, v8, v6, v7}, LX/PlO;->A18(LX/1Yw;LX/SaK;LX/LtJ;Ljava/util/AbstractCollection;)V

    const/16 v18, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_1

    :cond_6
    const-string v1, "SHARE_TO_TELEGRAM"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct {v3}, LX/Rfa;->A09()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.channelinvite.sharetotelegrambutton.ShareToTelegramButtonImplementation"

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v2, v3, LX/Rfa;->A0R:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetotelegrambutton/ShareToTelegramButtonImplementation;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    const/16 v1, 0xd

    invoke-static {v2, v1}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v8

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetotelegrambutton/ShareToTelegramButtonImplementation;->A01:LX/1Wa;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v6

    iget-object v2, v2, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/sharetotelegrambutton/ShareToTelegramButtonImplementation;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v6, v2}, LX/Rfa;->A00(LX/1Wa;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f1454e5

    invoke-static {v5, v6, v1}, LX/PlO;->A0q(Landroid/content/res/Resources;LX/LtJ;I)V

    sget-object v1, LX/1pt;->A0b:LX/1pt;

    invoke-virtual {v3, v1}, LX/235;->A07(LX/1pt;)I

    move-result v4

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v3

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    const v1, 0x7f1454e4

    invoke-static {v5, v1, v4, v3, v2}, LX/Rfa;->A01(Landroid/content/res/Resources;IIII)LX/8oH;

    move-result-object v1

    iput-object v1, v6, LX/LtJ;->A04:LX/VZU;

    invoke-static {v9, v8, v6, v7}, LX/PlO;->A18(LX/1Yw;LX/SaK;LX/LtJ;Ljava/util/AbstractCollection;)V

    const/16 v18, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :cond_7
    const-string v1, "SUGGESTED_GROUP"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-direct {v3}, LX/Rfa;->A0B()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v1, 0xf0

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v1, v3, LX/Rfa;->A0T:Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;

    invoke-virtual {v1}, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A00()LX/2Ky;

    move-result-object v8
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :goto_0
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_1
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v8

    :catch_0
    move-exception v1

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :cond_9
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-object v10

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method
