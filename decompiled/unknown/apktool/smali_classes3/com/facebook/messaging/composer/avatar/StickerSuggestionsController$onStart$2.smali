.class public final Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.composer.avatar.StickerSuggestionsController$onStart$2"
    f = "StickerSuggestionsController.kt"
    l = {
        0xec
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $debounceMs:J

.field public final synthetic $lifecycleFixesEnabled:Z

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;JZ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iput-boolean p6, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;->$lifecycleFixesEnabled:Z

    iput-wide p4, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;->$debounceMs:J

    iput-object p2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-boolean v6, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;->$lifecycleFixesEnabled:Z

    iget-wide v4, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;->$debounceMs:J

    iget-object v2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;-><init>(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;JZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;->label:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0O:LX/Gph;

    iget-boolean v4, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;->$lifecycleFixesEnabled:Z

    new-instance v3, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$invokeSuspend$$inlined$filter$1;

    invoke-direct {v3, v0, v4}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$invokeSuspend$$inlined$filter$1;-><init>(LX/DsM;Z)V

    iget-wide v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;->$debounceMs:J

    new-instance v0, LX/AIz;

    invoke-direct {v0, v4, v1, v2}, LX/AIz;-><init>(ZJ)V

    invoke-static {v0, v3}, LX/6WI;->A00(Lkotlin/jvm/functions/Function1;LX/DsM;)LX/j5T;

    move-result-object v5

    iget-boolean v4, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;->$lifecycleFixesEnabled:Z

    iget-object v3, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$3;-><init>(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;Z)V

    iput v7, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2;->label:I

    invoke-static {p0, v0, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
