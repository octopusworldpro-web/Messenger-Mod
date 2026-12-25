.class public final LX/j50;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KL;


# instance fields
.field public final A00:LX/j54;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v2, 0x400b3

    const/16 v1, 0x9

    new-instance v0, LX/GsY;

    invoke-direct {v0, v1}, LX/GsY;-><init>(I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, LX/j50;->A01:LX/13X;

    const/16 v1, 0xa

    new-instance v0, LX/GsY;

    invoke-direct {v0, v1}, LX/GsY;-><init>(I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, LX/j50;->A02:LX/13X;

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v2, LX/j52;

    const-wide/32 v0, 0x15f90

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/j54;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/j54;->A01:LX/j52;

    iput-wide v0, v3, LX/j54;->A00:J

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/j54;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LX/j56;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/j56;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/j54;->A02:LX/j56;

    monitor-enter v3

    :try_start_1
    iget-object v2, v3, LX/j54;->A01:LX/j52;

    iget-boolean v0, v2, LX/j52;->A04:Z

    if-nez v0, :cond_0

    iget-wide v0, v3, LX/j54;->A00:J

    invoke-virtual {v2, v0, v1}, LX/j52;->A02(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/j50;->A00:LX/j54;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public static A00(LX/18b;LX/j51;LX/j51;Ljava/lang/String;)V
    .locals 5

    invoke-interface {p0}, LX/18b;->CZf()LX/0DU;

    move-result-object v3

    const-string v0, ".count"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v1, p2, LX/j51;->A00:I

    iget v0, p1, LX/j51;->A00:I

    invoke-static {v3, p0, v2, v1, v0}, LX/j4b;->A0P(LX/0DU;LX/18b;Ljava/lang/String;II)LX/0DU;

    move-result-object p0

    const-string v0, ".sum"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p2, LX/j51;->A01:J

    iget-wide v0, p1, LX/j51;->A01:J

    sub-long/2addr v2, v0

    invoke-virtual {p0, v4, v2, v3}, LX/0DU;->A03(Ljava/lang/String;J)V

    return-void
.end method

.method private A01()Z
    .locals 1

    iget-object v0, p0, LX/j50;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/j50;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p2, LX/j55;

    check-cast p3, LX/j53;

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    iget-object v5, p2, LX/j55;->A01:LX/j53;

    iget-object v2, v5, LX/j53;->A04:LX/j51;

    iget-object v1, p3, LX/j53;->A04:LX/j51;

    const-string v0, "responsiveness.stall.66"

    invoke-static {p1, v2, v1, v0}, LX/j50;->A00(LX/18b;LX/j51;LX/j51;Ljava/lang/String;)V

    iget-object v2, v5, LX/j53;->A03:LX/j51;

    iget-object v1, p3, LX/j53;->A03:LX/j51;

    const-string v0, "responsiveness.stall.200"

    invoke-static {p1, v2, v1, v0}, LX/j50;->A00(LX/18b;LX/j51;LX/j51;Ljava/lang/String;)V

    iget-object v2, v5, LX/j53;->A02:LX/j51;

    iget-object v1, p3, LX/j53;->A02:LX/j51;

    const-string v0, "responsiveness.stall.1"

    invoke-static {p1, v2, v1, v0}, LX/j50;->A00(LX/18b;LX/j51;LX/j51;Ljava/lang/String;)V

    iget-object v11, p3, LX/j53;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v10, p3, LX/j53;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v5, LX/j53;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget-wide v2, v5, LX/j53;->A01:J

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v8, v0, :cond_0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    :goto_0
    if-ge v9, v8, :cond_2

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    :goto_1
    invoke-static {v11, v9}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const-string v0, ","

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string v1, "responsiveness.stall.end_times"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/18b;->CZf()LX/0DU;

    move-result-object v2

    const-string v1, "responsiveness.stall.durations"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0DU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    iget-object v1, v5, LX/j53;->A00:LX/keP;

    iget-object v0, p3, LX/j53;->A00:LX/keP;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v1}, LX/keP;->A02(LX/18b;LX/keP;)V

    :cond_3
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    const-string v0, "responsiveness"

    return-object v0
.end method

.method public D6p()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/j53;

    return-object v0
.end method

.method public DUI()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/j55;

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic Gd0(II)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0}, LX/j50;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/j50;->A00:LX/j54;

    iget-object v0, v0, LX/j54;->A01:LX/j52;

    invoke-virtual {v0}, LX/j52;->A01()LX/j53;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GdT(II)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0}, LX/j50;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/j50;->A00:LX/j54;

    invoke-virtual {v0}, LX/j54;->A01()LX/j55;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GfW(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/j55;

    invoke-direct {p0}, LX/j50;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/j50;->A00:LX/j54;

    invoke-virtual {v0, p1}, LX/j54;->A02(LX/j55;)V

    :cond_0
    return-void
.end method
