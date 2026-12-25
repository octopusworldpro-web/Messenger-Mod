.class public final Lcom/facebook/messenger/plugins/pendingmessageobserverplugin/PendingMessageObserverPluginSessionless;
.super Lcom/facebook/messenger/plugins/pendingmessageobserverplugin/Sessionless;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final pendingMessageObserver$delegate:LX/13Y;

.field public final userResolver$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v1, "userResolver"

    const-string v0, "getUserResolver()Lcom/facebook/messaging/pendingmessage/observer/PendingMessageUserResolver;"

    const-class v5, Lcom/facebook/messenger/plugins/pendingmessageobserverplugin/PendingMessageObserverPluginSessionless;

    const/4 v4, 0x0

    new-instance v3, LX/2wk;

    invoke-direct {v3, v5, v1, v0, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "pendingMessageObserver"

    const-string v1, "getPendingMessageObserver()Lcom/facebook/messaging/pendingmessage/observer/PendingMessageObserver;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v5, v2, v1, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messenger/plugins/pendingmessageobserverplugin/PendingMessageObserverPluginSessionless;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10341

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/plugins/pendingmessageobserverplugin/PendingMessageObserverPluginSessionless;->userResolver$delegate:LX/13Y;

    const v1, 0x10342

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messenger/plugins/pendingmessageobserverplugin/PendingMessageObserverPluginSessionless;->pendingMessageObserver$delegate:LX/13Y;

    return-void
.end method

.method private final getPendingMessageObserver()LX/A6V;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/pendingmessageobserverplugin/PendingMessageObserverPluginSessionless;->pendingMessageObserver$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/A6V;

    return-object v0
.end method

.method private final getUserResolver()LX/A6U;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messenger/plugins/pendingmessageobserverplugin/PendingMessageObserverPluginSessionless;->userResolver$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/A6U;

    return-object v0
.end method


# virtual methods
.method public PendingMessageObserverPlugin_PendingMessageObserverOnSendBegin(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 9

    move-object v4, p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/pendingmessageobserverplugin/PendingMessageObserverPluginSessionless;->getUserResolver()LX/A6U;

    move-result-object v0

    invoke-virtual {v0}, LX/A6U;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/pendingmessageobserverplugin/PendingMessageObserverPluginSessionless;->getPendingMessageObserver()LX/A6V;

    move-result-object v2

    iget-object v0, v2, LX/A6V;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9sq;

    invoke-virtual {v0}, LX/9sq;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/A6V;->A01(LX/A6V;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/YQB;

    move-object v5, p2

    move v8, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v8}, LX/YQB;-><init>(LX/A6V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public PendingMessageObserverPlugin_PendingMessageObserverOnSendEnd(Ljava/lang/String;IJ)V
    .locals 8

    move-object v4, p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/pendingmessageobserverplugin/PendingMessageObserverPluginSessionless;->getPendingMessageObserver()LX/A6V;

    move-result-object v2

    invoke-direct {p0}, Lcom/facebook/messenger/plugins/pendingmessageobserverplugin/PendingMessageObserverPluginSessionless;->getUserResolver()LX/A6U;

    move-result-object v0

    invoke-virtual {v0}, LX/A6U;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/A6V;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9sq;

    invoke-virtual {v0}, LX/9sq;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/A6V;->A01(LX/A6V;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/YPV;

    move v5, p2

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, LX/YPV;-><init>(LX/A6V;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
