.class public final LX/ARY;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.composer.avatar.StickerSuggestionsController"
    f = "StickerSuggestionsController.kt"
    l = {
        0x14b
    }
    m = "initializeStickerGuide"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/ARY;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/ARY;->result:Ljava/lang/Object;

    iget v1, p0, LX/ARY;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/ARY;->label:I

    iget-object v1, p0, LX/ARY;->this$0:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
