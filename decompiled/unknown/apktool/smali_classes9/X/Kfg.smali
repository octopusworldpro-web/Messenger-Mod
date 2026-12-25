.class public final LX/Kfg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/4PM;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    iget-object v1, p0, LX/Kfg;->A00:LX/4PM;

    if-eqz v1, :cond_0

    const-class v0, LX/4PM;

    invoke-static {v0, v1, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Kfg;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    return-object v0

    :cond_1
    new-array v0, v3, [LX/0Cn;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Cn;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0Cn;

    iget-object v0, p0, LX/Kfg;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KfI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/KfI;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
