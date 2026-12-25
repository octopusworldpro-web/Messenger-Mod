.class public final LX/KGS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfV;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;

.field public A02:Ljava/lang/Object;

.field public A03:[Ljava/lang/String;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/Dr9;

.field public final A07:LX/3Ap;

.field public final A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A09:LX/1ll;

.field public final A0A:LX/1lm;

.field public final A0B:LX/8GL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/KGS;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/KGS;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/KGS;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/KGS;->A0A:LX/1lm;

    iput-object p1, p0, LX/KGS;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/KGS;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/KGS;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/KGS;->A0B:LX/8GL;

    iput-object p3, p0, LX/KGS;->A07:LX/3Ap;

    return-void
.end method

.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/KGS;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGS;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.adscontextprovider.AdsContextProviderKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.adscontextprovider.threadviewbanner.CTMAdsThreadViewBannerImplementation"

    const-string v0, "messaging.nativepagereply.adscontextprovider.threadviewbanner.CTMAdsThreadViewBannerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGS;->A09:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGS;->A04:Landroid/content/Context;

    iget-object v2, p0, LX/KGS;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGS;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGS;->A0B:LX/8GL;

    new-instance v4, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    :goto_0
    iput-object v4, p0, LX/KGS;->A01:Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGS;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/KGS;->A06:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/AvW;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/AvW;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/AvW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGS;->A04:Landroid/content/Context;

    iget-object v2, p0, LX/KGS;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGS;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGS;->A0B:LX/8GL;

    new-instance v4, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGS;->A02:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGS;->A02:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/KGS;->A03:[Ljava/lang/String;

    if-nez v2, :cond_2

    iget v1, p0, LX/KGS;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/KGS;->A00()Z

    move-result v1

    iput v1, p0, LX/KGS;->A00:I

    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/KGS;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ctm_ads_thread_view_banner"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_1
    iput-object v2, p0, LX/KGS;->A03:[Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public FVL(LX/Mg4;LX/6kL;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/KGS;->A0A:LX/1lm;

    const-string v0, "messaging.threadview.banner.ThreadViewBannerInterfaceSpec"

    const-string v1, "onPrimaryDataChanged"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "ctm_ads_thread_view_banner"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/KGS;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.adscontextprovider.threadviewbanner.CTMAdsThreadViewBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/KGS;->A01:Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;

    iget-boolean v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A01:Landroid/content/Context;

    const v0, 0x20017

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KGe;

    iget-object v5, v3, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v3, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A05:LX/8GL;

    const/16 v0, 0x9

    new-instance v8, LX/Mah;

    invoke-direct {v8, p1, v3, v0}, LX/Mah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0xf

    invoke-virtual/range {v4 .. v9}, LX/KGe;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;Lkotlin/jvm/functions/Function1;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public GgX(LX/Mg4;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/KGS;->A0A:LX/1lm;

    const-string v0, "messaging.threadview.banner.ThreadViewBannerInterfaceSpec"

    const-string v1, "subscribe"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "ctm_ads_thread_view_banner"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/KGS;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.adscontextprovider.threadviewbanner.CTMAdsThreadViewBannerImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/KGS;->A01:Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A00:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gkt(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/KGS;->A0A:LX/1lm;

    const-string v0, "messaging.threadview.banner.ThreadViewBannerInterfaceSpec"

    const-string v1, "unsubscribe"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "ctm_ads_thread_view_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/KGS;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.adscontextprovider.threadviewbanner.CTMAdsThreadViewBannerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/KGS;->A01:Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A00:Z

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A01:Landroid/content/Context;

    const v0, 0x20017

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KGe;

    const/16 v1, 0xf

    iget-object v0, v2, LX/KGe;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/KGe;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
