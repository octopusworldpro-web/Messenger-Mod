.class public final Lcom/meta/hatch/ui/chat/productactions/ProductDetailsActionsViewModel$actionsState$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RQ;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.productactions.ProductDetailsActionsViewModel$actionsState$1"
    f = "ProductDetailsActionsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/E1X;


# direct methods
.method public constructor <init>(LX/E1X;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/productactions/ProductDetailsActionsViewModel$actionsState$1;->this$0:LX/E1X;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p5, LX/4I3;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/productactions/ProductDetailsActionsViewModel$actionsState$1;->this$0:LX/E1X;

    new-instance v1, Lcom/meta/hatch/ui/chat/productactions/ProductDetailsActionsViewModel$actionsState$1;

    invoke-direct {v1, v0, p5}, Lcom/meta/hatch/ui/chat/productactions/ProductDetailsActionsViewModel$actionsState$1;-><init>(LX/E1X;LX/4I3;)V

    iput-object p1, v1, Lcom/meta/hatch/ui/chat/productactions/ProductDetailsActionsViewModel$actionsState$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/meta/hatch/ui/chat/productactions/ProductDetailsActionsViewModel$actionsState$1;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/productactions/ProductDetailsActionsViewModel$actionsState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/productactions/ProductDetailsActionsViewModel$actionsState$1;->L$0:Ljava/lang/Object;

    check-cast v2, LX/EVD;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/productactions/ProductDetailsActionsViewModel$actionsState$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget v0, p0, Lcom/meta/hatch/ui/chat/productactions/ProductDetailsActionsViewModel$actionsState$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/productactions/ProductDetailsActionsViewModel$actionsState$1;->this$0:LX/E1X;

    iget-object v0, v0, LX/E1X;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q()LX/F7k;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/EaS;->A00(LX/F7k;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/EVD;)LX/EUz;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
