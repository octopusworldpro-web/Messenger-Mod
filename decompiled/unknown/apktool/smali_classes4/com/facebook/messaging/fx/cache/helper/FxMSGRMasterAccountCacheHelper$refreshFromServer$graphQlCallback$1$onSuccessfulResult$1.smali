.class public final Lcom/facebook/messaging/fx/cache/helper/FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.fx.cache.helper.FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1"
    f = "FxMSGRMasterAccountCacheHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $listener:LX/c8E;

.field public label:I

.field public final synthetic this$0:LX/4dw;


# direct methods
.method public constructor <init>(LX/4dw;LX/c8E;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/fx/cache/helper/FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1;->$listener:LX/c8E;

    iput-object p1, p0, Lcom/facebook/messaging/fx/cache/helper/FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1;->this$0:LX/4dw;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/fx/cache/helper/FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1;->$listener:LX/c8E;

    iget-object v1, p0, Lcom/facebook/messaging/fx/cache/helper/FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1;->this$0:LX/4dw;

    new-instance v0, Lcom/facebook/messaging/fx/cache/helper/FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1;

    invoke-direct {v0, v1, v2, p2}, Lcom/facebook/messaging/fx/cache/helper/FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1;-><init>(LX/4dw;LX/c8E;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/fx/cache/helper/FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/fx/cache/helper/FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/fx/cache/helper/FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1;->label:I

    if-nez v0, :cond_2

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/fx/cache/helper/FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1;->$listener:LX/c8E;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/c8E;->onSuccess()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/fx/cache/helper/FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1;->this$0:LX/4dw;

    invoke-virtual {v0}, LX/fbf;->A0G()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
