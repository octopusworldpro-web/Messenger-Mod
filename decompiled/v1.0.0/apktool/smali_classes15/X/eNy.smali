.class public final LX/eNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRS;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/cJM;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/eaj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/cLI;LX/AVC;LX/AXP;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/eNy;->A00:Landroid/os/Handler;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/eNy;->A02:Landroid/os/Handler;

    new-instance v0, LX/cJJ;

    invoke-direct {v0, p2}, LX/cJJ;-><init>(Landroid/os/Looper;)V

    new-instance v5, LX/cJM;

    invoke-direct {v5, p5, v0}, LX/cJM;-><init>(LX/AXP;LX/cJJ;)V

    iput-object v5, p0, LX/eNy;->A01:LX/cJM;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v6, v5, LX/cJM;->A02:LX/AXP;

    invoke-interface {v6}, LX/AXP;->D2u()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p4, LX/AVC;->A01:LX/cJ8;

    const/16 v0, 0x2731

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    sget-object v1, LX/AZ0;->A01:LX/AZ0;

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, LX/AZ2;->A00(Landroid/content/Context;Landroid/os/Handler;LX/AZ0;Z)LX/AZ7;

    move-result-object v2

    new-instance v1, LX/eal;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/eal;->A01:LX/AZ1;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, v1, LX/eal;->A04:Ljava/util/UUID;

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/eal;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/dsY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/dsY;->A04:Ljava/lang/String;

    iput-object v5, v4, LX/dsY;->A01:LX/cJM;

    iput-object v1, v4, LX/dsY;->A00:LX/eal;

    iput-object v2, v4, LX/dsY;->A02:LX/AZ1;

    iput-boolean v3, v4, LX/dsY;->A05:Z

    const/4 v1, 0x0

    new-instance v0, LX/ebX;

    invoke-direct {v0, v1}, LX/ebX;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v4, LX/dsY;->A03:LX/fRM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/eas;

    invoke-direct {v3}, LX/eas;-><init>()V

    new-instance v2, LX/cKp;

    invoke-direct {v2, v6}, LX/cKp;-><init>(LX/AXP;)V

    new-instance v0, LX/lXw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/eaj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/eaj;->A0C:LX/cJM;

    iput-object p4, v1, LX/eaj;->A0B:LX/AVC;

    iput-object p3, v1, LX/eaj;->A05:LX/cLI;

    iput-object v4, v1, LX/eaj;->A0A:LX/dsY;

    iput-object v3, v1, LX/eaj;->A09:LX/eas;

    iput-object v2, v1, LX/eaj;->A04:LX/cKp;

    iput-object v0, v1, LX/eaj;->A08:LX/lXw;

    iput-object v4, v3, LX/eas;->A00:LX/dsY;

    iput-object v1, v0, LX/lXw;->A00:LX/eaj;

    iput-object v4, v0, LX/lXw;->A01:LX/dsY;

    iget-boolean v0, v4, LX/dsY;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/dsY;->A02:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->GHe()V

    invoke-interface {v0}, LX/AZ1;->GLg()V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/eNy;->A03:LX/eaj;

    return-void
.end method

.method public static A00(Ljava/util/Map;)Ljava/util/Map;
    .locals 5

    if-nez p0, :cond_1

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    return-object v4

    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/cLI;->A02:LX/cLI;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public A8C(LX/fJR;)V
    .locals 2

    const/16 v1, 0x12

    iget-object v0, p0, LX/eNy;->A00:Landroid/os/Handler;

    invoke-static {v0, p1, v1}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public AdN(LX/fO4;Z)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 8

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    move-object v6, p0

    iget-object v5, p0, LX/eNy;->A03:LX/eaj;

    iget-object v0, v5, LX/eaj;->A0A:LX/dsY;

    iget-object v1, v0, LX/dsY;->A00:LX/eal;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/eal;->A06:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/eal;->A00:LX/fKt;

    iget-object v0, v1, LX/eal;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, p0, LX/eNy;->A02:Landroid/os/Handler;

    new-instance v2, LX/cf6;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/cf6;-><init>(Landroid/os/Handler;LX/fO4;LX/eaj;LX/eNy;Lcom/google/common/util/concurrent/SettableFuture;)V

    const/4 v1, 0x3

    iget-object v0, p0, LX/eNy;->A00:Landroid/os/Handler;

    invoke-static {v0, v2, v1}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-object v7
.end method

.method public BMf()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public BMj()LX/fQ6;
    .locals 1

    iget-object v0, p0, LX/eNy;->A03:LX/eaj;

    iget-object v0, v0, LX/eaj;->A08:LX/lXw;

    return-object v0
.end method

