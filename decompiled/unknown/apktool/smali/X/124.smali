.class public LX/124;
.super LX/13I;
.source ""


# direct methods
.method public constructor <init>(LX/13O;)V
    .locals 3

    .line 268435456
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v2

    .line 268435464
    new-instance v1, LX/0P7;

    .line 268435465
    .line 268435466
    invoke-direct {v1}, LX/0P7;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    sget-object v0, LX/120;->A01:Ljava/util/Set;

    .line 268435470
    .line 268435471
    invoke-virtual {v1, v0}, LX/0P7;->A01(Ljava/util/Collection;)V

    .line 268435472
    .line 268435473
    .line 268435474
    const/4 v0, 0x1

    .line 268435475
    iput-boolean v0, v1, LX/0P7;->A00:Z

    .line 268435476
    .line 268435477
    invoke-virtual {v1}, LX/0P7;->A00()LX/0Ju;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v1

    .line 268435481
    new-instance v0, LX/13A;

    .line 268435482
    .line 268435483
    invoke-direct {v0}, LX/13A;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    invoke-virtual {v0}, LX/13A;->A00()LX/12P;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    invoke-direct {p0, v2, v0, p1, v1}, LX/13I;-><init>(LX/0Re;LX/12P;LX/13O;LX/0Ju;)V

    .line 268435491
    .line 268435492
    .line 268435493
    return-void
.end method

.method public constructor <init>(LX/13O;LX/0Ju;)V
    .locals 3

    .line 0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v1, LX/0P7;

    .line 9
    .line 10
    invoke-direct {v1}, LX/0P7;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/120;->A01:Ljava/util/Set;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LX/0P7;->A01(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, v1, LX/0P7;->A00:Z

    .line 20
    .line 21
    invoke-virtual {v1}, LX/0P7;->A00()LX/0Ju;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    filled-new-array {v0, p2}, [LX/0Ju;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, LX/0PB;

    .line 30
    .line 31
    invoke-direct {v1, v0}, LX/0PB;-><init>([LX/0Ju;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, LX/13A;

    .line 35
    .line 36
    invoke-direct {v0}, LX/13A;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, LX/13A;->A00()LX/12P;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v2, v0, p1, v1}, LX/13I;-><init>(LX/0Re;LX/12P;LX/13O;LX/0Ju;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
