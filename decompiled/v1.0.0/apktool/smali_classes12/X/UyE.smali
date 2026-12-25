.class public final LX/UyE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR3;


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/O0T;

.field public final synthetic A04:LX/NXd;

.field public final synthetic A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

.field public final synthetic A06:LX/U03;

.field public final synthetic A07:LX/0T4;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/2qU;LX/2Zw;LX/2Zw;LX/O0T;LX/NXd;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/U03;LX/0T4;Z)V
    .locals 0

    iput-object p5, p0, LX/UyE;->A04:LX/NXd;

    iput-object p2, p0, LX/UyE;->A02:LX/2Zw;

    iput-object p7, p0, LX/UyE;->A06:LX/U03;

    iput-object p3, p0, LX/UyE;->A01:LX/2Zw;

    iput-object p4, p0, LX/UyE;->A03:LX/O0T;

    iput-object p8, p0, LX/UyE;->A07:LX/0T4;

    iput-object p1, p0, LX/UyE;->A00:LX/2qU;

    iput-boolean p9, p0, LX/UyE;->A08:Z

    iput-object p6, p0, LX/UyE;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EwU(LX/6eS;)V
    .locals 0

    return-void
.end method

.method public EwV()V
    .locals 0

    return-void
.end method

.method public F8w(Lcom/facebook/auth/usersession/FbUserSession;LX/79O;)V
    .locals 4

    iget-object v3, p0, LX/UyE;->A04:LX/NXd;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v2, v3, LX/NXd;->A08:LX/MtT;

    invoke-virtual {v2}, LX/MtT;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UyE;->A02:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    :cond_0
    iget-boolean v0, p0, LX/UyE;->A08:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/NXd;->A0A:LX/PVA;

    const-string v0, "single_archive_video_failed_to_play"

    invoke-interface {v1, v0}, LX/PVA;->AvQ(Ljava/lang/String;)V

    iget-object v1, v3, LX/NXd;->A0D:Ljava/lang/String;

    sget-object v0, LX/NnH;->A02:LX/NnH;

    invoke-virtual {v2, v0, v1}, LX/MtT;->A0F(LX/NnH;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/UyE;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/MtT;->A0J(Ljava/lang/String;)V

    return-void
.end method

.method public FC5()V
    .locals 5

    iget-object v1, p0, LX/UyE;->A03:LX/O0T;

    iget-boolean v0, v1, LX/O0T;->A07:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v1, LX/O0T;->A06:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/UyE;->A07:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/UyE;->A00:LX/2qU;

    new-instance v0, LX/V6K;

    invoke-direct {v0, v1}, LX/V6K;-><init>(LX/2qU;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public FCX()V
    .locals 4

    iget-object v3, p0, LX/UyE;->A04:LX/NXd;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v2, v3, LX/NXd;->A08:LX/MtT;

    invoke-virtual {v2}, LX/MtT;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UyE;->A02:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    :cond_0
    iget-boolean v0, p0, LX/UyE;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/NXd;->A0A:LX/PVA;

    invoke-interface {v0}, LX/PVA;->ElY()V

    iget-object v1, v3, LX/NXd;->A0D:Ljava/lang/String;

    sget-object v0, LX/NnH;->A03:LX/NnH;

    invoke-virtual {v2, v0, v1}, LX/MtT;->A0F(LX/NnH;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public synthetic FJF()V
    .locals 0

    return-void
.end method

.method public FT2(J)V
    .locals 0

    return-void
.end method

.method public FU0()V
    .locals 0

    return-void
.end method

.method public Fcj()V
    .locals 0

    return-void
.end method

.method public FhK(LX/79V;)V
    .locals 0

    return-void
.end method

.method public FoT()V
    .locals 3

    iget-object v2, p0, LX/UyE;->A04:LX/NXd;

    sget-wide v0, LX/NXd;->A0Q:J

    iget-object v0, v2, LX/NXd;->A08:LX/MtT;

    invoke-virtual {v0}, LX/MtT;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UyE;->A02:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    :cond_0
    iget-object v2, p0, LX/UyE;->A06:LX/U03;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/U03;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/U03;->A02:Z

    iget-boolean v0, v2, LX/U03;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/U03;->A00:LX/OZF;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v1, LX/OZF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/OZF;->A00:I

    invoke-static {v1}, LX/OZF;->A03(LX/OZF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v2

    iget-object v1, p0, LX/UyE;->A01:LX/2Zw;

    const/16 v0, 0x79

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
