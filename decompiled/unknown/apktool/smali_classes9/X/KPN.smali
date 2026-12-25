.class public final LX/KPN;
.super LX/Kov;
.source ""


# instance fields
.field public A00:LX/3E7;

.field public A01:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/KPN;->A01:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v2, LX/KQO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/KQO;->A01:Ljava/util/List;

    iput v4, v2, LX/KQO;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/L3L;->A03:LX/L3L;

    new-instance v1, LX/Kpz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/Kpz;->A00:LX/L8F;

    iput-object v0, v1, LX/Kpz;->A01:LX/L3L;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1
.end method
