.class public final LX/AX1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/AZ1;


# static fields
.field public static final A0p:Landroid/hardware/Camera$ShutterCallback;

.field public static volatile A0q:LX/AX1;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/SurfaceTexture;

.field public A04:Landroid/hardware/Camera$ErrorCallback;

.field public A05:LX/fKw;

.field public A06:LX/fPo;

.field public A07:LX/cJN;

.field public A08:LX/drN;

.field public A09:LX/cJH;

.field public A0A:LX/dyN;

.field public A0B:LX/e1l;

.field public A0C:LX/fOV;

.field public A0D:Ljava/util/concurrent/FutureTask;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Landroid/graphics/Matrix;

.field public A0I:LX/B3S;

.field public A0J:LX/AZ6;

.field public A0K:LX/AZ6;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public final A0P:LX/AX4;

.field public final A0Q:LX/AX9;

.field public final A0R:LX/AX6;

.field public final A0S:LX/AXA;

.field public final A0T:LX/AX3;

.field public final A0U:LX/AX8;

.field public final A0V:LX/AX5;

.field public final A0W:LX/AXs;

.field public final A0X:LX/AXs;

.field public final A0Y:LX/AXs;

.field public final A0Z:LX/AZ5;

.field public final A0a:LX/AZ4;

.field public final A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0d:I

.field public final A0e:Landroid/content/Context;

.field public final A0f:LX/AXs;

.field public final A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0h:I

.field public volatile A0i:Landroid/hardware/Camera;

.field public volatile A0j:LX/fRM;

.field public volatile A0k:Ljava/util/concurrent/FutureTask;

.field public volatile A0l:Z

.field public volatile A0m:Z

.field public volatile A0n:Z

.field public volatile A0o:LX/dtU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AX2;

    invoke-direct {v0}, LX/AX2;-><init>()V

    sput-object v0, LX/AX1;->A0p:Landroid/hardware/Camera$ShutterCallback;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AXs;

    invoke-direct {v0}, LX/AXs;-><init>()V

    iput-object v0, p0, LX/AX1;->A0W:LX/AXs;

    new-instance v0, LX/AXs;

    invoke-direct {v0}, LX/AXs;-><init>()V

    iput-object v0, p0, LX/AX1;->A0Y:LX/AXs;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/AX1;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/AX1;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/AX3;

    invoke-direct {v0}, LX/AX3;-><init>()V

    iput-object v0, p0, LX/AX1;->A0T:LX/AX3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/AX1;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/AX1;->A0F:Z

    new-instance v0, LX/AXs;

    invoke-direct {v0}, LX/AXs;-><init>()V

    iput-object v0, p0, LX/AX1;->A0X:LX/AXs;

    new-instance v0, LX/AXs;

    invoke-direct {v0}, LX/AXs;-><init>()V

    iput-object v0, p0, LX/AX1;->A0f:LX/AXs;

    iput-object p1, p0, LX/AX1;->A0e:Landroid/content/Context;

    new-instance v3, LX/AZ4;

    invoke-direct {v3}, LX/AZ4;-><init>()V

    iput-object v3, p0, LX/AX1;->A0a:LX/AZ4;

    new-instance v2, LX/AZ5;

    invoke-direct {v2, v3}, LX/AZ5;-><init>(LX/AZ4;)V

    iput-object v2, p0, LX/AX1;->A0Z:LX/AZ5;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v0, LX/AX4;

    invoke-direct {v0, v1, v2, v3}, LX/AX4;-><init>(Landroid/content/pm/PackageManager;LX/AZ5;LX/AZ4;)V

    iput-object v0, p0, LX/AX1;->A0P:LX/AX4;

    new-instance v1, LX/AX5;

    invoke-direct {v1, v0}, LX/AX5;-><init>(LX/AX4;)V

    iput-object v1, p0, LX/AX1;->A0V:LX/AX5;

    new-instance v0, LX/AX6;

    invoke-direct {v0}, LX/AX6;-><init>()V

    iput-object v0, p0, LX/AX1;->A0R:LX/AX6;

    new-instance v0, LX/AX8;

    invoke-direct {v0, v1, v3}, LX/AX8;-><init>(LX/AX5;LX/AZ4;)V

    iput-object v0, p0, LX/AX1;->A0U:LX/AX8;

    new-instance v0, LX/AX9;

    invoke-direct {v0, v1, v3}, LX/AX9;-><init>(LX/AX5;LX/AZ4;)V

    iput-object v0, p0, LX/AX1;->A0Q:LX/AX9;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/AX1;->A0d:I

    new-instance v0, LX/AXA;

    invoke-direct {v0}, LX/AXA;-><init>()V

    iput-object v0, p0, LX/AX1;->A0S:LX/AXA;

    return-void
.end method

