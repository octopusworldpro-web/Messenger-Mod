.class public final Lcom/facebook/kotlin/coroutines/startsensitive/LaunchStartSensitiveFutureWrapper$launchWarmedFuture$2$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.kotlin.coroutines.startsensitive.LaunchStartSensitiveFutureWrapper$launchWarmedFuture$2$1$1"
    f = "LaunchStartSensitiveFutureWrapper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 1

    new-instance v0, Lcom/facebook/kotlin/coroutines/startsensitive/LaunchStartSensitiveFutureWrapper$launchWarmedFuture$2$1$1;

    invoke-direct {v0, p2}, Lcom/facebook/kotlin/coroutines/startsensitive/LaunchStartSensitiveFutureWrapper$launchWarmedFuture$2$1$1;-><init>(LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, LX/4I3;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/facebook/kotlin/coroutines/startsensitive/LaunchStartSensitiveFutureWrapper$launchWarmedFuture$2$1$1;->label:I

    if-nez v0, :cond_1

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
