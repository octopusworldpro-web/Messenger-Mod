.class public final LX/49B;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/49B;->$t:I

    iput-object p3, p0, LX/49B;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/49B;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/49B;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/49B;->$t:I

    iget-object v3, p0, LX/49B;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/49B;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/49B;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/49B;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/49B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/49B;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/49B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/49B;->$t:I

    if-eqz v0, :cond_1

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/49B;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/49B;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v0, v4, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2W5;

    iget-object v0, p0, LX/49B;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v2, Lcom/facebook/user/model/UserKey;

    invoke-direct {v2, v0, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/49B;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0, v1, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    iput v6, p0, LX/49B;->A00:I

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_7

    return-object v5

    :cond_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/49B;->A00:I

    const-string v3, "MaisaSupportThreadsFolderClickHandler"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/49B;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A0G:LX/j4H;

    iget-object v0, p0, LX/49B;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput v2, p0, LX/49B;->A00:I

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_6

    iget-object v6, p0, LX/49B;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;

    iget-object v5, p0, LX/49B;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v6, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A0F:LX/j4H;

    invoke-interface {v0, v5, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v6, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_4

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_2
    const-string v0, "Unable to open the unread MAISA support thread"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    const/4 v4, 0x1

    :cond_5
    :goto_4
    if-eqz v4, :cond_6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, p0, LX/49B;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    const-string v0, "Opened unread MAISA thread but failed to mark the folder seen"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    iget-object v2, p0, LX/49B;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;

    iget-object v1, p0, LX/49B;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/49B;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    const-string v0, "Unable to resolve or open the unread MAISA inbox destination"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/49B;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;

    iget-object v1, p0, LX/49B;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/49B;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportThreadsFolderClickHandler;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v4

    :catch_0
    move-exception v0

    throw v0
.end method
