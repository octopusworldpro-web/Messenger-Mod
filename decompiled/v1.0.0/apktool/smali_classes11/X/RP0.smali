.class public final LX/RP0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/16 v0, 0x3ef

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v5

    .line 268435462
    const-string v4, ""

    .line 268435463
    .line 268435464
    const-wide/16 v2, 0x2710

    .line 268435465
    .line 268435466
    const-wide/16 v0, 0x708

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-wide v2, p0, LX/RP0;->A01:J

    .line 268435472
    .line 268435473
    iput-wide v2, p0, LX/RP0;->A02:J

    .line 268435474
    .line 268435475
    iput-wide v2, p0, LX/RP0;->A03:J

    .line 268435476
    .line 268435477
    iput-wide v2, p0, LX/RP0;->A04:J

    .line 268435478
    .line 268435479
    iput-object v5, p0, LX/RP0;->A08:Ljava/lang/String;

    .line 268435480
    .line 268435481
    iput-object v4, p0, LX/RP0;->A0B:Ljava/lang/String;

    .line 268435482
    .line 268435483
    iput-object v4, p0, LX/RP0;->A05:Ljava/lang/String;

    .line 268435484
    .line 268435485
    iput-object v4, p0, LX/RP0;->A06:Ljava/lang/String;

    .line 268435486
    .line 268435487
    iput-object v4, p0, LX/RP0;->A0A:Ljava/lang/String;

    .line 268435488
    .line 268435489
    iput-object v4, p0, LX/RP0;->A07:Ljava/lang/String;

    .line 268435490
    .line 268435491
    iput-object v4, p0, LX/RP0;->A09:Ljava/lang/String;

    .line 268435492
    .line 268435493
    iput-object v4, p0, LX/RP0;->A0C:Ljava/lang/String;

    .line 268435494
    .line 268435495
    iput-wide v0, p0, LX/RP0;->A00:J

    .line 268435496
    .line 268435497
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, "567310203415052"

    const-wide/16 v0, 0x2710

    const-string v4, ""

    const-wide/16 v2, 0x708

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {p7, p8}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/RP0;->A01:J

    iput-wide p4, p0, LX/RP0;->A02:J

    iput-wide v0, p0, LX/RP0;->A03:J

    iput-wide v0, p0, LX/RP0;->A04:J

    iput-object p3, p0, LX/RP0;->A08:Ljava/lang/String;

    iput-object v4, p0, LX/RP0;->A0B:Ljava/lang/String;

    iput-object v5, p0, LX/RP0;->A05:Ljava/lang/String;

    iput-object v4, p0, LX/RP0;->A06:Ljava/lang/String;

    iput-object v4, p0, LX/RP0;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/RP0;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/RP0;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/RP0;->A0C:Ljava/lang/String;

    iput-wide v2, p0, LX/RP0;->A00:J

    return-void
.end method
