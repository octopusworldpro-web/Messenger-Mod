.class public final LX/6Kr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbFbnsWakefulExecutor$execute$1"


# instance fields
.field public final synthetic A00:Landroid/os/PowerManager$WakeLock;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/PowerManager$WakeLock;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/6Kr;->A01:Ljava/lang/Runnable;

    iput-object p1, p0, LX/6Kr;->A00:Landroid/os/PowerManager$WakeLock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/6Kr;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/6Kr;->A00:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FX;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/6Kr;->A00:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FX;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_1
    throw v1
.end method
