.class public final LX/dQy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/TextureView;

.field public A01:LX/cJh;

.field public A02:LX/cJY;

.field public A03:LX/kXA;

.field public A04:LX/AXP;

.field public A05:LX/fNW;

.field public A06:Z

.field public volatile A07:Z


# virtual methods
.method public A00(LX/fTF;LX/cJY;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v5, p0, LX/dQy;->A01:LX/cJh;

    invoke-virtual {v5}, LX/cJh;->A06()V

    if-nez p2, :cond_0

    iget-object p2, p0, LX/dQy;->A02:LX/cJY;

    :cond_0
    const/4 v6, 0x1

    iget-object v0, v5, LX/cJh;->A0A:LX/fRO;

    if-nez v0, :cond_1

    const-string v2, "Cannot take snapshot. mInput is null"

    const/16 v1, 0x7530

    new-instance v0, LX/cyd;

    invoke-direct {v0, v1, v2}, LX/dF3;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, LX/fJP;->Eyh(LX/dF3;)V

    return-void

    :cond_1
    iget-object v2, v5, LX/cJh;->A0Y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v5, LX/cJh;->A0j:Z

    if-eqz v0, :cond_2

    const-string v1, "Already taking preview photo."

    new-instance v0, LX/cyg;

    invoke-direct {v0, v1}, LX/cyg;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/fJP;->Eyh(LX/dF3;)V

    monitor-exit v2

    return-void

    :cond_2
    iput-boolean v6, v5, LX/cJh;->A0j:Z

    monitor-exit v2

    const/16 v1, 0x10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LX/cJh;->A0W:LX/AXP;

    invoke-interface {v0, v1}, LX/AXP;->F9a(I)V

    iget-object v0, v5, LX/cJh;->A0i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cgW;

    if-nez v3, :cond_3

    iget-object v0, v5, LX/cJh;->A0O:LX/fMK;

    new-instance v3, LX/cgW;

    invoke-direct {v3, v0}, LX/cgW;-><init>(LX/fMK;)V

    :cond_3
    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/cJh;->A0i:Ljava/lang/ref/WeakReference;

    iget-object v0, v5, LX/cJh;->A0A:LX/fRO;

    invoke-interface {v0}, LX/fRO;->CE1()I

    move-result v1

    iget-object v0, v5, LX/cJh;->A0A:LX/fRO;

    invoke-interface {v0}, LX/fRO;->CDs()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/cKK;->A00(LX/cJY;II)LX/cJY;

    move-result-object v0

    iget v1, v0, LX/cJY;->A01:I

    iget v0, v0, LX/cJY;->A00:I

    iput v1, v3, LX/cgW;->A02:I

    iput v0, v3, LX/cgW;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/cgW;->A09:Z

    iget-object v2, v5, LX/cJh;->A0S:LX/cJw;

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/cJw;->A00(LX/cJw;Ljava/lang/Object;I)V

    new-instance v2, LX/dpc;

    invoke-direct {v2, p1, v5, v3}, LX/dpc;-><init>(LX/fTF;LX/cJh;LX/cgW;)V

    iget-object v0, v3, LX/cgW;->A06:LX/dGx;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "savePhoto called while already in the process of saving"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/dpc;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, v3, LX/cgW;->A04:Landroid/graphics/RectF;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/cgW;->A08:Ljava/lang/ref/WeakReference;

    :cond_5
    iput-object v4, v3, LX/cgW;->A04:Landroid/graphics/RectF;

    new-instance v1, LX/dGx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dGx;->A00:LX/dpc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/cgW;->A06:LX/dGx;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
