.class public final LX/9v9;
.super LX/J2J;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/util/Collection;

.field public final A02:Ljava/util/Collection;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;Z)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/9v9;->A00:Ljava/lang/String;

    .line 268435460
    .line 268435461
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    const/16 v1, 0x1c2

    .line 268435469
    .line 268435470
    if-ge v0, v1, :cond_1

    .line 268435471
    .line 268435472
    move-object v0, p2

    .line 268435473
    :goto_0
    iput-object v0, p0, LX/9v9;->A02:Ljava/util/Collection;

    .line 268435474
    .line 268435475
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 268435476
    .line 268435477
    .line 268435478
    move-result v0

    .line 268435479
    if-ge v0, v1, :cond_0

    .line 268435480
    .line 268435481
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 268435482
    .line 268435483
    :cond_0
    iput-object p2, p0, LX/9v9;->A01:Ljava/util/Collection;

    .line 268435484
    .line 268435485
    iput-boolean p3, p0, LX/9v9;->A03:Z

    .line 268435486
    .line 268435487
    return-void

    .line 268435488
    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 268435489
    .line 268435490
    goto :goto_0
.end method


# virtual methods
.method public A01()Ljava/lang/Iterable;
    .locals 3

    iget-object v2, p0, LX/9v9;->A02:Ljava/util/Collection;

    sget-object v1, Lcom/google/common/base/Functions$ToStringFunction;->INSTANCE:Lcom/google/common/base/Functions$ToStringFunction;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/2Na;

    invoke-direct {v0, v1, v2}, LX/2Na;-><init>(Lcom/google/common/base/Function;Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/9v9;->A02:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/9v9;->A01:Ljava/util/Collection;

    const/4 v1, 0x0

    new-instance v0, LX/JUN;

    invoke-direct {v0, v1}, LX/JUN;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/2Na;

    invoke-direct {v2, v0, v3}, LX/2Na;-><init>(Lcom/google/common/base/Function;Ljava/lang/Iterable;)V

    const-string v1, "("

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/9v9;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/9v9;->A03:Z

    if-eqz v0, :cond_0

    const-string v1, " NOT"

    :goto_1
    const-string v0, " IN "

    invoke-static {v2, v1, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, ""

    goto :goto_1

    :cond_1
    const-string v2, "(?"

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const-string v0, ",?"

    invoke-static {v0, v1}, Lcom/google/common/base/Strings;->repeat(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public A03()[Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/J2J;->A01()Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/61v;->A05(Ljava/lang/Iterable;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method