.method public BMr()LX/cLI;
    .locals 3

    iget-object v2, p0, LX/eNy;->A03:LX/eaj;

    iget-object v1, v2, LX/eaj;->A0A:LX/dsY;

    invoke-static {v1}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v1, LX/dsY;->A02:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->BMq()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0
    :try_end_0
    .catch LX/fCD; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/cLI;->A02:LX/cLI;

    return-object v0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OpticController"

    const-string v0, "Failed to get camera facing"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/cLI;->A01:LX/cLI;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/eaj;->A05:LX/cLI;

    return-object v0
.end method

.method public Bie()I
    .locals 1

    iget-object v0, p0, LX/eNy;->A03:LX/eaj;

    iget v0, v0, LX/eaj;->A00:I

    return v0
.end method

.method public DD4()I
    .locals 1

    iget-object v0, p0, LX/eNy;->A03:LX/eaj;

    iget v0, v0, LX/eaj;->A00:I

    mul-int/lit8 v0, v0, 0x5a

    return v0
.end method

.method public DMr()I
    .locals 1

    iget-object v0, p0, LX/eNy;->A03:LX/eaj;

    iget-object v0, v0, LX/eaj;->A08:LX/lXw;

    invoke-virtual {v0}, LX/lXw;->DMr()I

    move-result v0

    return v0
.end method

.method public EXw()Z
    .locals 2

    iget-object v0, p0, LX/eNy;->A03:LX/eaj;

    iget-object v1, v0, LX/eaj;->A0A:LX/dsY;

    invoke-static {v1}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/dsY;->A02:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->EXy()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EYi()Z
    .locals 1

    iget-object v0, p0, LX/eNy;->A01:LX/cJM;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Eow(LX/dqx;)V
    .locals 3

    iget-object v1, p0, LX/eNy;->A02:Landroid/os/Handler;

    new-instance v0, LX/cf4;

    invoke-direct {v0, v1, p0}, LX/cf4;-><init>(Landroid/os/Handler;LX/eNy;)V

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    iget-object v0, p0, LX/eNy;->A00:Landroid/os/Handler;

    invoke-static {v0, v2, v1}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public FrO(LX/fO4;)V
    .locals 8

    move-object v6, p0

    iget-object v3, p0, LX/eNy;->A02:Landroid/os/Handler;

    iget-object v5, p0, LX/eNy;->A03:LX/eaj;

    const/4 v7, 0x0

    new-instance v2, LX/cf7;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/cf7;-><init>(Landroid/os/Handler;LX/fO4;LX/eaj;LX/eNy;I)V

    const/4 v1, 0x2

    iget-object v0, p0, LX/eNy;->A00:Landroid/os/Handler;

    invoke-static {v0, v2, v1}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public G5Z(LX/fJR;)V
    .locals 2

    const/16 v1, 0x13

    iget-object v0, p0, LX/eNy;->A00:Landroid/os/Handler;

    invoke-static {v0, p1, v1}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public GHi(LX/dP1;)V
    .locals 6

    iget-object v5, p0, LX/eNy;->A03:LX/eaj;

    iput-object p1, v5, LX/eaj;->A07:LX/dP1;

    iget-object v1, p1, LX/dP1;->A08:LX/dKQ;

    iput-object v1, v5, LX/eaj;->A06:LX/dKQ;

    iget v0, p1, LX/dP1;->A05:I

    iput v0, v5, LX/eaj;->A00:I

    if-eqz v1, :cond_0

    iget v4, v1, LX/dKQ;->A01:I

    iget v3, v1, LX/dKQ;->A00:I

    iget v2, p1, LX/dP1;->A01:I

    iget v0, p1, LX/dP1;->A00:I

    new-instance v1, LX/ebF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/ebF;->A03:I

    iput v3, v1, LX/ebF;->A02:I

    iput v2, v1, LX/ebF;->A01:I

    iput v0, v1, LX/ebF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/eaj;->A0D:LX/BUT;

    :cond_0
    return-void
.end method

