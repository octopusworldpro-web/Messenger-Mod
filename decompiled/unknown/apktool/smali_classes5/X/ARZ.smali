.class public final LX/ARZ;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.avatar.stickersuggestions.datasource.TheOneStickerFetcher"
    f = "TheOneStickerFetcher.kt"
    l = {
        0x83,
        0x9f
    }
    m = "startStickersFetchInternal"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/ARZ;->this$0:Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/ARZ;->result:Ljava/lang/Object;

    iget v1, p0, LX/ARZ;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/ARZ;->label:I

    iget-object v2, p0, LX/ARZ;->this$0:Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A01(Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
