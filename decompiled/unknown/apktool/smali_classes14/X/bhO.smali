.class public final LX/bhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GooglePlayFbLocationManager$ClientCallback$3"


# instance fields
.field public final synthetic A00:LX/bQF;

.field public final synthetic A01:Lcom/google/android/gms/common/ConnectionResult;


# direct methods
.method public constructor <init>(LX/bQF;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/bhO;->A01:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p1, p0, LX/bhO;->A00:LX/bQF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/bhO;->A00:LX/bQF;

    iget-object v4, v0, LX/bQF;->A00:LX/ZAl;

    iget-object v3, p0, LX/bhO;->A01:Lcom/google/android/gms/common/ConnectionResult;

    monitor-enter v4

    :try_start_0
    const-string v1, "end_reason"

    const-string v0, "client connection failed"

    invoke-virtual {v4, v1, v0}, LX/avT;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/avT;->A0G(S)V

    iget-boolean v0, v4, LX/ZAl;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/ZAl;->A00(LX/ZAl;Z)V

    const-string v2, "GooglePlayFbLocationManager"

    const-string v1, "Client connection failed: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/Zrj;->A04:LX/Zrj;

    new-instance v0, LX/ZyZ;

    invoke-direct {v0, v1}, LX/ZyZ;-><init>(LX/Zrj;)V

    invoke-virtual {v4, v0}, LX/avT;->A0D(LX/ZyZ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
