.class public final LX/0yS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ra;

.field public final A01:LX/0ra;

.field public final A02:LX/0ra;

.field public final A03:LX/0ra;

.field public final A04:LX/0ra;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0CR;LX/16l;)V
    .locals 4

    .line 0
    sget-object v3, LX/090;->A00:LX/090;

    .line 1
    .line 2
    move-object v2, v3

    .line 3
    sget-object v0, LX/0CR;->A00:LX/0CR;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v3, LX/0qu;

    .line 12
    .line 13
    invoke-direct {v3, p1}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, LX/16l;->A01:LX/16l;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move-object v0, v2

    .line 25
    :goto_0
    const/4 v1, 0x1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, LX/0yS;->A05:Z

    .line 30
    .line 31
    iput-object v2, p0, LX/0yS;->A04:LX/0ra;

    .line 32
    .line 33
    iput-object v2, p0, LX/0yS;->A01:LX/0ra;

    .line 34
    .line 35
    iput-object v2, p0, LX/0yS;->A00:LX/0ra;

    .line 36
    .line 37
    iput-object v3, p0, LX/0yS;->A02:LX/0ra;

    .line 38
    .line 39
    iput-object v0, p0, LX/0yS;->A03:LX/0ra;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v0, LX/0qu;

    .line 43
    .line 44
    invoke-direct {v0, p2}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0
.end method

.method public constructor <init>(LX/0xQ;)V
    .locals 3

    .line 268435456
    new-instance v2, LX/0qu;

    .line 268435457
    .line 268435458
    invoke-direct {v2, p1}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v1, LX/090;->A00:LX/090;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-boolean v0, p0, LX/0yS;->A05:Z

    .line 268435468
    .line 268435469
    iput-object v2, p0, LX/0yS;->A04:LX/0ra;

    .line 268435470
    .line 268435471
    iput-object v1, p0, LX/0yS;->A01:LX/0ra;

    .line 268435472
    .line 268435473
    iput-object v1, p0, LX/0yS;->A00:LX/0ra;

    .line 268435474
    .line 268435475
    iput-object v1, p0, LX/0yS;->A02:LX/0ra;

    .line 268435476
    .line 268435477
    iput-object v1, p0, LX/0yS;->A03:LX/0ra;

    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/0xQ;B)V
    .locals 4

    .line 805306368
    new-instance v3, LX/0qu;

    .line 805306369
    .line 805306370
    invoke-direct {v3, p1}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 805306371
    .line 805306372
    .line 805306373
    sget-object v2, LX/090;->A00:LX/090;

    .line 805306374
    .line 805306375
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 805306376
    .line 805306377
    .line 805306378
    move-result-object v0

    .line 805306379
    new-instance v1, LX/0qu;

    .line 805306380
    .line 805306381
    invoke-direct {v1, v0}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 805306382
    .line 805306383
    .line 805306384
    const/4 v0, 0x0

    .line 805306385
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306386
    .line 805306387
    .line 805306388
    iput-boolean v0, p0, LX/0yS;->A05:Z

    .line 805306389
    .line 805306390
    iput-object v3, p0, LX/0yS;->A04:LX/0ra;

    .line 805306391
    .line 805306392
    iput-object v2, p0, LX/0yS;->A01:LX/0ra;

    .line 805306393
    .line 805306394
    iput-object v1, p0, LX/0yS;->A00:LX/0ra;

    .line 805306395
    .line 805306396
    iput-object v2, p0, LX/0yS;->A02:LX/0ra;

    .line 805306397
    .line 805306398
    iput-object v2, p0, LX/0yS;->A03:LX/0ra;

    .line 805306399
    .line 805306400
    return-void
.end method

.method public constructor <init>(LX/0xQ;Ljava/lang/Exception;)V
    .locals 4

    .line 536870912
    new-instance v3, LX/0qu;

    .line 536870913
    .line 536870914
    invoke-direct {v3, p1}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 536870915
    .line 536870916
    .line 536870917
    new-instance v2, LX/0qu;

    .line 536870918
    .line 536870919
    invoke-direct {v2, p2}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 536870920
    .line 536870921
    .line 536870922
    sget-object v1, LX/090;->A00:LX/090;

    .line 536870923
    .line 536870924
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870926
    .line 536870927
    .line 536870928
    iput-boolean v0, p0, LX/0yS;->A05:Z

    .line 536870929
    .line 536870930
    iput-object v3, p0, LX/0yS;->A04:LX/0ra;

    .line 536870931
    .line 536870932
    iput-object v2, p0, LX/0yS;->A01:LX/0ra;

    .line 536870933
    .line 536870934
    iput-object v1, p0, LX/0yS;->A00:LX/0ra;

    .line 536870935
    .line 536870936
    iput-object v1, p0, LX/0yS;->A02:LX/0ra;

    .line 536870937
    .line 536870938
    iput-object v1, p0, LX/0yS;->A03:LX/0ra;

    .line 536870939
    .line 536870940
    return-void
.end method
