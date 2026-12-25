.class public final LX/61X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DrawTimerOnPreDrawListener$1"


# instance fields
.field public final synthetic A00:LX/61V;


# direct methods
.method public constructor <init>(LX/61V;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/61X;->A00:LX/61V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    iget-object v13, p0, LX/61X;->A00:LX/61V;

    iget v2, v13, LX/61V;->A00:I

    const/4 v11, -0x1

    if-eq v2, v11, :cond_8

    sget-object v10, LX/82T;->A09:LX/82T;

    monitor-enter v10

    :try_start_0
    iget-object v1, v10, LX/82T;->A07:[LX/7yU;

    const-string/jumbo v0, "mOngoingCalls is always non-null when mEnabled"

    invoke-static {v1, v0}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v10, LX/82T;->A03:Ljava/lang/Thread;

    const/4 v9, 0x1

    if-ne v1, v0, :cond_0

    iget v0, v10, LX/82T;->A00:I

    sub-int/2addr v0, v9

    if-ne v2, v0, :cond_0

    if-ltz v2, :cond_0

    iget-object v0, v10, LX/82T;->A07:[LX/7yU;

    array-length v0, v0

    if-lt v2, v0, :cond_1

    :cond_0
    iput-boolean v9, v10, LX/82T;->A06:Z

    :cond_1
    iget-boolean v0, v10, LX/82T;->A06:Z

    if-nez v0, :cond_3

    iget-object v1, v10, LX/82T;->A07:[LX/7yU;

    aget-object v8, v1, v2

    iget v0, v10, LX/82T;->A00:I

    sub-int/2addr v0, v9

    iput v0, v10, LX/82T;->A00:I

    iget-object v7, v10, LX/82T;->A08:[LX/7r0;

    if-eqz v7, :cond_3

    iget v6, v10, LX/82T;->A01:I

    aget-object v12, v7, v6

    const/4 v5, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    aget-object v4, v1, v0

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    if-eqz v12, :cond_4

    iget-object v0, v12, LX/7r0;->A03:LX/7yU;

    if-ne v4, v0, :cond_4

    :cond_3
    :goto_1
    monitor-exit v10

    goto :goto_3

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v8, LX/7yU;->A01:J

    sub-long/2addr v2, v0

    iget-wide v0, v10, LX/82T;->A02:J

    cmp-long v14, v2, v0

    if-ltz v14, :cond_3

    if-eqz v12, :cond_5

    iget-object v0, v12, LX/7r0;->A03:LX/7yU;

    if-ne v8, v0, :cond_5

    iput-wide v2, v12, LX/7r0;->A01:J

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    move-object v4, v8

    move-wide v0, v2

    goto :goto_2

    :cond_6
    const-wide/16 v0, -0x1

    :goto_2
    add-int/lit8 v12, v6, 0x1

    array-length v6, v7

    rem-int/2addr v12, v6

    iput v12, v10, LX/82T;->A01:I

    iget-boolean v6, v10, LX/82T;->A04:Z

    if-eqz v6, :cond_7

    new-instance v5, Ljava/lang/Throwable;

    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    :cond_7
    iput-boolean v9, v8, LX/7yU;->A02:Z

    iput-boolean v9, v4, LX/7yU;->A02:Z

    iget-object v9, v10, LX/82T;->A08:[LX/7r0;

    iget v7, v10, LX/82T;->A01:I

    new-instance v6, LX/7r0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/7r0;->A02:LX/7yU;

    iput-wide v2, v6, LX/7r0;->A00:J

    iput-object v4, v6, LX/7r0;->A03:LX/7yU;

    iput-wide v0, v6, LX/7r0;->A01:J

    iput-object v5, v6, LX/7r0;->A04:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v6, v9, v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_3
    iput v11, v13, LX/61V;->A00:I

    :cond_8
    return-void
.end method
