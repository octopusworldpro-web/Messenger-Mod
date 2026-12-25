.class public final Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchProductRepository$addToCart$2"
    f = "HatchProductRepository.kt"
    l = {
        0x21d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $configurationVersion:Ljava/lang/String;

.field public final synthetic $quantity:I

.field public final synthetic $selections:Ljava/util/List;

.field public final synthetic $sessionId:Ljava/lang/String;

.field public final synthetic $target:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

.field public final synthetic $variantProductId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;I)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->$variantProductId:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->$sessionId:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->$target:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->$configurationVersion:Ljava/lang/String;

    iput p8, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->$quantity:I

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->$selections:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->$variantProductId:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->$sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->$target:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->$configurationVersion:Ljava/lang/String;

    iget v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->$quantity:I

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->$selections:Ljava/util/List;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;-><init>(Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p1

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v3, p0

    iget v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_9

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/FVT;

    invoke-virtual {v4}, LX/FVT;->A04()V

    invoke-static {v4}, LX/FVT;->A02(LX/FVT;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    const-string v0, "ok"

    invoke-static {v0, v2, v1}, LX/FYo;->A0A(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->$variantProductId:Ljava/lang/String;

    const-string v12, "Required value was null."

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iget-object v11, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->$sessionId:Ljava/lang/String;

    iget-object v10, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->$target:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    iget-object v9, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->$configurationVersion:Ljava/lang/String;

    iget v8, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->$quantity:I

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->$selections:Ljava/util/List;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v5

    const-string v4, "type"

    const-string v0, "clicked_add_to_cart"

    invoke-static {v4, v0, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-static {v11, v5}, LX/Dw0;->A1N(Ljava/lang/String;LX/6J6;)V

    instance-of v0, v10, LX/FqU;

    const-string v4, "product_id"

    if-eqz v0, :cond_6

    check-cast v10, LX/FqU;

    iget-object v0, v10, LX/FqU;->A00:Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v4, "widget_id"

    iget-object v0, v10, LX/FqU;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v0, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    if-eqz v9, :cond_4

    new-instance v10, LX/2MW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "quantity"

    invoke-static {v4, v0, v5}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v8

    const-string v0, "version"

    invoke-static {v0, v9, v8}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const/16 v4, 0x78

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v10, v4}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/FR5;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v4

    const-string v0, "selections"

    invoke-static {v0, v4, v8}, LX/Dvy;->A1K(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    const-string v0, "configuration"

    invoke-virtual {v5, v0, v4}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_4
    if-eqz v6, :cond_5

    const-string v0, "variant_product_id"

    invoke-static {v0, v6, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    :cond_5
    invoke-virtual {v5}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v7, "api/shopping/events"

    invoke-static {v7}, LX/FTB;->A01(Ljava/lang/String;)V

    sget-object v5, LX/EFr;->A05:LX/EFr;

    new-instance v6, LX/bb8;

    invoke-direct {v6, v4}, LX/bb8;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v13, 0x3fec

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    const/16 v20, 0x0

    new-instance v4, LX/ajw;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v4 .. v22}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v8, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->L$1:Ljava/lang/Object;

    iput v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$addToCart$2;->label:I

    invoke-interface {v0, v4, v3}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_6
    instance-of v0, v10, LX/FqS;

    if-eqz v0, :cond_7

    check-cast v10, LX/FqS;

    iget-object v4, v10, LX/FqS;->A01:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-static {v0, v4, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v4, "citation_id"

    iget-object v0, v10, LX/FqS;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    instance-of v0, v10, LX/FqT;

    if-eqz v0, :cond_c

    check-cast v10, LX/FqT;

    iget-object v0, v10, LX/FqT;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v4, v0, v5}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget-object v0, v10, LX/FqT;->A00:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v4, "connector"

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
