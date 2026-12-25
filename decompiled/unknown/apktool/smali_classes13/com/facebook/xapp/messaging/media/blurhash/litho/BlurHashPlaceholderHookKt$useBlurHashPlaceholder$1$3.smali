.class public final Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.media.blurhash.litho.BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3"
    f = "BlurHashPlaceholderHook.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $blurHash:Ljava/lang/String;

.field public final synthetic $blurHashBitmap:LX/2Zw;

.field public final synthetic $decodeHeight:I

.field public final synthetic $decodeWidth:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/2Zw;Ljava/lang/String;LX/4I3;II)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;->$blurHashBitmap:LX/2Zw;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;->$blurHash:Ljava/lang/String;

    iput p4, p0, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;->$decodeWidth:I

    iput p5, p0, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;->$decodeHeight:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;->$blurHashBitmap:LX/2Zw;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;->$blurHash:Ljava/lang/String;

    iget v4, p0, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;->$decodeWidth:I

    iget v5, p0, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;->$decodeHeight:I

    new-instance v0, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;-><init>(LX/2Zw;Ljava/lang/String;LX/4I3;II)V

    iput-object p1, v0, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;->L$0:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;->$blurHashBitmap:LX/2Zw;

    invoke-virtual {v0, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    iget-object v5, p0, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;->$blurHash:Ljava/lang/String;

    iget v7, p0, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;->$decodeWidth:I

    iget v8, p0, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;->$decodeHeight:I

    const/4 v9, 0x0

    new-instance v4, LX/YUn;

    invoke-direct/range {v4 .. v9}, LX/YUn;-><init>(Ljava/lang/String;LX/4I3;III)V

    iput-object v3, p0, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;->label:I

    invoke-static {p0, v0, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
