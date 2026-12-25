.class public abstract LX/aQ5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/aCR;

.field public static volatile A01:LX/aka;


# direct methods
.method public static final A00(Landroid/content/Context;)LX/aka;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, LX/aQ5;->A01:LX/aka;

    if-nez v0, :cond_1

    const-class v2, LX/aka;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/aQ5;->A01:LX/aka;

    if-nez v1, :cond_0

    new-instance v0, LX/b35;

    invoke-direct {v0, p0}, LX/b35;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/aka;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aka;->A00:LX/c4j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/aQ5;->A01:LX/aka;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-object v0
.end method
