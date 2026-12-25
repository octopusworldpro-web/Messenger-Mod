.class public final LX/eiA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSP;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/e6L;


# direct methods
.method public constructor <init>(LX/e6L;J)V
    .locals 0

    iput-object p1, p0, LX/eiA;->A01:LX/e6L;

    iput-wide p2, p0, LX/eiA;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Axu(J)Ljava/lang/Long;
    .locals 7

    iget-object v0, p0, LX/eiA;->A01:LX/e6L;

    iget-object v0, v0, LX/e6L;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/e2E;

    iget-wide v3, p0, LX/eiA;->A00:J

    monitor-enter v6

    :try_start_0
    iget-object v5, v6, LX/e2E;->A01:LX/e5D;

    iget-object v0, v5, LX/e5D;->A01:LX/d6h;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/dtK;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-virtual {v5, p1, p2}, LX/e5D;->A06(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
