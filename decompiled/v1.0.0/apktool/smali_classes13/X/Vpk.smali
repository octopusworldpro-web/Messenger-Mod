.class public final LX/Vpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/Vpk;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "HDMIConnectionListenerGroot$initialize$2"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vpk;

    invoke-direct {v0}, LX/Vpk;-><init>()V

    sput-object v0, LX/Vpk;->A00:LX/Vpk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, LX/A0I;->A00()LX/A0I;

    move-result-object v4

    const-string v5, "HDMIConnectionListenerGroot"

    const-string v1, "HDMIConnectionListenerImpl.isHDMIConnected"

    const v0, -0x5e0c8823

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x1

    :try_start_0
    const-string v0, "/sys/devices/virtual/switch/hdmi/state"

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/sys/class/switch/hdmi/state"

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x5a29dcca

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/Scanner;

    invoke-direct {v1, v2}, Ljava/util/Scanner;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/util/Scanner;->nextInt()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/Scanner;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/Scanner;->close()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    const-string v1, "Failed to get HDMI status. Exception : %s"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x53f57703
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v3, 0x0

    goto :goto_2

    :goto_1
    if-gtz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const v0, -0x2906dd3e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_2
    iget-object v0, v4, LX/A0I;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x4f4a69a4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
