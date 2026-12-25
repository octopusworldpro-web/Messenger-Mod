.class public final LX/2GD;
.super LX/3G1;
.source ""


# instance fields
.field public final A00:LX/j4H;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/4JG;LX/j4H;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/3G1;-><init>(Ljava/lang/Integer;LX/4JG;LX/j4H;I)V

    iput-object p3, p0, LX/2GD;->A00:LX/j4H;

    return-void
.end method


# virtual methods
.method public A04(LX/Pks;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p2, LX/3CM;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/3CM;

    iget v0, v4, LX/3CM;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/3CM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/3CM;->A00:I

    :goto_0
    iget-object v3, v4, LX/3CM;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/3CM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget-object p1, v4, LX/3CM;->A01:Ljava/lang/Object;

    check-cast p1, LX/4Jg;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, LX/4Jg;->EPB()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/3CM;->A01:Ljava/lang/Object;

    iput v0, v4, LX/3CM;->A00:I

    iget-object v0, p0, LX/3G1;->A00:LX/j4H;

    invoke-interface {v0, p1, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/3CM;

    invoke-direct {v4, p0, p2, v3}, LX/3CM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const-string v0, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
