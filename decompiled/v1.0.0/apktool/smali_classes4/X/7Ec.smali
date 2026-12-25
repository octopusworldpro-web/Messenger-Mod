.class public final LX/7Ec;
.super LX/hGt;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/Object;

.field public final A02:LX/4az;

.field public final A03:LX/hGt;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    const/4 v0, -0x1

    .line 805306370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306371
    .line 805306372
    .line 805306373
    iput v1, p0, LX/hGt;->A02:I

    .line 805306374
    .line 805306375
    iput v0, p0, LX/hGt;->A00:I

    .line 805306376
    .line 805306377
    const/4 v0, 0x0

    .line 805306378
    iput-object v0, p0, LX/7Ec;->A03:LX/hGt;

    .line 805306379
    .line 805306380
    sget-object v0, LX/4az;->A01:LX/4az;

    .line 805306381
    .line 805306382
    iput-object v0, p0, LX/7Ec;->A02:LX/4az;

    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(LX/4az;LX/hGt;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget v0, p2, LX/hGt;->A02:I

    .line 268435460
    .line 268435461
    iput v0, p0, LX/hGt;->A02:I

    .line 268435462
    .line 268435463
    iget v0, p2, LX/hGt;->A00:I

    .line 268435464
    .line 268435465
    iput v0, p0, LX/hGt;->A00:I

    .line 268435466
    .line 268435467
    invoke-virtual {p2}, LX/hGt;->A01()LX/hGt;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, LX/7Ec;->A03:LX/hGt;

    .line 268435472
    .line 268435473
    invoke-virtual {p2}, LX/hGt;->A03()Ljava/lang/String;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iput-object v0, p0, LX/7Ec;->A00:Ljava/lang/String;

    .line 268435478
    .line 268435479
    invoke-virtual {p2}, LX/hGt;->A02()Ljava/lang/Object;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    iput-object v0, p0, LX/7Ec;->A01:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    iput-object p1, p0, LX/7Ec;->A02:LX/4az;

    .line 268435486
    .line 268435487
    return-void
.end method

.method public constructor <init>(LX/7Ec;I)V
    .locals 1

    .line 536870912
    const/4 v0, -0x1

    .line 536870913
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870914
    .line 536870915
    .line 536870916
    iput p2, p0, LX/hGt;->A02:I

    .line 536870917
    .line 536870918
    iput v0, p0, LX/hGt;->A00:I

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/7Ec;->A03:LX/hGt;

    .line 536870921
    .line 536870922
    iget-object v0, p1, LX/7Ec;->A02:LX/4az;

    .line 536870923
    .line 536870924
    iput-object v0, p0, LX/7Ec;->A02:LX/4az;

    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/hGt;LX/1dK;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/hGt;->A02:I

    iput v0, p0, LX/hGt;->A02:I

    iget v0, p1, LX/hGt;->A00:I

    iput v0, p0, LX/hGt;->A00:I

    invoke-virtual {p1}, LX/hGt;->A01()LX/hGt;

    move-result-object v0

    iput-object v0, p0, LX/7Ec;->A03:LX/hGt;

    invoke-virtual {p1}, LX/hGt;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/7Ec;->A00:Ljava/lang/String;

    invoke-virtual {p1}, LX/hGt;->A02()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/7Ec;->A01:Ljava/lang/Object;

    instance-of v0, p1, LX/1dr;

    if-eqz v0, :cond_0

    check-cast p1, LX/1dr;

    iget v2, p1, LX/1dr;->A01:I

    iget v3, p1, LX/1dr;->A00:I

    const-wide/16 v4, -0x1

    new-instance v0, LX/4az;

    move-object v1, p2

    move-wide v6, v4

    invoke-direct/range {v0 .. v7}, LX/4az;-><init>(LX/1dK;IIJJ)V

    :goto_0
    iput-object v0, p0, LX/7Ec;->A02:LX/4az;

    return-void

    :cond_0
    sget-object v0, LX/4az;->A01:LX/4az;

    goto :goto_0
.end method


# virtual methods
.method public A01()LX/hGt;
    .locals 1

    iget-object v0, p0, LX/7Ec;->A03:LX/hGt;

    return-object v0
.end method

.method public A02()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/7Ec;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/7Ec;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public A05(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/7Ec;->A01:Ljava/lang/Object;

    return-void
.end method