.method public GTm(LX/fMJ;I)V
    .locals 7

    iget-object v6, p0, LX/eNy;->A03:LX/eaj;

    iget-object v0, p0, LX/eNy;->A02:Landroid/os/Handler;

    new-instance v5, LX/cf5;

    invoke-direct {v5, v0, p1, p0}, LX/cf5;-><init>(Landroid/os/Handler;LX/fMJ;LX/eNy;)V

    iget v4, v6, LX/eaj;->A00:I

    const/4 v3, 0x0

    if-eq v4, p2, :cond_1

    iput p2, v6, LX/eaj;->A00:I

    iget-object v1, v6, LX/eaj;->A0A:LX/dsY;

    invoke-static {v1}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/dsY;->A02:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->EXy()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v6, LX/eaj;->A0A:LX/dsY;

    new-instance v2, LX/cf8;

    invoke-direct {v2, v6, v5, v4}, LX/cf8;-><init>(LX/eaj;LX/dt0;I)V

    invoke-static {v1}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/dt0;->A02(LX/dt0;)V

    return-void

    :cond_0
    iget-object v1, v1, LX/dsY;->A02:LX/AZ1;

    mul-int/lit8 v0, p2, 0x5a

    rsub-int v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    invoke-interface {v1, v0}, LX/AZ1;->FR3(I)V

    invoke-virtual {v2, v3}, LX/dt0;->A04(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v5, v3}, LX/dt0;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public Geg(LX/dqx;LX/fO4;Z)V
    .locals 6

    move-object v4, p0

    iget-object v1, p0, LX/eNy;->A02:Landroid/os/Handler;

    iget-object v3, p0, LX/eNy;->A03:LX/eaj;

    const/4 v5, 0x1

    new-instance v0, LX/cf7;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/cf7;-><init>(Landroid/os/Handler;LX/fO4;LX/eaj;LX/eNy;I)V

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    iget-object v0, p0, LX/eNy;->A00:Landroid/os/Handler;

    invoke-static {v0, v2, v1}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public Gfl()V
    .locals 3

    iget-object v1, p0, LX/eNy;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/eNy;->A03:LX/eaj;

    new-instance v2, LX/cf7;

    invoke-direct {v2, v1, v0, p0}, LX/cf7;-><init>(Landroid/os/Handler;LX/eaj;LX/eNy;)V

    const/4 v1, 0x5

    iget-object v0, p0, LX/eNy;->A00:Landroid/os/Handler;

    invoke-static {v0, v2, v1}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method

.method public close()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/eNy;->AdN(LX/fO4;Z)Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method

