.class public final LX/V1M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/3jA;

.field public final synthetic A02:LX/26k;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/3jA;LX/26k;JZ)V
    .locals 0

    iput-object p2, p0, LX/V1M;->A02:LX/26k;

    iput-wide p3, p0, LX/V1M;->A00:J

    iput-boolean p5, p0, LX/V1M;->A03:Z

    iput-object p1, p0, LX/V1M;->A01:LX/3jA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    if-eqz p1, :cond_0

    iget-object v8, p0, LX/V1M;->A02:LX/26k;

    iget-wide v5, p0, LX/V1M;->A00:J

    invoke-static {v8, v5, v6}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/V1M;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    iget-object v2, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9001540b1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/TrO;->A02:LX/TrO;

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v7, p0, LX/V1M;->A01:LX/3jA;

    iget-object v3, v8, LX/26k;->A0D:LX/26m;

    const/16 v0, 0x1f

    new-instance v2, LX/VQ0;

    invoke-direct {v2, v8, v5, v6, v0}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    const/4 v4, 0x1

    iget-object v1, v3, LX/26m;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/26m;->A04:LX/4fR;

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/VQ0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v7, v3, LX/26m;->A03:LX/3jA;

    const/4 v0, 0x1

    iput-boolean v4, v3, LX/26m;->A07:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/26k;->A0Y(LX/26k;)V

    const/4 v0, 0x2

    invoke-static {v7, v8, v0}, LX/26k;->A0H(LX/3jA;LX/26k;I)LX/2If;

    move-result-object v0

    new-instance v3, LX/V11;

    invoke-direct/range {v3 .. v8}, LX/V11;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
