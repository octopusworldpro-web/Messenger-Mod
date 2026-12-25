.class public final Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.imagine.video.data.ImagineVideoRepository$retry$1"
    f = "ImagineVideoRepository.kt"
    l = {
        0x289,
        0x29c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function0;

.field public final synthetic $initialDelay:J

.field public final synthetic $times:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    iput p3, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->$times:I

    iput-object p2, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->$block:Lkotlin/jvm/functions/Function0;

    iput-wide p4, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->$initialDelay:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v3, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->$times:I

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->$block:Lkotlin/jvm/functions/Function0;

    iget-wide v4, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->$initialDelay:J

    new-instance v0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;IJ)V

    iput-object p1, v0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->L$0:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->label:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_5

    iget-object v4, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->L$1:Ljava/lang/Object;

    check-cast v4, LX/2MW;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->$block:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DsM;

    const/16 v1, 0x27

    new-instance v0, LX/G7P;

    invoke-direct {v0, v8, v4, v1}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->label:I

    invoke-interface {v2, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_1
    iget-object v4, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->L$1:Ljava/lang/Object;

    check-cast v4, LX/2MW;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget v0, v4, LX/2MW;->element:I

    if-gtz v0, :cond_3

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    add-int/lit8 v1, v0, -0x1

    iput v1, v4, LX/2MW;->element:I

    iget-wide v2, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->$initialDelay:J

    iget v0, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->$times:I

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iput-object v8, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->L$1:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->J$0:J

    iput v6, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->label:I

    invoke-static {p0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/2MW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v0, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository$retry$1;->$times:I

    iput v0, v4, LX/2MW;->element:I

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
