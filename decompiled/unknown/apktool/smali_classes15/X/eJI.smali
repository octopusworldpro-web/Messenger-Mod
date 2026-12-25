.class public final LX/eJI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRc;


# instance fields
.field public final synthetic A00:LX/BVu;

.field public final synthetic A01:LX/85L;

.field public final synthetic A02:LX/7RL;


# direct methods
.method public constructor <init>(LX/BVu;LX/85L;LX/7RL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/eJI;->A00:LX/BVu;

    iput-object p2, p0, LX/eJI;->A01:LX/85L;

    iput-object p3, p0, LX/eJI;->A02:LX/7RL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00()V
    .locals 4

    iget-object v1, p0, LX/eJI;->A02:LX/7RL;

    iget-object v0, v1, LX/7RL;->A05:LX/fRc;

    if-ne v0, p0, :cond_0

    iget-object v3, p0, LX/eJI;->A00:LX/BVu;

    iget-object v0, v1, LX/7RL;->A06:LX/BVu;

    if-ne v3, v0, :cond_0

    iget-object v2, p0, LX/eJI;->A01:LX/85L;

    iget-object v0, v1, LX/7RL;->A0K:LX/85L;

    if-ne v2, v0, :cond_0

    invoke-interface {v3}, LX/BVi;->isPlaying()Z

    move-result v1

    invoke-interface {v3}, LX/BVi;->CxJ()Z

    invoke-interface {v3}, LX/BVi;->Cxm()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/85L;->A02(ZI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic EvF()V
    .locals 0

    return-void
.end method

.method public synthetic EvW(LX/AB9;)V
    .locals 0

    return-void
.end method

.method public synthetic F43(LX/ABX;)V
    .locals 0

    return-void
.end method

.method public synthetic F45(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic F9c()V
    .locals 0

    return-void
.end method

.method public synthetic FHV()V
    .locals 0

    return-void
.end method

.method public FHW(Z)V
    .locals 0

    invoke-direct {p0}, LX/eJI;->A00()V

    return-void
.end method

.method public synthetic FM1(LX/A8s;I)V
    .locals 0

    return-void
.end method

.method public synthetic FM5(LX/AAx;)V
    .locals 0

    return-void
.end method

.method public synthetic FNN(LX/ADo;)V
    .locals 0

    return-void
.end method

.method public synthetic FTB(ZI)V
    .locals 0

    return-void
.end method

.method public synthetic FTQ(LX/A8o;)V
    .locals 0

    return-void
.end method

.method public synthetic FTd(I)V
    .locals 0

    return-void
.end method

.method public synthetic FTh()V
    .locals 0

    return-void
.end method

.method public synthetic FTk(LX/B23;)V
    .locals 0

    return-void
.end method

.method public synthetic FTo(LX/B23;)V
    .locals 0

    return-void
.end method

.method public FTs(ZI)V
    .locals 0

    invoke-direct {p0}, LX/eJI;->A00()V

    return-void
.end method

.method public FU5(I)V
    .locals 5

    iget-object v1, p0, LX/eJI;->A02:LX/7RL;

    iget-object v0, v1, LX/7RL;->A05:LX/fRc;

    if-ne v0, p0, :cond_1

    iget-object v4, p0, LX/eJI;->A00:LX/BVu;

    iget-object v0, v1, LX/7RL;->A06:LX/BVu;

    if-ne v4, v0, :cond_1

    iget-object v3, p0, LX/eJI;->A01:LX/85L;

    iget-object v0, v1, LX/7RL;->A0K:LX/85L;

    if-ne v3, v0, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/85L;->A02:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v3, LX/85L;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    if-nez v0, :cond_1

    monitor-enter v3

    const/4 v0, 0x0

    :try_start_3
    iput-boolean v0, v3, LX/85L;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/85L;->A02:Z

    iget v0, v3, LX/85L;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/85L;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    invoke-interface {v4}, LX/BVi;->isPlaying()Z

    move-result v1

    invoke-interface {v4}, LX/BVi;->CxJ()Z

    invoke-interface {v4}, LX/BVi;->Cxm()I

    move-result v0

    invoke-virtual {v3, v2, v0, v1}, LX/85L;->A01(IIZ)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_0
    monitor-exit v3

    if-nez v0, :cond_1

    invoke-static {v1}, LX/7RL;->A07(LX/7RL;)LX/dLF;

    move-result-object v0

    invoke-static {v0, v1}, LX/7RL;->A0K(LX/dLF;LX/7RL;)V

    :cond_1
    return-void
.end method

.method public synthetic FU6(LX/B7h;LX/B7h;I)V
    .locals 0

    return-void
.end method

.method public synthetic FYt()V
    .locals 0

    return-void
.end method

.method public synthetic Ff0()V
    .locals 0

    return-void
.end method

.method public synthetic FjJ()V
    .locals 0

    return-void
.end method

.method public synthetic FlB(Landroidx/media3/common/Timeline;)V
    .locals 0

    return-void
.end method

.method public synthetic Fm4(LX/AB6;)V
    .locals 0

    return-void
.end method

.method public synthetic onVideoSizeChanged(LX/A9b;)V
    .locals 0

    return-void
.end method
