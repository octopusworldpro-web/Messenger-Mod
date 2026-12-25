.class public final Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2"
    f = "HatchInboxRowRepositoryCore.kt"
    l = {
        0x226
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $defers:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isCurrent:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isHeld:Lkotlin/jvm/functions/Function0;

.field public final synthetic $session:Lkotlin/jvm/functions/Function0;

.field public final synthetic $untilOnScreen:Lkotlin/jvm/functions/Function1;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->$session:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->$defers:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->$untilOnScreen:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->$isCurrent:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->$isHeld:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 7

    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->$session:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->$defers:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->$untilOnScreen:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->$isCurrent:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->$isHeld:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object v3, p0

    iget v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->$session:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/j4H;

    if-eqz v7, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->$defers:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->$untilOnScreen:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->$isCurrent:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->$isHeld:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;->label:I

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEligibilitySourceKt;->A01(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
