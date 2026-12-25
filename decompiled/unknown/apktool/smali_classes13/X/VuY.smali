.class public final LX/VuY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yeh;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/SparseArray;

.field public A02:LX/Vun;

.field public A03:LX/Vtk;

.field public A04:LX/fdr;

.field public A05:LX/YgG;

.field public A06:LX/VvU;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0B:Z

.field public volatile A0C:Z


# direct methods
.method public static A00(LX/VuY;I)V
    .locals 2

    iget-object v0, p0, LX/VuY;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Ybt;

    if-eqz p0, :cond_0

    const-string v0, "BloksSurface_notify_on_render_surface_"

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    sput-boolean v0, LX/1oI;->A02:Z

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0, p1}, LX/Ybt;->FYl(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A00()V

    throw v0

    :goto_0
    invoke-static {}, LX/Vrk;->A00()V

    :cond_0
    return-void
.end method

.method public static A01(LX/VuY;LX/VvW;II)V
    .locals 8

    iget-boolean v0, p0, LX/VuY;->A0C:Z

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/VuY;->A00(LX/VuY;I)V

    new-instance v1, LX/Vuj;

    invoke-direct {v1, p0, p3}, LX/Vuj;-><init>(LX/VuY;I)V

    sget-object v2, LX/Vs9;->A00:LX/Vs9;

    const-string v0, "BloksSurface_create_bloks_hosting_component"

    invoke-virtual {v2, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/VuY;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/VvW;->A02:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, LX/VuY;->A00:Landroid/content/Context;

    iget-object v4, p1, LX/VvW;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v5, p0, LX/VuY;->A05:LX/YgG;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v7, p0, LX/VuY;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/VuY;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v3

    const v0, 0x7f0b0259

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/Vtk;

    invoke-direct/range {v1 .. v7}, LX/Vtk;-><init>(Landroid/content/Context;Landroid/util/SparseArray;Lcom/instagram/common/bloks/BloksParseResult;LX/YgG;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/Vrk;->A00()V

    new-instance v2, LX/Vum;

    invoke-direct {v2, v1, p2}, LX/Vum;-><init>(LX/Vtk;I)V

    iget-object v1, p0, LX/VuY;->A02:LX/Vun;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Vun;->A00(Landroid/os/Message;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Vrk;->A00()V

    throw v0

    :cond_0
    return-void
.end method

.method private A02(LX/W2l;Ljava/util/Map;)V
    .locals 4

    const/16 v0, 0xb

    const/4 v3, 0x7

    if-eqz p1, :cond_0

    invoke-static {p0, v0}, LX/VuY;->A00(LX/VuY;I)V

    iget-object v2, p0, LX/VuY;->A02:LX/Vun;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "BloksSurface_process_async_actions"

    new-instance v1, LX/WH1;

    invoke-direct {v1, v0}, LX/Vuo;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/WH1;->A01:LX/W2l;

    iput-object p2, v1, LX/WH1;->A02:Ljava/util/Map;

    iput v3, v1, LX/WH1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Vun;->A00(Landroid/os/Message;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Fa6(LX/VvU;)V
    .locals 5

    iget-boolean v0, p0, LX/VuY;->A0C:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/VvU;->A00:LX/VvV;

    iget v4, v0, LX/VvV;->A00:I

    const/4 v2, 0x4

    if-eq v4, v2, :cond_3

    const/4 v0, 0x5

    if-eq v4, v0, :cond_3

    const/4 v1, 0x3

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-ne v4, v1, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x5

    :cond_0
    invoke-static {p0, v2}, LX/VuY;->A00(LX/VuY;I)V

    if-nez v0, :cond_3

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/VuY;->A00(LX/VuY;I)V

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_1

    const/4 v0, 0x2

    const/4 v2, -0x1

    if-ne v4, v0, :cond_2

    :cond_1
    const/16 v2, 0x9

    :cond_2
    instance-of v0, p1, LX/VvW;

    const/4 v1, 0x7

    if-eqz v0, :cond_4

    check-cast p1, LX/VvW;

    iget-boolean v0, p0, LX/VuY;->A0B:Z

    if-nez v0, :cond_3

    invoke-static {p0, p1, v1, v2}, LX/VuY;->A01(LX/VuY;LX/VvW;II)V

    iput-boolean v3, p0, LX/VuY;->A0B:Z

    :cond_3
    return-void

    :cond_4
    instance-of v0, p1, LX/WhV;

    if-eqz v0, :cond_3

    check-cast p1, LX/WhV;

    iget-object v1, p1, LX/WhV;->A00:LX/W2l;

    iget-object v0, p1, LX/WhV;->A02:Ljava/util/Map;

    invoke-direct {p0, v1, v0}, LX/VuY;->A02(LX/W2l;Ljava/util/Map;)V

    return-void
.end method
