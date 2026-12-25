.class public final LX/1bt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/YoF;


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
    iput-boolean v0, p0, LX/1bt;->A01:Z

    .line 268435461
    .line 268435462
    iput-boolean v0, p0, LX/1bt;->A04:Z

    .line 268435463
    .line 268435464
    iput-boolean v0, p0, LX/1bt;->A02:Z

    .line 268435465
    .line 268435466
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, LX/1bt;->A06:LX/YoF;

    .line 268435471
    .line 268435472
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

    iget-boolean v0, p0, LX/1bt;->A02:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1bt;->A06:LX/YoF;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x101006b00f90a72L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, p0, LX/1bt;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1bt;->A02:Z

    return v1

    :cond_0
    iget-boolean v1, p0, LX/1bt;->A05:Z

    return v1
.end method
