.class public final LX/498;
.super LX/bvL;
.source ""


# instance fields
.field public final synthetic $receiver$inlined:Ljava/lang/Object;

.field public final synthetic $this_createCoroutineUnintercepted$inlined:LX/j4H;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;LX/j4H;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/498;->$this_createCoroutineUnintercepted$inlined:LX/j4H;

    iput-object p1, p0, LX/498;->$receiver$inlined:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/bvL;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/498;->label:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iput v2, p0, LX/498;->label:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "This coroutine had already completed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iput v0, p0, LX/498;->label:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/498;->$this_createCoroutineUnintercepted$inlined:LX/j4H;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/498;->$this_createCoroutineUnintercepted$inlined:LX/j4H;

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/498;->$receiver$inlined:Ljava/lang/Object;

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
