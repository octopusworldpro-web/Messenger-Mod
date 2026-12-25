.class public final LX/1LS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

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

.field public final A0C:LX/YoH;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-boolean v0, p0, LX/1LS;->A0A:Z

    .line 268435461
    .line 268435462
    iput-boolean v0, p0, LX/1LS;->A09:Z

    .line 268435463
    .line 268435464
    iput-boolean v0, p0, LX/1LS;->A07:Z

    .line 268435465
    .line 268435466
    iput-boolean v0, p0, LX/1LS;->A03:Z

    .line 268435467
    .line 268435468
    iput-boolean v0, p0, LX/1LS;->A05:Z

    .line 268435469
    .line 268435470
    iput-boolean v0, p0, LX/1LS;->A02:Z

    .line 268435471
    .line 268435472
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, LX/1LS;->A0C:LX/YoH;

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
.method public A00()Z
    .locals 4

    iget-boolean v0, p0, LX/1LS;->A0A:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1LS;->A0C:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8104f70000273cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, p0, LX/1LS;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LS;->A0A:Z

    return v1

    :cond_0
    iget-boolean v1, p0, LX/1LS;->A0B:Z

    return v1
.end method
