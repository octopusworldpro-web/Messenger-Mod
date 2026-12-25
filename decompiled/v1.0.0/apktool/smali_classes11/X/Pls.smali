.class public abstract LX/Pls;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/6q5;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/6qt;

.field public A04:LX/2px;

.field public A05:LX/6q5;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/6q4;

    invoke-direct {v1}, LX/6q4;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/6q4;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/6q4;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/6q4;->A0E:Ljava/lang/String;

    new-instance v0, LX/6q5;

    invoke-direct {v0, v1}, LX/6q5;-><init>(LX/6q4;)V

    sput-object v0, LX/Pls;->A0H:LX/6q5;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/Pls;->A0H:LX/6q5;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/Pls;->A05:LX/6q5;

    .line 268435462
    .line 268435463
    sget-object v0, LX/2px;->A05:LX/2px;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/Pls;->A04:LX/2px;

    .line 268435466
    .line 268435467
    sget-object v0, LX/6qt;->A05:LX/6qt;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/Pls;->A03:LX/6qt;

    .line 268435470
    .line 268435471
    sget-object v2, LX/fay;->A00:LX/fay;

    .line 268435472
    .line 268435473
    iput-object v2, p0, LX/Pls;->A0C:Ljava/util/List;

    .line 268435474
    .line 268435475
    new-instance v1, LX/050;

    .line 268435476
    .line 268435477
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    sget-object v0, LX/0Qb;->A00:[I

    .line 268435481
    .line 268435482
    iput-object v0, v1, LX/0QO;->A01:[I

    .line 268435483
    .line 268435484
    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    .line 268435485
    .line 268435486
    iput-object v0, v1, LX/0QO;->A02:[Ljava/lang/Object;

    .line 268435487
    .line 268435488
    iput-object v1, p0, LX/Pls;->A0D:Ljava/util/Map;

    .line 268435489
    .line 268435490
    iput-object v2, p0, LX/Pls;->A0B:Ljava/util/List;

    .line 268435491
    .line 268435492
    return-void
.end method

.method public constructor <init>(LX/Plt;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Pls;->A0H:LX/6q5;

    iput-object v0, p0, LX/Pls;->A05:LX/6q5;

    sget-object v0, LX/2px;->A05:LX/2px;

    iput-object v0, p0, LX/Pls;->A04:LX/2px;

    sget-object v0, LX/6qt;->A05:LX/6qt;

    iput-object v0, p0, LX/Pls;->A03:LX/6qt;

    sget-object v2, LX/fay;->A00:LX/fay;

    iput-object v2, p0, LX/Pls;->A0C:Ljava/util/List;

    new-instance v1, LX/050;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Qb;->A00:[I

    iput-object v0, v1, LX/0QO;->A01:[I

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/0QO;->A02:[Ljava/lang/Object;

    iput-object v1, p0, LX/Pls;->A0D:Ljava/util/Map;

    iput-object v2, p0, LX/Pls;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/Plt;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/Pls;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Plt;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/Pls;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/Plt;->A05:LX/6q5;

    iput-object v0, p0, LX/Pls;->A05:LX/6q5;

    iget-boolean v0, p1, LX/Plt;->A0F:Z

    iput-boolean v0, p0, LX/Pls;->A0G:Z

    iget-wide v0, p1, LX/Plt;->A02:J

    iput-wide v0, p0, LX/Pls;->A02:J

    iget-wide v0, p1, LX/Plt;->A01:J

    iput-wide v0, p0, LX/Pls;->A01:J

    iget-object v0, p1, LX/Plt;->A07:Ljava/lang/Long;

    iput-object v0, p0, LX/Pls;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/Plt;->A0D:Ljava/util/Map;

    iput-object v0, p0, LX/Pls;->A0E:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Pls;->A0D:Ljava/util/Map;

    iget-object v0, p1, LX/Plt;->A04:LX/2px;

    iput-object v0, p0, LX/Pls;->A04:LX/2px;

    iget-object v0, p1, LX/Plt;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/Pls;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/Plt;->A03:LX/6qt;

    iput-object v0, p0, LX/Pls;->A03:LX/6qt;

    iget v0, p1, LX/Plt;->A00:I

    iput v0, p0, LX/Pls;->A00:I

    iget-boolean v0, p1, LX/Plt;->A0E:Z

    iput-boolean v0, p0, LX/Pls;->A0F:Z

    iget-object v0, p1, LX/Plt;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/Pls;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/Plt;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/Pls;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/Plt;->A06:Ljava/lang/Long;

    iput-object v0, p0, LX/Pls;->A06:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public A00()LX/Sa7;
    .locals 6

    instance-of v0, p0, LX/7k5;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/7k5;

    new-instance v4, LX/Qgj;

    invoke-direct {v4, v5}, LX/Plt;-><init>(LX/Pls;)V

    iget-object v3, v5, LX/7k5;->A00:LX/BOS;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_4

    iput-object v3, v4, LX/Qgj;->A00:LX/BOS;

    iget-object v0, v5, LX/7k5;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    iput-object v0, v4, LX/Qgj;->A01:Ljava/lang/CharSequence;

    sget-object v0, LX/6rI;->A0F:LX/6rI;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/6rI;->A0G:LX/6rI;

    if-eq v3, v0, :cond_1

    iget-object v0, v5, LX/7k5;->A02:Ljava/lang/CharSequence;

    :cond_0
    iput-object v0, v4, LX/Qgj;->A02:Ljava/lang/CharSequence;

    sget-object v1, LX/6rI;->A0G:LX/6rI;

    iget-object v0, v5, LX/7k5;->A03:Ljava/lang/CharSequence;

    if-ne v3, v1, :cond_2

    if-nez v0, :cond_2

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/7k5;->A02:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v0, v4, LX/Qgj;->A03:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, p0, LX/Qgh;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/Qgh;

    new-instance v0, LX/Qgk;

    invoke-direct {v0, v1}, LX/Qgk;-><init>(LX/Qgh;)V

    return-object v0

    :cond_6
    move-object v3, p0

    check-cast v3, LX/Qgg;

    new-instance v2, LX/Qgi;

    invoke-direct {v2, v3}, LX/Plt;-><init>(LX/Pls;)V

    sget-object v0, LX/6rI;->A05:LX/6rI;

    iput-object v0, v2, LX/Qgi;->A00:LX/BOS;

    iget-object v0, v3, LX/Qgg;->A01:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_8

    iput-object v0, v2, LX/Qgi;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/Qgg;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/Qgi;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/Dqv;LX/Dqw;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Pls;->A0D:Ljava/util/Map;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Pls;->A0E:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v0, LX/050;

    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    invoke-virtual {v0, v2}, LX/050;->putAll(Ljava/util/Map;)V

    iput-object v0, p0, LX/Pls;->A0D:Ljava/util/Map;

    :cond_1
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/6q5;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/Pls;->A05:LX/6q5;

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, p0, LX/Pls;->A08:Ljava/lang/String;

    return-void
.end method

.method public final A04(Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Pls;->A0C:Ljava/util/List;

    return-void
.end method
