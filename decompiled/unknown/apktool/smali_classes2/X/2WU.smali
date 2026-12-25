.class public final LX/2WU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BK;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:LX/YoH;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, LX/2WU;->A0H:Z

    .line 268435461
    .line 268435462
    iput-boolean v0, p0, LX/2WU;->A0N:Z

    .line 268435463
    .line 268435464
    iput-boolean v0, p0, LX/2WU;->A0P:Z

    .line 268435465
    .line 268435466
    iput-boolean v0, p0, LX/2WU;->A07:Z

    .line 268435467
    .line 268435468
    iput-boolean v0, p0, LX/2WU;->A05:Z

    .line 268435469
    .line 268435470
    iput-boolean v0, p0, LX/2WU;->A08:Z

    .line 268435471
    .line 268435472
    iput-boolean v0, p0, LX/2WU;->A0C:Z

    .line 268435473
    .line 268435474
    iput-boolean v0, p0, LX/2WU;->A0D:Z

    .line 268435475
    .line 268435476
    iput-boolean v0, p0, LX/2WU;->A03:Z

    .line 268435477
    .line 268435478
    iput-boolean v0, p0, LX/2WU;->A0L:Z

    .line 268435479
    .line 268435480
    iput-boolean v0, p0, LX/2WU;->A0R:Z

    .line 268435481
    .line 268435482
    iput-boolean v0, p0, LX/2WU;->A0F:Z

    .line 268435483
    .line 268435484
    iput-boolean v0, p0, LX/2WU;->A0A:Z

    .line 268435485
    .line 268435486
    iput-boolean v0, p0, LX/2WU;->A0J:Z

    .line 268435487
    .line 268435488
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    iput-object v0, p0, LX/2WU;->A0S:LX/YoH;

    .line 268435493
    .line 268435494
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 4

    iget-boolean v0, p0, LX/2WU;->A0R:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/2WU;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b100641947L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, p0, LX/2WU;->A0Q:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2WU;->A0R:Z

    return v1

    :cond_0
    iget-boolean v1, p0, LX/2WU;->A0Q:Z

    return v1
.end method

.method public EVU()Z
    .locals 5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108af001e3dc4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    iget-boolean v0, p0, LX/2WU;->A0P:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/2WU;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b100721952L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, p0, LX/2WU;->A0O:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2WU;->A0P:Z

    :goto_0
    if-nez v1, :cond_1

    if-nez v4, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v1, p0, LX/2WU;->A0O:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