.method public destroy()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/eNy;->AdN(LX/fO4;Z)Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 29

    const-string v0, "Unknown message:"

    move-object/from16 v1, p1

    iget v8, v1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    :try_start_0
    move-object/from16 v11, p0

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v13, 0x0

    packed-switch v8, :pswitch_data_0

    invoke-static {v8, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_0
    throw v0

    :pswitch_0
    check-cast v3, [Ljava/lang/Object;

    iget-object v2, v11, LX/eNy;->A03:LX/eaj;

    aget-object v0, v3, v13

    check-cast v0, LX/dqx;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v1, "CaptureSettings is null"

    new-instance v0, LX/cyg;

    invoke-direct {v0, v1}, LX/cyg;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "onCaptureFailed"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/eaj;->A0A:LX/dsY;

    new-instance v5, LX/ebQ;

    invoke-direct {v5, v2, v13}, LX/ebQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "Invalid camera session"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/ebQ;->F93(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, v11, LX/eNy;->A03:LX/eaj;

    check-cast v3, LX/fJR;

    iget-object v2, v0, LX/eaj;->A09:LX/eas;

    iget-object v1, v2, LX/eas;->A01:LX/cLT;

    iget-object v0, v1, LX/cLT;->A00:LX/AXs;

    invoke-virtual {v0, v3}, LX/AXs;->A03(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/cLT;->A00:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v2, v2, LX/eas;->A00:LX/dsY;

    const/4 v1, 0x0

    invoke-static {v2}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/dsY;->A00:LX/eal;

    invoke-virtual {v0, v1}, LX/eal;->A00(LX/fKw;)V

    return v4

    :pswitch_2
    iget-object v0, v11, LX/eNy;->A03:LX/eaj;

    check-cast v3, LX/fJR;

    iget-object v2, v0, LX/eaj;->A09:LX/eas;

    iget-object v0, v2, LX/eas;->A01:LX/cLT;

    iget-object v1, v0, LX/cLT;->A00:LX/AXs;

    iget-object v0, v1, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, LX/AXs;->A02(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v2, LX/eas;->A00:LX/dsY;

    invoke-static {v1}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/dsY;->A00:LX/eal;

    invoke-virtual {v0, v2}, LX/eal;->A00(LX/fKw;)V

    return v4

    :pswitch_3
    iget-object v1, v11, LX/eNy;->A03:LX/eaj;

    check-cast v3, LX/dt0;

    iget-object v0, v1, LX/eaj;->A06:LX/dKQ;

    if-nez v0, :cond_2

    const-string v1, "Output surface is null"

    new-instance v0, LX/cyg;

    invoke-direct {v0, v1}, LX/cyg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return v4

    :cond_2
    new-instance v5, LX/cf9;

    invoke-direct {v5, v3, v1, v4}, LX/cf9;-><init>(LX/dt0;Ljava/lang/Object;I)V

    iget-object v6, v1, LX/eaj;->A0A:LX/dsY;

    iget v3, v0, LX/dKQ;->A01:I

    iget v2, v0, LX/dKQ;->A00:I

    invoke-static {v6}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v6, LX/dsY;->A02:LX/AZ1;

    new-instance v0, LX/cfB;

    invoke-direct {v0, v6, v5, v3, v2}, LX/cfB;-><init>(LX/dsY;LX/dt0;II)V

    invoke-interface {v1, v0}, LX/AZ1;->GhB(LX/dt0;)V

    return v4
    :try_end_1
    .catch LX/fCD; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OpticController"

    const-string v0, "Failed to switch camera"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const-string v0, "Invalid camera session"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_4
    check-cast v3, [Ljava/lang/Object;

    iget-object v12, v11, LX/eNy;->A03:LX/eaj;

    aget-object v2, v3, v13

    check-cast v2, LX/dP1;

    aget-object v1, v3, v4

    check-cast v1, LX/dqx;

    const/4 v0, 0x2

    aget-object v14, v3, v0

    check-cast v14, LX/dt0;

    iput-object v2, v12, LX/eaj;->A07:LX/dP1;

    iput-object v1, v12, LX/eaj;->A02:LX/dqx;

    iget-object v0, v2, LX/dP1;->A08:LX/dKQ;

    iput-object v0, v12, LX/eaj;->A06:LX/dKQ;

    if-nez v0, :cond_4

    const-string v1, "Output surface is null"

    new-instance v0, LX/cyg;

    invoke-direct {v0, v1}, LX/cyg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v0}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return v4

    :cond_4
    iget v0, v2, LX/dP1;->A05:I

    iput v0, v12, LX/eaj;->A00:I

    iget-object v0, v12, LX/eaj;->A03:LX/fJQ;

    if-nez v0, :cond_5

    new-instance v0, LX/eNx;

    invoke-direct {v0, v12, v14}, LX/eNx;-><init>(LX/eaj;LX/dt0;)V

    iput-object v0, v12, LX/eaj;->A03:LX/fJQ;

    :cond_5
    iget v15, v2, LX/dP1;->A04:I

    iget v10, v2, LX/dP1;->A03:I

    iget v9, v2, LX/dP1;->A01:I

    iget v7, v2, LX/dP1;->A00:I

    iget v6, v2, LX/dP1;->A07:I

    iget v5, v2, LX/dP1;->A06:I

    iget v0, v2, LX/dP1;->A02:I

    iget-object v3, v12, LX/eaj;->A0B:LX/AVC;

    new-instance v2, LX/ebI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v15, v2, LX/ebI;->A04:I

    iput v10, v2, LX/ebI;->A03:I

    iput v9, v2, LX/ebI;->A02:I

    iput v7, v2, LX/ebI;->A00:I

    iput v6, v2, LX/ebI;->A06:I

    iput v5, v2, LX/ebI;->A05:I

    iput v0, v2, LX/ebI;->A01:I

    iput-object v3, v2, LX/ebI;->A07:LX/AVC;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/eaj;->A0D:LX/BUT;

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_2

    :goto_1
    iget-object v0, v1, LX/dqx;->A07:Ljava/util/Map;

    :goto_2
    invoke-static {v0}, LX/eNy;->A00(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v10, LX/czI;

    invoke-direct {v10, v3, v2, v0}, LX/czI;-><init>(LX/AVC;LX/BUT;Ljava/util/Map;)V

    iget-object v9, v12, LX/eaj;->A0A:LX/dsY;

    iget-object v2, v12, LX/eaj;->A05:LX/cLI;

    sget-object v0, LX/cLI;->A02:LX/cLI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    :try_start_3
    iget-object v0, v12, LX/eaj;->A06:LX/dKQ;

    iget-object v7, v0, LX/dKQ;->A02:Landroid/graphics/SurfaceTexture;

    iget v6, v0, LX/dKQ;->A01:I

    iget v5, v0, LX/dKQ;->A00:I

    iget v3, v12, LX/eaj;->A00:I

    new-instance v2, LX/cfA;

    invoke-direct {v2, v1, v12, v14, v4}, LX/cfA;-><init>(LX/dqx;LX/eaj;LX/dt0;I)V

    goto/16 :goto_d

    :pswitch_5
    iget-object v6, v11, LX/eNy;->A03:LX/eaj;

    check-cast v3, LX/dt0;

    iget-object v5, v6, LX/eaj;->A0A:LX/dsY;

    invoke-virtual {v5}, LX/dsY;->A01()LX/dzK;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/dzK;->A01:LX/des;

    invoke-virtual {v1, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    new-instance v1, LX/e6b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/e4D;->A0L:LX/det;

    invoke-virtual {v1, v0, v2}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/e6b;->A03()LX/drN;

    move-result-object v1

    new-instance v0, LX/czN;

    invoke-direct {v0, v6, v4}, LX/czN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v1}, LX/dsY;->A02(LX/dt0;LX/drN;)V

    :cond_7
    invoke-static {v5}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "Invalid camera session"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto/16 :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    iget-object v2, v5, LX/dsY;->A02:LX/AZ1;

    const/4 v1, 0x6

    new-instance v0, LX/cf9;

    invoke-direct {v0, v3, v5, v1}, LX/cf9;-><init>(LX/dt0;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v4, v4}, LX/AZ1;->GkI(LX/dt0;ZZ)V

    return v4
    :try_end_4
    .catch LX/fCD; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v0

    :try_start_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OpticController"

    const-string v0, "Failed to unlock camera automatics"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Invalid camera session"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_6
    check-cast v3, [Ljava/lang/Object;

    iget-object v0, v11, LX/eNy;->A03:LX/eaj;

    aget-object v5, v3, v4

    check-cast v5, LX/dt0;

    iget-object v3, v0, LX/eaj;->A0A:LX/dsY;

    invoke-static {v3}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Invalid camera session"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto/16 :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_9
    :try_start_6
    iget-object v2, v3, LX/dsY;->A02:LX/AZ1;

    const/4 v1, 0x5

    new-instance v0, LX/cf9;

    invoke-direct {v0, v5, v3, v1}, LX/cf9;-><init>(LX/dt0;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v4, v4}, LX/AZ1;->Eg0(LX/dt0;ZZ)V

    return v4
    :try_end_6
    .catch LX/fCD; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v0

    :try_start_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OpticController"

    const-string v0, "Failed to lock camera automatics"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Invalid camera session"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, v11, LX/eNy;->A03:LX/eaj;

    check-cast v3, LX/dt0;

    iget-object v1, v0, LX/eaj;->A0A:LX/dsY;

    invoke-static {v1}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const-string v0, "Unlock camera focus cancelled."

    new-instance v1, LX/cyg;

    invoke-direct {v1, v0}, LX/cyg;-><init>(Ljava/lang/String;)V

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_a
    :try_start_8
    iget-object v1, v1, LX/dsY;->A02:LX/AZ1;

    new-instance v0, LX/czK;

    invoke-direct {v0}, LX/czK;-><init>()V

    invoke-interface {v1, v0, v13, v13}, LX/AZ1;->GkI(LX/dt0;ZZ)V

    invoke-virtual {v3, v2}, LX/dt0;->A04(Ljava/lang/Object;)V

    return v4
    :try_end_8
    .catch LX/fCD; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_3
    move-exception v0

    :try_start_9
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OpticController"

    const-string v0, "Failed to unlock auto focus"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Unlock camera focus cancelled."

    new-instance v1, LX/cyg;

    invoke-direct {v1, v0}, LX/cyg;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_8
    iget-object v0, v11, LX/eNy;->A03:LX/eaj;

    check-cast v3, LX/dt0;

    iget-object v1, v0, LX/eaj;->A0A:LX/dsY;

    invoke-static {v1}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const-string v0, "Lock camera focus cancelled."

    new-instance v1, LX/cyg;

    invoke-direct {v1, v0}, LX/cyg;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v1}, LX/dt0;->A03(Ljava/lang/Exception;)V

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_b
    :try_start_a
    iget-object v1, v1, LX/dsY;->A02:LX/AZ1;

    new-instance v0, LX/czK;

    invoke-direct {v0}, LX/czK;-><init>()V

    invoke-interface {v1, v0, v13, v13}, LX/AZ1;->Eg0(LX/dt0;ZZ)V

    invoke-virtual {v3, v2}, LX/dt0;->A04(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_a
    .catch LX/fCD; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_4
    move-exception v0

    :try_start_b
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OpticController"

    const-string v0, "Failed to lock auto focus"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Lock camera focus cancelled."

    new-instance v1, LX/cyg;

    invoke-direct {v1, v0}, LX/cyg;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    return v4

    :goto_5
    return v4

    :pswitch_9
    check-cast v3, [Ljava/lang/Object;

    iget-object v6, v11, LX/eNy;->A03:LX/eaj;

    aget-object v0, v3, v13

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    aget-object v0, v3, v4

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v5, v1, v13

    aput v2, v1, v4

    iget-object v3, v6, LX/eaj;->A0A:LX/dsY;

    invoke-static {v3}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/dsY;->A02:LX/AZ1;

    invoke-interface {v0, v1}, LX/AZ1;->ElH([F)Z

    :cond_c
    aget v0, v1, v13

    float-to-int v2, v0

    aget v0, v1, v4

    float-to-int v1, v0

    invoke-static {v3}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/dsY;->A02:LX/AZ1;

    invoke-interface {v0, v2, v1}, LX/AZ1;->AyW(II)V

    return v4

    :pswitch_a
    check-cast v3, [Ljava/lang/Object;

    iget-object v2, v11, LX/eNy;->A03:LX/eaj;

    aget-object v1, v3, v13

    check-cast v1, LX/dqx;

    aget-object v0, v3, v4

    check-cast v0, LX/dt0;

    invoke-virtual {v2, v1, v0}, LX/eaj;->A01(LX/dqx;LX/dt0;)V

    return v4

    :pswitch_b
    iget-object v0, v11, LX/eNy;->A03:LX/eaj;

    invoke-virtual {v0}, LX/eaj;->A00()V

    return v4

    :pswitch_c
    check-cast v3, [Ljava/lang/Object;

    iget-object v1, v11, LX/eNy;->A03:LX/eaj;

    aget-object v6, v3, v13

    check-cast v6, Ljava/io/File;

    aget-object v0, v3, v4

    check-cast v0, LX/fJP;

    iget-object v3, v1, LX/eaj;->A0A:LX/dsY;

    new-instance v5, LX/cza;

    invoke-direct {v5, v0, v1, v13}, LX/cza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Invalid camera session"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, LX/dt0;->A05(Ljava/util/concurrent/CancellationException;)V

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_d
    :try_start_c
    iget-object v2, v3, LX/dsY;->A02:LX/AZ1;

    const/4 v1, 0x3

    new-instance v0, LX/cf9;

    invoke-direct {v0, v5, v3, v1}, LX/cf9;-><init>(LX/dt0;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v6}, LX/AZ1;->GfB(LX/dt0;Ljava/io/File;)V

    goto :goto_8
    :try_end_c
    .catch LX/fCD; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_5
    move-exception v0

    :try_start_d
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OpticController"

    const-string v0, "Failed to start video recording"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Invalid camera session"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_6

    :goto_7
    return v4

    :goto_8
    return v4

    :pswitch_d
    iget-object v0, v11, LX/eNy;->A03:LX/eaj;

    check-cast v3, LX/dt0;

    iget-object v1, v0, LX/eaj;->A0A:LX/dsY;

    invoke-static {v1}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "Invalid camera session"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto/16 :goto_11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_e
    :try_start_e
    iget-object v0, v1, LX/dsY;->A02:LX/AZ1;

    invoke-interface {v0, v3}, LX/AZ1;->FuA(LX/dt0;)V

    return v4
    :try_end_e
    .catch LX/fCD; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_6
    move-exception v0

    :try_start_f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OpticController"

    const-string v0, "Failed to stop preview"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Invalid camera session"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_e
    check-cast v3, [Ljava/lang/Object;

    iget-object v12, v11, LX/eNy;->A03:LX/eaj;

    aget-object v1, v3, v13

    check-cast v1, LX/dqx;

    aget-object v14, v3, v4

    check-cast v14, LX/dt0;

    iget-object v0, v12, LX/eaj;->A06:LX/dKQ;

    if-nez v0, :cond_f

    const-string v0, "OutputSurface is null"

    new-instance v1, LX/cyg;

    invoke-direct {v1, v0}, LX/cyg;-><init>(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v14, v1}, LX/dt0;->A03(Ljava/lang/Exception;)V

    goto :goto_a

    :cond_f
    iget-object v3, v12, LX/eaj;->A0D:LX/BUT;

    if-nez v3, :cond_10

    const-string v0, "SizeSetter is null"

    new-instance v1, LX/cyg;

    invoke-direct {v1, v0}, LX/cyg;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :goto_a
    return v4

    :cond_10
    iput-object v1, v12, LX/eaj;->A02:LX/dqx;

    if-eqz v1, :cond_11

    goto :goto_b

    :cond_11
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_c

    :goto_b
    iget-object v0, v1, LX/dqx;->A07:Ljava/util/Map;

    :goto_c
    iget-object v2, v12, LX/eaj;->A0B:LX/AVC;

    invoke-static {v0}, LX/eNy;->A00(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v10, LX/czI;

    invoke-direct {v10, v2, v3, v0}, LX/czI;-><init>(LX/AVC;LX/BUT;Ljava/util/Map;)V

    iget-object v9, v12, LX/eaj;->A0A:LX/dsY;

    iget-object v2, v12, LX/eaj;->A05:LX/cLI;

    sget-object v0, LX/cLI;->A02:LX/cLI;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    :try_start_10
    iget-object v0, v12, LX/eaj;->A06:LX/dKQ;

    iget-object v7, v0, LX/dKQ;->A02:Landroid/graphics/SurfaceTexture;

    iget v6, v0, LX/dKQ;->A01:I

    iget v5, v0, LX/dKQ;->A00:I

    iget v3, v12, LX/eaj;->A00:I

    new-instance v2, LX/cfA;

    invoke-direct {v2, v1, v12, v14, v13}, LX/cfA;-><init>(LX/dqx;LX/eaj;LX/dt0;I)V

    :goto_d
    iget-object v1, v9, LX/dsY;->A00:LX/eal;

    iget-object v0, v1, LX/eal;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_12

    const-string v0, "Start camera preview cancelled"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/dt0;->A05(Ljava/util/concurrent/CancellationException;)V

    return v4

    :cond_12
    iget-object v0, v9, LX/dsY;->A03:LX/fRM;

    move-object/from16 v28, v0

    const/4 v15, 0x0

    new-instance v16, LX/cJH;

    move/from16 v22, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v13

    move/from16 v23, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v25}, LX/cJH;-><init>(LX/fRM;LX/d9c;IIZZZZZ)V

    iget-object v14, v9, LX/dsY;->A02:LX/AZ1;

    iget-object v0, v9, LX/dsY;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/dsY;->A01:LX/cJM;

    move-object/from16 v17, v0

    new-instance v0, LX/cfB;

    invoke-direct {v0, v9, v2, v6, v5}, LX/cfB;-><init>(LX/dsY;LX/dt0;II)V

    move-object/from16 v20, v14

    move-object/from16 v21, v17

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v16

    move-object/from16 v25, v18

    move/from16 v27, v13

    invoke-interface/range {v20 .. v27}, LX/AZ1;->AfO(LX/cJM;LX/dt0;LX/cJN;LX/cJH;Ljava/lang/String;II)V

    move-object/from16 v0, v28

    invoke-interface {v0, v7, v6, v5}, LX/fRM;->Fbl(Landroid/graphics/SurfaceTexture;II)V

    mul-int/lit8 v0, v3, 0x5a

    rsub-int v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    invoke-interface {v14, v0}, LX/AZ1;->FR3(I)V

    invoke-virtual {v1, v15}, LX/eal;->A00(LX/fKw;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, v1, LX/eal;->A04:Ljava/util/UUID;

    iput-object v12, v1, LX/eal;->A00:LX/fKt;

    iput-boolean v4, v1, LX/eal;->A05:Z

    iput-boolean v4, v1, LX/eal;->A06:Z

    iget-object v0, v1, LX/eal;->A01:LX/AZ1;

    invoke-interface {v0, v1}, LX/AZ1;->A80(LX/fKt;)V

    return v4

    :pswitch_f
    iget-object v5, v11, LX/eNy;->A03:LX/eaj;

    check-cast v3, LX/dt0;

    const/4 v2, 0x0

    iput-object v2, v5, LX/eaj;->A06:LX/dKQ;

    iput-object v2, v5, LX/eaj;->A0D:LX/BUT;

    iput-object v2, v5, LX/eaj;->A03:LX/fJQ;

    iget-object v1, v5, LX/eaj;->A0A:LX/dsY;

    invoke-static {v1}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/dsY;->A02:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->EYT()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5}, LX/eaj;->A00()V

    :goto_e
    iget-object v2, v5, LX/eaj;->A0A:LX/dsY;

    iget-object v1, v2, LX/dsY;->A00:LX/eal;

    invoke-virtual {v1}, LX/eal;->A01()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/dsY;->A02:LX/AZ1;

    invoke-interface {v0, v3}, LX/AZ1;->AoD(LX/dt0;)Z

    :goto_f
    iget-object v0, v1, LX/eal;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_10

    :cond_13
    invoke-static {v3}, LX/dt0;->A02(LX/dt0;)V

    goto :goto_f

    :cond_14
    iput-object v2, v5, LX/eaj;->A01:LX/fJP;

    goto :goto_e

    :goto_10
    return v4

    :pswitch_10
    iget-object v7, v11, LX/eNy;->A03:LX/eaj;

    check-cast v3, LX/dt0;

    iget-object v0, v7, LX/eaj;->A03:LX/fJQ;

    if-nez v0, :cond_15

    new-instance v0, LX/eNw;

    invoke-direct {v0, v7, v3}, LX/eNw;-><init>(LX/eaj;LX/dt0;)V

    iput-object v0, v7, LX/eaj;->A03:LX/fJQ;

    :cond_15
    iget-object v10, v7, LX/eaj;->A0A:LX/dsY;

    iget-object v1, v7, LX/eaj;->A05:LX/cLI;

    sget-object v0, LX/cLI;->A02:LX/cLI;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :try_start_11
    iget-object v6, v10, LX/dsY;->A00:LX/eal;

    iget-object v0, v6, LX/eal;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_16

    const-string v0, "Open camera cancelled"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_11

    :cond_16
    iget-boolean v0, v6, LX/eal;->A05:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v6, LX/eal;->A06:Z

    if-eqz v0, :cond_17

    const-string v0, "Camera already open/opening"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_11

    :cond_17
    iget-object v5, v10, LX/dsY;->A02:LX/AZ1;

    iget-object v2, v10, LX/dsY;->A04:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/cf9;

    invoke-direct {v0, v3, v10, v1}, LX/cf9;-><init>(LX/dt0;Ljava/lang/Object;I)V

    invoke-interface {v5, v0, v2, v9}, LX/AZ1;->FrT(LX/dt0;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/eal;->A00(LX/fKw;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, v6, LX/eal;->A04:Ljava/util/UUID;

    iput-object v7, v6, LX/eal;->A00:LX/fKt;

    iput-boolean v4, v6, LX/eal;->A05:Z

    iput-boolean v4, v6, LX/eal;->A06:Z

    iget-object v0, v6, LX/eal;->A01:LX/AZ1;

    invoke-interface {v0, v6}, LX/AZ1;->A80(LX/fKt;)V

    return v4

    :pswitch_11
    iget-object v0, v11, LX/eNy;->A03:LX/eaj;

    check-cast v3, LX/dt0;

    iget-object v6, v11, LX/eNy;->A01:LX/cJM;

    iget-object v5, v0, LX/eaj;->A0A:LX/dsY;

    iget-object v1, v0, LX/eaj;->A05:LX/cLI;

    sget-object v0, LX/cLI;->A02:LX/cLI;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_start_12
    iget-object v0, v5, LX/dsY;->A00:LX/eal;

    iget-object v0, v0, LX/eal;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_18

    const-string v0, "Warm camera cancelled"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    :goto_11
    invoke-virtual {v3, v0}, LX/dt0;->A05(Ljava/util/concurrent/CancellationException;)V

    return v4

    :cond_18
    iget-object v1, v5, LX/dsY;->A02:LX/AZ1;

    iget-object v0, v5, LX/dsY;->A04:Ljava/lang/String;

    invoke-interface {v1, v6, v0, v2}, LX/AZ1;->Gph(LX/cJM;Ljava/lang/String;I)Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/dt0;->A04(Ljava/lang/Object;)V

    return v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :cond_19
    :try_start_13
    iget-object v3, v1, LX/dsY;->A02:LX/AZ1;

    new-instance v2, LX/e0t;

    invoke-direct {v2}, LX/e0t;-><init>()V

    sget-object v0, LX/e0t;->A08:LX/dew;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/e0t;->A01(LX/dew;Ljava/lang/Object;)V

    sget-object v0, LX/e0t;->A0C:LX/dew;

    invoke-virtual {v2, v0, v1}, LX/e0t;->A01(LX/dew;Ljava/lang/Object;)V

    invoke-interface {v3, v5, v2}, LX/AZ1;->Ghb(LX/fPr;LX/e0t;)V

    :cond_1a
    :pswitch_12
    return v4
    :try_end_13
    .catch LX/fCD; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catch_7
    move-exception v0

    :try_start_14
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "OpticController"

    const-string v0, "Failed to take photo"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Invalid camera session"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/ebQ;->F93(Ljava/lang/Exception;)V

    throw v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v11, LX/eNy;->A01:LX/cJM;

    iget-object v6, v0, LX/cJM;->A02:LX/AXP;

    const-string v9, "FbCameraDeviceWrapper"

    invoke-static {v11}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v13

    invoke-static {v1}, LX/cyg;->A01(Ljava/lang/Throwable;)LX/cyg;

    move-result-object v7

    const-string v0, "Failure handling the message:"

    invoke-static {v0, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-string v8, "camera_error"

    const-string v10, "low"

    invoke-interface/range {v6 .. v14}, LX/AXP;->Ega(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_12
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public isOpen()Z
    .locals 1

    iget-object v0, p0, LX/eNy;->A03:LX/eaj;

    iget-object v0, v0, LX/eaj;->A0A:LX/dsY;

    invoke-static {v0}, LX/dsY;->A00(LX/dsY;)Z

    move-result v0

    return v0
.end method
