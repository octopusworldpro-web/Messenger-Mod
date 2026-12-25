.class public final LX/1La;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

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

.field public final A0C:LX/YoH;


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
    iput-boolean v0, p0, LX/1La;->A05:Z

    .line 268435461
    .line 268435462
    iput-boolean v0, p0, LX/1La;->A07:Z

    .line 268435463
    .line 268435464
    iput-boolean v0, p0, LX/1La;->A09:Z

    .line 268435465
    .line 268435466
    iput-boolean v0, p0, LX/1La;->A01:Z

    .line 268435467
    .line 268435468
    iput-boolean v0, p0, LX/1La;->A0B:Z

    .line 268435469
    .line 268435470
    iput-boolean v0, p0, LX/1La;->A03:Z

    .line 268435471
    .line 268435472
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, LX/1La;->A0C:LX/YoH;

    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108af001e3dc4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    iget-boolean v0, p0, LX/1La;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1La;->A0C:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81049f000625d3L    # 3.0293136587311E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, p0, LX/1La;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1La;->A03:Z

    :goto_0
    if-nez v1, :cond_1

    if-nez v4, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v1, p0, LX/1La;->A02:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
