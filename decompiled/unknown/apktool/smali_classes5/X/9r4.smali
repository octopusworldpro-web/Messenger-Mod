.class public final LX/9r4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BQk;

.field public A01:LX/7Pk;

.field public A02:Z

.field public final A03:LX/9r2;

.field public final A04:LX/7Pm;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/7Pk;LX/7Pm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/9r4;->A09:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/9r4;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/9r4;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    iput-object v0, p0, LX/9r4;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/9r4;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435469
    .line 268435470
    sget-object v0, LX/9r2;->A00:LX/9r2;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/9r4;->A03:LX/9r2;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/9r4;->A01:LX/7Pk;

    .line 268435475
    .line 268435476
    iput-object p2, p0, LX/9r4;->A04:LX/7Pm;

    .line 268435477
    .line 268435478
    iput-boolean p7, p0, LX/9r4;->A0B:Z

    .line 268435479
    .line 268435480
    iput-boolean p8, p0, LX/9r4;->A02:Z

    .line 268435481
    .line 268435482
    const-string/jumbo v0, "unknown"

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/9r4;->A08:Ljava/lang/String;

    .line 268435486
    .line 268435487
    iput-object v0, p0, LX/9r4;->A07:Ljava/lang/String;

    .line 268435488
    .line 268435489
    const/4 v0, 0x0

    .line 268435490
    iput-boolean v0, p0, LX/9r4;->A0C:Z

    .line 268435491
    .line 268435492
    iput-object p6, p0, LX/9r4;->A0D:Ljava/lang/String;

    .line 268435493
    .line 268435494
    return-void
.end method

.method public constructor <init>(LX/9r2;LX/7Pk;LX/7Pm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/9r4;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/9r4;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/9r4;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/9r4;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/9r4;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/9r4;->A03:LX/9r2;

    iput-object p2, p0, LX/9r4;->A01:LX/7Pk;

    iput-object p3, p0, LX/9r4;->A04:LX/7Pm;

    iput-boolean p12, p0, LX/9r4;->A0B:Z

    iput-boolean p13, p0, LX/9r4;->A02:Z

    iput-object p7, p0, LX/9r4;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/9r4;->A07:Ljava/lang/String;

    iput-boolean p14, p0, LX/9r4;->A0C:Z

    iput-object p9, p0, LX/9r4;->A0D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/9r4;

    iget-object v1, p0, LX/9r4;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/9r4;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9r4;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/9r4;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9r4;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/9r4;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9r4;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, LX/9r4;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9r4;->A04:LX/7Pm;

    iget-object v0, p1, LX/9r4;->A04:LX/7Pm;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/9r4;->A01:LX/7Pk;

    iget-object v0, p1, LX/9r4;->A01:LX/7Pk;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/9r4;->A0B:Z

    iget-boolean v0, p1, LX/9r4;->A0B:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/9r4;->A02:Z

    iget-boolean v0, p1, LX/9r4;->A02:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/9r4;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/9r4;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 9

    iget-object v1, p0, LX/9r4;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/9r4;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/9r4;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/9r4;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/9r4;->A01:LX/7Pk;

    iget-object v6, p0, LX/9r4;->A04:LX/7Pm;

    iget-boolean v0, p0, LX/9r4;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, p0, LX/9r4;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
