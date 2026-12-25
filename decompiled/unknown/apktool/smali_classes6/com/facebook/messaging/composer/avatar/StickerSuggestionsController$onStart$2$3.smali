.class public final Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.composer.avatar.StickerSuggestionsController$onStart$2$3"
    f = "StickerSuggestionsController.kt"
    l = {
        0xf1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $lifecycleFixesEnabled:Z

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;Z)V
    .locals 1

    iput-boolean p4, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;->$lifecycleFixesEnabled:Z

    iput-object p1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iput-object p2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-boolean v3, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;->$lifecycleFixesEnabled:Z

    iget-object v2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;

    invoke-direct {v0, v2, v1, p2, v3}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;-><init>(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;Z)V

    iput-object p1, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;->L$0:Ljava/lang/Object;

    check-cast v6, LX/ARX;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;->$lifecycleFixesEnabled:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    invoke-virtual {p0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    iput-object v0, v2, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0X:LX/3F6;

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;->$lifecycleFixesEnabled:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v2, v6, LX/ARX;->A01:Ljava/lang/String;

    iget-wide v0, v6, LX/ARX;->A00:J

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0B(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;->label:I

    invoke-static {v6, v2, v1, p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A02(LX/ARX;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
