.class public final LX/1fF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x34007

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07l;

    iput-object v0, p0, LX/1fF;->A00:LX/07l;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;J)V
    .locals 4

    iget-object v3, p0, LX/1fF;->A00:LX/07l;

    monitor-enter v3

    :try_start_0
    invoke-static {v3, p1}, LX/07l;->A00(LX/07l;Ljava/lang/String;)LX/0hE;

    move-result-object v2

    iget-wide v0, v2, LX/0hE;->A01:J

    add-long/2addr v0, p2

    iput-wide v0, v2, LX/0hE;->A01:J

    iget-object v2, v3, LX/07l;->A00:LX/07k;

    iget-wide v0, v2, LX/07k;->fineTimeMs:J

    add-long/2addr v0, p2

    iput-wide v0, v2, LX/07k;->fineTimeMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
