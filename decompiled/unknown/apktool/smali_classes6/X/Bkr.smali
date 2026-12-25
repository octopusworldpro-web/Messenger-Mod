.class public final LX/Bkr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Bks;

.field public final A01:LX/2VA;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/2VA;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/2VA;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/Bkr;->A01:LX/2VA;

    .line 268435465
    .line 268435466
    new-instance v1, LX/Bks;

    .line 268435467
    .line 268435468
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    iput v0, v1, LX/Bks;->A00:I

    .line 268435473
    .line 268435474
    iput-object v1, p0, LX/Bkr;->A00:LX/Bks;

    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/2VA;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bkr;->A01:LX/2VA;

    new-instance v0, LX/Bks;

    invoke-direct {v0}, LX/Bks;-><init>()V

    iput p2, v0, LX/Bks;->A00:I

    iput-object v0, p0, LX/Bkr;->A00:LX/Bks;

    return-void
.end method

.method public static final A00(LX/Bkr;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/Bkr;->A01:LX/2VA;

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
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/lit8 v0, v3, 0x1f

    iget-object v1, v1, LX/2VA;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/Bkr;->A00:LX/Bks;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, v2, LX/Bks;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iput v0, v2, LX/Bks;->A00:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v2, LX/Bks;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    iput v0, v2, LX/Bks;->A00:I

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()LX/Bkq;
    .locals 3

    sget-object v0, LX/Bkq;->A02:LX/Bkq;

    iget-object v0, p0, LX/Bkr;->A01:LX/2VA;

    iget-object v0, v0, LX/2VA;->A00:Ljava/util/Map;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v2, LX/1tz;

    invoke-direct {v2, v0}, LX/1tz;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    iget-object v0, p0, LX/Bkr;->A00:LX/Bks;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v0, LX/Bkq;

    invoke-direct {v0, v2, v1}, LX/Bkq;-><init>(LX/1tz;I)V

    return-object v0
.end method

.method public final A02(LX/DrN;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Bkr;->A01:LX/2VA;

    invoke-virtual {v0, p1}, LX/2VA;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Bkr;->A00:LX/Bks;

    invoke-interface {p1}, LX/DrN;->EJh()I

    move-result v1

    iget v0, v2, LX/Bks;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iput v0, v2, LX/Bks;->A00:I

    return-void
.end method
