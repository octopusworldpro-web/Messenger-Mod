.class public final LX/0AM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroidx/fragment/app/Fragment;

.field public A06:Landroidx/lifecycle/Lifecycle$State;

.field public A07:Landroidx/lifecycle/Lifecycle$State;

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1073741824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    return-void
.end method

.method public constructor <init>(LX/0AM;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget v0, p1, LX/0AM;->A00:I

    .line 268435460
    .line 268435461
    iput v0, p0, LX/0AM;->A00:I

    .line 268435462
    .line 268435463
    iget-object v0, p1, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 268435466
    .line 268435467
    iget-boolean v0, p1, LX/0AM;->A08:Z

    .line 268435468
    .line 268435469
    iput-boolean v0, p0, LX/0AM;->A08:Z

    .line 268435470
    .line 268435471
    iget v0, p1, LX/0AM;->A01:I

    .line 268435472
    .line 268435473
    iput v0, p0, LX/0AM;->A01:I

    .line 268435474
    .line 268435475
    iget v0, p1, LX/0AM;->A02:I

    .line 268435476
    .line 268435477
    iput v0, p0, LX/0AM;->A02:I

    .line 268435478
    .line 268435479
    iget v0, p1, LX/0AM;->A03:I

    .line 268435480
    .line 268435481
    iput v0, p0, LX/0AM;->A03:I

    .line 268435482
    .line 268435483
    iget v0, p1, LX/0AM;->A04:I

    .line 268435484
    .line 268435485
    iput v0, p0, LX/0AM;->A04:I

    .line 268435486
    .line 268435487
    iget-object v0, p1, LX/0AM;->A07:Landroidx/lifecycle/Lifecycle$State;

    .line 268435488
    .line 268435489
    iput-object v0, p0, LX/0AM;->A07:Landroidx/lifecycle/Lifecycle$State;

    .line 268435490
    .line 268435491
    iget-object v0, p1, LX/0AM;->A06:Landroidx/lifecycle/Lifecycle$State;

    .line 268435492
    .line 268435493
    iput-object v0, p0, LX/0AM;->A06:Landroidx/lifecycle/Lifecycle$State;

    .line 268435494
    .line 268435495
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 805306368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    iput p2, p0, LX/0AM;->A00:I

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 805306374
    .line 805306375
    const/4 v0, 0x0

    .line 805306376
    iput-boolean v0, p0, LX/0AM;->A08:Z

    .line 805306377
    .line 805306378
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 805306379
    .line 805306380
    iput-object v0, p0, LX/0AM;->A07:Landroidx/lifecycle/Lifecycle$State;

    .line 805306381
    .line 805306382
    iput-object v0, p0, LX/0AM;->A06:Landroidx/lifecycle/Lifecycle$State;

    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870914
    .line 536870915
    .line 536870916
    iput p2, p0, LX/0AM;->A00:I

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 536870919
    .line 536870920
    iput-boolean v0, p0, LX/0AM;->A08:Z

    .line 536870921
    .line 536870922
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 536870923
    .line 536870924
    iput-object v0, p0, LX/0AM;->A07:Landroidx/lifecycle/Lifecycle$State;

    .line 536870925
    .line 536870926
    iput-object v0, p0, LX/0AM;->A06:Landroidx/lifecycle/Lifecycle$State;

    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 1

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput v0, p0, LX/0AM;->A00:I

    .line 6
    .line 7
    iput-object p1, p0, LX/0AM;->A05:Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, LX/0AM;->A08:Z

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mMaxState:Landroidx/lifecycle/Lifecycle$State;

    .line 13
    .line 14
    iput-object v0, p0, LX/0AM;->A07:Landroidx/lifecycle/Lifecycle$State;

    .line 15
    .line 16
    iput-object p2, p0, LX/0AM;->A06:Landroidx/lifecycle/Lifecycle$State;

    .line 17
    .line 18
    return-void
.end method
