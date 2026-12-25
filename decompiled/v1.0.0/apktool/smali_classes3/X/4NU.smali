.class public final LX/4NU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;

.field public A01:Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/5Kg;

.field public final A07:LX/1lm;

.field public final A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A09:LX/Dr9;

.field public final A0A:LX/1ll;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5Kg;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/4NU;->A09:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/4NU;->A0A:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/4NU;->A07:LX/1lm;

    iput-object p2, p0, LX/4NU;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/4NU;->A04:Landroid/content/Context;

    iput-object p4, p0, LX/4NU;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/4NU;->A06:LX/5Kg;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;
    .locals 2

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x414e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/4NU;)Z
    .locals 7

    iget-object v0, p0, LX/4NU;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/4NU;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.core.BusinessInboxCoreKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.core.nullstate.PageInboxTabEmptyViewImplementation"

    const-string v0, "messaging.nativepagereply.core.nullstate.PageInboxTabEmptyViewImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/4NU;->A0A:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/4NU;->A04:Landroid/content/Context;

    iget-object v1, p0, LX/4NU;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/4NU;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/4NU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;

    move-result-object v0

    iput-object v0, p0, LX/4NU;->A00:Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/4NU;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/4NU;->A09:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2j4;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/2j4;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/4NU;->A04:Landroid/content/Context;

    iget-object v1, p0, LX/4NU;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/4NU;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/4NU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;

    move-result-object v0

    iput-object v0, p0, LX/4NU;->A00:Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/4NU;->A02:Ljava/lang/Object;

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
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/4NU;->A02:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A02(LX/4NU;)Z
    .locals 7

    iget-object v0, p0, LX/4NU;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/4NU;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.neue.plugins.nullstate.NeueNullstateKillSwitch"

    const-string v1, "com.facebook.messaging.neue.plugins.nullstate.inboxtabemptyview.MessengerInboxTabEmptyViewImplementation"

    const-string v0, "messaging.neue.nullstate.inboxtabemptyview.MessengerInboxTabEmptyViewImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/4NU;->A0A:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/4NU;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/4NU;->A04:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/4NU;->A01:Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/4NU;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/4NU;->A09:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/4NW;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/4NW;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/4NW;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.neue.nullstate.NeueNullstateKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/4NW;->A01:Ljava/lang/Boolean;

    sput v2, LX/4NW;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/4NW;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/4NU;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/4NU;->A04:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/neue/plugins/nullstate/inboxtabemptyview/MessengerInboxTabEmptyViewImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/4NU;->A03:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/4NU;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v5
.end method
