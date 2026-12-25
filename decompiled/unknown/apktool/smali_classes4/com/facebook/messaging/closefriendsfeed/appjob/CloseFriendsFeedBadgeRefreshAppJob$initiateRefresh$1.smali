.class public final Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.closefriendsfeed.appjob.CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1"
    f = "CloseFriendsFeedBadgeRefreshAppJob.kt"
    l = {
        0x6d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $attempt:Ljava/lang/Object;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $operationKey:Ljava/lang/String;

.field public final synthetic $triggerSource:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->$triggerSource:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->$operationKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->$attempt:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 7

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->$triggerSource:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->$operationKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->$attempt:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->$triggerSource:Ljava/lang/String;

    iput v3, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->label:I

    invoke-interface {v2, v1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "CloseFriendsBadgeRefresh"

    const-string v0, "Close Friends badge refresh failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->$operationKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->$attempt:Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A01(Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->$operationKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob$initiateRefresh$1;->$attempt:Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;->A01(Lcom/facebook/messaging/closefriendsfeed/appjob/CloseFriendsFeedBadgeRefreshAppJob;Ljava/lang/Object;Ljava/lang/String;)V

    throw v3
.end method
