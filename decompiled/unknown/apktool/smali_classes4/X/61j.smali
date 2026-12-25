.class public final LX/61j;
.super LX/7Y2;
.source ""

# interfaces
.implements LX/8BH;


# instance fields
.field public A00:J

.field public final A01:LX/78K;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/61j;-><init>(LX/2mh;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/2mh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/78K;

    invoke-direct {v0}, LX/78K;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/78K;->A02:LX/2mh;

    :cond_0
    iput-object v0, p0, LX/61j;->A01:LX/78K;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/61j;->A00:J

    return-void
.end method


# virtual methods
.method public ESX()Z
    .locals 8

    iget-object v6, p0, LX/61j;->A01:LX/78K;

    iget-object v7, v6, LX/78K;->A04:LX/78L;

    iget-wide v0, v7, LX/78L;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v4, 0x3f747ae147ae147bL    # 0.005

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_1

    iget-wide v2, v6, LX/78K;->A00:D

    iget-wide v0, v7, LX/78L;->A00:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v4

    if-lez v0, :cond_0

    iget-object v0, v6, LX/78K;->A02:LX/2mh;

    iget-wide v3, v0, LX/2mh;->A01:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
