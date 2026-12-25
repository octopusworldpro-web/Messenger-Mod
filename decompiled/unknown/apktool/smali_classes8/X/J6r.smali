.class public abstract LX/J6r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/J2j;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/0nX;

.field public A04:LX/0qL;

.field public A05:LX/13Y;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/concurrent/ThreadFactory;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    new-instance v0, LX/J2j;

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-direct/range {v0 .. v8}, LX/J2j;-><init>(Lcom/facebook/common/util/TriState;ZZZZZZZ)V

    sput-object v0, LX/J6r;->A0A:LX/J2j;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J6r;LX/IwY;Ljava/lang/String;J)LX/Im9;
    .locals 3

    iget-object v2, p1, LX/J6r;->A07:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p1, LX/J6r;->A08:Ljava/util/concurrent/ThreadFactory;

    new-instance v0, LX/JZe;

    invoke-direct {v0, p0, p1, p2, p3}, LX/JZe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/J6r;LX/IwY;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/Im9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Im9;->A01:Ljava/lang/Thread;

    iput-wide p4, v1, LX/Im9;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p3, :cond_0

    :try_start_1
    invoke-interface {v2, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/Im9;->A01:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    check-cast v1, LX/Im9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
