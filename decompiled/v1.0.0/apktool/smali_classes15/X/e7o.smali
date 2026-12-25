.class public final LX/e7o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/OrientationEventListener;

.field public A03:LX/cJM;

.field public A04:LX/fKt;

.field public A05:LX/fKv;

.field public A06:LX/cJL;

.field public A07:LX/cJL;

.field public A08:LX/cJN;

.field public A09:LX/BUT;

.field public A0A:LX/dl3;

.field public A0B:LX/d9c;

.field public A0C:LX/fOU;

.field public A0D:LX/e01;

.field public A0E:LX/e7o;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:I

.field public A0R:I

.field public final A0S:LX/AZ0;

.field public final A0T:LX/AXs;

.field public final A0U:LX/AZ1;

.field public final A0V:LX/dez;

.field public final A0W:LX/fRH;

.field public final A0X:LX/e7N;

.field public final A0Y:LX/dXT;

.field public final A0Z:LX/dnQ;

.field public final A0a:Z

.field public final A0b:Landroid/content/pm/PackageManager;

.field public final A0c:LX/dt0;

.field public volatile A0d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/AZ0;LX/cJL;LX/cJL;LX/fRH;LX/dXT;LX/dnQ;Ljava/lang/String;IZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/e7o;->A03:LX/cJM;

    const/4 v3, 0x0

    iput v3, p0, LX/e7o;->A0R:I

    iput-object v1, p0, LX/e7o;->A0B:LX/d9c;

    iput-boolean v3, p0, LX/e7o;->A0H:Z

    iput-boolean v3, p0, LX/e7o;->A0G:Z

    iput-boolean v3, p0, LX/e7o;->A0N:Z

    iput-boolean v3, p0, LX/e7o;->A0O:Z

    const/4 v0, -0x1

    iput v0, p0, LX/e7o;->A0Q:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/e7o;->A0M:Z

    iput-object v1, p0, LX/e7o;->A01:Landroid/os/Handler;

    new-instance v0, LX/dez;

    invoke-direct {v0, p0}, LX/dez;-><init>(LX/e7o;)V

    iput-object v0, p0, LX/e7o;->A0V:LX/dez;

    const/16 v4, 0x11

    new-instance v0, LX/czN;

    invoke-direct {v0, p0, v4}, LX/czN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/e7o;->A0c:LX/dt0;

    iput-object p8, p0, LX/e7o;->A0F:Ljava/lang/String;

    if-nez p3, :cond_0

    sget-object p3, LX/cJL;->A02:LX/cJL;

    :cond_0
    iput-object p3, p0, LX/e7o;->A06:LX/cJL;

    if-nez p4, :cond_1

    sget-object p4, LX/cJL;->A02:LX/cJL;

    :cond_1
    iput-object p4, p0, LX/e7o;->A07:LX/cJL;

    move/from16 v4, p11

    iput-boolean v4, p0, LX/e7o;->A0a:Z

    iput-object p5, p0, LX/e7o;->A0W:LX/fRH;

    invoke-interface {p5, p0}, LX/fRH;->GHk(LX/e7o;)V

    iput-object p6, p0, LX/e7o;->A0Y:LX/dXT;

    iput-boolean v2, p0, LX/e7o;->A0K:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, LX/e7o;->A0b:Landroid/content/pm/PackageManager;

    if-eqz p2, :cond_4

    iput-object p2, p0, LX/e7o;->A0S:LX/AZ0;

    :goto_0
    invoke-virtual {p0, p9}, LX/e7o;->A0B(I)V

    iget-object v0, p0, LX/e7o;->A0S:LX/AZ0;

    if-nez p11, :cond_3

    invoke-static {p1, v1, v0, v3}, LX/AZ2;->A00(Landroid/content/Context;Landroid/os/Handler;LX/AZ0;Z)LX/AZ7;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/e7o;->A0U:LX/AZ1;

    iput-boolean p10, p0, LX/e7o;->A0J:Z

    invoke-virtual {v0, p10}, LX/AZ7;->GP3(Z)V

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, p0, LX/e7o;->A0T:LX/AXs;

    iput-object p7, p0, LX/e7o;->A0Z:LX/dnQ;

    if-nez p11, :cond_2

    iget-object v2, p0, LX/e7o;->A0F:Ljava/lang/String;

    new-instance v1, LX/e7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/e7N;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, v1, LX/e7N;->A03:LX/AXs;

    new-instance v0, LX/eat;

    invoke-direct {v0, v1}, LX/eat;-><init>(LX/e7N;)V

    iput-object v0, v1, LX/e7N;->A02:LX/fKx;

    new-instance v0, LX/eau;

    invoke-direct {v0, v1}, LX/eau;-><init>(LX/e7N;)V

    iput-object v0, v1, LX/e7N;->A01:LX/fKx;

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, v1, LX/e7N;->A04:LX/AXs;

    new-instance v0, LX/dob;

    invoke-direct {v0, v1}, LX/dob;-><init>(LX/e7N;)V

    iput-object v0, v1, LX/e7N;->A0A:LX/dob;

    iput-object p0, v1, LX/e7N;->A09:LX/e7o;

    iput-object v2, v1, LX/e7N;->A0B:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iput-object v1, p0, LX/e7o;->A0X:LX/e7N;

    new-instance v0, LX/eak;

    invoke-direct {v0, p0}, LX/eak;-><init>(LX/e7o;)V

    iput-object v0, p0, LX/e7o;->A04:LX/fKt;

    return-void

    :cond_3
    invoke-static {p1, v1, v0, v2}, LX/AZ2;->A00(Landroid/content/Context;Landroid/os/Handler;LX/AZ0;Z)LX/AZ7;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {p1, v3}, LX/daa;->A00(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/AZ0;->A02:LX/AZ0;

    :goto_2
    iput-object v0, p0, LX/e7o;->A0S:LX/AZ0;

    goto :goto_0

    :cond_5
    sget-object v0, LX/AZ0;->A01:LX/AZ0;

    goto :goto_2
.end method

.method public static A00(LX/e7o;)LX/cJN;
    .locals 7

    iget-object v0, p0, LX/e7o;->A08:LX/cJN;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/e7o;->A06:LX/cJL;

    if-nez v1, :cond_0

    sget-object v1, LX/cJL;->A02:LX/cJL;

    :cond_0
    iget-object v2, p0, LX/e7o;->A07:LX/cJL;

    if-nez v2, :cond_1

    sget-object v2, LX/cJL;->A02:LX/cJL;

    :cond_1
    iget-object v4, p0, LX/e7o;->A09:LX/BUT;

    if-nez v4, :cond_2

    new-instance v4, LX/ebE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_2
    new-instance v3, LX/ebC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    new-instance v0, LX/cJC;

    move v6, v5

    move p0, v5

    invoke-direct/range {v0 .. v7}, LX/cJC;-><init>(LX/cJL;LX/cJL;LX/AZA;LX/BUT;ZZZ)V

    :cond_3
    return-object v0
.end method

.method public static A01(LX/dl3;LX/e7o;II)V
    .locals 10

    iget-object v2, p0, LX/dl3;->A03:LX/e4D;

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-virtual {v2, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZ6;

    if-eqz v0, :cond_1

    iget v7, v0, LX/AZ6;->A02:I

    iget v8, v0, LX/AZ6;->A01:I

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v4

    iget-object v3, p1, LX/e7o;->A0U:LX/AZ1;

    const/4 v9, 0x1

    move v5, p2

    move v6, p3

    invoke-interface/range {v3 .. v9}, LX/AZ1;->GYe(Landroid/graphics/Matrix;IIIIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/e7o;->A0W:LX/fRH;

    invoke-interface {v0, v4}, LX/fRH;->GWm(Landroid/graphics/Matrix;)V

    invoke-interface {v0}, LX/fRH;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/fRH;->getHeight()I

    move-result v1

    iget v0, p0, LX/dl3;->A01:I

    invoke-interface {v3, v4, v2, v1, v0}, LX/AZ1;->ELP(Landroid/graphics/Matrix;III)V

    iput-boolean v9, p1, LX/e7o;->A0I:Z

    return-void

    :cond_0
    const-string v0, "CameraService doesn\'t support setting up preview matrix."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "Cannot get preview size, maybe camera was never initialised.\n characteristics.settings=\n"

    sget-object v0, LX/e4D;->A0u:LX/det;

    invoke-virtual {v2, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/e7o;)V
    .locals 4

    iget-object v0, p0, LX/e7o;->A0W:LX/fRH;

    invoke-interface {v0}, LX/fRH;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/e7o;->A0P:Z

    if-eqz v0, :cond_2

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    invoke-static {p0}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v1

    sget-object v0, LX/cJN;->A0O:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    if-ne v2, v0, :cond_1

    :cond_0
    iget v0, p0, LX/e7o;->A00:I

    invoke-virtual {v3, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e7o;->A0P:Z

    :cond_2
    return-void
.end method

.method public static A03(LX/e7o;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object p0, p0, LX/e7o;->A0T:LX/AXs;

    invoke-virtual {p0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A04()LX/AZ1;
    .locals 3

    iget-object v2, p0, LX/e7o;->A0X:LX/e7N;

    iget-boolean v0, p0, LX/e7o;->A0d:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v1

    sget-object v0, LX/cJN;->A11:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/e7N;->A08:LX/e7o;

    iget-boolean v0, v2, LX/e7N;->A0F:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/e7o;->A0U:LX/AZ1;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/e7o;->A0U:LX/AZ1;

    return-object v1
.end method

.method public A05()LX/fRM;
    .locals 4

    iget-object v3, p0, LX/e7o;->A0Z:LX/dnQ;

    iget-boolean v0, p0, LX/e7o;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/dnQ;->A00:LX/fRM;

    if-nez v0, :cond_1

    new-instance v1, LX/ebZ;

    invoke-direct {v1}, LX/ebZ;-><init>()V

    const/4 v0, 0x1

    new-instance v2, LX/ebY;

    invoke-direct {v2, v1, v3, v0}, LX/ebY;-><init>(LX/fRM;LX/dnQ;Z)V

    iput-object v2, v3, LX/dnQ;->A00:LX/fRM;

    return-object v2

    :cond_0
    iget-object v0, v3, LX/dnQ;->A01:LX/fRM;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/ebX;

    invoke-direct {v1, v0}, LX/ebX;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 v0, 0x0

    new-instance v2, LX/ebY;

    invoke-direct {v2, v1, v3, v0}, LX/ebY;-><init>(LX/fRM;LX/dnQ;Z)V

    iput-object v2, v3, LX/dnQ;->A01:LX/fRM;

    return-object v2

    :cond_1
    return-object v0
.end method

.method public A06()V
    .locals 4

    invoke-static {p0}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v1

    sget-object v0, LX/cJN;->A0E:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/er5;

    invoke-direct {v3, p0}, LX/er5;-><init>(LX/e7o;)V

    iget-object v0, p0, LX/e7o;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/e7o;->A02:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    return-void

    :cond_2
    iget-object v2, p0, LX/e7o;->A0U:LX/AZ1;

    const/16 v1, 0x15

    new-instance v0, LX/cTe;

    invoke-direct {v0, v3, v1}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/AZ1;->Auk(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    return-void
.end method

.method public A07()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/e7o;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v2

    sget-object v1, LX/cJN;->A0R:LX/cJO;

    invoke-static {v1, v2}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/e7o;->A0U:LX/AZ1;

    iget-object v1, v0, LX/e7o;->A01:Landroid/os/Handler;

    invoke-interface {v2, v1}, LX/AZ1;->GHY(Landroid/os/Handler;)V

    :cond_0
    invoke-static {v0}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v2

    sget-object v1, LX/cJN;->A0C:LX/cJO;

    invoke-static {v1, v2}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/e7o;->A0W:LX/fRH;

    invoke-interface {v1}, LX/fRH;->getWidth()I

    move-result v9

    invoke-interface {v1}, LX/fRH;->getHeight()I

    move-result v8

    :goto_0
    iget-object v15, v0, LX/e7o;->A0U:LX/AZ1;

    iget-object v2, v0, LX/e7o;->A0F:Ljava/lang/String;

    iget v1, v0, LX/e7o;->A0R:I

    invoke-static {v0}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v18

    invoke-virtual {v0}, LX/e7o;->A05()LX/fRM;

    move-result-object v6

    iget-boolean v12, v0, LX/e7o;->A0M:Z

    iget-object v7, v0, LX/e7o;->A0B:LX/d9c;

    iget-boolean v11, v0, LX/e7o;->A0H:Z

    iget-boolean v10, v0, LX/e7o;->A0G:Z

    iget-boolean v13, v0, LX/e7o;->A0N:Z

    iget-boolean v14, v0, LX/e7o;->A0O:Z

    new-instance v5, LX/cJH;

    invoke-direct/range {v5 .. v14}, LX/cJH;-><init>(LX/fRM;LX/d9c;IIZZZZZ)V

    const/16 v22, 0x0

    goto :goto_1

    :cond_1
    const/16 v9, 0x780

    const/16 v8, 0x438

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v0, LX/e7o;->A0W:LX/fRH;

    invoke-interface {v3}, LX/fRH;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v3, "window"

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result v22
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v3, v0, LX/e7o;->A03:LX/cJM;

    iget-object v0, v0, LX/e7o;->A0c:LX/dt0;

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move/from16 v21, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-interface/range {v15 .. v22}, LX/AZ1;->AfO(LX/cJM;LX/dt0;LX/cJN;LX/cJH;Ljava/lang/String;II)V

    return-void
.end method

.method public A08()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e7o;->A0K:Z

    iget-object v2, p0, LX/e7o;->A0X:LX/e7N;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/e7N;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/e7N;->A08:LX/e7o;

    if-eqz v0, :cond_0

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Pausing"

    invoke-static {v1, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14

    new-instance v1, LX/czN;

    invoke-direct {v1, v2, v0}, LX/czN;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "onPauseConcurrentFrontBack"

    invoke-static {v1, v2, v0}, LX/e7N;->A02(LX/dt0;LX/e7N;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/e7o;->A0J(LX/dt0;)Z

    return-void
.end method

.method public A09()V
    .locals 5

    iget-object v4, p0, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v4}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/e7o;->A0W:LX/fRH;

    invoke-interface {v0}, LX/fRH;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v2, p0, LX/e7o;->A0A:LX/dl3;

    iget v0, p0, LX/e7o;->A0Q:I

    if-ne v0, v3, :cond_1

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/dl3;->A03:LX/e4D;

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-virtual {v1, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/e7o;->A0W:LX/fRH;

    invoke-interface {v0}, LX/fRH;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/fRH;->getHeight()I

    move-result v0

    invoke-static {v2, p0, v1, v0}, LX/e7o;->A01(LX/dl3;LX/e7o;II)V

    return-void

    :cond_1
    iput v3, p0, LX/e7o;->A0Q:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e7o;->A0I:Z

    invoke-static {p0}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v1

    sget-object v0, LX/cJN;->A0y:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    iget v2, p0, LX/e7o;->A0Q:I

    const/16 v1, 0x12

    new-instance v0, LX/czN;

    invoke-direct {v0, p0, v1}, LX/czN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v2}, LX/AZ1;->GSG(LX/dt0;I)V

    :cond_2
    return-void
.end method

.method public A0A(FFFF)V
    .locals 1

    iget-object v0, p0, LX/e7o;->A0Z:LX/dnQ;

    iput p1, v0, LX/dnQ;->A05:F

    iput p2, v0, LX/dnQ;->A06:F

    iput p3, v0, LX/dnQ;->A08:F

    iput p4, v0, LX/dnQ;->A07:F

    iget-object v0, v0, LX/dnQ;->A0A:LX/e7h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/e7h;->A05(FFFF)V

    :cond_0
    return-void
.end method

.method public A0B(I)V
    .locals 2

    iput p1, p0, LX/e7o;->A0R:I

    const-string v1, "CameraViewController"

    const-string v0, "Initial camera facing set to: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A0C(LX/dt0;)V
    .locals 8

    iget-object v0, p0, LX/e7o;->A0B:LX/d9c;

    sget-object v2, LX/d9c;->A01:LX/d9c;

    if-eq v0, v2, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/e7o;->A0L:Z

    iget-object v0, p0, LX/e7o;->A0E:LX/e7o;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/e7o;->A0L:Z

    :cond_0
    iget-object v7, p0, LX/e7o;->A0X:LX/e7N;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e7N;

    iput-boolean v1, v0, LX/e7N;->A0G:Z

    const/4 v6, 0x0

    iget-object v0, p0, LX/e7o;->A0B:LX/d9c;

    if-eq v0, v2, :cond_6

    invoke-virtual {p0}, LX/e7o;->A0I()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "CameraViewController"

    const-string v0, "Failed to start concurrent front-back mode, not supported."

    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/e7o;->A0a:Z

    if-nez v0, :cond_5

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/e7o;->A0A:LX/dl3;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget v4, v0, LX/dl3;->A01:I

    :goto_0
    iget-object v3, p0, LX/e7o;->A0Z:LX/dnQ;

    const/4 v2, 0x1

    iput-boolean v1, v3, LX/dnQ;->A0C:Z

    iget-boolean v0, p0, LX/e7o;->A0L:Z

    iput-boolean v0, v3, LX/dnQ;->A0G:Z

    invoke-static {p0}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v1

    sget-object v0, LX/cJN;->A0T:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v1

    iput-boolean v1, v3, LX/dnQ;->A0E:Z

    iget-object v0, v3, LX/dnQ;->A0A:LX/e7h;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/e7h;->A08(Z)V

    :cond_2
    iget-boolean v0, p0, LX/e7o;->A0L:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v1

    sget-object v0, LX/cJN;->A03:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iput-boolean v2, v3, LX/dnQ;->A0D:Z

    invoke-virtual {v7, v6, p1, v4}, LX/e7N;->A05(Landroid/view/View;LX/dt0;I)V

    iget-object v0, p0, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v0, v5}, LX/AZ1;->GLn(Z)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "Cannot call startConcurrentFrontBackMode() from the auxiliary controller."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/dAZ;->A02:LX/dAZ;

    new-instance v1, LX/czG;

    invoke-direct {v1, v0, v2}, LX/czG;-><init>(LX/dAZ;LX/d9c;)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/dAZ;->A02:LX/dAZ;

    new-instance v1, LX/czG;

    invoke-direct {v1, v0, v2}, LX/czG;-><init>(LX/dAZ;LX/d9c;)V

    :goto_2
    invoke-virtual {p1, v1}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return-void
.end method

.method public A0D(LX/dt0;)V
    .locals 4

    invoke-virtual {p0}, LX/e7o;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e7o;->A0X:LX/e7N;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e7N;

    const/16 v0, 0xb

    new-instance v2, LX/cza;

    invoke-direct {v2, p1, p0, v0}, LX/cza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/e7N;->A08:LX/e7o;

    if-eqz v0, :cond_0

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Switching cameras"

    invoke-static {v1, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/e7N;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    iget-object v0, v3, LX/e7N;->A08:LX/e7o;

    iget-object v0, v0, LX/e7o;->A0W:LX/fRH;

    invoke-interface {v0}, LX/fRH;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/e7N;->A05(Landroid/view/View;LX/dt0;I)V

    return-void

    :cond_0
    const-string v0, "Can\'t switch cameras, auxiliary camera controller not created"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/cLo;->A00()LX/cLo;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/cLo;->A04:J

    iget-object v2, p0, LX/e7o;->A0U:LX/AZ1;

    const/16 v1, 0xc

    new-instance v0, LX/cza;

    invoke-direct {v0, p1, p0, v1}, LX/cza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/AZ1;->GhB(LX/dt0;)V

    return-void
.end method

.method public A0E(LX/dt0;Z)V
    .locals 3

    iget-object v2, p0, LX/e7o;->A0X:LX/e7N;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/e7N;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/e7o;->A0a:Z

    if-eqz v0, :cond_1

    const-string v1, "CameraViewController"

    const-string v0, "Cannot stop concurrent front back from the auxiliary controller."

    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/e7o;->A0Z:LX/dnQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dnQ;->A0C:Z

    iput-boolean v0, v1, LX/dnQ;->A0G:Z

    iput-boolean v0, v2, LX/e7N;->A0F:Z

    iget-object v0, v2, LX/e7N;->A09:LX/e7o;

    invoke-static {v0}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v1

    sget-object v0, LX/cJN;->A02:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/e7N;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    new-instance v1, LX/czP;

    invoke-direct {v1, p1, v2, p2}, LX/czP;-><init>(LX/dt0;LX/e7N;Z)V

    const-string/jumbo v0, "stop"

    invoke-static {v1, v2, v0}, LX/e7N;->A02(LX/dt0;LX/e7N;Ljava/lang/String;)V

    iget-object v1, p0, LX/e7o;->A0U:LX/AZ1;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/AZ1;->GLn(Z)V

    return-void
.end method

.method public A0F(LX/BUT;)V
    .locals 1

    iput-object p1, p0, LX/e7o;->A09:LX/BUT;

    iget-boolean v0, p0, LX/e7o;->A0a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e7o;->A0E:LX/e7o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/e7o;->A0F(LX/BUT;)V

    :cond_0
    return-void
.end method

.method public A0G(Z)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e7o;->A0K:Z

    iget-object v2, p0, LX/e7o;->A0W:LX/fRH;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/er2;

    invoke-direct {v0, v2}, LX/er2;-><init>(LX/fRH;)V

    invoke-static {v0}, LX/At5;->A00(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/e7o;->A0X:LX/e7N;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/e7N;->A0F:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, v4, LX/e7N;->A08:LX/e7o;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/e7N;->A09:LX/e7o;

    iget-object v2, v0, LX/e7o;->A0U:LX/AZ1;

    iget-object v0, v4, LX/e7N;->A02:LX/fKx;

    invoke-interface {v2, v0}, LX/AZ1;->A9K(LX/fKx;)V

    iget-object v0, v4, LX/e7N;->A08:LX/e7o;

    iget-object v1, v0, LX/e7o;->A0U:LX/AZ1;

    iget-object v0, v4, LX/e7N;->A01:LX/fKx;

    invoke-interface {v1, v0}, LX/AZ1;->A9K(LX/fKx;)V

    iget-object v1, v4, LX/e7N;->A0A:LX/dob;

    invoke-interface {v2, v1}, LX/AZ1;->A9L(LX/dob;)V

    iget-object v0, v4, LX/e7N;->A08:LX/e7o;

    iget-object v0, v0, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v0, v1}, LX/AZ1;->A9L(LX/dob;)V

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Resuming concurrent front-back camera"

    invoke-static {v1, v0}, LX/AZ3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v4, LX/e7N;->A00:I

    iget-object v0, v4, LX/e7N;->A08:LX/e7o;

    iget-object v0, v0, LX/e7o;->A0W:LX/fRH;

    invoke-interface {v0}, LX/fRH;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/czN;

    invoke-direct {v0, v4, v1}, LX/czN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0, v3}, LX/e7N;->A05(Landroid/view/View;LX/dt0;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/e7o;->A07()V

    return-void

    :cond_2
    invoke-static {p0}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v1

    sget-object v0, LX/cJN;->A0C:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/e7o;->A07()V

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/er3;

    invoke-direct {v0, v2}, LX/er3;-><init>(LX/fRH;)V

    :goto_0
    invoke-static {v0}, LX/At5;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance v0, LX/er4;

    invoke-direct {v0, p0}, LX/er4;-><init>(LX/e7o;)V

    goto :goto_0
.end method

.method public A0H()Z
    .locals 1

    iget-boolean v0, p0, LX/e7o;->A0a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e7o;->A0X:LX/e7N;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/e7N;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0I()Z
    .locals 3

    iget-object v1, p0, LX/e7o;->A0S:LX/AZ0;

    sget-object v0, LX/AZ0;->A02:LX/AZ0;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/e7o;->A0b:Landroid/content/pm/PackageManager;

    if-eqz v1, :cond_0

    const/16 v0, 0xb1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, LX/96y;->A00:Ljava/util/HashSet;

    invoke-static {v0}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v2

    return v2

    :catchall_0
    return v2

    :cond_1
    return v2
.end method

.method public A0J(LX/dt0;)Z
    .locals 3

    invoke-virtual {p0}, LX/e7o;->A06()V

    iget-object v1, p0, LX/e7o;->A04:LX/fKt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v0, v1}, LX/AZ1;->G5S(LX/fKt;)V

    :cond_0
    iget-object v2, p0, LX/e7o;->A0U:LX/AZ1;

    iget-object v0, p0, LX/e7o;->A0V:LX/dez;

    invoke-interface {v2, v0}, LX/AZ1;->G6K(LX/dez;)V

    const/16 v1, 0xa

    new-instance v0, LX/cza;

    invoke-direct {v0, p1, p0, v1}, LX/cza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/AZ1;->AoD(LX/dt0;)Z

    move-result v0

    return v0
.end method
