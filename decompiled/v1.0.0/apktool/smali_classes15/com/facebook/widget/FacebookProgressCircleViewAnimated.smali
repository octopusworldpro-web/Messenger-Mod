.class public Lcom/facebook/widget/FacebookProgressCircleViewAnimated;
.super Lcom/facebook/widget/FacebookProgressCircleView;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/13X;

.field public A03:Z

.field public final A04:Landroid/os/Handler;

.field public final A05:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/widget/FacebookProgressCircleView;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput v0, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A00:F

    .line 268435461
    .line 268435462
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A04:Landroid/os/Handler;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    iput-boolean v0, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A03:Z

    .line 268435470
    .line 268435471
    new-instance v0, LX/etj;

    .line 268435472
    .line 268435473
    invoke-direct {v0, p0}, LX/etj;-><init>(Lcom/facebook/widget/FacebookProgressCircleViewAnimated;)V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A05:Ljava/lang/Runnable;

    .line 268435477
    .line 268435478
    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    iput-object v0, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A02:LX/13X;

    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/FacebookProgressCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput v0, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A00:F

    .line 536870917
    .line 536870918
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    iput-object v0, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A04:Landroid/os/Handler;

    .line 536870923
    .line 536870924
    const/4 v0, 0x0

    .line 536870925
    iput-boolean v0, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A03:Z

    .line 536870926
    .line 536870927
    new-instance v0, LX/etj;

    .line 536870928
    .line 536870929
    invoke-direct {v0, p0}, LX/etj;-><init>(Lcom/facebook/widget/FacebookProgressCircleViewAnimated;)V

    .line 536870930
    .line 536870931
    .line 536870932
    iput-object v0, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A05:Ljava/lang/Runnable;

    .line 536870933
    .line 536870934
    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    .line 536870935
    .line 536870936
    .line 536870937
    move-result-object v0

    .line 536870938
    iput-object v0, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A02:LX/13X;

    .line 536870939
    .line 536870940
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/FacebookProgressCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A00:F

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A03:Z

    new-instance v0, LX/etj;

    invoke-direct {v0, p0}, LX/etj;-><init>(Lcom/facebook/widget/FacebookProgressCircleViewAnimated;)V

    iput-object v0, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A05:Ljava/lang/Runnable;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A02:LX/13X;

    return-void
.end method


# virtual methods
.method public setProgress(D)V
    .locals 2

    .line 268435456
    double-to-long v0, p1

    .line 268435457
    invoke-virtual {p0, v0, v1}, Lcom/facebook/widget/FacebookProgressCircleView;->setProgress(J)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public setProgress(J)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A02:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iput-wide p1, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A01:J

    const-wide/16 v1, 0x63

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/widget/FacebookProgressCircleView;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A01:J

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A04:Landroid/os/Handler;

    iget-object v2, p0, Lcom/facebook/widget/FacebookProgressCircleViewAnimated;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x14

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
