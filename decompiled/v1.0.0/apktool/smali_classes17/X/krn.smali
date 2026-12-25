.class public final LX/krn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MqttConnectionManager$3"


# instance fields
.field public final synthetic A00:LX/jhw;

.field public final synthetic A01:LX/laJ;

.field public final synthetic A02:LX/0zJ;


# direct methods
.method public constructor <init>(LX/jhw;LX/laJ;LX/0zJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/krn;->A02:LX/0zJ;

    iput-object p2, p0, LX/krn;->A01:LX/laJ;

    iput-object p1, p0, LX/krn;->A00:LX/jhw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/krn;->A02:LX/0zJ;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/10i;->A00:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/krn;->A00:LX/jhw;

    sget-object v0, LX/jhw;->A05:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, v1, LX/jhw;->A02:LX/lQ4;

    iget-object v0, p0, LX/krn;->A01:LX/laJ;

    iget v0, v0, LX/laJ;->A00:I

    invoke-virtual {v1, v0}, LX/lQ4;->A01(I)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
