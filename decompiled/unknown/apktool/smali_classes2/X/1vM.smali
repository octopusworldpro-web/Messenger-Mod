.class public final LX/1vM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/loaderstoriestab/ActiveNowLoaderStoriesTabImpl;

.field public A01:Ljava/lang/Object;

.field public final A02:LX/1lm;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/Dr9;

.field public final A06:LX/1u9;

.field public final A07:LX/1ti;

.field public final A08:LX/1ll;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u9;LX/1ti;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/1vM;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/1vM;->A08:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/1vM;->A02:LX/1lm;

    iput-object p2, p0, LX/1vM;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/1vM;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/1vM;->A06:LX/1u9;

    iput-object p4, p0, LX/1vM;->A07:LX/1ti;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u9;)Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/loaderstoriestab/ActiveNowLoaderStoriesTabImpl;
    .locals 6

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/loaderstoriestab/ActiveNowLoaderStoriesTabImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/loaderstoriestab/ActiveNowLoaderStoriesTabImpl;->A00:Landroid/content/Context;

    iput-object p2, v3, Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/loaderstoriestab/ActiveNowLoaderStoriesTabImpl;->A03:LX/1u9;

    iput-object p1, v3, Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/loaderstoriestab/ActiveNowLoaderStoriesTabImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x1

    new-instance v4, LX/3aP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/3aP;->A00:Landroid/content/Context;

    iput-object p2, v4, LX/3aP;->A05:LX/1u9;

    iput-object p1, v4, LX/3aP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x8

    new-instance v0, LX/3KW;

    invoke-direct {v0, v4, v1}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/3aP;->A06:LX/0T4;

    const v0, 0x1c020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/3aP;->A02:LX/13Y;

    iput-boolean v5, v4, LX/3aP;->A07:Z

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    new-instance v0, LX/3jx;

    invoke-direct {v0, v2, v2, v1}, LX/3jx;-><init>(LX/UJj;Ljava/lang/Integer;Ljava/util/Set;)V

    iput-object v0, v4, LX/3aP;->A03:LX/3jx;

    new-instance v0, LX/3SA;

    invoke-direct {v0, v4}, LX/3SA;-><init>(LX/3aP;)V

    iput-object v0, v4, LX/3aP;->A04:LX/3SA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/loaderstoriestab/ActiveNowLoaderStoriesTabImpl;->A02:LX/3aP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A01(LX/1vM;)Z
    .locals 7

    iget-object v0, p0, LX/1vM;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v6, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, p0, LX/1vM;->A02:LX/1lm;

    const-string v2, "com.facebook.messaging.highlightstab.activenow.plugins.buttons.HighlightstabActivenowButtonsKillSwitch"

    const-string v1, "com.facebook.messaging.highlightstab.activenow.plugins.buttons.loaderstoriestab.ActiveNowLoaderStoriesTabImpl"

    const-string/jumbo v0, "messaging.highlightstab.activenow.buttons.loaderstoriestab.ActiveNowLoaderStoriesTabImpl"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1vM;->A08:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1vM;->A03:Landroid/content/Context;

    iget-object v1, p0, LX/1vM;->A06:LX/1u9;

    iget-object v0, p0, LX/1vM;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/1vM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u9;)Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/loaderstoriestab/ActiveNowLoaderStoriesTabImpl;

    move-result-object v0

    iput-object v0, p0, LX/1vM;->A00:Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/loaderstoriestab/ActiveNowLoaderStoriesTabImpl;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/1vM;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/1vM;->A05:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/22b;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/22b;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/22b;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1vM;->A07:LX/1ti;

    iget-object v5, p0, LX/1vM;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1ti;->MONTAGE:LX/1ti;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101c700001f5cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1vM;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/1vM;->A06:LX/1u9;

    invoke-static {v1, v5, v0}, LX/1vM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u9;)Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/loaderstoriestab/ActiveNowLoaderStoriesTabImpl;

    move-result-object v0

    iput-object v0, p0, LX/1vM;->A00:Lcom/facebook/messaging/highlightstab/activenow/plugins/buttons/loaderstoriestab/ActiveNowLoaderStoriesTabImpl;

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

    iput-object v0, p0, LX/1vM;->A01:Ljava/lang/Object;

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

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/1vM;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v3
.end method
