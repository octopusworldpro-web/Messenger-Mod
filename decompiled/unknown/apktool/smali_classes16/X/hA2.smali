.class public final LX/hA2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/fhi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/fhi;->A01()LX/fhi;

    move-result-object v0

    iput-object v0, p0, LX/hA2;->A00:LX/fhi;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/hA2;->A00:LX/fhi;

    invoke-virtual {v0}, LX/fhi;->A07()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
