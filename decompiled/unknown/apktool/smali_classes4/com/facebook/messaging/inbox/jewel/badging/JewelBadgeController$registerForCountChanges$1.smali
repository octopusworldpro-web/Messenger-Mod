.class public final Lcom/facebook/messaging/inbox/jewel/badging/JewelBadgeController$registerForCountChanges$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.inbox.jewel.badging.JewelBadgeController$registerForCountChanges$1"
    f = "JewelBadgeController.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $badgeType:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:LX/22j;


# direct methods
.method public constructor <init>(LX/22j;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/inbox/jewel/badging/JewelBadgeController$registerForCountChanges$1;->this$0:LX/22j;

    iput-object p2, p0, Lcom/facebook/messaging/inbox/jewel/badging/JewelBadgeController$registerForCountChanges$1;->$badgeType:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/inbox/jewel/badging/JewelBadgeController$registerForCountChanges$1;->this$0:LX/22j;

    iget-object v1, p0, Lcom/facebook/messaging/inbox/jewel/badging/JewelBadgeController$registerForCountChanges$1;->$badgeType:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/inbox/jewel/badging/JewelBadgeController$registerForCountChanges$1;

    invoke-direct {v0, v2, v1, p2}, Lcom/facebook/messaging/inbox/jewel/badging/JewelBadgeController$registerForCountChanges$1;-><init>(LX/22j;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/inbox/jewel/badging/JewelBadgeController$registerForCountChanges$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/inbox/jewel/badging/JewelBadgeController$registerForCountChanges$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/inbox/jewel/badging/JewelBadgeController$registerForCountChanges$1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, Lcom/facebook/messaging/inbox/jewel/badging/JewelBadgeController$registerForCountChanges$1;->this$0:LX/22j;

    iget-object v2, v3, LX/22j;->A02:LX/BqS;

    iget-object v1, p0, Lcom/facebook/messaging/inbox/jewel/badging/JewelBadgeController$registerForCountChanges$1;->$badgeType:Ljava/lang/String;

    new-instance v0, LX/6m1;

    invoke-direct {v0, v3, v1}, LX/6m1;-><init>(LX/22j;Ljava/lang/String;)V

    iput v4, p0, Lcom/facebook/messaging/inbox/jewel/badging/JewelBadgeController$registerForCountChanges$1;->label:I

    invoke-interface {v2, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
