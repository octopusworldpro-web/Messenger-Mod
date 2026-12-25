.class public final Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.composer.broadcast.common.sender.image.BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1"
    f = "BlurHashMiniPreviewBuilder.kt"
    l = {
        0xd0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $resolvedStates:Ljava/util/List;

.field public final synthetic $snapshot:LX/QuA;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/QuA;Ljava/util/List;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->$snapshot:LX/QuA;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->$resolvedStates:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->$snapshot:LX/QuA;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->$resolvedStates:Ljava/util/List;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;

    invoke-direct {v0, v2, v1, p2}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;-><init>(LX/QuA;Ljava/util/List;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_5

    iget v5, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->I$2:I

    iget v4, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->I$0:I

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3, v5, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v3, v0

    :cond_0
    move v5, v4

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/Qoe;

    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->L$3:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->L$4:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->L$5:Ljava/lang/Object;

    iput v4, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->I$0:I

    iput v5, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->I$1:I

    iput v5, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->I$2:I

    iput v6, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->label:I

    invoke-virtual {v1, p0}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_4

    move-object v0, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->$snapshot:LX/QuA;

    iget-object v0, v0, LX/QuA;->A03:Ljava/util/List;

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;->$resolvedStates:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_4
    return-object v7

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
