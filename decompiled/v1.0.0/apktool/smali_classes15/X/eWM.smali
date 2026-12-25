.class public final LX/eWM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcY;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/fR9;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;


# direct methods
.method public constructor <init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;II)V
    .locals 0

    iput-object p2, p0, LX/eWM;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iput-object p1, p0, LX/eWM;->A02:LX/fR9;

    iput p3, p0, LX/eWM;->A00:I

    iput p4, p0, LX/eWM;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F93(Ljava/lang/Exception;)V
    .locals 13

    const-string v4, "error"

    move-object v10, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p0, LX/eWM;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v8, p0, LX/eWM;->A02:LX/fR9;

    iget v11, p0, LX/eWM;->A00:I

    iget v12, p0, LX/eWM;->A01:I

    invoke-static {v8, v9, v11, v12}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1D(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;II)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v2

    iput v11, v2, LX/caG;->A03:I

    iput v12, v2, LX/caG;->A04:I

    iget-object v0, v2, LX/caG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v2, LX/caG;->A06:J

    const-string/jumbo v4, "timeout"

    :cond_0
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v7

    iget-wide v2, v7, LX/caG;->A05:J

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/caG;->A05:J

    cmp-long v6, v2, v0

    if-nez v6, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v9, v5, v0, v4}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E:LX/e5s;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "start"

    invoke-static {v1, v0, v4}, LX/e5s;->A00(LX/e5s;Ljava/lang/String;Ljava/lang/String;)LX/dOW;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dOW;->A06:Z

    :cond_1
    new-instance v7, LX/eWO;

    invoke-direct/range {v7 .. v12}, LX/eWO;-><init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Exception;II)V

    check-cast v8, LX/eWR;

    invoke-static {v8}, LX/eWR;->A03(LX/eWR;)V

    iget-object v0, v8, LX/eWR;->A06:LX/e6i;

    invoke-virtual {v0, v7}, LX/e6i;->A06(LX/VcY;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v7, LX/caG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method

.method public FIj()V
    .locals 3

    iget-object v2, p0, LX/eWM;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget v1, p0, LX/eWM;->A00:I

    iget v0, p0, LX/eWM;->A01:I

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0y(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;II)V

    return-void
.end method

.method public onSuccess()V
    .locals 14

    iget-object v9, p0, LX/eWM;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-object v8, p0, LX/eWM;->A02:LX/fR9;

    iget v12, p0, LX/eWM;->A00:I

    iget v13, p0, LX/eWM;->A01:I

    invoke-static {v8, v9, v12, v13}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1D(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9, v12, v13}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0y(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0P:Ljava/lang/Runnable;

    invoke-static {v9, v0}, LX/cHp;->A1J(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;)V

    const/4 v6, 0x0

    iput-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0P:Ljava/lang/Runnable;

    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v5

    iget-wide v2, v5, LX/caG;->A05:J

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/caG;->A05:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/caG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v6

    :cond_2
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v1, "success"

    invoke-static {v9, v5, v6, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E:LX/e5s;

    if-eqz v2, :cond_3

    const-string/jumbo v0, "start"

    invoke-static {v2, v0, v1}, LX/e5s;->A00(LX/e5s;Ljava/lang/String;Ljava/lang/String;)LX/dOW;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v1, v0}, LX/e5s;->A02(LX/e5s;Ljava/lang/Long;Ljava/lang/String;S)V

    :cond_3
    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget-object v3, v0, LX/caG;->A0B:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e4q;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    iget-boolean v0, v2, LX/e4q;->A02:Z

    invoke-static {v2, v1, v3, v0, v4}, LX/e4q;->A01(LX/e4q;Ljava/lang/Integer;LX/BqS;ZZ)V

    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1G(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    invoke-virtual {v0}, LX/caG;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v2, "withdrawn"

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v8, v9, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    iget v0, v0, LX/caG;->A02:I

    if-ne v0, v13, :cond_6

    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    invoke-virtual {v0}, LX/caG;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fRe;->F82()V

    :cond_5
    const-string/jumbo v2, "user"

    goto :goto_0

    :cond_6
    iget v1, v9, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A02:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_7

    iget-boolean v0, v9, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0i:Z

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    invoke-virtual {v0}, LX/caG;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    const-string/jumbo v2, "thermal"

    invoke-static {v9, v1, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A10(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v9}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object v0

    const/4 v7, 0x1

    iput-boolean v7, v0, LX/caG;->A09:Z

    iput-object v6, v0, LX/caG;->A07:Ljava/lang/Long;

    iget-object v3, v9, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0E:LX/e5s;

    if-eqz v3, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/dJ4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/dJ4;->A01:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/e5s;->A01:LX/dJ4;

    :cond_9
    iget-object v6, v9, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1G:LX/dzV;

    const-string v3, "dual"

    sget-object v2, LX/0Gj;->A00:LX/0wT;

    sget-object v1, LX/dzV;->A01:Lcom/facebook/errorreporting/field/ReportFieldString;

    sget-object v0, LX/0vl;->A01:LX/0vl;

    invoke-virtual {v2, v1, v0, v3}, LX/0wT;->A03(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/0vl;Ljava/lang/String;)V

    iput-boolean v7, v6, LX/dzV;->A00:Z

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1H:LX/dxd;

    iget-object v6, v0, LX/dxd;->A00:LX/dkw;

    const-wide/16 v2, 0x12c

    iput v12, v6, LX/dkw;->A00:I

    iput v13, v6, LX/dkw;->A01:I

    iget-object v0, v6, LX/dkw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v6, LX/dkw;->A02:J

    iput-wide v2, v6, LX/dkw;->A03:J

    invoke-static {v8, v9}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0Z(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    invoke-static {v9}, LX/cHq;->A1T(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v9, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A09:LX/d5y;

    if-eqz v2, :cond_a

    invoke-interface {v8}, LX/fR9;->BVA()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_a

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_a

    iget v0, v2, LX/d5y;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/d5y;->A06:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    iput v1, v2, LX/d5y;->A00:F

    invoke-static {v2}, LX/d5y;->A04(LX/d5y;)V

    :cond_a
    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0C:LX/fRe;

    if-eqz v1, :cond_b

    invoke-static {v9}, LX/caG;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;

    move-result-object v0

    iget-object v0, v0, LX/e4q;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/fRe;->Exx(Ljava/lang/Integer;)V

    :cond_b
    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J:Ljava/lang/Integer;

    if-ne v0, v5, :cond_0

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1q()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v3

    if-lez v3, :cond_11

    iget v0, v9, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A00:I

    add-int/lit8 v11, v0, 0x1

    iput v11, v9, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A00:I

    new-instance v10, LX/exJ;

    invoke-direct {v10, v9, v11}, LX/exJ;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;I)V

    iput-object v10, v9, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0N:Ljava/lang/Runnable;

    iget-object v2, v9, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A19:Landroid/os/Handler;

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v7, LX/eWP;

    invoke-direct/range {v7 .. v13}, LX/eWP;-><init>(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;Ljava/lang/Runnable;III)V

    check-cast v8, LX/eWR;

    iget v0, v8, LX/eWR;->A01:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v8, LX/eWR;->A01:I

    iget-object v0, v8, LX/eWR;->A0B:LX/dy3;

    iget-boolean v0, v0, LX/dy3;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v8}, LX/eWR;->EPS()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v8, LX/eWR;->A0S:Z

    if-nez v0, :cond_10

    invoke-static {v8}, LX/eWR;->A01(LX/eWR;)LX/faB;

    move-result-object v1

    const/16 v0, 0x200

    if-le v3, v0, :cond_c

    const/16 v3, 0x200

    :cond_c
    new-instance v5, LX/czR;

    invoke-direct {v5, v2, v4, v7, v8}, LX/czR;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:LX/e7o;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/e7o;->A0Z:LX/dnQ;

    iget-object v2, v1, LX/dnQ;->A0A:LX/e7h;

    if-eqz v2, :cond_d

    iget-boolean v0, v1, LX/dnQ;->A0C:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/dnQ;->A0G:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v2, LX/e7h;->A0J:Z

    if-eqz v0, :cond_f

    const-string v0, "Compositor was released"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, LX/dt0;->A03(Ljava/lang/Exception;)V

    return-void

    :cond_d
    const-string v0, "Concurrent compositor is unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_e
    const-string v0, "Camera controller is unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_f
    iget-object v1, v2, LX/e7h;->A09:LX/dJH;

    iget v0, v2, LX/e7h;->A0G:I

    iget-object v2, v1, LX/dJH;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/dL1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/dL1;->A00:I

    iput v0, v1, LX/dL1;->A01:I

    iput-object v5, v1, LX/dL1;->A02:LX/dt0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_10
    invoke-virtual {v7, v1}, LX/eWP;->Ff3(Landroid/graphics/Bitmap;)V

    return-void

    :cond_11
    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A1u()V

    return-void
.end method
