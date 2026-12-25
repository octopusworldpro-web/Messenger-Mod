.class public final LX/ePU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJe;


# instance fields
.field public A00:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/ePU;->A00:J

    return-void
.end method


# virtual methods
.method public declared-synchronized Al6()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/ePU;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
