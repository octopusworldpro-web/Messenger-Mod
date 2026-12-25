.class public final LX/YBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhi;


# instance fields
.field public A00:LX/YBm;

.field public A01:LX/Wxh;

.field public A02:Ljava/lang/Long;

.field public A03:LX/3F6;

.field public final A04:Z

.field public final synthetic A05:LX/YBs;


# direct methods
.method public constructor <init>(LX/YBs;Z)V
    .locals 0

    iput-object p1, p0, LX/YBg;->A05:LX/YBs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/YBg;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/YBg;->A05:LX/YBs;

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, LX/YBg;->A01:LX/Wxh;

    iget-object v1, p0, LX/YBg;->A00:LX/YBm;

    iput-object v2, p0, LX/YBg;->A00:LX/YBm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/YBg;->A03:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/YBm;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public Ewg()V
    .locals 3

    iget-object v2, p0, LX/YBg;->A05:LX/YBs;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/YBs;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/YBs;->A02:LX/YBg;

    const/4 v0, 0x1

    if-eq v1, p0, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/YBs;->A01:LX/Yhi;

    invoke-interface {v0}, LX/Yhi;->Ewg()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public F17(I)V
    .locals 3

    iget-object v2, p0, LX/YBg;->A05:LX/YBs;

    const/16 v1, 0x19

    new-instance v0, LX/MoV;

    invoke-direct {v0, v2, p1, v1}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v2, v0}, LX/YBs;->A01(LX/YBg;LX/YBs;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FAf(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/YBg;->A05:LX/YBs;

    const/16 v1, 0x5f

    new-instance v0, LX/Si3;

    invoke-direct {v0, v2, p1, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/YBs;->A01(LX/YBg;LX/YBs;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FQg()V
    .locals 2

    iget-object v1, p0, LX/YBg;->A05:LX/YBs;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/YBg;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlp;->A0l()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/YBg;->A02:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-static {p0, v1}, LX/YBs;->A00(LX/YBg;LX/YBs;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public Fjz(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/YBg;->A05:LX/YBs;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/YBs;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/YBs;->A02:LX/YBg;

    const/4 v0, 0x1

    if-eq v1, p0, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/YBs;->A01:LX/Yhi;

    invoke-interface {v0, p1}, LX/Yhi;->Fjz(Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
