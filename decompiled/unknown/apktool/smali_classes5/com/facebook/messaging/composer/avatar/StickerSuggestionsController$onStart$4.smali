.class public final Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$4;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.composer.avatar.StickerSuggestionsController$onStart$4"
    f = "StickerSuggestionsController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $impressionLimit:I

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/4I3;I)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$4;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iput p3, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$4;->$impressionLimit:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$4;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$4;->$impressionLimit:I

    new-instance v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$4;

    invoke-direct {v0, v2, p2, v1}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$4;-><init>(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/4I3;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$4;->label:I

    if-nez v0, :cond_2

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$4;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v1, v2, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10176

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AJ0;

    iput-object v0, v2, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A01:LX/AJ0;

    iget-object v3, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$4;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v2, v3, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A01:LX/AJ0;

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$4;->$impressionLimit:I

    iget-object v0, v2, LX/AJ0;->A01:LX/AJ2;

    invoke-virtual {v0}, LX/AJ2;->A01()Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v2, v1}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A09(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/AJ0;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
