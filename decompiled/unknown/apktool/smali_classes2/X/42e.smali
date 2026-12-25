.class public final LX/42e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbNetworkManagerV2$reportNetworkStateChangeWithStrategy$1"


# instance fields
.field public final synthetic A00:Landroid/net/ConnectivityManager;

.field public final synthetic A01:Landroid/net/Network;

.field public final synthetic A02:LX/1L4;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/1L4;)V
    .locals 0

    iput-object p3, p0, LX/42e;->A02:LX/1L4;

    iput-object p2, p0, LX/42e;->A01:Landroid/net/Network;

    iput-object p1, p0, LX/42e;->A00:Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/42e;->A02:LX/1L4;

    iget-object v6, p0, LX/42e;->A01:Landroid/net/Network;

    iget-object v5, p0, LX/42e;->A00:Landroid/net/ConnectivityManager;

    const/4 v3, 0x0

    :try_start_0
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget v0, v4, LX/1L4;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1L4;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, v4, LX/1L4;->A05:LX/1L6;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/1L4;->A07:LX/1L6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v6, v1, v4, v3}, LX/1L4;->A02(Landroid/net/ConnectivityManager;Landroid/net/Network;LX/1L6;LX/1L4;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/1L4;->A05:LX/1L6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    iget v0, v4, LX/1L4;->A00:I

    if-ne v0, v2, :cond_2

    iget-boolean v2, v4, LX/1L4;->A08:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-boolean v3, v4, LX/1L4;->A08:Z

    move v3, v2

    :cond_2
    add-int/lit8 v0, v0, -0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput v0, v4, LX/1L4;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v4

    if-eqz v3, :cond_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v4}, LX/cHv;->A0F()V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    :try_start_7
    iget v0, v4, LX/1L4;->A00:I

    if-ne v0, v2, :cond_4

    iget-boolean v2, v4, LX/1L4;->A08:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iput-boolean v3, v4, LX/1L4;->A08:Z

    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    move v3, v2

    goto :goto_1

    :goto_0
    move v3, v2

    :cond_4
    :try_start_9
    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/1L4;->A00:I

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :goto_1
    :try_start_a
    monitor-exit v4

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v3, :cond_5

    invoke-virtual {v4}, LX/cHv;->A0F()V

    :cond_5
    throw v0
.end method
