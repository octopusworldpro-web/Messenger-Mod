.class public final LX/AZ7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/AZ1;


# instance fields
.field public A00:LX/cJM;

.field public A01:Ljava/util/UUID;

.field public A02:Ljava/util/UUID;

.field public A03:Landroid/os/Handler;

.field public A04:Z

.field public final A05:LX/fKv;

.field public final A06:LX/AZ1;

.field public final A07:LX/AZ5;

.field public volatile A08:LX/dl3;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/AZ1;LX/AZ5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AZ8;

    invoke-direct {v0, p0}, LX/AZ8;-><init>(LX/AZ7;)V

    iput-object v0, p0, LX/AZ7;->A05:LX/fKv;

    iput-object p1, p0, LX/AZ7;->A03:Landroid/os/Handler;

    iput-object p2, p0, LX/AZ7;->A06:LX/AZ1;

    iput-object p3, p0, LX/AZ7;->A07:LX/AZ5;

    return-void
.end method

.method private A00()Z
    .locals 3

    iget-object v0, p0, LX/AZ7;->A02:Ljava/util/UUID;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/AZ7;->A07:LX/AZ5;

    iget-boolean v0, v2, LX/AZ5;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AZ7;->A02:Ljava/util/UUID;

    iget-object v0, v2, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A01(LX/dt0;Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, LX/AZ7;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, LX/fCD;

    invoke-direct {v0, p2}, LX/fCD;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/dt0;->A03(Ljava/lang/Exception;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A80(LX/fKt;)V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->A80(LX/fKt;)V

    return-void
.end method

.method public A9J(LX/fKw;)Z
    .locals 2

    const-string v1, "Cannot add OnPreviewFrameListener listener."

    invoke-direct {p0}, LX/AZ7;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->A9J(LX/fKw;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, LX/fCD;

    invoke-direct {v0, v1}, LX/fCD;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A9K(LX/fKx;)V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->A9K(LX/fKx;)V

    return-void
.end method

.method public A9L(LX/dob;)V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->A9L(LX/dob;)V

    return-void
.end method

.method public A9e(LX/dez;)V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->A9e(LX/dez;)V

    return-void
.end method

.method public AYx(II)I
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1, p2}, LX/AZ1;->AYx(II)I

    move-result v0

    return v0
.end method

.method public AfO(LX/cJM;LX/dt0;LX/cJN;LX/cJH;Ljava/lang/String;II)V
    .locals 12

    iget-boolean v0, p0, LX/AZ7;->A04:Z

    const/4 v3, 0x0

    move-object/from16 v9, p5

    if-nez v0, :cond_0

    iget-object v4, p0, LX/AZ7;->A07:LX/AZ5;

    iget-object v0, p0, LX/AZ7;->A03:Landroid/os/Handler;

    invoke-virtual {v4, v0, v9, v3}, LX/AZ5;->A02(Landroid/os/Handler;Ljava/lang/String;Z)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, LX/AZ7;->A02:Ljava/util/UUID;

    iget-object v2, p0, LX/AZ7;->A05:LX/fKv;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/AZ5;->A03:LX/AZ4;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/AZ5;->A02:LX/AXs;

    invoke-virtual {v0, v2}, LX/AXs;->A02(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    iput-boolean v3, p0, LX/AZ7;->A04:Z

    move-object v5, p1

    iput-object p1, p0, LX/AZ7;->A00:LX/cJM;

    if-eqz p1, :cond_1

    sget-object v0, LX/AZ3;->A01:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, p0, LX/AZ7;->A06:LX/AZ1;

    const/4 v0, 0x5

    new-instance v6, LX/czO;

    invoke-direct {v6, p0, p2, v0}, LX/czO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, p3

    move-object/from16 v8, p4

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-interface/range {v4 .. v11}, LX/AZ1;->AfO(LX/cJM;LX/dt0;LX/cJN;LX/cJH;Ljava/lang/String;II)V

    iget-object v2, p0, LX/AZ7;->A02:Ljava/util/UUID;

    iget-object v1, p0, LX/AZ7;->A07:LX/AZ5;

    iget-object v0, v1, LX/AZ5;->A04:Ljava/util/UUID;

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/AZ7;->A03:Landroid/os/Handler;

    invoke-virtual {v1, v0, v9, v3}, LX/AZ5;->A02(Landroid/os/Handler;Ljava/lang/String;Z)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, LX/AZ7;->A02:Ljava/util/UUID;

    :cond_2
    return-void
.end method

.method public AoD(LX/dt0;)Z
    .locals 4

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/AZ7;->A04:Z

    iget-object v3, p0, LX/AZ7;->A07:LX/AZ5;

    iget-object v0, p0, LX/AZ7;->A02:Ljava/util/UUID;

    invoke-virtual {v3, v0}, LX/AZ5;->A04(Ljava/util/UUID;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/AZ7;->A01:Ljava/util/UUID;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/AZ7;->A00:LX/cJM;

    if-eqz v1, :cond_0

    sget-object v0, LX/AZ3;->A01:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/AZ7;->A00:LX/cJM;

    iput-object v0, p0, LX/AZ7;->A01:Ljava/util/UUID;

    :cond_1
    return v2

    :cond_2
    iget-object v2, p0, LX/AZ7;->A05:LX/fKv;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/AZ5;->A03:LX/AZ4;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/AZ5;->A02:LX/AXs;

    invoke-virtual {v0, v2}, LX/AXs;->A02(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/AZ7;->A02:Ljava/util/UUID;

    iput-object v0, p0, LX/AZ7;->A01:Ljava/util/UUID;

    iget-object v2, p0, LX/AZ7;->A06:LX/AZ1;

    const/4 v1, 0x6

    new-instance v0, LX/czO;

    invoke-direct {v0, p0, p1, v1}, LX/czO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/AZ1;->AoD(LX/dt0;)Z

    move-result v2

    return v2
.end method

.method public Arp()V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->Arp()V

    return-void
.end method

.method public Auk(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->Auk(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    move-result-object v0

    return-object v0
.end method

.method public AyW(II)V
    .locals 1

    invoke-direct {p0}, LX/AZ7;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1, p2}, LX/AZ1;->AyW(II)V

    :cond_0
    return-void
.end method

.method public BMq()I
    .locals 2

    iget-object v0, p0, LX/AZ7;->A08:LX/dl3;

    if-eqz v0, :cond_0

    iget v0, v0, LX/dl3;->A01:I

    return v0

    :cond_0
    const-string v1, "Cannot get current camera facing value."

    new-instance v0, LX/fCD;

    invoke-direct {v0, v1}, LX/fCD;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public BOD()LX/dzK;
    .locals 2

    iget-object v0, p0, LX/AZ7;->A08:LX/dl3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dl3;->A02:LX/dzK;

    return-object v0

    :cond_0
    const-string v1, "Cannot get camera capabilities."

    new-instance v0, LX/fCD;

    invoke-direct {v0, v1}, LX/fCD;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public DMr()I
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->DMr()I

    move-result v0

    return v0
.end method

.method public DOB()LX/e4D;
    .locals 2

    iget-object v0, p0, LX/AZ7;->A08:LX/dl3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dl3;->A03:LX/e4D;

    return-object v0

    :cond_0
    const-string v1, "Cannot get current camera settings."

    new-instance v0, LX/fCD;

    invoke-direct {v0, v1}, LX/fCD;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public E9z()I
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->E9z()I

    move-result v0

    return v0
.end method

.method public ECU(I)Z
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->ECU(I)Z

    move-result v0

    return v0
.end method

.method public ELP(Landroid/graphics/Matrix;III)V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1, p2, p3, p4}, LX/AZ1;->ELP(Landroid/graphics/Matrix;III)V

    return-void
.end method

.method public ETC()Z
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->ETC()Z

    move-result v0

    return v0
.end method

.method public EXy()Z
    .locals 1

    invoke-virtual {p0}, LX/AZ7;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->EXy()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public EYT()Z
    .locals 1

    invoke-virtual {p0}, LX/AZ7;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->EYT()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Eah()Z
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->Eah()Z

    move-result v0

    return v0
.end method

.method public Eg0(LX/dt0;ZZ)V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1, p2, p3}, LX/AZ1;->Eg0(LX/dt0;ZZ)V

    return-void
.end method

.method public ElH([F)Z
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->ElH([F)Z

    move-result v0

    return v0
.end method

.method public Ep1(LX/dt0;LX/drN;)V
    .locals 1

    const-string v0, "Cannot modify settings."

    invoke-direct {p0, p1, v0}, LX/AZ7;->A01(LX/dt0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1, p2}, LX/AZ1;->Ep1(LX/dt0;LX/drN;)V

    :cond_0
    return-void
.end method

.method public Eqk()V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->Eqk()V

    return-void
.end method

.method public FR3(I)V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->FR3(I)V

    return-void
.end method

.method public FrT(LX/dt0;Ljava/lang/String;I)V
    .locals 3

    iget-boolean v0, p0, LX/AZ7;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/AZ7;->A07:LX/AZ5;

    iget-object v1, p0, LX/AZ7;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, LX/AZ5;->A02(Landroid/os/Handler;Ljava/lang/String;Z)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, LX/AZ7;->A02:Ljava/util/UUID;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AZ7;->A04:Z

    :cond_0
    iget-object v2, p0, LX/AZ7;->A06:LX/AZ1;

    const/4 v1, 0x3

    new-instance v0, LX/czO;

    invoke-direct {v0, p0, p1, v1}, LX/czO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p2, p3}, LX/AZ1;->FrT(LX/dt0;Ljava/lang/String;I)V

    return-void
.end method

.method public Fs3(LX/dt0;Ljava/lang/String;I)V
    .locals 3

    iget-boolean v0, p0, LX/AZ7;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/AZ7;->A07:LX/AZ5;

    iget-object v1, p0, LX/AZ7;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, LX/AZ5;->A02(Landroid/os/Handler;Ljava/lang/String;Z)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, LX/AZ7;->A02:Ljava/util/UUID;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AZ7;->A04:Z

    :cond_0
    iget-object v2, p0, LX/AZ7;->A06:LX/AZ1;

    const/4 v1, 0x4

    new-instance v0, LX/czO;

    invoke-direct {v0, p0, p1, v1}, LX/czO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p2, p3}, LX/AZ1;->Fs3(LX/dt0;Ljava/lang/String;I)V

    return-void
.end method

.method public FuA(LX/dt0;)V
    .locals 1

    const-string v0, "Cannot pause preview."

    invoke-direct {p0, p1, v0}, LX/AZ7;->A01(LX/dt0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->FuA(LX/dt0;)V

    :cond_0
    return-void
.end method

.method public G5S(LX/fKt;)V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->G5S(LX/fKt;)V

    return-void
.end method

.method public G6A(LX/fKw;)V
    .locals 1

    invoke-virtual {p0}, LX/AZ7;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->G6A(LX/fKw;)V

    :cond_0
    return-void
.end method

.method public G6B(LX/fKx;)V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->G6B(LX/fKx;)V

    return-void
.end method

.method public G6K(LX/dez;)V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->G6K(LX/dez;)V

    return-void
.end method

.method public GHY(Landroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, LX/AZ7;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->GHY(Landroid/os/Handler;)V

    return-void
.end method

.method public GHe()V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->GHe()V

    return-void
.end method

.method public GKw(LX/fKu;)V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->GKw(LX/fKu;)V

    return-void
.end method

.method public GLg()V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->GLg()V

    return-void
.end method

.method public GLn(Z)V
    .locals 2

    iget-object v0, p0, LX/AZ7;->A08:LX/dl3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dl3;->A02:LX/dzK;

    sget-object v0, LX/dzK;->A0N:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->GLn(Z)V

    :cond_0
    return-void
.end method

.method public GP3(Z)V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->GP3(Z)V

    return-void
.end method

.method public GQh(LX/fKv;)V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->GQh(LX/fKv;)V

    return-void
.end method

.method public GSG(LX/dt0;I)V
    .locals 1

    const-string v0, "Cannot set display rotation."

    invoke-direct {p0, p1, v0}, LX/AZ7;->A01(LX/dt0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1, p2}, LX/AZ1;->GSG(LX/dt0;I)V

    :cond_0
    return-void
.end method

.method public GUR(LX/drN;)V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->GUR(LX/drN;)V

    return-void
.end method

.method public GYV(LX/dt0;I)V
    .locals 1

    const-string v0, "Cannot set zoom level."

    invoke-direct {p0, p1, v0}, LX/AZ7;->A01(LX/dt0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1, p2}, LX/AZ1;->GYV(LX/dt0;I)V

    :cond_0
    return-void
.end method

.method public GYe(Landroid/graphics/Matrix;IIIIZ)Z
    .locals 7

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/AZ1;->GYe(Landroid/graphics/Matrix;IIIIZ)Z

    move-result v0

    return v0
.end method

.method public Gcw(F)V
    .locals 1

    invoke-direct {p0}, LX/AZ7;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->Gcw(F)V

    :cond_0
    return-void
.end method

.method public GdR(LX/dt0;II)V
    .locals 1

    invoke-direct {p0}, LX/AZ7;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1, p2, p3}, LX/AZ1;->GdR(LX/dt0;II)V

    :cond_0
    return-void
.end method

.method public GfA(LX/dt0;LX/e01;)V
    .locals 1

    const-string v0, "Cannot start video recording."

    invoke-direct {p0, p1, v0}, LX/AZ7;->A01(LX/dt0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1, p2}, LX/AZ1;->GfA(LX/dt0;LX/e01;)V

    :cond_0
    return-void
.end method

.method public GfB(LX/dt0;Ljava/io/File;)V
    .locals 1

    const-string v0, "Cannot start video recording."

    invoke-direct {p0, p1, v0}, LX/AZ7;->A01(LX/dt0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1, p2}, LX/AZ1;->GfB(LX/dt0;Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public GfC(LX/dt0;Ljava/io/FileDescriptor;)V
    .locals 1

    const-string v0, "Cannot start video recording."

    invoke-direct {p0, p1, v0}, LX/AZ7;->A01(LX/dt0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1, p2}, LX/AZ1;->GfC(LX/dt0;Ljava/io/FileDescriptor;)V

    :cond_0
    return-void
.end method

.method public GfD(LX/dt0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Cannot start video recording."

    invoke-direct {p0, p1, v0}, LX/AZ7;->A01(LX/dt0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1, p2}, LX/AZ1;->GfD(LX/dt0;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Gfx(LX/dt0;Z)V
    .locals 1

    const-string v0, "Cannot stop video recording"

    invoke-direct {p0, p1, v0}, LX/AZ7;->A01(LX/dt0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1, p2}, LX/AZ1;->Gfx(LX/dt0;Z)V

    :cond_0
    return-void
.end method

.method public GhB(LX/dt0;)V
    .locals 1

    new-instance v0, LX/Dhy;

    invoke-direct {v0}, LX/Dhy;-><init>()V

    invoke-virtual {p0, p1, v0}, LX/AZ7;->GhC(LX/dt0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public GhC(LX/dt0;Ljava/lang/Runnable;)V
    .locals 5

    const-string v0, "Cannot switch camera."

    invoke-direct {p0, p1, v0}, LX/AZ7;->A01(LX/dt0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v3, p0, LX/AZ7;->A06:LX/AZ1;

    new-instance v2, LX/f3B;

    invoke-direct {v2, p0, p2, v4}, LX/f3B;-><init>(LX/AZ7;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/4 v1, 0x1

    new-instance v0, LX/czQ;

    invoke-direct {v0, v1, p1, p0, v4}, LX/czQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, v2}, LX/AZ1;->GhC(LX/dt0;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public Ghb(LX/fPr;LX/e0t;)V
    .locals 3

    invoke-direct {p0}, LX/AZ7;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/AZ7;->A02:Ljava/util/UUID;

    if-nez v0, :cond_0

    const-string v1, "Empty sessionId"

    :goto_0
    const-string v0, "Cannot take a photo. "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/fCD;

    invoke-direct {v0, v1}, LX/fCD;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/fPr;->F93(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/AZ7;->A07:LX/AZ5;

    iget-boolean v0, v2, LX/AZ5;->A05:Z

    if-nez v0, :cond_1

    const-string v1, "No active session"

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/AZ7;->A02:Ljava/util/UUID;

    iget-object v0, v2, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "mSessionId and managerSessionId are not matched"

    goto :goto_0

    :cond_2
    const-string v1, ""

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1, p2}, LX/AZ1;->Ghb(LX/fPr;LX/e0t;)V

    return-void
.end method

.method public GkI(LX/dt0;ZZ)V
    .locals 1

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1, p2, p3}, LX/AZ1;->GkI(LX/dt0;ZZ)V

    return-void
.end method

.method public Gph(LX/cJM;Ljava/lang/String;I)Z
    .locals 3

    iget-object v2, p0, LX/AZ7;->A07:LX/AZ5;

    iget-boolean v0, v2, LX/AZ5;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/AZ7;->A03:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p2, v0}, LX/AZ5;->A02(Landroid/os/Handler;Ljava/lang/String;Z)Ljava/util/UUID;

    :cond_0
    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0, p1, p2, p3}, LX/AZ1;->Gph(LX/cJM;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public isConnected()Z
    .locals 1

    iget-object v0, p0, LX/AZ7;->A02:Ljava/util/UUID;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/AZ7;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A08:LX/dl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AZ7;->A06:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
