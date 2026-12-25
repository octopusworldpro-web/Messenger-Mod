.class public final LX/3JY;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;LX/20o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/3JY;->$t:I

    iput-object p2, p0, LX/3JY;->A02:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/3JY;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/3JY;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/3JY;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, p2, p3}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/3JY;->$t:I

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/3JY;->A01:Ljava/lang/Object;

    iget v1, p0, LX/3JY;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/3JY;->A00:I

    iget-object v0, p0, LX/3JY;->A02:Ljava/lang/Object;

    check-cast v0, LX/20o;

    invoke-static {p0, v0}, LX/20o;->A02(LX/4I3;LX/20o;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, LX/3JY;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iput v2, p0, LX/3JY;->A00:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string v0, "This coroutine had already completed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iput v0, p0, LX/3JY;->A00:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3JY;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3JY;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
