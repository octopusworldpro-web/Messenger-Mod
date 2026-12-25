.class public final Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.composer.broadcast.sdk.sender.viewonce.repo.UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1"
    f = "UpdateEphemeralMediaStateRepository.kt"
    l = {
        0x25
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $ephemeralMediaState:Ljava/lang/String;

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $onFailure:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;

.field public label:I

.field public final synthetic this$0:LX/D03;


# direct methods
.method public constructor <init>(LX/D03;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;->this$0:LX/D03;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;->$messageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;->$ephemeralMediaState:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;->this$0:LX/D03;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;->$messageId:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;->$ephemeralMediaState:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;-><init>(LX/D03;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;->this$0:LX/D03;

    iget-object v0, v0, LX/D03;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/remote/UpdateEphemeralMediaStateRemoteDataSource;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;->$messageId:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;->$ephemeralMediaState:Ljava/lang/String;

    iput v3, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;->label:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/remote/UpdateEphemeralMediaStateRemoteDataSource;->A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "updateEphemeralMediaState: failed"

    const-string v0, "UpdateEphemeralMediaStateRepository"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/viewonce/repo/UpdateEphemeralMediaStateRepository$updateEphemeralMediaState$1;->$onFailure:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
