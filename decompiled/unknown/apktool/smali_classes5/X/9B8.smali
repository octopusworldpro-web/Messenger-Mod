.class public abstract LX/9B8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Ba1;)LX/9BD;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/B7X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/B7X;->A00:LX/Ba1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v1, LX/9BB;

    invoke-direct {v1, v0, v2, v0}, LX/9BB;-><init>(LX/B7d;LX/B7X;LX/9B9;)V

    new-instance v0, LX/9BD;

    invoke-direct {v0, v1}, LX/9BD;-><init>(LX/9BB;)V

    return-object v0
.end method

.method public static final A01(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BD;
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/9B9;

    invoke-direct {v0, p0, p1, v2, v1}, LX/9B9;-><init>(LX/Ba1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/9BB;

    invoke-direct {v1, v2, v2, v0}, LX/9BB;-><init>(LX/B7d;LX/B7X;LX/9B9;)V

    new-instance v0, LX/9BD;

    invoke-direct {v0, v1}, LX/9BD;-><init>(LX/9BB;)V

    return-object v0
.end method

.method public static final A02(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BD;
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/9B9;

    invoke-direct {v0, p0, v2, p1, v1}, LX/9B9;-><init>(LX/Ba1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/9BB;

    invoke-direct {v1, v2, v2, v0}, LX/9BB;-><init>(LX/B7d;LX/B7X;LX/9B9;)V

    new-instance v0, LX/9BD;

    invoke-direct {v0, v1}, LX/9BD;-><init>(LX/9BB;)V

    return-object v0
.end method

.method public static final A03(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)LX/9BD;
    .locals 5

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v0, LX/UTl;->A02:LX/Vdq;

    invoke-static {v0, p2, p3}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/Bs4;

    invoke-direct {v1, p1, v3, v0}, LX/Bs4;-><init>(Ljava/lang/Object;II)V

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/9B9;

    invoke-direct {v0, v4, v2, v1, v3}, LX/9B9;-><init>(LX/Ba1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/9BB;

    invoke-direct {v1, v2, v2, v0}, LX/9BB;-><init>(LX/B7d;LX/B7X;LX/9B9;)V

    new-instance v0, LX/9BD;

    invoke-direct {v0, v1}, LX/9BD;-><init>(LX/9BB;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/PO9;

    invoke-direct {v1, p1, v3, v0}, LX/PO9;-><init>(Ljava/lang/Object;II)V

    goto :goto_0
.end method

.method public static final A04(LX/Ba1;)LX/9BF;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/B7X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/B7X;->A00:LX/Ba1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v1, LX/9BB;

    invoke-direct {v1, v0, v2, v0}, LX/9BB;-><init>(LX/B7d;LX/B7X;LX/9B9;)V

    new-instance v0, LX/9BF;

    invoke-direct {v0, v1}, LX/9BF;-><init>(LX/9BB;)V

    return-object v0
.end method

.method public static final A05(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BF;
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/9B9;

    invoke-direct {v0, p0, v2, p1, v1}, LX/9B9;-><init>(LX/Ba1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    new-instance v1, LX/9BB;

    invoke-direct {v1, v2, v2, v0}, LX/9BB;-><init>(LX/B7d;LX/B7X;LX/9B9;)V

    new-instance v0, LX/9BF;

    invoke-direct {v0, v1}, LX/9BF;-><init>(LX/9BB;)V

    return-object v0
.end method
