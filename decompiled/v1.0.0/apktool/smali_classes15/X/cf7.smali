.class public final LX/cf7;
.super LX/czZ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/eaj;LX/eNy;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x2

    iput v0, p0, LX/cf7;->$t:I

    const/4 v1, 0x0

    iput-object p3, p0, LX/cf7;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/czZ;->A01:LX/fO4;

    iput-object p1, p0, LX/czZ;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/czZ;->A02:LX/eaj;

    iput-boolean v0, p0, LX/czZ;->A04:Z

    iput-boolean v0, p0, LX/czZ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LX/fO4;LX/eaj;LX/eNy;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p5, p0, LX/cf7;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p5, :cond_0

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/cf7;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v1, 0x1

    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/czZ;->A01:LX/fO4;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/czZ;->A00:Landroid/os/Handler;

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/czZ;->A02:LX/eaj;

    .line 268435471
    .line 268435472
    iput-boolean v1, p0, LX/czZ;->A04:Z

    .line 268435473
    .line 268435474
    :goto_0
    iput-boolean v1, p0, LX/czZ;->A03:Z

    .line 268435475
    .line 268435476
    const/4 v0, 0x0

    .line 268435477
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435478
    .line 268435479
    return-void

    .line 268435480
    :cond_0
    const/4 v0, 0x1

    .line 268435481
    const/4 v1, 0x0

    .line 268435482
    iput-object p4, p0, LX/cf7;->A00:Ljava/lang/Object;

    .line 268435483
    .line 268435484
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object p2, p0, LX/czZ;->A01:LX/fO4;

    .line 268435488
    .line 268435489
    iput-object p1, p0, LX/czZ;->A00:Landroid/os/Handler;

    .line 268435490
    .line 268435491
    iput-object p3, p0, LX/czZ;->A02:LX/eaj;

    .line 268435492
    .line 268435493
    iput-boolean v0, p0, LX/czZ;->A04:Z

    .line 268435494
    .line 268435495
    goto :goto_0
.end method
