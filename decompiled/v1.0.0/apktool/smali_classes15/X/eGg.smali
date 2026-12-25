.class public final LX/eGg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIg;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/e4Q;

.field public A03:LX/dQ4;

.field public A04:LX/fIf;

.field public A05:LX/eGT;

.field public A06:LX/dFM;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;


# virtual methods
.method public A00(Ljava/lang/String;)LX/eGi;
    .locals 7

    :try_start_0
    iget-object v4, p0, LX/eGg;->A08:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/eGi;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/eGg;->A03:LX/dQ4;

    new-instance v3, LX/eGi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/eGi;->A07:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, LX/eGi;->A09:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, LX/eGi;->A08:Ljava/lang/String;

    iput-object v1, v3, LX/eGi;->A03:LX/dQ4;

    invoke-virtual {v1, p1}, LX/dQ4;->A00(Ljava/lang/String;)LX/dtY;

    move-result-object v1

    iput-object v1, v3, LX/eGi;->A02:LX/dtY;

    new-instance v0, LX/dGk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/dGk;->A00:LX/eGi;

    iput-object v0, v3, LX/eGi;->A04:LX/dGk;

    invoke-static {v1}, LX/dUm;->A00(LX/dtY;)LX/e0W;

    move-result-object v5

    iput-object v5, v3, LX/eGi;->A06:LX/e0W;

    new-instance v2, LX/eGp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/eGp;->A01:Ljava/util/Map;
    :try_end_0
    .catch LX/dEz; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/dEz; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    const-string v1, "Camera id is not an integer: "

    const-string v0, ", unable to create Camera2EncoderProfilesProvider"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera2EncoderProfilesProvider"

    invoke-static {v0, v1}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v5, v2, LX/eGp;->A00:LX/e0W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/eGi;->A05:LX/fRn;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/cZA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/cZA;->A01:Ljava/lang/Integer;

    iput-object v6, v2, LX/cZA;->A00:LX/dFE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/caE;

    invoke-direct {v1}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v2, v1, LX/caE;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/eGi;->A01:LX/caE;
    :try_end_2
    .catch LX/dEz; {:try_start_2 .. :try_end_2} :catch_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3
    :try_end_3
    .catch LX/dEz; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/dUi;->A00(LX/dEz;)LX/dES;

    move-result-object v0

    throw v0
.end method

