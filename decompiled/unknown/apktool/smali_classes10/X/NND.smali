.class public final LX/NND;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Nhn;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    iget-object v2, p0, LX/NND;->A01:LX/Nhn;

    iget-object v1, v2, LX/Nhn;->A00:LX/PRy;

    sget-object v0, LX/Ox9;->A00:LX/Ox9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/NND;->A00:LX/1Yw;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/NM5;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-boolean v1, v4, LX/NM5;->A01:Z

    iput-object v0, v4, LX/NM5;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v0, LX/OxA;->A00:LX/OxA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/Ox8;

    if-eqz v0, :cond_2

    check-cast v1, LX/Ox8;

    iget-object v3, v1, LX/Ox8;->A00:LX/O5Q;

    iget-object v2, v2, LX/Nhn;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/NND;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/NND;->A00:LX/1Yw;

    new-instance v4, LX/lGS;

    invoke-direct {v4, v0, v3, v2, v1}, LX/lGS;-><init>(LX/1Yw;LX/O5Q;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
