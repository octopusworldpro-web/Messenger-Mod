.class public final Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.threadview.renderer.mediastack.components.MediaStackComponent$render$1$invoke$$inlined$combine$1$3"
    f = "MediaStackComponent.kt"
    l = {
        0x120
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $photoToUploadProgress$inlined:LX/2Zw;

.field public final synthetic $progressKeyToPhotos$inlined:Ljava/util/Map;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/2Zw;Ljava/util/Map;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;->$photoToUploadProgress$inlined:LX/2Zw;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;->$progressKeyToPhotos$inlined:Ljava/util/Map;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/4I3;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;->$photoToUploadProgress$inlined:LX/2Zw;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;->$progressKeyToPhotos$inlined:Ljava/util/Map;

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;

    invoke-direct {v1, v2, v0, p3}, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;-><init>(LX/2Zw;Ljava/util/Map;LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v6, p0, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;->$photoToUploadProgress$inlined:LX/2Zw;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;->$progressKeyToPhotos$inlined:Ljava/util/Map;

    const/16 v1, 0xf

    new-instance v0, LX/bz0;

    invoke-direct {v0, v2, v6, v1}, LX/bz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/facebook/xapp/messaging/threadview/renderer/mediastack/components/MediaStackComponent$render$1$invoke$$inlined$combine$1$3;->label:I

    invoke-interface {v7, v1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
