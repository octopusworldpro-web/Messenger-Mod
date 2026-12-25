.class public final LX/M3J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfU;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/3Ap;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/LFU;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:LX/Mg2;

.field public A0C:LX/MfN;

.field public A0D:LX/Mew;

.field public A0E:LX/LdS;

.field public A0F:LX/Mex;

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:Lcom/facebook/user/model/User;

.field public A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0J:LX/1tz;

.field public A0K:LX/Lgk;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:LX/j4H;

.field public A0Q:Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/MessengerThreadSettingsPagePrivacyPolicyRow;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M3J;->A0R:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M3J;->A0A:LX/1lm;

    const/16 v0, 0x20

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.pagedescription.MessengerThreadSettingsPageDescriptionRow"

    const-string v0, "messaging.business.ads.leadgen.messenger.threadsettingsrow.pagedescription.MessengerThreadSettingsPageDescriptionRow"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3J;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3J;->A0R:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M3J;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LRp;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LRp;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/LRp;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M3J;->A0J:LX/1tz;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/LEN;

    invoke-virtual {v1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LEN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/LEN;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Lp7;->A01(LX/1tz;)Z

    move-result v0

    if-eqz v0, :cond_3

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

    iput-object v0, p0, LX/M3J;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M3J;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v2
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M3J;->A0S:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M3J;->A0A:LX/1lm;

    const/16 v0, 0x20

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.privacypolicy.MessengerThreadSettingsPagePrivacyPolicyRow"

    const-string v0, "messaging.business.ads.leadgen.messenger.threadsettingsrow.privacypolicy.MessengerThreadSettingsPagePrivacyPolicyRow"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3J;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M3J;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M3J;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M3J;->A0J:LX/1tz;

    invoke-static {v4, v5, v0, v2}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/MessengerThreadSettingsPagePrivacyPolicyRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v5, v1, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/MessengerThreadSettingsPagePrivacyPolicyRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/MessengerThreadSettingsPagePrivacyPolicyRow;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/MessengerThreadSettingsPagePrivacyPolicyRow;->A02:LX/1tz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M3J;->A0Q:Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/MessengerThreadSettingsPagePrivacyPolicyRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3J;->A0S:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M3J;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LRp;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LRp;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/LRp;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M3J;->A0J:LX/1tz;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/LEN;

    invoke-virtual {v2, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LEN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/LEN;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Lp7;->A01(LX/1tz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M3J;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M3J;->A01:Landroid/content/Context;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/MessengerThreadSettingsPagePrivacyPolicyRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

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

    iput-object v0, p0, LX/M3J;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M3J;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v3
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/M3J;->A0T:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M3J;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/M3J;->A00()Z

    move-result v1

    invoke-direct {p0}, LX/M3J;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iput v1, p0, LX/M3J;->A00:I

    :cond_2
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M3J;->A00()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v0, "page_description"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M3J;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "page_privacy_policy"

    aput-object v0, v2, v1

    :cond_4
    iput-object v2, p0, LX/M3J;->A0T:[Ljava/lang/String;

    return-object v2
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 13

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M3J;->A0A:LX/1lm;

    invoke-static {v3}, LX/KDA;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    :try_start_0
    const-string v0, "page_description"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M3J;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.ads.leadgen.messenger.threadsettingsrow.pagedescription.MessengerThreadSettingsPageDescriptionRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/M3J;->A0J:LX/1tz;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    const-class v0, LX/LEN;

    invoke-virtual {v1, v8, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LEN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LEN;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/Ltu;->A0C(Ljava/lang/CharSequence;)V

    sget-object v0, LX/L6q;->A1n:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0x6c113741

    iput-wide v0, v2, LX/Ltu;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Ltu;->A0J:Z

    new-instance v4, LX/MDN;

    invoke-direct {v4, v2}, LX/MDN;-><init>(LX/Ltu;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    const-string v0, "page_privacy_policy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/M3J;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.ads.leadgen.messenger.threadsettingsrow.privacypolicy.MessengerThreadSettingsPagePrivacyPolicyRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v6, p0, LX/M3J;->A0Q:Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/MessengerThreadSettingsPagePrivacyPolicyRow;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v5

    sget-object v0, LX/1qG;->A1d:LX/1qG;

    new-instance v4, LX/Lgd;

    invoke-direct {v4, v0, v8}, LX/Lgd;-><init>(LX/1qG;LX/2Km;)V

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/MessengerThreadSettingsPagePrivacyPolicyRow;->A00:Landroid/content/Context;

    const v0, 0x7f14460c

    invoke-static {v1, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A1p:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0x7971bf8f

    iput-wide v0, v2, LX/Ltu;->A00:J

    iput-object v4, v2, LX/Ltu;->A05:LX/Lgd;

    sget-object v10, LX/1pt;->A4N:LX/1pt;

    new-instance v7, LX/LoN;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v7, v2, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0xe

    invoke-static {v2, v5, v6, v0}, LX/Ltu;->A04(LX/Ltu;Ljava/lang/Object;Ljava/lang/Object;I)LX/MDN;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v8

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3J;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0P(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 14

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/M3J;->A0A:LX/1lm;

    invoke-static {v2}, LX/KDA;->A0b(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    :try_start_0
    const-string v9, "page_privacy_policy"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M3J;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.ads.leadgen.messenger.threadsettingsrow.privacypolicy.MessengerThreadSettingsPagePrivacyPolicyRow"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, LX/M3J;->A0Q:Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/MessengerThreadSettingsPagePrivacyPolicyRow;

    sget-object v0, LX/1pt;->A4N:LX/1pt;

    new-instance v6, LX/9EX;

    invoke-direct {v6, v0}, LX/9EX;-><init>(LX/1pt;)V

    iget-object v1, v4, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/MessengerThreadSettingsPagePrivacyPolicyRow;->A00:Landroid/content/Context;

    const v0, 0x7f14460c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v5, LX/L6q;->A1p:LX/L6q;

    sget-object v3, LX/LgA;->A01:LX/2Ri;

    iget-object v1, v4, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/privacypolicy/MessengerThreadSettingsPagePrivacyPolicyRow;->A02:LX/1tz;

    const-class v0, LX/LEN;

    invoke-virtual {v1, v11, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LEN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/LEN;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, LX/LgA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/LgA;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/KDC;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v7

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    new-instance v4, LX/MN5;

    move-object v12, v11

    invoke-direct/range {v4 .. v13}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v4

    :cond_0
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v11

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
