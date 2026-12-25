.class public final Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.messenger.consentnux.appjob.MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1"
    f = "MessengerMetaAIConsentSyncAppJob.kt"
    l = {
        0x2d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $syncJobDelegate:Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob;Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;->this$0:Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob;

    iput-object p2, p0, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;->$syncJobDelegate:Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;->this$0:Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob;

    iget-object v1, p0, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;->$syncJobDelegate:Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;

    new-instance v0, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;

    invoke-direct {v0, v2, v1, p2}, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;-><init>(Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob;Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;->this$0:Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob;

    iget-object v0, v0, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob;->A00:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8409a700010268L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    double-to-int v2, v0

    iget-object v1, p0, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;->$syncJobDelegate:Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;->I$0:I

    iput v4, p0, Lcom/meta/metaai/messenger/consentnux/appjob/MessengerMetaAIConsentSyncAppJob$fetchNUXConsentOnFirstAppForegroundAndLoginComplete$1;->label:I

    invoke-virtual {v1, v2, p0}, Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;->A00(ILX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
