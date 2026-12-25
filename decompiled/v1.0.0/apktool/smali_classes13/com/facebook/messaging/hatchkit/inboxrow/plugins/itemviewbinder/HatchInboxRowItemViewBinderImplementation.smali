.class public final Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/MessageQueue$IdleHandler;

.field public A03:LX/0Wk;

.field public A04:Landroidx/lifecycle/LifecycleOwner;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/8Fv;

.field public A07:LX/13Y;

.field public A08:LX/Xd0;

.field public A09:LX/4KR;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:LX/0T4;

.field public A0C:LX/0T4;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public volatile A0E:Z


# virtual methods
.method public final A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 11

    const/4 v9, 0x1

    invoke-static {p2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, p1, LX/4gS;

    if-nez v2, :cond_0

    instance-of v0, p1, LX/4gT;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A0E:Z

    if-nez v0, :cond_1

    iput-boolean v9, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A0E:Z

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A01:Landroid/os/Handler;

    new-instance v0, LX/YER;

    invoke-direct {v0, p0}, LX/YER;-><init>(Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    if-eqz v2, :cond_2

    check-cast p1, LX/4gS;

    sget v0, LX/CPd;->A0A:F

    iget-object v10, p0, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p1, LX/4gS;->A00:LX/5CA;

    const/4 v0, 0x2

    new-instance v7, LX/PLD;

    invoke-direct {v7, p0, p1, v0}, LX/PLD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v6, p1, LX/4gS;->A07:Z

    iget-boolean v5, p1, LX/4gS;->A05:Z

    iget-boolean v4, p1, LX/4gS;->A06:Z

    iget-object v3, p1, LX/4gS;->A01:LX/EQ4;

    const/4 v0, 0x4

    new-instance v2, LX/Von;

    invoke-direct {v2, v0, p2, p1, p0}, LX/Von;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/PLD;

    invoke-direct {v0, p0, p1, v1}, LX/PLD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CPd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CPd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/CPd;->A01:LX/5CA;

    iput-object p2, v1, LX/CPd;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CPd;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/CPd;->A09:Z

    iput-boolean v5, v1, LX/CPd;->A07:Z

    iput-boolean v4, v1, LX/CPd;->A08:Z

    iput-object v3, v1, LX/CPd;->A03:LX/EQ4;

    iput-object v2, v1, LX/CPd;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CPd;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v1

    return-object v1
.end method
