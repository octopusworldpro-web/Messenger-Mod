.class public abstract LX/8V6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/c4k;

.field public static A01:Ljava/lang/Integer;

.field public static volatile A02:LX/aCR;

.field public static volatile A03:LX/aka;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/8V6;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/aka;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v2, LX/8V6;->A03:LX/aka;

    if-nez v2, :cond_1

    const-class v1, LX/aka;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/8V6;->A03:LX/aka;

    if-nez v2, :cond_0

    new-instance v0, LX/b34;

    invoke-direct {v0, p0}, LX/b34;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/aka;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/aka;->A00:LX/c4j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/8V6;->A03:LX/aka;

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
