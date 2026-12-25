.class public final LX/1Ab;
.super LX/1Aa;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/3Au;Ljava/lang/String;Z)V
    .locals 2

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    if-nez p2, :cond_0

    .line 268435458
    .line 268435459
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    const-string/jumbo v0, "param at index = "

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    throw v0

    .line 268435478
    :cond_0
    invoke-direct {p0, p1, p2}, LX/3Au;-><init>(LX/3Au;Ljava/lang/String;)V

    .line 268435479
    .line 268435480
    .line 268435481
    iput-boolean p3, p0, LX/1Ab;->A00:Z

    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, p1}, LX/3Au;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, LX/1Ab;->A00:Z

    return-void
.end method

.method public static final A00(LX/1Ab;LX/1Ab;)LX/1Aa;
    .locals 1

    iget-object v0, p1, LX/3Au;->A02:LX/3Au;

    check-cast v0, LX/1Aa;

    check-cast v0, LX/1Ab;

    if-nez v0, :cond_0

    sget-object v0, LX/1AZ;->A04:LX/1Aa;

    return-object v0

    :cond_0
    invoke-static {p0, v0}, LX/1Ab;->A00(LX/1Ab;LX/1Ab;)LX/1Aa;

    move-result-object p0

    iget-object v0, p1, LX/3Au;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1Aa;)LX/1Ab;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/3Au;->A02:LX/3Au;

    check-cast v0, LX/1Aa;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/3Au;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v0, LX/1Ab;

    invoke-direct {v0, v1, v2}, LX/1Ab;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/1Ab;->A01(LX/1Aa;)LX/1Ab;

    move-result-object v1

    iget-object v0, p0, LX/3Au;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;
    .locals 1

    iget-boolean v0, p0, LX/1Ab;->A00:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/1Ab;->A04(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;
    .locals 2

    iget-boolean v1, p0, LX/1Ab;->A00:Z

    new-instance v0, LX/1Ab;

    invoke-direct {v0, p0, p1, v1}, LX/1Ab;-><init>(LX/3Au;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A04(LX/1Ab;Ljava/lang/String;)LX/1Ab;
    .locals 3

    iget-object v0, p0, LX/3Au;->A02:LX/3Au;

    check-cast v0, LX/1Aa;

    check-cast v0, LX/1Ab;

    if-nez v0, :cond_0

    const-string v0, "/"

    invoke-static {v0, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-instance p0, LX/1Ab;

    invoke-direct {p0, v1, v0}, LX/1Ab;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_0
    invoke-static {v0, p1}, LX/1Ab;->A04(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    iget-object v1, p0, LX/3Au;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/1Ab;->A00:Z

    new-instance p0, LX/1Ab;

    invoke-direct {p0, v2, v1, v0}, LX/1Ab;-><init>(LX/3Au;Ljava/lang/String;Z)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic A0A(LX/3Au;Ljava/lang/String;)LX/3Au;
    .locals 2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/1Ab;

    invoke-direct {v0, p1, p2, v1}, LX/1Ab;-><init>(LX/3Au;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public bridge synthetic A0B(Ljava/lang/String;)LX/3Au;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v1, p0, LX/1Ab;->A00:Z

    new-instance v0, LX/1Ab;

    invoke-direct {v0, p0, p1, v1}, LX/1Ab;-><init>(LX/3Au;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public bridge synthetic A0G(LX/3Au;Ljava/lang/String;)LX/1Aa;
    .locals 2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/1Ab;

    invoke-direct {v0, p1, p2, v1}, LX/1Ab;-><init>(LX/3Au;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public A0H(Ljava/lang/String;)LX/1Ab;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v1, p0, LX/1Ab;->A00:Z

    new-instance v0, LX/1Ab;

    invoke-direct {v0, p0, p1, v1}, LX/1Ab;-><init>(LX/3Au;Ljava/lang/String;Z)V

    return-object v0
.end method
