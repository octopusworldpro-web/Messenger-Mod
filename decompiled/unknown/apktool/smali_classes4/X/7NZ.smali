.class public final LX/7NZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FOASignalOriginatorHost$task$1"


# instance fields
.field public final synthetic A00:LX/7NY;


# direct methods
.method public constructor <init>(LX/7NY;)V
    .locals 0

    iput-object p1, p0, LX/7NZ;->A00:LX/7NY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, LX/7NZ;->A00:LX/7NY;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/7NY;->A09:Z

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/7NY;->A03:LX/7S3;

    iget-wide v1, v5, LX/7NY;->A01:J

    iget v3, v5, LX/7NY;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v4, :cond_0

    :try_start_1
    iget-object v0, v5, LX/7NY;->A04:LX/Ir3;

    invoke-virtual {v0, v4}, LX/Ir3;->A02(LX/7S3;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    monitor-enter v5

    :try_start_2
    iget-boolean v0, v5, LX/7NY;->A09:Z

    if-eqz v0, :cond_1

    iget v0, v5, LX/7NY;->A00:I

    if-ne v0, v3, :cond_1

    iget-object v0, v5, LX/7NY;->A02:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
