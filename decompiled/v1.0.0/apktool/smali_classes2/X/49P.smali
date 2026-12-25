.class public final LX/49P;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.channels.ChannelsKt__ChannelsKt$trySendBlocking$2"
    f = "Channels.kt"
    l = {
        0x27
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $element:Ljava/lang/Object;

.field public final synthetic $this_trySendBlocking:LX/4Jg;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;LX/4Jg;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/49P;->$this_trySendBlocking:LX/4Jg;

    iput-object p1, p0, LX/49P;->$element:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, LX/49P;->$this_trySendBlocking:LX/4Jg;

    iget-object v1, p0, LX/49P;->$element:Ljava/lang/Object;

    new-instance v0, LX/49P;

    invoke-direct {v0, v1, p2, v2}, LX/49P;-><init>(Ljava/lang/Object;LX/4I3;LX/4Jg;)V

    iput-object p1, v0, LX/49P;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/49P;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/49P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/49P;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/49P;->$this_trySendBlocking:LX/4Jg;

    iget-object v1, p0, LX/49P;->$element:Ljava/lang/Object;

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/49P;->L$0:Ljava/lang/Object;

    iput-object v0, p0, LX/49P;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/49P;->I$0:I

    iput v3, p0, LX/49P;->label:I

    invoke-interface {v2, v1, p0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    new-instance v4, LX/21A;

    invoke-direct {v4, v1}, LX/21A;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/4qk;

    invoke-direct {v1, v0}, LX/4qk;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2
.end method
