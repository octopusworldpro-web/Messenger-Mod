.class public final LX/hCG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Typeface;

.field public A02:LX/fpX;

.field public A03:Ljava/lang/Object;

.field public A04:[C

.field public A05:[I

.field public A06:[I

.field public A07:[I

.field public A08:[I

.field public A09:[J

.field public A0A:[LX/hOz;


# direct methods
.method public static A00(I)Z
    .locals 7

    const/16 v0, 0x80

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ge p0, v0, :cond_1

    const/16 v0, 0x40

    if-ge p0, v0, :cond_2

    const-wide/16 v3, 0x1

    shl-long/2addr v3, p0

    const-wide v0, 0x3ff040800000000L

    and-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_0
    return v6

    :cond_1
    const/16 v0, 0xb0

    if-lt p0, v0, :cond_0

    const/16 v0, 0x1fff

    if-le p0, v0, :cond_2

    const/16 v0, 0x3300

    if-lt p0, v0, :cond_0

    const v0, 0xffff

    if-le p0, v0, :cond_2

    const v0, 0x1efff

    if-le p0, v0, :cond_2

    const v0, 0x1ffff

    if-le p0, v0, :cond_0

    :cond_2
    return v5
.end method


# virtual methods
.method public A01(I)LX/hOz;
    .locals 3

    iget-object v0, p0, LX/hCG;->A0A:[LX/hOz;

    aget-object v2, v0, p1

    if-nez v2, :cond_1

    iget-object v1, p0, LX/hCG;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/hCG;->A0A:[LX/hOz;

    aget-object v2, v0, p1

    if-nez v2, :cond_0

    new-instance v2, LX/hOz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v2, LX/hOz;->A02:I

    iput-object p0, v2, LX/hOz;->A01:LX/hCG;

    iput p1, v2, LX/hOz;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, LX/hCG;->A0A:[LX/hOz;

    aput-object v2, v0, p1

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-object v2
.end method