.method public static A00(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x10e

    return v0

    :cond_1
    const/16 v0, 0xb4

    return v0

    :cond_2
    const/16 v0, 0x5a

    return v0
.end method

.method public static A01(LX/AX1;I)I
    .locals 4

    iget v3, p0, LX/AX1;->A00:I

    iget-object v0, p0, LX/AX1;->A0P:LX/AX4;

    invoke-virtual {v0, v3}, LX/AX4;->A05(I)I

    move-result v2

    invoke-static {p1}, LX/AX1;->A00(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    add-int/2addr v2, v1

    rem-int/lit16 v0, v2, 0x168

    rsub-int v0, v0, 0x168

    :goto_0
    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_0
    sub-int/2addr v2, v1

    add-int/lit16 v0, v2, 0x168

    goto :goto_0
.end method

.method private A02(LX/cJL;LX/cJL;LX/BUT;III)LX/dkT;
    .locals 14

    iget-object v1, p0, LX/AX1;->A0V:LX/AX5;

    iget v0, p0, LX/AX1;->A00:I

    invoke-virtual {v1, v0}, LX/AX5;->A07(I)LX/dzK;

    move-result-object v1

    sget-object v3, LX/cJL;->A01:LX/cJL;

    move-object/from16 v6, p2

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object v5, p1

    move-object/from16 v4, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    if-nez v2, :cond_0

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dzK;->A13:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v7

    sget-object v0, LX/dzK;->A1D:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v8

    sget-object v0, LX/dzK;->A17:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface/range {v4 .. v13}, LX/BUT;->BT2(LX/cJL;LX/cJL;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;III)LX/dkT;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    return-object v0

    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_1

    if-nez v0, :cond_2

    sget-object v0, LX/dzK;->A13:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/dzK;->A17:LX/des;

    invoke-virtual {v1, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object v0, v4

    move-object v1, p1

    move v4, v11

    move v5, v12

    move v6, v13

    invoke-interface/range {v0 .. v6}, LX/BUT;->Cw0(LX/cJL;Ljava/util/List;Ljava/util/List;III)LX/dkT;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LX/dzK;->A1D:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/dzK;->A17:LX/des;

    invoke-virtual {v1, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object v0, v4

    move-object v1, v6

    move v4, v11

    move v5, v12

    move v6, v13

    invoke-interface/range {v0 .. v6}, LX/BUT;->DtE(LX/cJL;Ljava/util/List;Ljava/util/List;III)LX/dkT;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/dzK;->A17:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0, v11, v12, v13}, LX/BUT;->D0o(Ljava/util/List;III)LX/dkT;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "SizeSetter returned a null OptimalSize"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/AX1;LX/cJN;LX/drN;LX/cJH;I)LX/dl3;
    .locals 32

    move-object/from16 v26, p2

    const-string v1, "Camera1Device.initialiseCamera"

    const v0, -0x51139529

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const-string v0, "initialiseCamera should not run on the UI thread"

    invoke-static {v0}, LX/At5;->A01(Ljava/lang/String;)V

    move-object/from16 v11, p3

    if-eqz p3, :cond_2a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-object/from16 v6, p0

    iget-object v0, v6, LX/AX1;->A0i:Landroid/hardware/Camera;

    if-eqz v0, :cond_29

    const/16 v1, 0x27

    const/4 v4, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, v24

    invoke-static {v0, v1, v4}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v0, v6, LX/AX1;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 p3, v0

    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    move-object/from16 v3, p1

    move/from16 v2, p4

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/AX1;->A09:LX/cJH;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/AX1;->A0j:LX/fRM;

    iget-object v0, v11, LX/cJH;->A02:LX/fRM;

    if-ne v1, v0, :cond_1

    iget v0, v6, LX/AX1;->A01:I

    if-ne v0, v2, :cond_1

    sget-object v0, LX/cJN;->A0p:LX/cJO;

    invoke-interface {v3, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/AX1;->A0R:LX/AX6;

    iget-object v0, v0, LX/AX6;->A00:LX/AX7;

    invoke-virtual {v0}, LX/AX7;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/AX1;->A0A(LX/AX1;)V

    :cond_0
    iget v0, v6, LX/AX1;->A00:I

    invoke-virtual {v6}, LX/AX1;->BOD()LX/dzK;

    move-result-object v7

    invoke-virtual {v6}, LX/AX1;->DOB()LX/e4D;

    move-result-object v9

    new-instance v6, LX/dl3;

    move-object/from16 v8, v24

    move v10, v0

    move v11, v4

    invoke-direct/range {v6 .. v11}, LX/dl3;-><init>(LX/dzK;LX/dl3;LX/e4D;IZ)V

    return-object v6

    :cond_1
    iput-object v3, v6, LX/AX1;->A07:LX/cJN;

    iput-object v11, v6, LX/AX1;->A09:LX/cJH;

    iget-object v0, v11, LX/cJH;->A02:LX/fRM;

    move-object/from16 p2, v0

    iput-object v0, v6, LX/AX1;->A0j:LX/fRM;

    iget-object v1, v6, LX/AX1;->A0R:LX/AX6;

    iget-object v0, v6, LX/AX1;->A0i:Landroid/hardware/Camera;

    invoke-virtual {v1, v4, v0}, LX/AX6;->A02(ZLandroid/hardware/Camera;)V

    iget-object v1, v6, LX/AX1;->A07:LX/cJN;

    sget-object v0, LX/cJN;->A0m:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/cJL;

    iget-object v1, v6, LX/AX1;->A07:LX/cJN;

    sget-object v0, LX/cJN;->A10:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/cJL;

    sget-object v0, LX/cJN;->A0Z:LX/cJO;

    invoke-interface {v3, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/AX1;->A0G:Z

    sget-object v0, LX/cJN;->A0e:LX/cJO;

    invoke-interface {v3, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iput v2, v6, LX/AX1;->A01:I

    invoke-static {v6, v2}, LX/AX1;->A01(LX/AX1;I)I

    move-result v25

    iget v0, v6, LX/AX1;->A00:I

    iget-object v10, v6, LX/AX1;->A0V:LX/AX5;

    invoke-virtual {v10, v0}, LX/AX5;->A06(I)LX/czi;

    move-result-object v9

    if-eqz v1, :cond_2

    sget-object v1, LX/e4D;->A0b:LX/det;

    new-instance v0, LX/AZ6;

    invoke-direct {v0, v4, v4}, LX/AZ6;-><init>(II)V

    invoke-static {v1, v9, v0}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v6, LX/AX1;->A09:LX/cJH;

    iget-object v3, v0, LX/cJH;->A03:LX/d9c;

    iget-object v1, v6, LX/AX1;->A07:LX/cJN;

    sget-object v0, LX/cJN;->A0w:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    iget-boolean v2, v6, LX/AX1;->A0L:Z

    sget-object v1, LX/d9c;->A01:LX/d9c;

    const/4 v7, 0x1

    invoke-static {v3, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/AX1;->A0l:Z

    iget-boolean v0, v6, LX/AX1;->A0l:Z

    iput-boolean v0, v6, LX/AX1;->A0L:Z

    if-ne v3, v1, :cond_15

    if-nez v2, :cond_3

    iget v0, v6, LX/AX1;->A00:I

    invoke-virtual {v10, v0}, LX/AX5;->A08(I)LX/e4D;

    move-result-object v1

    sget-object v0, LX/e4D;->A0k:LX/det;

    invoke-virtual {v1, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZ6;

    iput-object v0, v6, LX/AX1;->A0J:LX/AZ6;

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-virtual {v1, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZ6;

    iput-object v0, v6, LX/AX1;->A0K:LX/AZ6;

    :cond_3
    iget-object v0, v6, LX/AX1;->A07:LX/cJN;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/cJN;

    iget-object v0, v6, LX/AX1;->A09:LX/cJH;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cJH;

    iget v0, v6, LX/AX1;->A00:I

    invoke-virtual {v10, v0}, LX/AX5;->A07(I)LX/dzK;

    move-result-object v23

    iget v0, v8, LX/cJH;->A01:I

    move/from16 v22, v0

    if-lez v0, :cond_7

    iget v1, v8, LX/cJH;->A00:I

    if-lez v1, :cond_7

    int-to-float v13, v0

    int-to-float v0, v1

    div-float/2addr v13, v0

    :goto_0
    sget-object v17, LX/e4D;->A0q:LX/det;

    sget-object v1, LX/dzK;->A17:LX/des;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v16

    sget-object v0, LX/cJN;->A0j:LX/cJO;

    invoke-interface {v12, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    sget-object v0, LX/dZj;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-gtz v5, :cond_5

    invoke-virtual {v0, v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "LivePreviewSizes"

    const-string v0, "GL render target limit unknown, LIVE preview edges limited to 2048 px"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    const/16 v5, 0x800

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v15

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v15, :cond_8

    move-object/from16 v0, v16

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AZ6;

    iget v14, v1, LX/AZ6;->A02:I

    iget v0, v1, LX/AZ6;->A01:I

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, v5, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    const/4 v13, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v1, 0x0

    cmpl-float v0, v13, v1

    if-lez v0, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v13

    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_9
    new-instance v0, LX/f9X;

    invoke-direct {v0, v1}, LX/f9X;-><init>(F)V

    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v9, v1}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    sget-object v21, LX/e4D;->A0k:LX/det;

    sget-object v1, LX/dzK;->A13:LX/des;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v0, v20

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AZ6;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v19

    const/4 v3, 0x1

    :goto_2
    move/from16 v0, v19

    if-ge v3, v0, :cond_c

    move-object/from16 v0, v20

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AZ6;

    iget v0, v2, LX/AZ6;->A02:I

    int-to-long v15, v0

    iget v0, v2, LX/AZ6;->A01:I

    int-to-long v0, v0

    mul-long/2addr v15, v0

    iget v0, v5, LX/AZ6;->A02:I

    int-to-long v13, v0

    iget v0, v5, LX/AZ6;->A01:I

    int-to-long v0, v0

    mul-long/2addr v13, v0

    cmp-long v0, v15, v13

    if-ltz v0, :cond_a

    if-nez v0, :cond_b

    iget v1, v2, LX/AZ6;->A02:I

    iget v0, v5, LX/AZ6;->A02:I

    if-ge v1, v0, :cond_b

    :cond_a
    move-object v5, v2

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    move-object/from16 v0, v21

    invoke-static {v0, v9, v5}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    sget-object v1, LX/e4D;->A0Y:LX/det;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    sget-object v13, LX/dzK;->A15:LX/des;

    move-object/from16 v0, v23

    invoke-static {v13, v0}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    const/4 v5, 0x0

    move-object/from16 v17, v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v14, :cond_11

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [I

    aget v2, v16, v4

    aget v1, v16, v7

    const/16 v0, 0x7530

    if-ne v1, v0, :cond_f

    if-eqz v5, :cond_d

    aget v0, v5, v4

    if-ge v2, v0, :cond_e

    :cond_d
    move-object/from16 v5, v16

    :cond_e
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_f
    if-gt v2, v0, :cond_e

    if-gt v0, v1, :cond_e

    if-eqz v17, :cond_10

    aget v0, v17, v7

    if-lt v1, v0, :cond_10

    if-ne v1, v0, :cond_e

    aget v0, v17, v4

    if-ge v2, v0, :cond_e

    :cond_10
    move-object/from16 v17, v16

    goto :goto_4

    :cond_11
    if-nez v5, :cond_12

    move-object/from16 v5, v17

    if-nez v17, :cond_12

    sget-object v0, LX/cJN;->A0U:LX/cJO;

    invoke-interface {v12, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AZA;

    iget-object v0, v9, LX/czi;->A00:LX/B0F;

    invoke-static {v13, v0}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/AZA;->D0V(Ljava/util/List;)[I

    move-result-object v2

    iget-object v1, v9, LX/deu;->A00:LX/e6b;

    sget-object v0, LX/e4D;->A0n:LX/det;

    invoke-virtual {v1, v0, v2}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    :goto_5
    iget v1, v8, LX/cJH;->A00:I

    sget-object v0, LX/cJN;->A0t:LX/cJO;

    invoke-interface {v12, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/BUT;

    move-object/from16 v27, v6

    move/from16 v31, v22

    move/from16 p0, v1

    move/from16 p1, v25

    invoke-direct/range {v27 .. v33}, LX/AX1;->A02(LX/cJL;LX/cJL;LX/BUT;III)LX/dkT;

    move-result-object v0

    iget-object v1, v0, LX/dkT;->A02:LX/AZ6;

    if-eqz v1, :cond_1a

    sget-object v0, LX/e4D;->A0z:LX/det;

    invoke-static {v0, v9, v1}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    sget-object v0, LX/e4D;->A0n:LX/det;

    invoke-static {v0, v9, v5}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    goto :goto_5

    :cond_13
    const-string v0, "No picture size is advertised for the LIVE capture mode"

    new-instance v1, LX/fCH;

    invoke-direct {v1, v0}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    const-string v0, "No preview size satisfies the LIVE capture mode limits"

    new-instance v1, LX/fCH;

    invoke-direct {v1, v0}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    iget v5, v11, LX/cJH;->A01:I

    iget v3, v11, LX/cJH;->A00:I

    iget-object v1, v6, LX/AX1;->A07:LX/cJN;

    sget-object v0, LX/cJN;->A0t:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/BUT;

    move-object/from16 v27, v6

    move/from16 v31, v5

    move/from16 p0, v3

    move/from16 p1, v25

    invoke-direct/range {v27 .. v33}, LX/AX1;->A02(LX/cJL;LX/cJL;LX/BUT;III)LX/dkT;

    move-result-object v3

    iget-object v1, v3, LX/dkT;->A00:LX/AZ6;

    if-nez v1, :cond_20

    iget-object v0, v3, LX/dkT;->A01:LX/AZ6;

    if-eqz v0, :cond_28

    if-eqz v2, :cond_16

    iget-object v1, v6, LX/AX1;->A0J:LX/AZ6;

    if-eqz v1, :cond_16

    sget-object v0, LX/e4D;->A0k:LX/det;

    invoke-static {v0, v9, v1}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    :cond_16
    :goto_6
    iget-object v1, v3, LX/dkT;->A01:LX/AZ6;

    if-nez v1, :cond_17

    if-eqz v2, :cond_18

    iget-object v1, v6, LX/AX1;->A0K:LX/AZ6;

    if-eqz v1, :cond_18

    :cond_17
    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-static {v0, v9, v1}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    :cond_18
    iget-object v1, v3, LX/dkT;->A02:LX/AZ6;

    if-eqz v1, :cond_19

    sget-object v0, LX/e4D;->A0z:LX/det;

    invoke-static {v0, v9, v1}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    :cond_19
    iget-object v1, v6, LX/AX1;->A07:LX/cJN;

    sget-object v0, LX/cJN;->A0U:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AZA;

    iget-object v1, v9, LX/czi;->A00:LX/B0F;

    sget-object v0, LX/dzK;->A15:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/AZA;->D0V(Ljava/util/List;)[I

    move-result-object v2

    iget-object v1, v9, LX/deu;->A00:LX/e6b;

    sget-object v0, LX/e4D;->A0n:LX/det;

    invoke-virtual {v1, v0, v2}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    :cond_1a
    :goto_7
    invoke-virtual {v9}, LX/czi;->A03()V

    iget-object v2, v9, LX/deu;->A00:LX/e6b;

    sget-object v1, LX/e4D;->A00:LX/det;

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    iget-object v2, v9, LX/deu;->A00:LX/e6b;

    sget-object v1, LX/e4D;->A10:LX/det;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    iget-object v2, v9, LX/deu;->A00:LX/e6b;

    sget-object v1, LX/e4D;->A0s:LX/det;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    iget v5, v6, LX/AX1;->A00:I

    invoke-virtual {v10, v5}, LX/AX5;->A07(I)LX/dzK;

    move-result-object v3

    iget-object v1, v6, LX/AX1;->A07:LX/cJN;

    sget-object v0, LX/cJN;->A0g:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/e4D;->A0Z:LX/det;

    invoke-static {v0, v9, v1}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    :cond_1b
    iget-boolean v2, v11, LX/cJH;->A04:Z

    if-nez v2, :cond_1c

    iget-boolean v0, v6, LX/AX1;->A0M:Z

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v1, LX/e4D;->A0M:LX/det;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    iput-boolean v2, v6, LX/AX1;->A0M:Z

    :cond_1d
    if-eqz v26, :cond_1f

    iget-boolean v0, v6, LX/AX1;->A0l:Z

    if-eqz v0, :cond_1e

    new-instance v2, LX/e6b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, LX/e6b;->A05(LX/drN;)V

    sget-object v1, LX/e4D;->A0Y:LX/det;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/e6b;->A03()LX/drN;

    move-result-object v26

    :cond_1e
    iget-object v1, v9, LX/deu;->A00:LX/e6b;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/e6b;->A05(LX/drN;)V

    :cond_1f
    invoke-virtual {v9}, LX/czi;->A02()V

    iget-object v11, v6, LX/AX1;->A0S:LX/AXA;

    iget-object v0, v6, LX/AX1;->A0i:Landroid/hardware/Camera;

    invoke-virtual {v11, v0}, LX/AXA;->A01(Landroid/hardware/Camera;)V

    invoke-virtual {v10, v5}, LX/AX5;->A08(I)LX/e4D;

    move-result-object v9

    sget-object v10, LX/e4D;->A0q:LX/det;

    invoke-virtual {v9, v10}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AZ6;

    const-string/jumbo v1, "startCameraPreview "

    iget v8, v2, LX/AZ6;->A02:I

    const-string/jumbo v0, "x"

    iget v2, v2, LX/AZ6;->A01:I

    invoke-static {v8, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x66fa7c1a

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    const/16 v1, 0x25

    move-object/from16 v0, v24

    invoke-static {v0, v1, v4}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    sget-object v1, LX/e4D;->A0m:LX/det;

    invoke-static {v1, v9}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v15

    iget-object v0, v6, LX/AX1;->A0P:LX/AX4;

    invoke-virtual {v0, v5}, LX/AX4;->A05(I)I

    move-result v16

    iget v0, v6, LX/AX1;->A0h:I

    iget v12, v6, LX/AX1;->A01:I

    invoke-static {v12}, LX/AX1;->A00(I)I

    move-result v18

    sget-object v12, LX/dzK;->A0X:LX/des;

    invoke-static {v12, v3}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v21

    move-object/from16 v12, p2

    move v13, v8

    move v14, v2

    move/from16 v17, v0

    move/from16 v19, v5

    move/from16 v20, v4

    invoke-interface/range {v12 .. v21}, LX/fRM;->DbG(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;

    move-result-object v13

    const/16 v12, 0x26

    move-object/from16 v0, v24

    invoke-static {v0, v12, v4}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    if-eqz v13, :cond_25

    invoke-static {}, LX/cMV;->A04()Z

    move-result v0

    if-eqz v0, :cond_24

    const-class v12, LX/cMV;

    monitor-enter v12

    goto :goto_8

    :cond_20
    sget-object v0, LX/e4D;->A0k:LX/det;

    invoke-static {v0, v9, v1}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    goto/16 :goto_6

    :goto_8
    :try_start_0
    invoke-static {}, LX/cMV;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cMV;->A05(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v12

    if-eqz v0, :cond_24

    invoke-direct {v6}, LX/AX1;->A04()V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v4}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    iput-object v0, v6, LX/AX1;->A03:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v8, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v12, LX/dyN;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v8, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v13}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v12, LX/dyN;->A01:Landroid/view/Surface;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v8, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v12, LX/dyN;->A00:Landroid/graphics/Rect;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v6, LX/AX1;->A0A:LX/dyN;

    monitor-enter v12

    :try_start_1
    iget-boolean v0, v12, LX/dyN;->A06:Z

    if-nez v0, :cond_23

    iget-boolean v0, v12, LX/dyN;->A02:Z

    if-nez v0, :cond_23

    iput-boolean v7, v12, LX/dyN;->A06:Z

    invoke-static {}, LX/cMV;->A01()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/cMV;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v13, Landroid/media/MediaPlayer;

    invoke-direct {v13}, Landroid/media/MediaPlayer;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v13, v14}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object v0, v12, LX/dyN;->A01:Landroid/view/Surface;

    invoke-virtual {v13, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {v13, v7}, Landroid/media/MediaPlayer;->setLooping(Z)V

    new-instance v0, LX/eB6;

    invoke-direct {v0, v13, v12, v4}, LX/eB6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v0, LX/eB4;

    invoke-direct {v0, v13, v12, v14}, LX/eB4;-><init>(Landroid/media/MediaPlayer;LX/dyN;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iput-object v13, v12, LX/dyN;->A03:Landroid/media/MediaPlayer;

    invoke-virtual {v13}, Landroid/media/MediaPlayer;->prepareAsync()V

    goto :goto_9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v15

    :try_start_4
    const-string v14, "E2EPreviewInjector"

    const-string v0, "Failed to start MediaPlayer, falling back to bitmap loop"

    invoke-static {v14, v15, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v12, LX/dyN;->A03:Landroid/media/MediaPlayer;

    if-ne v0, v13, :cond_21

    move-object/from16 v0, v24

    iput-object v0, v12, LX/dyN;->A03:Landroid/media/MediaPlayer;

    :cond_21
    invoke-virtual {v13}, Landroid/media/MediaPlayer;->release()V

    iget-boolean v0, v12, LX/dyN;->A06:Z

    if-eqz v0, :cond_23

    invoke-static {v12}, LX/dyN;->A01(LX/dyN;)V

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0

    :cond_22
    invoke-static {v12}, LX/dyN;->A01(LX/dyN;)V

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v1

    :catchall_2
    move-exception v1

    :try_start_7
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v1

    :cond_23
    :goto_9
    monitor-exit v12

    iget-object v13, v6, LX/AX1;->A03:Landroid/graphics/SurfaceTexture;

    :cond_24
    if-eqz v13, :cond_25

    iget-object v0, v6, LX/AX1;->A0i:Landroid/hardware/Camera;

    invoke-virtual {v0, v13}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    :cond_25
    invoke-interface/range {p2 .. p2}, LX/fRM;->GqO()Z

    move-result v0

    iget-object v12, v6, LX/AX1;->A0i:Landroid/hardware/Camera;

    if-eqz v0, :cond_27

    invoke-static {v6, v4}, LX/AX1;->A01(LX/AX1;I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :goto_a
    sget-object v0, LX/dzK;->A0e:LX/des;

    invoke-static {v0, v3}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    iput-boolean v0, v6, LX/AX1;->A0O:Z

    move-object/from16 v0, p3

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, LX/AX1;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/dzK;->A0j:LX/des;

    invoke-static {v0, v3}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    iput-boolean v0, v6, LX/AX1;->A0n:Z

    iget-object v7, v6, LX/AX1;->A0U:LX/AX8;

    iget-object v12, v6, LX/AX1;->A0i:Landroid/hardware/Camera;

    iget v14, v6, LX/AX1;->A00:I

    new-instance v0, LX/eqq;

    invoke-direct {v0, v6}, LX/eqq;-><init>(LX/AX1;)V

    iput-object v12, v7, LX/AX8;->A03:Landroid/hardware/Camera;

    iput v14, v7, LX/AX8;->A00:I

    iput-object v0, v7, LX/AX8;->A0A:Ljava/lang/Runnable;

    iget-object v13, v7, LX/AX8;->A05:LX/AX5;

    invoke-virtual {v13, v14}, LX/AX5;->A07(I)LX/dzK;

    move-result-object v12

    sget-object v0, LX/dzK;->A1H:LX/des;

    invoke-static {v0, v12}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/AX8;->A0B:Ljava/util/List;

    sget-object v0, LX/dzK;->A0i:LX/des;

    invoke-static {v0, v12}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    iput-boolean v0, v7, LX/AX8;->A0F:Z

    invoke-virtual {v13, v14}, LX/AX5;->A08(I)LX/e4D;

    move-result-object v12

    sget-object v0, LX/e4D;->A12:LX/det;

    invoke-static {v0, v12}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    iput v0, v7, LX/AX8;->A09:I

    invoke-virtual {v13, v14}, LX/AX5;->A07(I)LX/dzK;

    move-result-object v12

    sget-object v0, LX/dzK;->A0n:LX/des;

    invoke-virtual {v12, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v7, LX/AX8;->A01:I

    iget-object v0, v7, LX/AX8;->A03:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    invoke-virtual {v0, v7}, Landroid/hardware/Camera;->setZoomChangeListener(Landroid/hardware/Camera$OnZoomChangeListener;)V

    const/4 v15, 0x1

    iput-boolean v15, v7, LX/AX8;->A0C:Z

    iget-object v14, v6, LX/AX1;->A0Q:LX/AX9;

    iget-object v13, v6, LX/AX1;->A0i:Landroid/hardware/Camera;

    iget v12, v6, LX/AX1;->A00:I

    iget-object v7, v14, LX/AX9;->A06:LX/AZ4;

    const-string v0, "The FocusController must be prepared on the Optic thread."

    invoke-virtual {v7, v0}, LX/AZ4;->A06(Ljava/lang/String;)V

    iput-object v13, v14, LX/AX9;->A01:Landroid/hardware/Camera;

    iput v12, v14, LX/AX9;->A00:I

    iput-boolean v15, v14, LX/AX9;->A09:Z

    iput-boolean v4, v14, LX/AX9;->A08:Z

    iput-boolean v4, v14, LX/AX9;->A07:Z

    iput-boolean v15, v14, LX/AX9;->A04:Z

    iput-boolean v4, v14, LX/AX9;->A0A:Z

    invoke-direct {v6, v3, v9}, LX/AX1;->A0H(LX/dzK;LX/e4D;)V

    invoke-static {v6, v8, v2}, LX/AX1;->A0E(LX/AX1;II)V

    iget-boolean v0, v6, LX/AX1;->A0l:Z

    if-nez v0, :cond_26

    iget-object v7, v6, LX/AX1;->A0i:Landroid/hardware/Camera;

    invoke-virtual {v9, v10}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AZ6;

    invoke-static {v1, v9}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    invoke-virtual {v11, v7, v2, v0}, LX/AXA;->A02(Landroid/hardware/Camera;LX/AZ6;I)V

    :cond_26
    invoke-static {v6}, LX/AX1;->A0A(LX/AX1;)V

    invoke-static {}, LX/cLo;->A00()LX/cLo;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/cLo;->A01:J

    iput-wide v0, v2, LX/cLo;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v6, LX/dl3;

    move-object v7, v3

    move-object/from16 v8, v24

    move v10, v5

    move v11, v4

    invoke-direct/range {v6 .. v11}, LX/dl3;-><init>(LX/dzK;LX/dl3;LX/e4D;IZ)V

    const/16 v1, 0x28

    invoke-static {v8, v1, v4}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    const v0, 0x3c62dab5

    invoke-static {v0}, LX/0eT;->A00(I)V

    const v0, 0x687a84fd

    invoke-static {v0}, LX/0eT;->A00(I)V

    return-object v6

    :cond_27
    move/from16 v0, v25

    invoke-virtual {v12, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    goto/16 :goto_a

    :cond_28
    const-string v0, "SizeSetter returned null sizes!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :cond_29
    const-string v0, "Can\'t connect to the camera service."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1

    :cond_2a
    const-string v0, "StartupConfiguration cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method private A04()V
    .locals 6

    iget-object v5, p0, LX/AX1;->A0A:LX/dyN;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/dyN;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/dyN;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/dyN;->A06:Z

    iget-object v3, v5, LX/dyN;->A03:Landroid/media/MediaPlayer;

    iput-object v4, v5, LX/dyN;->A03:Landroid/media/MediaPlayer;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->stop()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "E2EPreviewInjector"

    const-string v0, "Failed to stop MediaPlayer"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    iget-object v2, v5, LX/dyN;->A04:Landroid/os/Handler;

    iget-object v1, v5, LX/dyN;->A05:Landroid/os/HandlerThread;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/eyA;

    invoke-direct {v0, v1, v5}, LX/eyA;-><init>(Landroid/os/HandlerThread;LX/dyN;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v4, v5, LX/dyN;->A04:Landroid/os/Handler;

    iput-object v4, v5, LX/dyN;->A05:Landroid/os/HandlerThread;

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/dyN;->A01:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2
    :goto_1
    monitor-exit v5

    iput-object v4, p0, LX/AX1;->A0A:LX/dyN;

    :cond_3
    iget-object v0, p0, LX/AX1;->A03:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v4, p0, LX/AX1;->A03:Landroid/graphics/SurfaceTexture;

    :cond_4
    return-void
.end method

.method private A05(LX/dt0;Ljava/io/FileDescriptor;Ljava/lang/String;)V
    .locals 10

    move-object v5, p2

    move-object v6, p3

    if-nez p3, :cond_0

    if-nez p2, :cond_0

    const-string v0, "Both videoPath and videoFileDescriptor cannot be null, one must contain a valid value"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v4, p0

    invoke-virtual {p0}, LX/AX1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Can\'t record video before it\'s initialised."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    :goto_0
    invoke-virtual {p1, v2}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/AX1;->A0j:LX/fRM;

    iget-boolean v0, p0, LX/AX1;->A0l:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/fRM;->DtL()LX/fOV;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/d9c;->A01:LX/d9c;

    sget-object v0, LX/dAZ;->A04:LX/dAZ;

    new-instance v2, LX/czG;

    invoke-direct {v2, v0, v1}, LX/czG;-><init>(LX/dAZ;LX/d9c;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AX1;->A0m:Z

    const/4 v7, 0x0

    new-instance v3, LX/fAA;

    invoke-direct/range {v3 .. v9}, LX/fAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v2, p0, LX/AX1;->A0a:LX/AZ4;

    const/4 v0, 0x2

    new-instance v1, LX/czO;

    invoke-direct {v1, p0, p1, v0}, LX/czO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v0, "start_video"

    invoke-virtual {v2, v1, v0, v3}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public static A06(LX/AX1;)V
    .locals 6

    invoke-direct {p0}, LX/AX1;->A04()V

    iget-object v0, p0, LX/AX1;->A0i:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/AX1;->A0C(LX/AX1;)V

    iget-object v0, p0, LX/AX1;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/AX1;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/AX1;->A0i:Landroid/hardware/Camera;

    const/4 v4, 0x0

    iput-object v4, p0, LX/AX1;->A0i:Landroid/hardware/Camera;

    iput-object v4, p0, LX/AX1;->A0o:LX/dtU;

    iget-object v2, p0, LX/AX1;->A0U:LX/AX8;

    iget-boolean v0, v2, LX/AX8;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/AX8;->A04:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v4, v2, LX/AX8;->A0B:Ljava/util/List;

    iput-object v4, v2, LX/AX8;->A0A:Ljava/lang/Runnable;

    iget-object v0, v2, LX/AX8;->A03:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    invoke-virtual {v0, v4}, Landroid/hardware/Camera;->setZoomChangeListener(Landroid/hardware/Camera$OnZoomChangeListener;)V

    iput-object v4, v2, LX/AX8;->A03:Landroid/hardware/Camera;

    iput-boolean v5, v2, LX/AX8;->A0C:Z

    :cond_0
    iget-object v2, p0, LX/AX1;->A0Q:LX/AX9;

    iget-object v1, v2, LX/AX9;->A06:LX/AZ4;

    const-string v0, "The FocusController must be released on the Optic thread."

    invoke-virtual {v1, v0}, LX/AZ4;->A06(Ljava/lang/String;)V

    iput-boolean v5, v2, LX/AX9;->A09:Z

    iput-object v4, v2, LX/AX9;->A01:Landroid/hardware/Camera;

    iput-boolean v5, v2, LX/AX9;->A08:Z

    iput-boolean v5, v2, LX/AX9;->A07:Z

    iput-boolean v5, p0, LX/AX1;->A0n:Z

    iget-object v0, p0, LX/AX1;->A0V:LX/AX5;

    iget v2, p0, LX/AX1;->A00:I

    iget-object v1, v0, LX/AX5;->A00:Landroid/util/SparseArray;

    iget-object v0, v0, LX/AX5;->A01:LX/AX4;

    invoke-static {v0, v2}, LX/AX4;->A00(LX/AX4;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    iget-object v2, p0, LX/AX1;->A0a:LX/AZ4;

    const/16 v0, 0xa

    new-instance v1, LX/cUD;

    invoke-direct {v1, v3, p0, v0}, LX/cUD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "close_camera_on_camera_handler_thread"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A03(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static A07(LX/AX1;)V
    .locals 0

    iget-object p0, p0, LX/AX1;->A0T:LX/AX3;

    iget-object p0, p0, LX/AX3;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public static A08(LX/AX1;)V
    .locals 3

    iget-object v0, p0, LX/AX1;->A0i:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AX1;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, LX/AX1;->A00:I

    iget-object v0, p0, LX/AX1;->A0V:LX/AX5;

    invoke-virtual {v0, v2}, LX/AX5;->A08(I)LX/e4D;

    move-result-object v1

    invoke-virtual {v0, v2}, LX/AX5;->A07(I)LX/dzK;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/AX1;->A0H(LX/dzK;LX/e4D;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/AX1;->A0o:LX/dtU;

    return-void
.end method

.method public static A09(LX/AX1;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/AX1;->A0m:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/AX1;->A0B(LX/AX1;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "Camera1Device"

    const-string v0, "Stop video recording failed, likely due to nothing being captured"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/AX1;->A0i:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/AX1;->A06(LX/AX1;)V

    iget-object v0, p0, LX/AX1;->A0S:LX/AXA;

    invoke-virtual {v0}, LX/AXA;->A00()V

    :cond_1
    iget-object v0, p0, LX/AX1;->A0j:LX/fRM;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/AX1;->A0j:LX/fRM;

    iget-object v0, p0, LX/AX1;->A0j:LX/fRM;

    invoke-interface {v0}, LX/fRM;->DbI()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRM;->G3d(Landroid/graphics/SurfaceTexture;)V

    :cond_2
    iput-object v3, p0, LX/AX1;->A0j:LX/fRM;

    iput-object v3, p0, LX/AX1;->A09:LX/cJH;

    iput-boolean v4, p0, LX/AX1;->A0l:Z

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/AX1;->A0i:Landroid/hardware/Camera;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/AX1;->A06(LX/AX1;)V

    iget-object v0, p0, LX/AX1;->A0S:LX/AXA;

    invoke-virtual {v0}, LX/AXA;->A00()V

    :cond_3
    iget-object v0, p0, LX/AX1;->A0j:LX/fRM;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/AX1;->A0j:LX/fRM;

    iget-object v0, p0, LX/AX1;->A0j:LX/fRM;

    invoke-interface {v0}, LX/fRM;->DbI()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRM;->G3d(Landroid/graphics/SurfaceTexture;)V

    :cond_4
    iput-object v3, p0, LX/AX1;->A0j:LX/fRM;

    iput-object v3, p0, LX/AX1;->A09:LX/cJH;

    iput-boolean v4, p0, LX/AX1;->A0l:Z

    throw v2
.end method

.method public static A0A(LX/AX1;)V
    .locals 2

    invoke-virtual {p0}, LX/AX1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/AX1;->A0l:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/AX1;->A0R:LX/AX6;

    iget-object v0, p0, LX/AX1;->A0i:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, LX/AX6;->A01(Landroid/hardware/Camera;)V

    invoke-virtual {v1}, LX/AX6;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/AX1;->A05:LX/fKw;

    if-nez v0, :cond_2

    new-instance v0, LX/ear;

    invoke-direct {v0, p0}, LX/ear;-><init>(LX/AX1;)V

    iput-object v0, p0, LX/AX1;->A05:LX/fKw;

    :cond_2
    invoke-virtual {p0, v0}, LX/AX1;->A9J(LX/fKw;)Z

    iget-object v1, p0, LX/AX1;->A0R:LX/AX6;

    iget-object v0, p0, LX/AX1;->A0i:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, LX/AX6;->A01(Landroid/hardware/Camera;)V

    return-void
.end method

.method public static A0B(LX/AX1;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/AX1;->A0C:LX/fOV;

    if-eqz v1, :cond_0

    const-string v0, "camera_1_unknown"

    invoke-interface {v1, v0}, LX/fOV;->Gfv(Ljava/lang/String;)V

    iput-object v2, p0, LX/AX1;->A0C:LX/fOV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p0, v2}, LX/AX1;->A0I(Landroid/media/MediaRecorder;)V

    iput-boolean v3, p0, LX/AX1;->A0m:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v2}, LX/AX1;->A0I(Landroid/media/MediaRecorder;)V

    iput-boolean v3, p0, LX/AX1;->A0m:Z

    throw v0
.end method

.method public static declared-synchronized A0C(LX/AX1;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/AX1;->A0k:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AX1;->A0a:LX/AZ4;

    invoke-virtual {v0, v1}, LX/AZ4;->A08(Ljava/util/concurrent/FutureTask;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AX1;->A0k:Ljava/util/concurrent/FutureTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A0D(LX/AX1;I)V
    .locals 5

    iget-object v1, p0, LX/AX1;->A0e:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Should not check for open camera on the UI thread."

    invoke-static {v0}, LX/At5;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/AX1;->A0i:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget v0, p0, LX/AX1;->A00:I

    if-eq v0, p1, :cond_2

    :cond_0
    iget-object v0, p0, LX/AX1;->A0P:LX/AX4;

    invoke-static {v0, p1}, LX/AX4;->A00(LX/AX4;I)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_3

    invoke-static {p0}, LX/AX1;->A06(LX/AX1;)V

    invoke-static {}, LX/cLo;->A00()LX/cLo;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/cLo;->A00:J

    iget-object v3, p0, LX/AX1;->A0a:LX/AZ4;

    const/4 v2, 0x0

    new-instance v1, LX/cM3;

    invoke-direct {v1, p0, v4, v2}, LX/cM3;-><init>(LX/AX1;II)V

    const-string v0, "open_camera_on_camera_handler_thread"

    invoke-virtual {v3, v0, v1}, LX/AZ4;->A03(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    iput-object v0, p0, LX/AX1;->A0i:Landroid/hardware/Camera;

    iput p1, p0, LX/AX1;->A00:I

    iget-object v1, p0, LX/AX1;->A0i:Landroid/hardware/Camera;

    iget-object v0, p0, LX/AX1;->A04:Landroid/hardware/Camera$ErrorCallback;

    if-nez v0, :cond_1

    new-instance v0, LX/eAe;

    invoke-direct {v0, p0}, LX/eAe;-><init>(LX/AX1;)V

    iput-object v0, p0, LX/AX1;->A04:Landroid/hardware/Camera$ErrorCallback;

    :cond_1
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    iget-object v1, p0, LX/AX1;->A0V:LX/AX5;

    iget-object v0, p0, LX/AX1;->A0i:Landroid/hardware/Camera;

    invoke-virtual {v1, p1, v0}, LX/AX5;->A09(ILandroid/hardware/Camera;)V

    iput-boolean v2, p0, LX/AX1;->A0M:Z

    iput-boolean v2, p0, LX/AX1;->A0L:Z

    :cond_2
    return-void

    :cond_3
    const-string v0, "Open Camera 1 failed: camera facing is not available: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/fCX;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "Open Camera 1 failed: No camera permissions!"

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static A0E(LX/AX1;II)V
    .locals 7

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, LX/AX1;->A0H:Landroid/graphics/Matrix;

    iget v3, p0, LX/AX1;->A00:I

    const/4 v2, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v3, v2, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :cond_0
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, p0, LX/AX1;->A01:I

    invoke-static {p0, v0}, LX/AX1;->A01(LX/AX1;I)I

    move-result v2

    iget-object v1, p0, LX/AX1;->A0H:Landroid/graphics/Matrix;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/16 v0, 0x5a

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v5, 0x44fa0000    # 2000.0f

    if-eq v2, v0, :cond_1

    const/16 v0, 0x10e

    if-eq v2, v0, :cond_1

    iget-object v4, p0, LX/AX1;->A0H:Landroid/graphics/Matrix;

    int-to-float v3, p1

    div-float v2, v3, v5

    int-to-float v1, p2

    :goto_0
    div-float v0, v1, v5

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, p0, LX/AX1;->A0H:Landroid/graphics/Matrix;

    div-float/2addr v3, v6

    div-float/2addr v1, v6

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_1
    iget-object v4, p0, LX/AX1;->A0H:Landroid/graphics/Matrix;

    int-to-float v3, p2

    div-float v2, v3, v5

    int-to-float v1, p1

    goto :goto_0
.end method

.method public static A0F(LX/AX1;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LX/AX1;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, LX/fCD;

    invoke-direct {p0, p1}, LX/fCD;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static A0G(LX/AX1;Ljava/lang/String;IZ)V
    .locals 5

    move-object v3, p0

    iget-object v0, p0, LX/AX1;->A0W:LX/AXs;

    iget-object v4, v0, LX/AXs;->A00:Ljava/util/List;

    iget-object v0, p0, LX/AX1;->A0Z:LX/AZ5;

    iget-object p0, v0, LX/AZ5;->A04:Ljava/util/UUID;

    new-instance v2, LX/fCH;

    invoke-direct {v2, p2, p1}, LX/fCH;-><init>(ILjava/lang/String;)V

    const-string v0, "Camera1Device"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, LX/AX1;->A0a:LX/AZ4;

    new-instance v1, LX/f6s;

    move p1, p3

    invoke-direct/range {v1 .. v6}, LX/f6s;-><init>(LX/fCH;LX/AX1;Ljava/util/List;Ljava/util/UUID;Z)V

    invoke-virtual {v0, v1, p0}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    return-void
.end method

.method private A0H(LX/dzK;LX/e4D;)V
    .locals 20

    sget-object v0, LX/e4D;->A0q:LX/det;

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AZ6;

    sget-object v0, LX/e4D;->A0K:LX/det;

    invoke-virtual {v2, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    sget-object v0, LX/e4D;->A0w:LX/det;

    invoke-virtual {v2, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    move-object/from16 v7, p0

    if-eqz v6, :cond_7

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sget-object v0, LX/dzK;->A1H:LX/des;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v7, LX/AX1;->A0U:LX/AX8;

    iget-boolean v0, v1, LX/AX8;->A0C:Z

    if-eqz v0, :cond_6

    iget v2, v1, LX/AX8;->A09:I

    :goto_0
    const/4 v4, 0x0

    cmpl-float v0, v11, v4

    if-lez v0, :cond_0

    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v1, v11, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    cmpl-float v0, v10, v4

    if-lez v0, :cond_3

    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v0, v10, v0

    if-gez v0, :cond_3

    iget v9, v6, LX/AZ6;->A02:I

    if-lez v9, :cond_3

    iget v8, v6, LX/AZ6;->A01:I

    if-lez v8, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :cond_2
    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    div-double v0, v0, v18

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v16

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    div-double v0, v0, v18

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v14

    int-to-double v0, v9

    mul-double v12, v0, v14

    int-to-double v8, v8

    mul-double v10, v8, v16

    cmpl-double v2, v12, v10

    if-lez v2, :cond_4

    div-double v14, v10, v0

    :goto_1
    div-double v16, v16, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->atan(D)D

    move-result-wide v10

    mul-double v10, v10, v18

    div-double/2addr v14, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->atan(D)D

    move-result-wide v12

    mul-double v12, v12, v18

    const-wide/16 v3, 0x0

    cmpl-double v0, v10, v3

    if-lez v0, :cond_3

    const-wide v1, 0x400921fb54442d18L    # Math.PI

    cmpg-double v0, v10, v1

    if-gez v0, :cond_3

    cmpl-double v0, v12, v3

    if-lez v0, :cond_3

    cmpg-double v0, v12, v1

    if-gez v0, :cond_3

    new-instance v5, LX/dtU;

    move-object v8, v5

    move-object v9, v6

    invoke-direct/range {v8 .. v13}, LX/dtU;-><init>(LX/AZ6;DD)V

    :cond_3
    :goto_2
    iput-object v5, v7, LX/AX1;->A0o:LX/dtU;

    return-void

    :cond_4
    div-double v16, v12, v8

    goto :goto_1

    :cond_5
    if-ltz v2, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x0

    goto :goto_2
.end method


# virtual methods
.method public A0I(Landroid/media/MediaRecorder;)V
    .locals 7

    iget-object v1, p0, LX/AX1;->A0i:Landroid/hardware/Camera;

    if-eqz v1, :cond_1

    iget-boolean v5, p0, LX/AX1;->A0E:Z

    iget v6, p0, LX/AX1;->A02:I

    if-eqz p1, :cond_2

    sget-object v0, LX/96y;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AX1;->A0Q:LX/AX9;

    invoke-virtual {v0}, LX/AX9;->A02()V

    :cond_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->unlock()V

    invoke-virtual {p1, v1}, Landroid/media/MediaRecorder;->setCamera(Landroid/hardware/Camera;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/hardware/Camera;->lock()V

    sget-object v0, LX/96y;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/hardware/Camera;->reconnect()V

    :cond_3
    iget-object v0, p0, LX/AX1;->A07:LX/cJN;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cJN;

    sget-object v0, LX/cJN;->A0N:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget v1, p0, LX/AX1;->A00:I

    iget-object v0, p0, LX/AX1;->A0V:LX/AX5;

    invoke-virtual {v0, v1}, LX/AX5;->A06(I)LX/czi;

    move-result-object v3

    sget-object v2, LX/e4D;->A0A:LX/det;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/deu;->A00:LX/e6b;

    if-eqz v4, :cond_4

    invoke-virtual {v0, v2, v1}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/czi;->A02()V

    return-void

    :cond_4
    invoke-virtual {v0, v2, v1}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    iget-object v2, v3, LX/deu;->A00:LX/e6b;

    sget-object v1, LX/e4D;->A0V:LX/det;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/czi;->A03()V

    goto :goto_0
.end method

.method public A0J(LX/cJN;LX/fPr;LX/e0t;LX/dTC;LX/e16;)V
    .locals 6

    invoke-static {}, LX/cMV;->A04()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/cJN;->A0X:LX/cJO;

    invoke-interface {p1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/e16;->A0b:LX/dex;

    invoke-virtual {p4, v0}, LX/dTC;->A00(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/e16;->A0j:LX/dex;

    invoke-virtual {p4, v0}, LX/dTC;->A00(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/e16;->A0W:LX/dex;

    invoke-virtual {p4, v0}, LX/dTC;->A00(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/e16;->A0d:LX/dex;

    invoke-virtual {p4, v0}, LX/dTC;->A00(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/e16;->A0X:LX/dex;

    invoke-virtual {p4, v0}, LX/dTC;->A00(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    sget-object v0, LX/e0t;->A0B:LX/dew;

    invoke-virtual {p3, v0}, LX/e0t;->A00(LX/dew;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/e16;->A0m:LX/dex;

    invoke-virtual {p4, v0}, LX/dTC;->A00(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    sget-object v1, LX/e16;->A0g:LX/dex;

    invoke-virtual {p4, v1}, LX/dTC;->A00(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    if-eqz p5, :cond_1d

    sget-object v0, LX/e16;->A0S:LX/dHf;

    invoke-virtual {p5, v0}, LX/e16;->A00(LX/dHf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p4, LX/dTC;->A03:Landroid/graphics/Rect;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p4, LX/dTC;->A0N:[B

    :cond_4
    sget-object v1, LX/e16;->A0m:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p4, LX/dTC;->A0O:[B

    :cond_5
    sget-object v1, LX/e16;->A0h:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drG;

    iput-object v0, p4, LX/dTC;->A06:LX/drG;

    :cond_6
    sget-object v1, LX/e16;->A0o:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iput-object v0, p4, LX/dTC;->A05:Landroid/graphics/Rect;

    :cond_7
    sget-object v1, LX/e16;->A0b:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p4, LX/dTC;->A0L:Ljava/lang/Long;

    :cond_8
    sget-object v1, LX/e16;->A0j:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p4, LX/dTC;->A0H:Ljava/lang/Integer;

    :cond_9
    sget-object v1, LX/e16;->A0W:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p4, LX/dTC;->A09:Ljava/lang/Float;

    :cond_a
    sget-object v1, LX/e16;->A0X:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p4, LX/dTC;->A0E:Ljava/lang/Integer;

    :cond_b
    sget-object v1, LX/e16;->A0d:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p4, LX/dTC;->A0A:Ljava/lang/Float;

    :cond_c
    sget-object v1, LX/e16;->A0e:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p4, LX/dTC;->A0M:Ljava/lang/Long;

    :cond_d
    sget-object v1, LX/e16;->A0Z:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    :cond_e
    sget-object v1, LX/e16;->A0Y:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e16;

    iput-object v0, p4, LX/dTC;->A07:LX/e16;

    :cond_f
    sget-object v1, LX/e16;->A0l:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p4, LX/dTC;->A0I:Ljava/lang/Integer;

    :cond_10
    sget-object v1, LX/e16;->A0p:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p4, LX/dTC;->A0K:Ljava/lang/Integer;

    :cond_11
    sget-object v0, LX/e16;->A0q:LX/dex;

    invoke-virtual {p5, v0}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_12

    iput-object v0, p4, LX/dTC;->A0B:Ljava/lang/Float;

    :cond_12
    sget-object v1, LX/e16;->A0a:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p4, LX/dTC;->A08:Ljava/lang/Boolean;

    :cond_13
    sget-object v1, LX/e16;->A0n:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p4, LX/dTC;->A0J:Ljava/lang/Integer;

    :cond_14
    sget-object v1, LX/e16;->A0c:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p4, LX/dTC;->A0F:Ljava/lang/Integer;

    :cond_15
    sget-object v1, LX/e16;->A0f:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p4, LX/dTC;->A02:Landroid/graphics/Bitmap;

    :cond_16
    sget-object v1, LX/e16;->A0i:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    iput-object v0, p4, LX/dTC;->A0P:[F

    :cond_17
    sget-object v1, LX/e16;->A0k:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p4, LX/dTC;->A0G:Ljava/lang/Integer;

    :cond_18
    sget-object v1, LX/e16;->A0V:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p4, LX/dTC;->A0D:Ljava/lang/Integer;

    :cond_19
    sget-object v1, LX/e16;->A0U:LX/dex;

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {p5, v1}, LX/e16;->A01(LX/dex;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p4, LX/dTC;->A0C:Ljava/lang/Integer;

    :cond_1a
    :goto_0
    if-nez v3, :cond_1b

    if-nez v2, :cond_1b

    if-nez v4, :cond_1b

    iget-object v2, p0, LX/AX1;->A0a:LX/AZ4;

    iget-object v0, p0, LX/AX1;->A0Z:LX/AZ5;

    iget-object v1, v0, LX/AZ5;->A04:Ljava/util/UUID;

    new-instance v0, LX/exr;

    invoke-direct {v0, p2, p4}, LX/exr;-><init>(LX/fPr;LX/dTC;)V

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    :cond_1b
    return-void

    :cond_1c
    const/4 v5, 0x0

    :cond_1d
    move v4, v5

    goto :goto_0
.end method

.method public A80(LX/fKt;)V
    .locals 1

    iget-object v0, p0, LX/AX1;->A0W:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public A9J(LX/fKw;)Z
    .locals 5

    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/AX1;->A0l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v4, p0, LX/AX1;->A0S:LX/AXA;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/AXA;->A03:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v1, p0, LX/AX1;->A0V:LX/AX5;

    iget v0, p0, LX/AX1;->A00:I

    invoke-virtual {v1, v0}, LX/AX5;->A08(I)LX/e4D;

    move-result-object v3

    iget-object v2, p0, LX/AX1;->A0a:LX/AZ4;

    invoke-virtual {v2}, LX/AZ4;->A09()Z

    move-result v1

    invoke-virtual {p0}, LX/AX1;->isConnected()Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/AX1;->A0l:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/AX1;->A0i:Landroid/hardware/Camera;

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-virtual {v3, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AZ6;

    sget-object v0, LX/e4D;->A0m:LX/det;

    invoke-static {v0, v3}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, LX/AXA;->A02(Landroid/hardware/Camera;LX/AZ6;I)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    new-instance v1, LX/cUD;

    invoke-direct {v1, v3, p0, v0}, LX/cUD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "enable_preview_frame_listeners"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    const-string v0, "listener is required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A9K(LX/fKx;)V
    .locals 3

    iget-object v1, p0, LX/AX1;->A07:LX/cJN;

    if-eqz v1, :cond_0

    sget-object v0, LX/cJN;->A0c:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/AX1;->A0a:LX/AZ4;

    const/4 v0, 0x2

    new-instance v1, LX/cUD;

    invoke-direct {v1, p1, p0, v0}, LX/cUD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "add_on_preview_started_listener"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/AX1;->A0R:LX/AX6;

    iget-object v0, v0, LX/AX6;->A01:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public A9L(LX/dob;)V
    .locals 2

    iget-object v1, p0, LX/AX1;->A0R:LX/AX6;

    iget-object v0, v1, LX/AX6;->A00:LX/AX7;

    invoke-virtual {v0}, LX/AX7;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/dob;->A00()V

    :cond_0
    iget-object v0, v1, LX/AX6;->A02:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public A9e(LX/dez;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/AX1;->A0Y:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "listener is required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public AYx(II)I
    .locals 1

    iget-object v0, p0, LX/AX1;->A0P:LX/AX4;

    invoke-virtual {v0, p1, p2}, LX/AX4;->A06(II)I

    move-result v0

    return v0
.end method

.method public AfO(LX/cJM;LX/dt0;LX/cJN;LX/cJH;Ljava/lang/String;II)V
    .locals 11

    const/16 v0, 0x9

    sput v0, LX/AZ3;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v3}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    move-object v5, p0

    iget-object v7, p0, LX/AX1;->A08:LX/drN;

    iget-object v1, p0, LX/AX1;->A0a:LX/AZ4;

    new-instance v4, LX/cJR;

    move-object v6, p3

    move-object v8, p4

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-direct/range {v4 .. v10}, LX/cJR;-><init>(LX/AX1;LX/cJN;LX/drN;LX/cJH;II)V

    const-string v0, "connect"

    invoke-virtual {v1, p2, v0, v4}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    const/16 v0, 0xa

    invoke-static {v2, v0, v3}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    return-void
.end method

.method public AoD(LX/dt0;)Z
    .locals 5

    iget-object v0, p0, LX/AX1;->A0Z:LX/AZ5;

    iget-object v3, v0, LX/AZ5;->A04:Ljava/util/UUID;

    const/16 v0, 0x17

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v4}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    invoke-static {p0}, LX/AX1;->A07(LX/AX1;)V

    iget-object v1, p0, LX/AX1;->A0T:LX/AX3;

    iget-object v0, v1, LX/AX3;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-virtual {v1, v4}, LX/AX3;->A00(I)V

    iget-object v1, p0, LX/AX1;->A0R:LX/AX6;

    iget-object v0, v1, LX/AX6;->A01:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    iget-object v0, v1, LX/AX6;->A02:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    invoke-virtual {p0, v2}, LX/AX1;->GKw(LX/fKu;)V

    iget-object v0, p0, LX/AX1;->A0U:LX/AX8;

    iget-object v0, v0, LX/AX8;->A06:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    iget-object v0, p0, LX/AX1;->A0X:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    iget-object v2, p0, LX/AX1;->A0a:LX/AZ4;

    const/16 v0, 0x9

    new-instance v1, LX/cUD;

    invoke-direct {v1, v3, p0, v0}, LX/cUD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "disconnect"

    invoke-virtual {v2, p1, v0, v1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    new-instance v1, LX/BMN;

    invoke-direct {v1}, LX/BMN;-><init>()V

    const-string v0, "disconnect_guard"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public Arp()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AX1;->A0F:Z

    return-void
.end method

.method public Auk(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;
    .locals 3

    const-string v2, "camera_view_controller"

    const/4 v1, 0x0

    iget-object v0, p0, LX/AX1;->A0a:LX/AZ4;

    invoke-virtual {v0, v1, v2, p1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    move-result-object v0

    return-object v0
.end method

.method public AyW(II)V
    .locals 4

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1, p2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, p0, LX/AX1;->A0d:I

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    const/4 v0, 0x5

    new-instance v3, LX/cUD;

    invoke-direct {v3, v1, p0, v0}, LX/cUD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/AX1;->A0a:LX/AZ4;

    new-instance v1, LX/cJP;

    invoke-direct {v1, p0, v0}, LX/cJP;-><init>(Ljava/lang/Object;I)V

    const-string v0, "focus"

    invoke-virtual {v2, v1, v0, v3}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public BMq()I
    .locals 1

    iget v0, p0, LX/AX1;->A00:I

    return v0
.end method

.method public BOD()LX/dzK;
    .locals 2

    const-string v0, "Cannot get camera capabilities"

    invoke-static {p0, v0}, LX/AX1;->A0F(LX/AX1;Ljava/lang/String;)V

    iget-object v1, p0, LX/AX1;->A0V:LX/AX5;

    iget v0, p0, LX/AX1;->A00:I

    invoke-virtual {v1, v0}, LX/AX5;->A07(I)LX/dzK;

    move-result-object v0

    return-object v0
.end method

.method public DMr()I
    .locals 2

    iget-object v1, p0, LX/AX1;->A0P:LX/AX4;

    iget v0, p0, LX/AX1;->A00:I

    invoke-virtual {v1, v0}, LX/AX4;->A05(I)I

    move-result v0

    return v0
.end method

.method public DOB()LX/e4D;
    .locals 2

    const-string v0, "Cannot get camera settings"

    invoke-static {p0, v0}, LX/AX1;->A0F(LX/AX1;Ljava/lang/String;)V

    iget-object v1, p0, LX/AX1;->A0V:LX/AX5;

    iget v0, p0, LX/AX1;->A00:I

    invoke-virtual {v1, v0}, LX/AX5;->A08(I)LX/e4D;

    move-result-object v0

    return-object v0
.end method

.method public E9z()I
    .locals 2

    iget-object v1, p0, LX/AX1;->A0U:LX/AX8;

    iget-boolean v0, v1, LX/AX8;->A0C:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/AX8;->A09:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ECU(I)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/AX1;->A0P:LX/AX4;

    invoke-virtual {v0, p1}, LX/AX4;->A07(I)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public ELP(Landroid/graphics/Matrix;III)V
    .locals 7

    iget v0, p0, LX/AX1;->A01:I

    invoke-static {p0, v0}, LX/AX1;->A01(LX/AX1;I)I

    move-result v3

    new-instance v4, LX/B3S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    int-to-float v2, p2

    int-to-float v1, p3

    const/4 v0, 0x0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/4 v2, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne p4, v2, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :cond_0
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    int-to-float v0, v3

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v2, -0x3b860000    # -1000.0f

    const/high16 v0, 0x447a0000    # 1000.0f

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v1, v6, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v5, v3, v5}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v4, LX/B3S;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/AX1;->A0I:LX/B3S;

    iget-object v0, p0, LX/AX1;->A0Q:LX/AX9;

    iput-object v4, v0, LX/AX9;->A03:LX/B3S;

    return-void
.end method

.method public ETC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EXy()Z
    .locals 1

    iget-object v0, p0, LX/AX1;->A0R:LX/AX6;

    iget-object v0, v0, LX/AX6;->A00:LX/AX7;

    invoke-virtual {v0}, LX/AX7;->A01()Z

    move-result v0

    return v0
.end method

.method public EYT()Z
    .locals 1

    iget-boolean v0, p0, LX/AX1;->A0m:Z

    return v0
.end method

.method public Eah()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/AX1;->A0P:LX/AX4;

    invoke-virtual {v0}, LX/AX4;->A04()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public Eg0(LX/dt0;ZZ)V
    .locals 3

    new-instance v2, LX/f9z;

    invoke-direct {v2, p0, p2, p3}, LX/f9z;-><init>(LX/AX1;ZZ)V

    iget-object v1, p0, LX/AX1;->A0a:LX/AZ4;

    const-string v0, "lock_camera_values"

    invoke-virtual {v1, p1, v0, v2}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public ElH([F)Z
    .locals 1

    iget-object v0, p0, LX/AX1;->A0I:LX/B3S;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/B3S;->A00:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Ep1(LX/dt0;LX/drN;)V
    .locals 3

    iget-object v2, p0, LX/AX1;->A0a:LX/AZ4;

    const/4 v0, 0x6

    new-instance v1, LX/cUD;

    invoke-direct {v1, p2, p0, v0}, LX/cUD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "modify_settings"

    invoke-virtual {v2, p1, v0, v1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public Eqk()V
    .locals 3

    invoke-virtual {p0}, LX/AX1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AX1;->A0R:LX/AX6;

    iget-object v0, v0, LX/AX6;->A00:LX/AX7;

    iget v0, v0, LX/AX7;->A00:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eq v0, v1, :cond_0

    iget-object v2, p0, LX/AX1;->A0a:LX/AZ4;

    const/4 v0, 0x7

    new-instance v1, LX/AsN;

    invoke-direct {v1, p0, v0}, LX/AsN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "gpu_frames_started"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    return-void
.end method

.method public FR3(I)V
    .locals 2

    iget-boolean v0, p0, LX/AX1;->A0N:Z

    if-nez v0, :cond_0

    iput p1, p0, LX/AX1;->A0h:I

    iget-object v1, p0, LX/AX1;->A0j:LX/fRM;

    if-eqz v1, :cond_0

    iget v0, p0, LX/AX1;->A0h:I

    invoke-interface {v1, v0}, LX/fRM;->F63(I)V

    :cond_0
    return-void
.end method

.method public FrT(LX/dt0;Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/AX1;->A0a:LX/AZ4;

    const/4 v0, 0x4

    new-instance v1, LX/cM3;

    invoke-direct {v1, p0, p3, v0}, LX/cM3;-><init>(LX/AX1;II)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public Fs3(LX/dt0;Ljava/lang/String;I)V
    .locals 2

    const-string v1, "Concurrent front back mode not supported with Camera1"

    new-instance v0, LX/fCX;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public FuA(LX/dt0;)V
    .locals 3

    iget-object v2, p0, LX/AX1;->A0a:LX/AZ4;

    const/4 v0, 0x6

    new-instance v1, LX/AsN;

    invoke-direct {v1, p0, v0}, LX/AsN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "pause_preview"

    invoke-virtual {v2, p1, v0, v1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public G5S(LX/fKt;)V
    .locals 1

    iget-object v0, p0, LX/AX1;->A0W:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public G6A(LX/fKw;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/AX1;->A0S:LX/AXA;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/AXA;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/AXA;->A03:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/AX1;->A0Z:LX/AZ5;

    iget-boolean v0, v0, LX/AZ5;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/AX1;->A0a:LX/AZ4;

    const/4 v0, 0x5

    new-instance v1, LX/AsN;

    invoke-direct {v1, p0, v0}, LX/AsN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "disable_preview_frame_listeners"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const-string v0, "listener is required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public G6B(LX/fKx;)V
    .locals 3

    iget-object v1, p0, LX/AX1;->A07:LX/cJN;

    if-eqz v1, :cond_0

    sget-object v0, LX/cJN;->A0c:LX/cJO;

    invoke-interface {v1, v0}, LX/cJN;->B05(LX/cJO;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/AX1;->A0a:LX/AZ4;

    const/16 v0, 0x8

    new-instance v1, LX/cUD;

    invoke-direct {v1, p1, p0, v0}, LX/cUD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v0, "remove_on_preview_started_listener"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/AX1;->A0R:LX/AX6;

    iget-object v0, v0, LX/AX6;->A01:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public G6K(LX/dez;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/AX1;->A0Y:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "listener is required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public GHY(Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, LX/AX1;->A0a:LX/AZ4;

    iput-object p1, v0, LX/AZ4;->A00:Landroid/os/Handler;

    return-void
.end method

.method public GHe()V
    .locals 3

    const/4 v2, -0x4

    iget-object v0, p0, LX/AX1;->A0a:LX/AZ4;

    iget-object v0, v0, LX/AZ4;->A04:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v1

    const v0, -0x4d7622c9

    invoke-static {v1, v2, v0}, LX/0ek;->A02(III)V

    return-void
.end method

.method public GKw(LX/fKu;)V
    .locals 1

    iget-object v0, p0, LX/AX1;->A0Q:LX/AX9;

    iput-object p1, v0, LX/AX9;->A02:LX/fKu;

    return-void
.end method

.method public GLg()V
    .locals 3

    const/4 v2, -0x1

    iget-object v0, p0, LX/AX1;->A0a:LX/AZ4;

    iget-object v0, v0, LX/AZ4;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v1

    const v0, -0x311cce7

    invoke-static {v1, v2, v0}, LX/0ek;->A02(III)V

    return-void
.end method

.method public GLn(Z)V
    .locals 2

    const-string/jumbo v1, "setHdrEnabled is not supported in Camera1 api"

    new-instance v0, LX/fCX;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public GP3(Z)V
    .locals 2

    iput-boolean p1, p0, LX/AX1;->A0N:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/AX1;->A0h:I

    iget-object v1, p0, LX/AX1;->A0j:LX/fRM;

    if-eqz v1, :cond_0

    iget v0, p0, LX/AX1;->A0h:I

    invoke-interface {v1, v0}, LX/fRM;->F63(I)V

    :cond_0
    return-void
.end method

.method public GQh(LX/fKv;)V
    .locals 1

    iget-object v0, p0, LX/AX1;->A0Z:LX/AZ5;

    invoke-virtual {v0, p1}, LX/AZ5;->A03(LX/fKv;)V

    return-void
.end method

.method public GSG(LX/dt0;I)V
    .locals 3

    const/4 v0, 0x2

    new-instance v2, LX/cM3;

    invoke-direct {v2, p0, p2, v0}, LX/cM3;-><init>(LX/AX1;II)V

    iget-object v1, p0, LX/AX1;->A0a:LX/AZ4;

    const-string/jumbo v0, "set_rotation"

    invoke-virtual {v1, p1, v0, v2}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public GUR(LX/drN;)V
    .locals 0

    iput-object p1, p0, LX/AX1;->A08:LX/drN;

    return-void
.end method

.method public GYV(LX/dt0;I)V
    .locals 3

    iget-object v2, p0, LX/AX1;->A0a:LX/AZ4;

    const/4 v0, 0x3

    new-instance v1, LX/cM3;

    invoke-direct {v1, p0, p2, v0}, LX/cM3;-><init>(LX/AX1;II)V

    const-string/jumbo v0, "set_zoom_level"

    invoke-virtual {v2, p1, v0, v1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public GYe(Landroid/graphics/Matrix;IIIIZ)Z
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    int-to-float v4, p2

    int-to-float v1, p3

    div-float v5, v4, v1

    iget v0, p0, LX/AX1;->A01:I

    invoke-static {p0, v0}, LX/AX1;->A01(LX/AX1;I)I

    move-result v2

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_0

    const/16 v0, 0x10e

    if-ne v2, v0, :cond_1

    :cond_0
    move v0, p5

    move p5, p4

    move p4, v0

    :cond_1
    int-to-float v3, p4

    int-to-float v2, p5

    div-float v0, v3, v2

    cmpl-float v0, v0, v5

    if-eqz p6, :cond_3

    if-lez v0, :cond_4

    :cond_2
    div-float v0, v1, v2

    :goto_0
    div-float/2addr v3, v4

    mul-float/2addr v3, v0

    div-float/2addr v2, v1

    mul-float/2addr v2, v0

    div-int/lit8 v0, p2, 0x2

    int-to-float v1, v0

    div-int/lit8 v0, p3, 0x2

    int-to-float v0, v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    const/4 v0, 0x1

    return v0

    :cond_3
    if-lez v0, :cond_2

    :cond_4
    div-float v0, v4, v3

    goto :goto_0
.end method

.method public Gcw(F)V
    .locals 2

    const-string/jumbo v1, "smoothZoomTo() is not supported in Camera1 API."

    new-instance v0, LX/fCX;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public GdR(LX/dt0;II)V
    .locals 3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2, p3, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, p0, LX/AX1;->A0d:I

    neg-int v0, v0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    const/4 v0, 0x7

    new-instance v2, LX/cUD;

    invoke-direct {v2, v1, p0, v0}, LX/cUD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/AX1;->A0a:LX/AZ4;

    const-string/jumbo v0, "spot_meter"

    invoke-virtual {v1, p1, v0, v2}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public GfA(LX/dt0;LX/e01;)V
    .locals 3

    sget-object v0, LX/e01;->A07:LX/dHg;

    invoke-virtual {p2, v0}, LX/e01;->A00(LX/dHg;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    sget-object v0, LX/e01;->A09:LX/dHg;

    invoke-virtual {p2, v0}, LX/e01;->A00(LX/dHg;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/e01;->A08:LX/dHg;

    invoke-virtual {p2, v0}, LX/e01;->A00(LX/dHg;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/FileDescriptor;

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, v2}, LX/AX1;->GfB(LX/dt0;Ljava/io/File;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, v1}, LX/AX1;->GfD(LX/dt0;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, LX/AX1;->GfC(LX/dt0;Ljava/io/FileDescriptor;)V

    return-void
.end method

.method public GfB(LX/dt0;Ljava/io/File;)V
    .locals 1

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/AX1;->GfD(LX/dt0;Ljava/lang/String;)V

    return-void
.end method

.method public GfC(LX/dt0;Ljava/io/FileDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/AX1;->A05(LX/dt0;Ljava/io/FileDescriptor;Ljava/lang/String;)V

    return-void
.end method

.method public GfD(LX/dt0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LX/AX1;->A05(LX/dt0;Ljava/io/FileDescriptor;Ljava/lang/String;)V

    return-void
.end method

.method public Gfx(LX/dt0;Z)V
    .locals 3

    iget-boolean v0, p0, LX/AX1;->A0m:Z

    if-nez v0, :cond_0

    const-string v0, "Not recording video"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/fA0;

    invoke-direct {v2, p0, v0, v1, p2}, LX/fA0;-><init>(LX/AX1;JZ)V

    iget-object v1, p0, LX/AX1;->A0a:LX/AZ4;

    const-string/jumbo v0, "stop_video_recording"

    invoke-virtual {v1, p1, v0, v2}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public GhB(LX/dt0;)V
    .locals 5

    iget-object v0, p0, LX/AX1;->A0T:LX/AX3;

    iget-object v0, v0, LX/AX3;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v4, p0, LX/AX1;->A08:LX/drN;

    iget v3, p0, LX/AX1;->A00:I

    sget v2, LX/AZ3;->A00:I

    const/16 v0, 0x9

    const/16 v1, 0xe

    if-eq v2, v0, :cond_0

    sput v1, LX/AZ3;->A00:I

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v2, p0, LX/AX1;->A0a:LX/AZ4;

    const/4 v0, 0x3

    new-instance v1, LX/cUD;

    invoke-direct {v1, v4, p0, v0}, LX/cUD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v0, "switch_camera"

    invoke-virtual {v2, p1, v0, v1}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    :cond_1
    return-void
.end method

.method public synthetic GhC(LX/dt0;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, LX/AX1;->GhB(LX/dt0;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1}, LX/AX1;->GhB(LX/dt0;)V

    throw v0
.end method

.method public Ghb(LX/fPr;LX/e0t;)V
    .locals 6

    iget-boolean v0, p0, LX/AX1;->A0l:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/d9c;->A01:LX/d9c;

    sget-object v1, LX/dAZ;->A03:LX/dAZ;

    new-instance v0, LX/czG;

    invoke-direct {v0, v1, v2}, LX/czG;-><init>(LX/dAZ;LX/d9c;)V

    :goto_0
    invoke-interface {p1, v0}, LX/fPr;->F93(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/AX1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "Cannot take a photo"

    new-instance v0, LX/fCD;

    invoke-direct {v0, v1}, LX/fCD;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/AX1;->A0T:LX/AX3;

    iget-object v0, v3, LX/AX3;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const-string v1, "Busy taking photo"

    new-instance v0, LX/dEI;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/AX1;->A0m:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/AX1;->A0O:Z

    if-nez v0, :cond_3

    const-string v1, "Cannot take a photo while recording video"

    new-instance v0, LX/dEI;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/cLo;->A00()LX/cLo;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/cLo;->A05:J

    invoke-virtual {p0}, LX/AX1;->DOB()LX/e4D;

    move-result-object v1

    sget-object v0, LX/e4D;->A0h:LX/det;

    invoke-static {v0, v1}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v2

    const/16 v1, 0x13

    sput v1, LX/AZ3;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/AX3;->A00(I)V

    iget-object v0, p0, LX/AX1;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x3

    new-instance v3, LX/fA4;

    invoke-direct {v3, v0, p0, p1, p2}, LX/fA4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/AX1;->A0a:LX/AZ4;

    new-instance v1, LX/czQ;

    invoke-direct {v1, v4, p2, p0, p1}, LX/czQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "take_photo"

    invoke-virtual {v2, v1, v0, v3}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public GkI(LX/dt0;ZZ)V
    .locals 8

    const/4 v5, 0x1

    new-instance v2, LX/cJK;

    move-object v3, p0

    move-object v4, p1

    move v7, p2

    move v6, p3

    invoke-direct/range {v2 .. v7}, LX/cJK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    iget-object v1, p0, LX/AX1;->A0a:LX/AZ4;

    const-string/jumbo v0, "unlock_camera_values"

    invoke-virtual {v1, p1, v0, v2}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method

.method public Gph(LX/cJM;Ljava/lang/String;I)Z
    .locals 5

    if-eqz p1, :cond_0

    sget-object v0, LX/AZ3;->A01:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v1, p0, LX/AX1;->A0D:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/AX1;->A0a:LX/AZ4;

    invoke-virtual {v0, v1}, LX/AZ4;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_1
    iget-object v4, p0, LX/AX1;->A0a:LX/AZ4;

    const/4 v3, 0x1

    new-instance v2, LX/cM3;

    invoke-direct {v2, p0, p3, v3}, LX/cM3;-><init>(LX/AX1;II)V

    new-instance v1, LX/czO;

    invoke-direct {v1, p0, p1, v3}, LX/czO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v0, "warm_camera"

    invoke-virtual {v4, v1, v0, v2}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return v3
.end method

.method public isConnected()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/AX1;->A0i:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AX1;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AX1;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
