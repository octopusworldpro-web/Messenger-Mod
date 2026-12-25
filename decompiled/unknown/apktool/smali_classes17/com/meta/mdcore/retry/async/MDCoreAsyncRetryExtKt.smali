.class public abstract Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryExtKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/kb0;
    .locals 10

    new-instance v0, LX/kVF;

    invoke-direct {v0}, LX/kVF;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, v0, LX/kVF;->A01:I

    iget-wide v7, v0, LX/kVF;->A02:J

    iget-wide v5, v0, LX/kVF;->A03:J

    iget-wide v3, v0, LX/kVF;->A00:D

    iget-object v9, v0, LX/kVF;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/kVF;->A05:LX/Ms8;

    iget-object v0, v0, LX/kVF;->A04:LX/Dtd;

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/kb0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/kb0;->A01:I

    iput-wide v7, v1, LX/kb0;->A02:J

    iput-wide v5, v1, LX/kb0;->A03:J

    iput-wide v3, v1, LX/kb0;->A00:D

    iput-object v9, v1, LX/kb0;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/kb0;->A05:LX/Ms8;

    iput-object v0, v1, LX/kb0;->A04:LX/Dtd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/kb0;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x16

    instance-of v0, p1, LX/kui;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/kui;

    iget v0, v4, LX/kui;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kui;->A00:I

    :goto_0
    iget-object v3, v4, LX/kui;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kui;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/kui;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/kui;->A02:Ljava/lang/Object;

    iput v1, v4, LX/kui;->A00:I

    invoke-static {p0, v4, p2}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryKt;->A00(LX/kb0;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/kui;

    invoke-direct {v4, v3, p1}, LX/kui;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
