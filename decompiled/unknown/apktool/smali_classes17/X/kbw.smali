.class public final LX/kbw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0A:LX/kbw;

.field public static final A0B:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/kbw;

.field public A05:LX/5Xx;

.field public A06:Z

.field public A07:Z

.field public A08:[LX/1gx;

.field public A09:[LX/1gx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/kbw;->A0B:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/5Xx;J)LX/kbw;
    .locals 4

    const/16 v3, 0x3c

    sget-object v2, LX/kbw;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/kbw;->A0A:LX/kbw;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/kbw;->A04:LX/kbw;

    sput-object v0, LX/kbw;->A0A:LX/kbw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/kbw;->A04:LX/kbw;

    iput-wide p1, v1, LX/kbw;->A03:J

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    new-instance v1, LX/kbw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v3, [LX/1gx;

    iput-object v0, v1, LX/kbw;->A08:[LX/1gx;

    new-array v0, v3, [LX/1gx;

    iput-object v0, v1, LX/kbw;->A09:[LX/1gx;

    const/4 v0, 0x0

    iput v0, v1, LX/kbw;->A02:I

    iput v0, v1, LX/kbw;->A01:I

    iput-boolean v0, v1, LX/kbw;->A07:Z

    iput-boolean v0, v1, LX/kbw;->A06:Z

    iput v0, v1, LX/kbw;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/kbw;->A04:LX/kbw;

    iput-object p0, v1, LX/kbw;->A05:LX/5Xx;

    iput-wide p1, v1, LX/kbw;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :goto_1
    return-object v1

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A01()V
    .locals 4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/kbw;->A02:I

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/kbw;->A08:[LX/1gx;

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1gx;->A00()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget v0, p0, LX/kbw;->A01:I

    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/kbw;->A09:[LX/1gx;

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1gx;->A00()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iput v2, p0, LX/kbw;->A02:I

    iput v2, p0, LX/kbw;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/kbw;->A04:LX/kbw;

    iput v2, p0, LX/kbw;->A00:I

    iput-boolean v2, p0, LX/kbw;->A07:Z

    iput-boolean v2, p0, LX/kbw;->A06:Z

    sget-object v3, LX/kbw;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/kbw;->A0A:LX/kbw;

    if-eqz v2, :cond_4

    iget v1, v2, LX/kbw;->A00:I

    const/16 v0, 0xf

    if-gt v0, v1, :cond_4

    :goto_2
    monitor-exit v3

    goto :goto_3

    :cond_4
    iput-object v2, p0, LX/kbw;->A04:LX/kbw;

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    iget v0, v2, LX/kbw;->A00:I

    add-int/2addr v1, v0

    :cond_5
    iput v1, p0, LX/kbw;->A00:I

    sput-object p0, LX/kbw;->A0A:LX/kbw;

    goto :goto_2

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
