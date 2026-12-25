.class public final LX/3pm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gt;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;

.field public A02:Ljava/lang/Object;

.field public A03:[Ljava/lang/String;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/Dr9;

.field public final A07:LX/1ll;

.field public final A08:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3pm;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3pm;->A07:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/3pm;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3pm;->A08:LX/1lm;

    iput-object p2, p0, LX/3pm;->A04:Landroid/content/Context;

    iput-object p1, p0, LX/3pm;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/3pm;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/3pm;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.inboxsubtabs.plugins.subtabs.InboxSubtabsKillSwitch"

    const-string v1, "com.facebook.messaging.inboxsubtabs.plugins.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation"

    const-string/jumbo v0, "messaging.inboxsubtabs.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/3pm;->A07:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/3pm;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/3pm;->A01:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/3pm;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/3pm;->A06:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/277;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/277;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/277;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/3pm;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/25V;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/3pm;->A02:Ljava/lang/Object;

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
    iget-object v1, p0, LX/3pm;->A02:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/3pm;->A03:[Ljava/lang/String;

    if-nez v2, :cond_2

    iget v1, p0, LX/3pm;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/3pm;->A00()Z

    move-result v1

    iput v1, p0, LX/3pm;->A00:I

    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/3pm;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "inbox_subtabs_null_state"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_1
    iput-object v2, p0, LX/3pm;->A03:[Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public Fxv(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/1tz;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, p0, LX/3pm;->A08:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.itemlistprocessor.ItemListProcessorInterfaceSpec"

    const-string/jumbo v3, "processItems"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v0, "inbox_subtabs_null_state"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/3pm;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inboxsubtabs.subtabs.nullstatelistprocessor.InboxSubtabsNullStateItemlistProcessorImplementation"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/3pm;->A01:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;

    invoke-virtual {v0, p3}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/nullstatelistprocessor/InboxSubtabsNullStateItemlistProcessorImplementation;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1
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

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
