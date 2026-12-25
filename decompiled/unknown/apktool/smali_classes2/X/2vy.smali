.class public final LX/2vy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:D

.field public A07:D

.field public A08:D

.field public A09:D

.field public A0A:D

.field public A0B:D

.field public A0C:D

.field public A0D:D

.field public A0E:F

.field public A0F:I

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:Ljava/lang/Float;

.field public A0M:Ljava/lang/Long;

.field public A0N:Ljava/lang/Long;

.field public A0O:Ljava/lang/Long;

.field public A0P:Ljava/lang/Long;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/List;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public final A0d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2vy;->A0d:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/2vy;->A0S:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/2vy;->A0H:J

    return-void
.end method

.method public static final A00(LX/2vy;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/2vy;->A05:D

    iput-wide v0, p0, LX/2vy;->A0C:D

    iput-wide v0, p0, LX/2vy;->A0D:D

    iput-wide v0, p0, LX/2vy;->A09:D

    iput-wide v0, p0, LX/2vy;->A0B:D

    iput-wide v0, p0, LX/2vy;->A0A:D

    iput-wide v0, p0, LX/2vy;->A06:D

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(IJ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, LX/2vy;->A0J:J

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    iget v0, p0, LX/2vy;->A0F:I

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2vy;->A0c:Z

    iput p1, p0, LX/2vy;->A0F:I

    iput-wide p2, p0, LX/2vy;->A0J:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