.method public BMe(Ljava/lang/String;)LX/eGk;
    .locals 26

    move-object/from16 v2, p0

    iget-object v1, v2, LX/eGg;->A07:Ljava/util/List;

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/eGg;->A01:Landroid/content/Context;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/eGg;->A03:LX/dQ4;

    move-object/from16 v23, v0

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, LX/eGg;->A00(Ljava/lang/String;)LX/eGi;

    move-result-object v8

    iget-object v4, v2, LX/eGg;->A04:LX/fIf;

    iget-object v0, v2, LX/eGg;->A05:LX/eGT;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/eGg;->A06:LX/dFM;

    check-cast v0, LX/cZY;

    iget-object v10, v0, LX/cZY;->A01:Ljava/util/concurrent/Executor;

    iget-object v0, v0, LX/cZY;->A00:Landroid/os/Handler;

    move-object/from16 v21, v0

    iget-object v3, v2, LX/eGg;->A02:LX/e4Q;

    iget-wide v0, v2, LX/eGg;->A00:J

    new-instance v7, LX/eGk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v2, v7, LX/eGk;->A0a:Ljava/lang/Integer;

    new-instance v9, LX/eH0;

    invoke-direct {v9}, LX/eH0;-><init>()V

    iput-object v9, v7, LX/eGk;->A0M:LX/eH0;

    const/4 v6, 0x0

    iput v6, v7, LX/eGk;->A00:I

    invoke-static {v6}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iput-object v2, v7, LX/eGk;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v7, LX/eGk;->A0P:Ljava/util/Map;

    iput v6, v7, LX/eGk;->A01:I

    iput-boolean v6, v7, LX/eGk;->A0X:Z

    iput-boolean v6, v7, LX/eGk;->A0Y:Z

    const/4 v12, 0x1

    iput-boolean v12, v7, LX/eGk;->A0Z:Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v7, LX/eGk;->A0Q:Ljava/util/Set;

    sget-object v2, LX/dZ8;->A00:LX/fT1;

    iput-object v2, v7, LX/eGk;->A0K:LX/fT1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, LX/eGk;->A0O:Ljava/lang/Object;

    iput-boolean v6, v7, LX/eGk;->A0W:Z

    new-instance v2, LX/dp2;

    invoke-direct {v2, v7}, LX/dp2;-><init>(LX/eGk;)V

    iput-object v2, v7, LX/eGk;->A06:LX/dp2;

    move-object/from16 v2, v23

    iput-object v2, v7, LX/eGk;->A0H:LX/dQ4;

    iput-object v4, v7, LX/eGk;->A0J:LX/fIf;

    move-object/from16 v2, v22

    iput-object v2, v7, LX/eGk;->A0L:LX/eGT;

    new-instance v5, LX/bvD;

    move-object/from16 v2, v21

    invoke-direct {v5, v2}, LX/bvD;-><init>(Landroid/os/Handler;)V

    iput-object v5, v7, LX/eGk;->A0S:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/bnS;

    invoke-direct {v4, v10}, LX/bnS;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v4, v7, LX/eGk;->A0R:Ljava/util/concurrent/Executor;

    new-instance v13, LX/cWw;

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v5

    move-wide/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/cWw;-><init>(LX/eGk;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;J)V

    iput-object v13, v7, LX/eGk;->A07:LX/cWw;

    new-instance v1, LX/duB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/duB;->A00:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/eGk;->A0N:LX/duB;

    sget-object v0, LX/dBw;->A01:LX/dBw;

    iget-object v2, v9, LX/eH0;->A00:Landroidx/lifecycle/MutableLiveData;

    const/16 v19, 0x0

    new-instance v1, LX/dPr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dPr;->A00:Ljava/lang/Object;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v11, LX/dHx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v11, LX/dHx;->A00:LX/eGT;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, v11, LX/dHx;->A01:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/cZA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/cZA;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/cZA;->A00:LX/dFE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v7, LX/eGk;->A09:LX/dHx;

    new-instance v10, LX/dTx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, LX/dTx;->A01:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v10, LX/dTx;->A02:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v10, LX/dTx;->A03:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v10, LX/dTx;->A04:Ljava/util/Set;

    new-instance v0, LX/cWx;

    invoke-direct {v0, v10}, LX/cWx;-><init>(LX/dTx;)V

    iput-object v0, v10, LX/dTx;->A00:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iput-object v4, v10, LX/dTx;->A05:Ljava/util/concurrent/Executor;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, LX/eGk;->A0B:LX/dTx;

    iput-object v3, v7, LX/eGk;->A0C:LX/e4Q;

    :try_start_0
    move-object/from16 v1, v23

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, LX/dQ4;->A00(Ljava/lang/String;)LX/dtY;

    move-result-object v9

    iput-object v9, v7, LX/eGk;->A0G:LX/dtY;

    new-instance v15, LX/eGZ;

    invoke-direct {v15, v7}, LX/eGZ;-><init>(LX/eGk;)V

    iget-object v3, v8, LX/eGi;->A06:LX/e0W;

    new-instance v2, LX/eGb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/eGb;->A0I:Ljava/lang/Object;

    new-instance v13, LX/cZk;

    invoke-direct {v13}, LX/dmU;-><init>()V

    iput-object v13, v2, LX/eGb;->A0H:LX/cZk;

    iput v6, v2, LX/eGb;->A01:I

    const/4 v0, 0x2

    iput v0, v2, LX/eGb;->A0M:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v14

    iput-object v14, v2, LX/eGb;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v14, LX/cZr;->A01:LX/elR;

    iput-object v14, v2, LX/eGb;->A0N:Lcom/google/common/util/concurrent/ListenableFuture;

    iput v12, v2, LX/eGb;->A00:I

    iput-wide v0, v2, LX/eGb;->A02:J

    new-instance v14, LX/cZV;

    invoke-direct {v14}, LX/cZV;-><init>()V

    iput-object v14, v2, LX/eGb;->A03:LX/cZV;

    iput-object v9, v2, LX/eGb;->A0C:LX/dtY;

    iput-object v15, v2, LX/eGb;->A0G:LX/fGs;

    iput-object v4, v2, LX/eGb;->A0J:Ljava/util/concurrent/Executor;

    new-instance v1, LX/dHz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dHz;->A00:Ljava/util/concurrent/Executor;

    invoke-static {v6}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/dHz;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/eGb;->A09:LX/dHz;

    new-instance v0, LX/cWg;

    invoke-direct {v0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v0, LX/cWg;->A00:Ljava/util/Set;

    iput-object v4, v0, LX/cWg;->A01:Ljava/util/concurrent/Executor;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/eGb;->A04:LX/cWg;

    iget-object v13, v13, LX/dmU;->A04:LX/e6d;

    iput v12, v13, LX/e6d;->A00:I

    new-instance v1, LX/cZS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/cZS;->A00:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    :try_end_0
    .catch LX/dEz; {:try_start_0 .. :try_end_0} :catch_2

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v13, v1}, LX/e6d;->A03(LX/dUD;)V

    invoke-virtual {v13, v14}, LX/e6d;->A03(LX/dUD;)V

    new-instance v13, LX/dLh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v13, LX/dLh;->A03:Z

    iput-object v2, v13, LX/dLh;->A00:LX/eGb;

    new-instance v1, LX/dHy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/dHy;->A01:Ljava/lang/Object;

    iput-object v9, v1, LX/dHy;->A00:LX/dtY;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/dLh;->A01:LX/dHy;

    iput-object v4, v13, LX/dLh;->A02:Ljava/util/concurrent/Executor;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/eGb;->A06:LX/dLh;

    new-instance v13, LX/dmr;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v13, LX/dmr;->A09:Z

    move-object/from16 v0, v19

    iput-object v0, v13, LX/dmr;->A08:Landroid/util/Rational;

    iput v12, v13, LX/dmr;->A00:I

    sget-object v0, LX/dmr;->A0A:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v13, LX/dmr;->A06:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v13, LX/dmr;->A05:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v13, LX/dmr;->A07:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, v13, LX/dmr;->A01:LX/eGb;

    iput-object v4, v13, LX/dmr;->A03:Ljava/util/concurrent/Executor;

    iput-object v5, v13, LX/dmr;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/dGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dGi;->A00:LX/e0W;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/dmr;->A02:LX/dGi;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/eGb;->A07:LX/dmr;

    new-instance v0, LX/dyL;

    invoke-direct {v0, v2, v9, v4}, LX/dyL;-><init>(LX/eGb;LX/dtY;Ljava/util/concurrent/Executor;)V

    iput-object v0, v2, LX/eGb;->A0A:LX/dyL;

    new-instance v12, LX/dLi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/dLi;->A00:LX/eGb;

    iput-object v4, v12, LX/dLi;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "FlashAvailability"
    :try_end_1
    .catch LX/dEz; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/dEz; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string v0, "Characteristics did not contain key FLASH_INFO_AVAILABLE. Flash is not available."

    invoke-static {v13, v0}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v14

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    sget-object v0, LX/dZ6;->A00:LX/e0W;

    invoke-virtual {v0, v1}, LX/e0W;->A01(Ljava/lang/Class;)LX/fH0;

    move-result-object v16

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    filled-new-array {v1, v0, v15}, [Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_0

    const-string v0, "Exception thrown while checking for flash availability on device not known to throw exceptions during this check. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: %s, Model: %s, API Level: %d].\nFlash is not available."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, LX/e6x;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v12, LX/dLi;->A01:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/eFZ;

    invoke-direct {v1, v12}, LX/eFZ;-><init>(LX/dLi;)V

    iget-object v0, v2, LX/eGb;->A04:LX/cWg;

    iget-object v0, v0, LX/cWg;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/eGb;->A08:LX/dLi;

    new-instance v12, LX/eFh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x0

    iput-boolean v6, v12, LX/eFh;->A07:Z

    iput-object v9, v12, LX/eFh;->A01:LX/dtY;

    const/16 v17, 0x4

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    const/16 v16, 0x0

    if-eqz v15, :cond_2

    array-length v0, v15

    move/from16 v20, v0

    const/4 v14, 0x0

    :goto_1
    move/from16 v0, v20

    if-ge v14, v0, :cond_2

    aget v0, v15, v14

    move v1, v0

    move/from16 v0, v17

    if-ne v1, v0, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :goto_2
    const/16 v16, 0x1

    :cond_2
    move/from16 v0, v16

    iput-boolean v0, v12, LX/eFh;->A06:Z

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    sget-object v0, LX/dZ6;->A00:LX/e0W;

    invoke-virtual {v0, v1}, LX/e0W;->A01(Ljava/lang/Class;)LX/fH0;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v18, 0x1

    :cond_3
    move/from16 v0, v18

    iput-boolean v0, v12, LX/eFh;->A08:Z

    new-instance v15, LX/eIC;

    invoke-direct {v15}, LX/eIC;-><init>()V

    const/4 v14, 0x3

    new-instance v1, LX/dLl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/dLl;->A02:Ljava/lang/Object;

    iput v14, v1, LX/dLl;->A00:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v14}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v1, LX/dLl;->A03:Ljava/util/ArrayDeque;

    iput-object v15, v1, LX/dLl;->A01:LX/fH4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/eFh;->A05:LX/dLl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v2, LX/eGb;->A0B:LX/fGe;

    new-instance v1, LX/dGf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    invoke-virtual {v3, v0}, LX/e0W;->A01(Ljava/lang/Class;)LX/fH0;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;->A00:Landroid/util/Range;

    :goto_3
    iput-object v0, v1, LX/dGf;->A00:Landroid/util/Range;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/eGb;->A0D:LX/dGf;

    new-instance v1, LX/dI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    invoke-virtual {v3, v0}, LX/e0W;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v1, LX/dI0;->A01:Z

    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    sget-object v0, LX/dZ6;->A00:LX/e0W;

    invoke-virtual {v0, v12}, LX/e0W;->A01(Ljava/lang/Class;)LX/fH0;
    :try_end_3
    .catch LX/dEz; {:try_start_3 .. :try_end_3} :catch_2

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_4
    iput-boolean v0, v1, LX/dI0;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/eGb;->A0E:LX/dI0;

    new-instance v1, LX/dlr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/dlr;->A05:Z

    iput-boolean v6, v1, LX/dlr;->A06:Z

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/dlr;->A03:Ljava/lang/Object;

    new-instance v0, LX/eG7;

    invoke-direct {v0}, LX/eG7;-><init>()V

    iput-object v0, v1, LX/dlr;->A00:LX/eG7;

    iput-object v2, v1, LX/dlr;->A01:LX/eGb;

    iput-object v4, v1, LX/dlr;->A04:Ljava/util/concurrent/Executor;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/eGb;->A0F:LX/dlr;

    new-instance v1, LX/dLg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dLg;->A00:LX/eGb;

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v6}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    iput-object v4, v1, LX/dLg;->A02:Ljava/util/concurrent/Executor;

    iput-object v5, v1, LX/dLg;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v3, v1, LX/dLg;->A01:LX/e0W;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/UseTorchAsFlashQuirk;

    invoke-virtual {v3, v0}, LX/e0W;->A02(Ljava/lang/Class;)Z

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch LX/dEz; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5
    :try_end_5
    .catch Ljava/nio/BufferUnderflowException; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/dEz; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    const-string v0, "Characteristics did not contain key FLASH_INFO_AVAILABLE. Flash is not available."

    invoke-static {v13, v0}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    move-exception v14

    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    sget-object v0, LX/dZ6;->A00:LX/e0W;

    invoke-virtual {v0, v12}, LX/e0W;->A01(Ljava/lang/Class;)LX/fH0;

    move-result-object v16

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    filled-new-array {v12, v0, v15}, [Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_5

    const-string v0, "Exception thrown while checking for flash availability on device not known to throw exceptions during this check. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: %s, Model: %s, API Level: %d].\nFlash is not available."

    invoke-static {v0, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, LX/e6x;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/eGb;->A05:LX/dLg;
    :try_end_6
    .catch LX/dEz; {:try_start_6 .. :try_end_6} :catch_2

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v2, v7, LX/eGk;->A03:LX/eGb;

    iput-object v8, v7, LX/eGk;->A08:LX/eGi;

    iget-object v12, v8, LX/eGi;->A07:Ljava/lang/Object;

    monitor-enter v12
    :try_end_7
    .catch LX/dEz; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    iput-object v2, v8, LX/eGi;->A00:LX/eGb;

    iget-object v0, v8, LX/eGi;->A09:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v14, v8, LX/eGi;->A00:LX/eGb;

    iget-object v13, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/Executor;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LX/dUD;

    iget-object v1, v14, LX/eGb;->A0J:Ljava/util/concurrent/Executor;

    new-instance v0, LX/f0v;

    invoke-direct {v0, v14, v2, v13}, LX/f0v;-><init>(LX/eGb;LX/dUD;Ljava/util/concurrent/Executor;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_6
    move-object/from16 v0, v19

    iput-object v0, v8, LX/eGi;->A09:Ljava/util/List;

    :cond_7
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v8, LX/eGi;->A02:LX/dtY;

    invoke-virtual {v0, v6}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, LX/dHx;->A01:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v8, LX/eGi;->A01:LX/caE;

    invoke-virtual {v0, v1}, LX/caE;->A00(Landroidx/lifecycle/LiveData;)V
    :try_end_9
    .catch LX/dEz; {:try_start_9 .. :try_end_9} :catch_2

    invoke-static {v9}, LX/dzL;->A01(LX/dtY;)LX/dzL;

    move-result-object v0

    iput-object v0, v7, LX/eGk;->A0I:LX/dzL;

    invoke-static {v7}, LX/eGk;->A00(LX/eGk;)LX/eFd;

    move-result-object v0

    iput-object v0, v7, LX/eGk;->A0A:LX/fQ0;

    sget-object v2, LX/dZ6;->A00:LX/e0W;

    new-instance v1, LX/dQn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dQn;->A04:Ljava/util/concurrent/Executor;

    iput-object v5, v1, LX/dQn;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/dQn;->A00:Landroid/os/Handler;

    iput-object v10, v1, LX/dQn;->A01:LX/dTx;

    iput-object v3, v1, LX/dQn;->A02:LX/e0W;

    iput-object v2, v1, LX/dQn;->A03:LX/e0W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/eGk;->A0F:LX/dQn;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    invoke-virtual {v3, v0}, LX/e0W;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v7, LX/eGk;->A0U:Z

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    invoke-virtual {v3, v0}, LX/e0W;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v7, LX/eGk;->A0V:Z

    new-instance v3, LX/cX3;

    move-object/from16 v0, v25

    invoke-direct {v3, v7, v0}, LX/cX3;-><init>(LX/eGk;Ljava/lang/String;)V

    iput-object v3, v7, LX/eGk;->A04:LX/cX3;

    new-instance v8, LX/eGl;

    invoke-direct {v8, v7}, LX/eGl;-><init>(LX/eGk;)V

    iput-object v8, v7, LX/eGk;->A05:LX/eGl;

    const-string v6, "Camera is already registered: "

    move-object/from16 v0, v22

    iget-object v5, v0, LX/eGT;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_a
    iget-object v2, v0, LX/eGT;->A05:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v6, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    new-instance v1, LX/dLk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/dLk;->A00:LX/dBw;

    iput-object v4, v1, LX/dLk;->A03:Ljava/util/concurrent/Executor;

    iput-object v8, v1, LX/dLk;->A01:LX/fGw;

    iput-object v3, v1, LX/dLk;->A02:LX/fGx;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v0, v23

    iget-object v0, v0, LX/dQ4;->A00:LX/fNr;

    check-cast v0, LX/eFl;

    iget-object v0, v0, LX/eFl;->A00:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v4, v3}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    new-instance v4, LX/eFY;

    invoke-direct {v4, v7}, LX/eFY;-><init>(LX/eGk;)V

    new-instance v3, LX/e9Q;

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    move-object/from16 v0, v25

    invoke-direct {v3, v2, v4, v1, v0}, LX/e9Q;-><init>(Landroid/content/Context;LX/fGb;LX/dQ4;Ljava/lang/String;)V

    iput-object v3, v7, LX/eGk;->A0E:LX/e9Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :catchall_0
    :try_start_c
    move-exception v0

    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    throw v0
    :try_end_e
    .catch LX/dEz; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/dUi;->A00(LX/dEz;)LX/dES;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "The given camera id is not on the available camera id list."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
