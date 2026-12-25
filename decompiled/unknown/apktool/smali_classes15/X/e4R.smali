.class public final LX/e4R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/emg;

.field public A04:Ljava/lang/String;

.field public final A05:LX/dTm;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v2, 0x0

    .line 536870916
    sget-object v1, LX/dAz;->A06:LX/dAz;

    .line 536870917
    .line 536870918
    new-instance v0, LX/dTm;

    .line 536870919
    .line 536870920
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    iput-object v2, v0, LX/dTm;->A02:Ljava/io/File;

    .line 536870924
    .line 536870925
    iput-object v2, v0, LX/dTm;->A03:Ljava/net/URL;

    .line 536870926
    .line 536870927
    iput-object v2, v0, LX/dTm;->A00:LX/dSN;

    .line 536870928
    .line 536870929
    iput-object v1, v0, LX/dTm;->A01:LX/dAz;

    .line 536870930
    .line 536870931
    iput-object v0, p0, LX/e4R;->A05:LX/dTm;

    .line 536870932
    .line 536870933
    const-wide/16 v0, -0x1

    .line 536870934
    .line 536870935
    iput-wide v0, p0, LX/e4R;->A02:J

    .line 536870936
    .line 536870937
    iput-wide v0, p0, LX/e4R;->A01:J

    .line 536870938
    .line 536870939
    const/4 v0, -0x1

    .line 536870940
    iput v0, p0, LX/e4R;->A00:I

    .line 536870941
    .line 536870942
    return-void
.end method

.method public constructor <init>(LX/dSN;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sget-object v0, LX/dAz;->A06:LX/dAz;

    new-instance v2, LX/dTm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/dTm;->A02:Ljava/io/File;

    iput-object v1, v2, LX/dTm;->A03:Ljava/net/URL;

    iput-object v1, v2, LX/dTm;->A00:LX/dSN;

    iput-object v0, v2, LX/dTm;->A01:LX/dAz;

    iput-object v2, p0, LX/e4R;->A05:LX/dTm;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/e4R;->A02:J

    iput-wide v0, p0, LX/e4R;->A01:J

    const/4 v0, -0x1

    iput v0, p0, LX/e4R;->A00:I

    iput-object p1, v2, LX/dTm;->A00:LX/dSN;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    sget-object v0, LX/dAz;->A06:LX/dAz;

    .line 268435461
    .line 268435462
    new-instance v2, LX/dTm;

    .line 268435463
    .line 268435464
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v1, v2, LX/dTm;->A02:Ljava/io/File;

    .line 268435468
    .line 268435469
    iput-object v1, v2, LX/dTm;->A03:Ljava/net/URL;

    .line 268435470
    .line 268435471
    iput-object v1, v2, LX/dTm;->A00:LX/dSN;

    .line 268435472
    .line 268435473
    iput-object v0, v2, LX/dTm;->A01:LX/dAz;

    .line 268435474
    .line 268435475
    iput-object v2, p0, LX/e4R;->A05:LX/dTm;

    .line 268435476
    .line 268435477
    const-wide/16 v0, -0x1

    .line 268435478
    .line 268435479
    iput-wide v0, p0, LX/e4R;->A02:J

    .line 268435480
    .line 268435481
    iput-wide v0, p0, LX/e4R;->A01:J

    .line 268435482
    .line 268435483
    const/4 v0, -0x1

    .line 268435484
    iput v0, p0, LX/e4R;->A00:I

    .line 268435485
    .line 268435486
    iput-object p1, v2, LX/dTm;->A02:Ljava/io/File;

    .line 268435487
    .line 268435488
    return-void
.end method


# virtual methods
.method public final A00()LX/dUd;
    .locals 10

    iget-object v3, p0, LX/e4R;->A05:LX/dTm;

    invoke-virtual {v3}, LX/dTm;->A00()V

    iget-object v4, p0, LX/e4R;->A03:LX/emg;

    if-nez v4, :cond_0

    const-wide/16 v6, -0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, LX/emg;

    move-wide v8, v6

    invoke-direct/range {v4 .. v9}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iput-object v4, p0, LX/e4R;->A03:LX/emg;

    :cond_0
    new-instance v2, LX/dUd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "Required value was null."

    if-eqz v4, :cond_1

    iput-object v4, v2, LX/dUd;->A03:LX/emg;

    iget-wide v0, p0, LX/e4R;->A02:J

    iput-wide v0, v2, LX/dUd;->A02:J

    iget-wide v0, p0, LX/e4R;->A01:J

    iput-wide v0, v2, LX/dUd;->A01:J

    iget v0, p0, LX/e4R;->A00:I

    iput v0, v2, LX/dUd;->A00:I

    iget-object v0, p0, LX/e4R;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/dUd;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/dUd;->A04:LX/dTm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
