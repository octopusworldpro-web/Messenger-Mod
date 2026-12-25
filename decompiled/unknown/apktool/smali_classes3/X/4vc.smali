.class public final LX/4vc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:J

.field public A01:LX/3bq;

.field public final A02:J

.field public final A03:LX/2an;

.field public final A04:LX/fhj;

.field public final A05:LX/1S3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/4vc;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/4vc;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/4vc;->A02:J

    const/16 v1, 0x8

    new-instance v0, LX/2an;

    invoke-direct {v0, v1}, LX/2an;-><init>(I)V

    iput-object v0, p0, LX/4vc;->A03:LX/2an;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/4vc;->A00:J

    const/4 v2, 0x0

    new-instance v1, LX/fhj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1S2;->A01:[J

    iput-object v0, v1, LX/grW;->A01:[J

    iput-object v1, p0, LX/4vc;->A04:LX/fhj;

    new-instance v0, LX/1S3;

    invoke-direct {v0, v2}, LX/1S3;-><init>(I)V

    iput-object v0, p0, LX/4vc;->A05:LX/1S3;

    return-void
.end method


# virtual methods
.method public final A00()LX/3bq;
    .locals 5

    iget-object v0, p0, LX/4vc;->A01:LX/3bq;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-wide v2, p0, LX/4vc;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/4vc;->A00:J

    new-instance v4, LX/3bq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/3bq;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/3bq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/3bq;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/4vc;->A01:LX/3bq;

    return-object v4
.end method

.method public final A01(J)Ljava/lang/Integer;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/4vc;->A03:LX/2an;

    invoke-virtual {v0, p1, p2}, LX/3Ij;->A02(J)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v0, LX/3Ij;->A02:[I

    aget v1, v0, v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/4vc;->A01:LX/3bq;

    iget-object v0, p0, LX/4vc;->A03:LX/2an;

    invoke-virtual {v0}, LX/2an;->A04()V

    iget-object v1, p0, LX/4vc;->A04:LX/fhj;

    const/4 v0, 0x0

    iput v0, v1, LX/grW;->A00:I

    iget-object v0, p0, LX/4vc;->A05:LX/1S3;

    invoke-virtual {v0}, LX/1S3;->A04()V

    return-void
.end method

.method public final A03(Ljava/lang/Integer;JJZ)V
    .locals 2

    invoke-virtual {p0, p2, p3}, LX/4vc;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/4vc;->A03:LX/2an;

    invoke-virtual {v1, p4, p5}, LX/3Ij;->A02(J)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-virtual {v1, p4, p5, v0}, LX/2an;->A05(JI)V

    :cond_1
    return-void
.end method

.method public final A04(J)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/4vc;->A01:LX/3bq;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/3bq;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05(J)Z
    .locals 3

    iget-object v0, p0, LX/4vc;->A01:LX/3bq;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/4vc;->A01(J)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method
