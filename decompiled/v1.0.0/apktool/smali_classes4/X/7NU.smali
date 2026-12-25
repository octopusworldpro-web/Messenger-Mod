.class public abstract LX/7NU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/7NP;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/7NP;->A01:LX/7NR;

    iget-object v0, v0, LX/7NR;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/7NW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x26

    new-instance v0, LX/7Xz;

    invoke-direct {v0, v2, v1}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/7NP;->A01(LX/Ir3;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/7Nc;

    invoke-direct {v2}, LX/7Nc;-><init>()V

    sget-object v1, LX/7Nc;->A01:LX/7Nd;

    const/16 v0, 0x8

    invoke-static {p0, v2, v1, v0}, LX/7NU;->A01(LX/7NP;LX/Ir3;Ljava/lang/Object;I)V

    sget-object v1, LX/7Ne;->A00:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v1, "AccelerometerCallback"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-static {v0}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    sput-object v1, LX/7Ne;->A00:Landroid/os/Handler;

    :cond_0
    new-instance v0, LX/7Nf;

    invoke-direct {v0, p0}, LX/7Nf;-><init>(LX/7NP;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v2, LX/7Ng;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x28

    new-instance v0, LX/7Xz;

    invoke-direct {v0, v2, v1}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/7NP;->A01(LX/Ir3;Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/7Nh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7Nh;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/7Ni;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/7Ni;->A00:LX/7Nh;

    const-string v0, "FBDeviceBatteryOriginator"

    iput-object v0, v2, LX/7Ni;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x29

    new-instance v0, LX/7Xz;

    invoke-direct {v0, v2, v1}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/7NP;->A01(LX/Ir3;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/7Nj;

    invoke-direct {v2, v3, v3, v4}, LX/7Nj;-><init>(LX/7Nl;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sget-object v1, LX/7Nj;->A04:LX/7Nk;

    const/16 v0, 0x9

    invoke-static {p0, v2, v1, v0}, LX/7NU;->A01(LX/7NP;LX/Ir3;Ljava/lang/Object;I)V

    sget-object v0, LX/7Nm;->A04:LX/7Nn;

    new-instance v0, LX/7No;

    invoke-direct {v0}, LX/7No;-><init>()V

    new-instance v2, LX/7Nm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/7Nm;->A00:LX/7No;

    const-string v0, "FBDeviceMemoryOriginator"

    iput-object v0, v2, LX/7Nm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/7Nm;->A04:LX/7Nn;

    const/16 v0, 0xa

    invoke-static {p0, v2, v1, v0}, LX/7NU;->A01(LX/7NP;LX/Ir3;Ljava/lang/Object;I)V

    new-instance v2, LX/7Np;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "FBDeviceCpuOriginator"

    iput-object v0, v2, LX/7Np;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/7Np;->A02:LX/7Nq;

    const/16 v0, 0xb

    invoke-static {p0, v2, v1, v0}, LX/7NU;->A01(LX/7NP;LX/Ir3;Ljava/lang/Object;I)V

    new-instance v2, LX/7Nr;

    invoke-direct {v2}, LX/7Nr;-><init>()V

    sget-object v1, LX/7Nr;->A04:LX/7Ns;

    const/16 v0, 0xc

    invoke-static {p0, v2, v1, v0}, LX/7NU;->A01(LX/7NP;LX/Ir3;Ljava/lang/Object;I)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/7Nt;

    invoke-direct {v0, v1}, LX/cM5;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/7Nu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/7Nu;->A01:LX/7Nt;

    const v0, 0xc310

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/7Nu;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/7Nu;->A02:LX/7Nv;

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v0}, LX/7NU;->A01(LX/7NP;LX/Ir3;Ljava/lang/Object;I)V

    new-instance v2, LX/7Nw;

    invoke-direct {v2}, LX/7Nw;-><init>()V

    const/16 v1, 0x24

    new-instance v0, LX/7Xz;

    invoke-direct {v0, v2, v1}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/7NP;->A01(LX/Ir3;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/7Nx;

    invoke-direct {v2}, LX/7Nx;-><init>()V

    const/16 v1, 0x25

    new-instance v0, LX/7Xz;

    invoke-direct {v0, v2, v1}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/7NP;->A01(LX/Ir3;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/7Nz;

    invoke-direct {v2}, LX/7Nz;-><init>()V

    sget-object v1, LX/7Nz;->A02:LX/7O0;

    const/4 v0, 0x5

    invoke-static {p0, v2, v1, v0}, LX/7NU;->A01(LX/7NP;LX/Ir3;Ljava/lang/Object;I)V

    new-instance v2, LX/7O1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/7O1;->A01:LX/7O2;

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/7NU;->A01(LX/7NP;LX/Ir3;Ljava/lang/Object;I)V

    new-instance v2, LX/7O3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/7O3;->A00:LX/7O5;

    const/4 v0, 0x7

    invoke-static {p0, v2, v1, v0}, LX/7NU;->A01(LX/7NP;LX/Ir3;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method public static A01(LX/7NP;LX/Ir3;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Gr8;

    invoke-direct {v0, p2, p3}, LX/Gr8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, LX/7NP;->A01(LX/Ir3;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
