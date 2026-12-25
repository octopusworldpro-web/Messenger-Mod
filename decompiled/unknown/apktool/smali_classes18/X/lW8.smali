.class public final LX/lW8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/lPl;

.field public A01:LX/lPl;

.field public final A02:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/lW8;->A02:Landroid/util/SparseArray;

    return-void
.end method

.method public static declared-synchronized A00(LX/lPl;LX/lW8;)V
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, LX/lPl;->A02:LX/lPl;

    iget-object v1, p0, LX/lPl;->A01:LX/lPl;

    if-eqz v2, :cond_0

    iput-object v1, v2, LX/lPl;->A01:LX/lPl;

    :cond_0
    if-eqz v1, :cond_1

    iput-object v2, v1, LX/lPl;->A02:LX/lPl;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/lPl;->A02:LX/lPl;

    iput-object v0, p0, LX/lPl;->A01:LX/lPl;

    iget-object v0, p1, LX/lW8;->A00:LX/lPl;

    if-ne p0, v0, :cond_2

    iput-object v1, p1, LX/lW8;->A00:LX/lPl;

    :cond_2
    iget-object v0, p1, LX/lW8;->A01:LX/lPl;

    if-ne p0, v0, :cond_3

    iput-object v2, p1, LX/lW8;->A01:LX/lPl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
