.class public final LX/5C0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/lang/Object;

.field public static volatile A05:LX/5C0;


# instance fields
.field public A00:LX/4kf;

.field public A01:LX/ihJ;

.field public A02:LX/ihK;

.field public A03:LX/5JJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5C0;->A04:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/5C0;
    .locals 5

    sget-object v0, LX/5C0;->A05:LX/5C0;

    if-nez v0, :cond_4

    sget-object v4, LX/5C0;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/5C0;->A05:LX/5C0;

    if-nez v0, :cond_3

    new-instance v3, LX/5C0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/4kb;->A0E:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/4kb;->A0D:LX/4kb;

    if-nez v1, :cond_0

    sget-object v1, LX/4kb;->A0C:LX/4kb;

    :cond_0
    monitor-exit v2

    if-eqz v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v1, LX/4kb;->A02:LX/4kf;

    iput-object v0, v3, LX/5C0;->A00:LX/4kf;

    iget-object v0, v1, LX/4kb;->A06:LX/5JJ;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, LX/0Yy;

    if-eqz v0, :cond_2

    invoke-static {}, LX/4kc;->A00()LX/4kf;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/5C0;->A00:LX/4kf;

    iget-object v1, v0, LX/4kf;->A09:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4ko;

    invoke-direct {v0, v1}, LX/4ko;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_1
    iput-object v0, v3, LX/5C0;->A03:LX/5JJ;

    new-instance v0, LX/hrk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/5C0;->A02:LX/ihK;

    new-instance v0, LX/hrj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/5C0;->A01:LX/ihJ;

    goto :goto_2

    :cond_2
    new-instance v1, LX/4kd;

    invoke-direct {v1}, LX/4kd;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4kd;->A06:Ljava/lang/String;

    new-instance v0, LX/4kf;

    invoke-direct {v0, v1}, LX/4kf;-><init>(LX/4kd;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_3
    sput-object v3, LX/5C0;->A05:LX/5C0;

    :cond_3
    monitor-exit v4

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_4
    :goto_4
    sget-object v0, LX/5C0;->A05:LX/5C0;

    return-object v0
.end method
