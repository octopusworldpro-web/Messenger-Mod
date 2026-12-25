.class public final LX/ARt;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.avatar.stickerguide.lib.impl.StickerTypeaheadImpl"
    f = "StickerTypeaheadImpl.kt"
    l = {
        0xa6,
        0x85
    }
    m = "initialize"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/ARt;->this$0:Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/ARt;->result:Ljava/lang/Object;

    iget v1, p0, LX/ARt;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/ARt;->label:I

    iget-object v0, p0, LX/ARt;->this$0:Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;

    invoke-virtual {v0, p0}, Lcom/facebook/avatar/stickerguide/lib/impl/StickerTypeaheadImpl;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
