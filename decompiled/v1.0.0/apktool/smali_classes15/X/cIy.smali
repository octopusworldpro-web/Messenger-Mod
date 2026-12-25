.class public abstract LX/cIy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVJ;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public static A09(LX/AXT;LX/cIt;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p1, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, p0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p2

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A0A()V
    .locals 8

    instance-of v0, p0, LX/cyW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cyW;

    invoke-static {v0}, LX/cyW;->A02(LX/cyW;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cyR;

    if-eqz v0, :cond_d

    move-object v6, p0

    check-cast v6, LX/cyR;

    iget-boolean v0, v6, LX/cyR;->A00:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/cyR;->A00:Z

    iget-object v3, v6, LX/cyR;->A02:LX/e7o;

    iget-object v1, v6, LX/cyR;->A04:LX/fQQ;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v3, LX/e7o;->A0T:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    sget-object v0, LX/db1;->A00:LX/AXL;

    iget-object v2, v6, LX/cIt;->A00:LX/fSk;

    invoke-interface {v2, v0}, LX/fSk;->BVf(LX/AXL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/e7o;->A0B(I)V

    :cond_2
    sget-object v0, LX/db1;->A03:LX/AXL;

    invoke-interface {v2, v0}, LX/fSk;->BVf(LX/AXL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/d9c;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/e7o;->A0B:LX/d9c;

    :cond_3
    sget-object v0, LX/db1;->A02:LX/AXL;

    invoke-interface {v2, v0}, LX/fSk;->BVf(LX/AXL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BUT;

    if-eqz v5, :cond_4

    invoke-virtual {v3, v5}, LX/e7o;->A0F(LX/BUT;)V

    :cond_4
    sget-object v0, LX/db1;->A07:LX/AXL;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0}, LX/fSk;->BVf(LX/AXL;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/e7o;->A0M:Z

    sget-object v0, LX/db1;->A04:LX/AXL;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0}, LX/fSk;->BVf(LX/AXL;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v1

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/e7o;->A0H:Z

    sget-object v0, LX/db1;->A08:LX/AXL;

    invoke-interface {v2, v0}, LX/fSk;->BVf(LX/AXL;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v1

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/e7o;->A0N:Z

    sget-object v0, LX/db1;->A09:LX/AXL;

    invoke-interface {v2, v0}, LX/fSk;->BVf(LX/AXL;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v1

    if-eqz v0, :cond_8

    move-object v7, v0

    :cond_8
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/e7o;->A0O:Z

    sget-object v0, LX/AYx;->A02:LX/AXT;

    invoke-static {v0, v6, v1}, LX/cIy;->A09(LX/AXT;LX/cIt;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/e7o;->A0G:Z

    sget-object v0, LX/db1;->A01:LX/AXL;

    invoke-interface {v2, v0}, LX/fSk;->BVf(LX/AXL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cJN;

    if-eqz v1, :cond_c

    iput-object v1, v3, LX/e7o;->A08:LX/cJN;

    sget-object v0, LX/cJN;->A0R:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/cJN;->A0E:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v1, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {v2, v1}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/fSk;->A00(LX/fSk;LX/AXQ;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/e7o;->A01:Landroid/os/Handler;

    :cond_a
    :goto_0
    iget-object v1, v3, LX/e7o;->A0W:LX/fRH;

    sget-object v0, LX/cJ5;->A00:LX/AXU;

    invoke-interface {v2, v0}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/fRH;->GWo(Z)V

    sget-object v0, LX/db1;->A05:LX/AXL;

    invoke-interface {v2, v0}, LX/fSk;->BVf(LX/AXL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v3, LX/e7o;->A0J:Z

    iget-object v0, v3, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v0, v1}, LX/AZ1;->GP3(Z)V

    :cond_b
    sget-object v0, LX/db1;->A06:LX/AXL;

    invoke-interface {v2, v0}, LX/fSk;->BVf(LX/AXL;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/e7o;->A0G(Z)V

    return-void

    :cond_c
    invoke-static {v5}, LX/cyR;->A00(LX/BUT;)LX/cJC;

    move-result-object v0

    iput-object v0, v3, LX/e7o;->A08:LX/cJN;

    goto :goto_0

    :cond_d
    instance-of v0, p0, LX/cKO;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/cIy;->A0I()V

    return-void

    :cond_e
    instance-of v0, p0, LX/cyG;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, LX/cyw;

    sget-object v0, LX/cJ5;->A00:LX/AXU;

    iget-object v6, v1, LX/cyw;->A00:LX/fSk;

    invoke-interface {v6, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v5

    check-cast v5, LX/cJ5;

    sget-object v0, LX/cJ9;->A00:LX/AXU;

    invoke-interface {v6, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v4

    check-cast v4, LX/cJ9;

    sget-object v1, LX/fZm;->A01:LX/AXT;

    invoke-interface {v6, v1}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    sget-object v1, LX/fZm;->A00:LX/AXT;

    invoke-interface {v6, v1}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x1

    new-instance v2, LX/eZU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AYu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eZU;->A03:LX/AYu;

    new-instance v0, LX/AYs;

    invoke-direct {v0}, LX/AYs;-><init>()V

    iput-object v0, v2, LX/eZU;->A04:LX/fOR;

    iput-boolean v1, v2, LX/eZU;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput v7, v2, LX/eZU;->A01:I

    iput v3, v2, LX/eZU;->A00:I

    iget-object v0, v2, LX/eZU;->A02:LX/fQy;

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/eZU;->A03:LX/AYu;

    invoke-static {v0}, LX/cHq;->A1J(LX/AYu;)V

    :cond_f
    invoke-static {v2}, LX/eZU;->A00(LX/eZU;)V

    invoke-interface {v5, v2, v7, v3}, LX/cJ5;->GMi(Ljava/lang/Object;II)V

    invoke-virtual {v2, v7, v3, v1}, LX/eZU;->A01(III)LX/AYh;

    sget-object v0, LX/AYx;->A04:LX/AXT;

    invoke-interface {v6, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    if-eqz v1, :cond_0

    new-instance v0, LX/eDW;

    invoke-direct {v0, v4, v5}, LX/eDW;-><init>(LX/cJ9;LX/cJ5;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void

    :cond_10
    instance-of v0, p0, LX/cyX;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/cyX;

    sget-object v0, LX/Aso;->A00:LX/AXU;

    invoke-virtual {v2, v0}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/Aso;

    invoke-interface {v0, v2}, LX/Aso;->A9h(LX/fPj;)V

    iget-object v1, v2, LX/cyX;->A0J:LX/fPk;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/cyX;->A0C:LX/eZo;

    invoke-interface {v1, v0}, LX/fPk;->GdZ(LX/lic;)V

    return-void

    :cond_11
    const/16 v0, 0x2f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    const/16 v0, 0x2f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0B()V
    .locals 3

    instance-of v0, p0, LX/cyW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cyW;

    invoke-static {v0}, LX/cyW;->A01(LX/cyW;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cyR;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/cyR;

    iget-boolean v0, v2, LX/cyR;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/cyR;->A00:Z

    iget-object v1, v2, LX/cyR;->A02:LX/e7o;

    iget-object v0, v2, LX/cyR;->A04:LX/fQQ;

    invoke-static {v1, v0}, LX/e7o;->A03(LX/e7o;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/e7o;->A08()V

    return-void

    :cond_2
    instance-of v0, p0, LX/cKO;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/cIy;->A0E()V

    return-void

    :cond_3
    instance-of v0, p0, LX/cyX;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/cyX;

    sget-object v0, LX/Aso;->A00:LX/AXU;

    invoke-virtual {v2, v0}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/Aso;

    invoke-interface {v0, v2}, LX/Aso;->G6N(LX/fPj;)V

    iget-object v0, v2, LX/cyX;->A0J:LX/fPk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fPk;->stop()V

    :cond_4
    iget-object v1, v2, LX/cyX;->A0B:Landroid/os/Handler;

    new-instance v0, LX/eqZ;

    invoke-direct {v0, v2}, LX/eqZ;-><init>(LX/cyX;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A0C()V
    .locals 34

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    if-eqz v0, :cond_2

    move-object v8, v1

    check-cast v8, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    sget-object v0, LX/fZq;->A00:LX/AXU;

    invoke-virtual {v8, v0}, LX/czD;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZq;

    check-cast v0, LX/cyR;

    iget-object v10, v0, LX/cyR;->A02:LX/e7o;

    iget-boolean v9, v8, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A00:Z

    const/4 v7, 0x1

    new-instance v6, LX/eEr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/eEr;->A02:LX/e7o;

    iget-object v5, v10, LX/e7o;->A0W:LX/fRH;

    invoke-interface {v5}, LX/fRH;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v1, LX/eDA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/eDA;->A00:LX/e7o;

    iput-boolean v7, v1, LX/eDA;->A01:Z

    iput-boolean v7, v1, LX/eDA;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/eEr;->A03:LX/eDA;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v4, v1, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, v6, LX/eEr;->A00:Landroid/view/GestureDetector;

    new-instance v2, LX/eDD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/eDD;->A01:LX/e7o;

    iput-object v5, v2, LX/eDD;->A02:LX/fRH;

    invoke-virtual {v10}, LX/e7o;->A04()LX/AZ1;

    move-result-object v0

    iput-object v0, v2, LX/eDD;->A00:LX/AZ1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/eEr;->A04:LX/eDD;

    iput-boolean v7, v2, LX/eDD;->A03:Z

    new-instance v1, Landroid/view/ScaleGestureDetector;

    invoke-direct {v1, v4, v2, v3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    iput-object v1, v6, LX/eEr;->A01:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1, v0}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    invoke-interface {v5}, LX/fRH;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v9, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A01:LX/eEr;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    sget-object v0, LX/fZq;->A00:LX/AXU;

    invoke-virtual {v1, v0}, LX/czD;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZq;

    check-cast v0, LX/cyR;

    iget-object v0, v0, LX/cyR;->A02:LX/e7o;

    iput-object v0, v1, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:LX/e7o;

    return-void

    :cond_3
    instance-of v0, v1, LX/cz6;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/cz6;

    sget-object v1, LX/fZq;->A00:LX/AXU;

    iget-object v0, v2, LX/cyx;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZq;

    check-cast v0, LX/cyR;

    iget-object v0, v0, LX/cyR;->A02:LX/e7o;

    iput-object v0, v2, LX/cz6;->A00:LX/e7o;

    iget-object v1, v2, LX/cz6;->A02:LX/fQQ;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v0, LX/e7o;->A0T:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    sget-object v1, LX/cJ5;->A00:LX/AXU;

    iget-object v0, v2, LX/cyx;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/cyx;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/cJ5;

    new-instance v0, LX/deh;

    invoke-direct {v0, v2}, LX/deh;-><init>(LX/cz6;)V

    invoke-interface {v1, v0}, LX/cJ5;->A9i(LX/deh;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/cyW;

    if-eqz v0, :cond_6

    move-object v3, v1

    check-cast v3, LX/cyW;

    sget-object v2, LX/cJ8;->A00:LX/AXQ;

    iget-object v1, v3, LX/cIt;->A00:LX/fSk;

    invoke-interface {v1, v2}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v2}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/cJ8;

    :goto_0
    iput-object v0, v3, LX/cyW;->A0D:LX/cJ8;

    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {v1, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/cJ7;

    iput-object v0, v3, LX/cyW;->A0E:LX/cJ7;

    sget-object v0, LX/cJ9;->A00:LX/AXU;

    invoke-virtual {v3, v0}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ9;

    iput-object v0, v3, LX/cyW;->A08:LX/cJ9;

    sget-object v0, LX/cJ6;->A00:LX/AXU;

    invoke-virtual {v3, v0}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ6;

    invoke-interface {v0}, LX/cJ6;->DCy()LX/fPk;

    move-result-object v0

    iput-object v0, v3, LX/cyW;->A0a:LX/fPk;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/cyJ;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, LX/cyJ;

    sget-object v1, LX/AXP;->A00:LX/AXQ;

    iget-object v0, v2, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/AXP;

    iput-object v0, v2, LX/cyJ;->A00:LX/AXP;

    return-void

    :cond_7
    instance-of v0, v1, LX/cyR;

    if-eqz v0, :cond_a

    move-object v3, v1

    check-cast v3, LX/cyR;

    sget-object v1, LX/Aso;->A00:LX/AXU;

    iget-object v2, v3, LX/cIt;->A00:LX/fSk;

    invoke-interface {v2, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/Aso;

    iget-object v0, v3, LX/cyR;->A01:LX/fPj;

    invoke-interface {v1, v0}, LX/Aso;->A9h(LX/fPj;)V

    :goto_1
    sget-object v0, LX/AXP;->A00:LX/AXQ;

    invoke-interface {v2, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v2

    check-cast v2, LX/AXP;

    invoke-interface {v2}, LX/AXP;->CNq()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/cJJ;

    invoke-direct {v0, v1}, LX/cJJ;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/cJM;

    invoke-direct {v1, v2, v0}, LX/cJM;-><init>(LX/AXP;LX/cJJ;)V

    iget-object v0, v3, LX/cyR;->A02:LX/e7o;

    iput-object v1, v0, LX/e7o;->A03:LX/cJM;

    invoke-static {v0}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v0

    iput-object v0, v1, LX/cJM;->A01:LX/cJN;

    return-void

    :cond_8
    sget-object v0, LX/AYx;->A04:LX/AXT;

    invoke-interface {v2, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_9

    sget-object v0, LX/AYx;->A03:LX/AXT;

    invoke-virtual {v3, v0}, LX/cIt;->A0K(LX/AXT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_9
    iget-object v0, v3, LX/cyR;->A03:LX/fRH;

    invoke-interface {v0, v1}, LX/fRH;->GXj(Landroid/view/View;)V

    goto :goto_1

    :cond_a
    instance-of v0, v1, LX/cKO;

    if-eqz v0, :cond_b

    move-object v4, v1

    check-cast v4, LX/cKO;

    sget-object v0, LX/AXP;->A00:LX/AXQ;

    iget-object v1, v4, LX/cIt;->A00:LX/fSk;

    invoke-interface {v1, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v3

    check-cast v3, LX/AXP;

    sget-object v0, LX/AXS;->A02:LX/AXT;

    invoke-virtual {v4, v0}, LX/cIt;->A0K(LX/AXT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/cJ9;->A00:LX/AXU;

    invoke-virtual {v4, v0}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ9;

    iput-object v0, v4, LX/cKO;->A03:LX/cJ9;

    sget-object v0, LX/AYx;->A01:LX/AXT;

    invoke-interface {v1, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    invoke-interface {v1}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/cKO;->A01:LX/cJ8;

    invoke-static {v1, v3, v0, v2}, LX/cKO;->A00(Landroid/content/Context;LX/AXP;LX/cJ8;Ljava/lang/String;)LX/e5I;

    move-result-object v0

    iput-object v0, v4, LX/cKO;->A02:LX/e5I;

    return-void

    :cond_b
    instance-of v0, v1, LX/cyH;

    if-eqz v0, :cond_d

    move-object v3, v1

    check-cast v3, LX/cyH;

    sget-object v0, LX/fZq;->A00:LX/AXU;

    iget-object v2, v3, LX/cyw;->A00:LX/fSk;

    invoke-interface {v2, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZq;

    check-cast v0, LX/cyR;

    iget-object v0, v0, LX/cyR;->A02:LX/e7o;

    iput-object v0, v3, LX/cyH;->A05:LX/e7o;

    sget-object v1, LX/fZu;->A00:LX/AXU;

    invoke-interface {v2, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZu;

    iput-object v0, v3, LX/cyH;->A03:LX/fZu;

    :cond_c
    sget-object v1, LX/cJ5;->A00:LX/AXU;

    invoke-interface {v2, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ5;

    iput-object v0, v3, LX/cyH;->A04:LX/cJ5;

    return-void

    :cond_d
    instance-of v0, v1, LX/cyF;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/cyw;

    sget-object v3, LX/fZq;->A00:LX/AXU;

    iget-object v2, v0, LX/cyw;->A00:LX/fSk;

    invoke-interface {v2, v3}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-nez v0, :cond_e

    const-class v0, LX/fZq;

    :goto_2
    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not available!  There may be a misconfiguration in the OneCamera camera factory."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BasicInputCoordinator"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    sget-object v1, LX/cJ5;->A00:LX/AXU;

    invoke-interface {v2, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-nez v0, :cond_29

    const-class v0, LX/cJ5;

    goto :goto_2

    :cond_f
    instance-of v0, v1, LX/cyQ;

    if-eqz v0, :cond_14

    move-object v3, v1

    check-cast v3, LX/cyQ;

    sget-object v0, LX/fa1;->A00:LX/AXU;

    invoke-virtual {v3, v0}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fa1;

    iput-object v0, v3, LX/cyQ;->A05:LX/fa1;

    sget-object v1, LX/fa4;->A00:LX/AXU;

    iget-object v4, v3, LX/cIt;->A00:LX/fSk;

    invoke-interface {v4, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fa4;

    iput-object v0, v3, LX/cyQ;->A06:LX/fa4;

    :cond_10
    sget-object v2, LX/cJ5;->A00:LX/AXU;

    invoke-interface {v4, v2}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v2}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/cJ5;

    iput-object v1, v3, LX/cyQ;->A07:LX/cJ5;

    iget-object v0, v3, LX/cyQ;->A0E:LX/fKl;

    invoke-interface {v1, v0}, LX/cJ5;->AAC(LX/fKl;)V

    iget-object v1, v3, LX/cyQ;->A07:LX/cJ5;

    iget-object v0, v3, LX/cyQ;->A0C:LX/ebl;

    invoke-interface {v1, v0}, LX/cJ5;->GXZ(LX/fOV;)V

    :cond_11
    :goto_3
    sget-object v1, LX/cJ9;->A00:LX/AXU;

    invoke-interface {v4, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v1}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ9;

    iput-object v0, v3, LX/cyQ;->A04:LX/cJ9;

    :cond_12
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/cyQ;->A08:Ljava/lang/Integer;

    return-void

    :cond_13
    iget-object v0, v3, LX/cyQ;->A06:LX/fa4;

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/cyQ;->A0C:LX/ebl;

    check-cast v0, LX/cIj;

    iget-object v0, v0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0, v2}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ5;

    invoke-interface {v0, v1}, LX/cJ5;->GXZ(LX/fOV;)V

    goto :goto_3

    :cond_14
    instance-of v0, v1, LX/czB;

    if-eqz v0, :cond_1e

    move-object v6, v1

    check-cast v6, LX/czB;

    sget-object v0, LX/cJ9;->A00:LX/AXU;

    invoke-virtual {v6, v0}, LX/czD;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ9;

    iput-object v0, v6, LX/czB;->A00:LX/cJ9;

    sget-object v0, LX/fZr;->A00:LX/AXU;

    invoke-virtual {v6, v0}, LX/czD;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZr;

    iput-object v0, v6, LX/czB;->A03:LX/fZr;

    iget-object v0, v6, LX/czB;->A00:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v2

    const/16 v1, 0x3f3

    iget-object v0, v6, LX/czB;->A04:LX/eZl;

    invoke-interface {v2, v0, v1}, LX/fQe;->GMg(LX/fKj;I)V

    sget-object v0, LX/faE;->A01:LX/AXT;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, LX/czD;->A0K(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, v6, LX/czB;->A05:LX/ea1;

    const/4 v3, 0x1

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/e7r;->A04(Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v7

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "camera_adjust"

    invoke-virtual {v8, v7, v2, v1, v0}, LX/ea1;->GKr(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    :goto_4
    iget-object v1, v6, LX/czB;->A0A:LX/ea0;

    const/16 v0, 0x11

    invoke-virtual {v1, v8, v0}, LX/ea0;->A01(LX/ea1;I)V

    invoke-virtual {v1}, LX/ea0;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    sget-object v0, LX/faE;->A08:LX/AXT;

    iget-object v11, v6, LX/czD;->A00:LX/fSk;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v9, LX/faE;->A09:LX/AXT;

    invoke-interface {v11, v9}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v10, :cond_16

    if-eqz v8, :cond_16

    sget-object v0, LX/faE;->A04:LX/AXT;

    invoke-virtual {v6, v0, v4}, LX/czD;->A0K(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/faE;->A03:LX/AXT;

    invoke-virtual {v6, v0, v4}, LX/czD;->A0K(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/faE;->A00:LX/AXT;

    invoke-virtual {v6, v0, v4}, LX/czD;->A0K(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    sget-object v1, LX/faE;->A02:LX/AXT;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/czD;->A0K(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    if-eqz v7, :cond_1b

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v6, LX/czB;->A0B:Ljava/lang/Integer;

    iget-object v7, v6, LX/czB;->A08:LX/ea1;

    const-string/jumbo v2, "position"

    invoke-static {}, LX/e7r;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const/16 v0, 0xca

    invoke-virtual {v7, v1, v2, v0}, LX/ea1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    if-eqz v12, :cond_15

    const-string/jumbo v12, "retouch_camera_adjust"

    invoke-static {v3}, LX/e7r;->A04(Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v2, v1, v0, v12}, LX/ea1;->GKr(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_15
    const-string v2, "external"

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    invoke-direct {v1, v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xcb

    invoke-virtual {v7, v1, v2, v0}, LX/ea1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    iget-object v1, v6, LX/czB;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/high16 v12, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_19

    const/4 v2, 0x0

    const/16 v1, 0x7e

    const-string v0, "RetouchingFilter"

    invoke-static {v2, v2, v0, v1, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const-string/jumbo v0, "strength"

    invoke-static {v2, v0, v12}, LX/cHo;->A1E(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v1, "mask"

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enable_mask_preview"

    invoke-virtual {v2, v0, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A06(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "debug_mode"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_6
    const-string v1, "fast_retouching"

    const/16 v0, 0xcc

    invoke-virtual {v7, v2, v1, v0}, LX/ea1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v8, v0}, LX/czB;->A00(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    iput-object v0, v6, LX/czB;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :cond_16
    invoke-interface {v11, v9}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_18

    sget-object v0, LX/faE;->A05:LX/AXT;

    invoke-virtual {v6, v0, v4}, LX/czD;->A0K(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/faE;->A00:LX/AXT;

    invoke-virtual {v6, v0, v4}, LX/czD;->A0K(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/faE;->A06:LX/AXT;

    invoke-interface {v11, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    iget-object v7, v6, LX/czB;->A09:LX/ea1;

    const-string/jumbo v8, "position"

    invoke-static {}, LX/e7r;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const/16 v0, 0x67

    invoke-virtual {v7, v2, v8, v0}, LX/ea1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    if-eqz v9, :cond_17

    const-string v9, "greenscreen_camera_adjust"

    invoke-static {v3}, LX/e7r;->A04(Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v8

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v8, v2, v0, v9}, LX/ea1;->GKr(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_17
    const-string v8, "external"

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    invoke-direct {v2, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x68

    invoke-virtual {v7, v2, v8, v0}, LX/ea1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    const-string v2, "alpha"

    const/4 v9, 0x0

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    new-instance v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v12, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v14

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-direct/range {v10 .. v33}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    const/16 v8, 0x6e

    const-string v0, "alpha_mask"

    invoke-static {v9, v10, v0, v8, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v8

    const-string v9, "mask"

    invoke-virtual {v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_blend_enabled"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A06(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "smooth_mask"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A06(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "blend"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;Ljava/lang/Float;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "mask_steps"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;[F)V

    const-string v1, "debug_mode"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "is_inverted"

    invoke-virtual {v8, v0, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A06(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x6a

    invoke-virtual {v7, v8, v2, v0}, LX/ea1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    :cond_18
    iget-object v3, v6, LX/czB;->A07:LX/ea1;

    const-string/jumbo v2, "position"

    invoke-static {}, LX/e7r;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const/16 v0, 0x67

    invoke-virtual {v3, v1, v2, v0}, LX/ea1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    sget-object v1, LX/faE;->A07:LX/AXT;

    const v0, -0xff0100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/czD;->A0K(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/dVO;->A00(I)[F

    move-result-object v2

    iget-object v3, v6, LX/czB;->A06:LX/ea1;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v2}, LX/e7r;->A02(Ljava/lang/Integer;Ljava/lang/Integer;[F[F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const/16 v1, 0x65

    const-string v0, "background"

    invoke-virtual {v3, v2, v0, v1}, LX/ea1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    return-void

    :cond_19
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    const/4 v2, 0x0

    const/16 v1, 0x7e

    const-string v0, "HighPassRetouchingFilter"

    invoke-static {v2, v2, v0, v1, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const-string/jumbo v0, "strength"

    invoke-static {v2, v0, v12}, LX/cHo;->A1E(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const v0, 0x3be56042    # 0.007f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "uHighPassBlurSize"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;Ljava/lang/Float;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "uContrastRestoration"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v1, "mask"

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1a
    invoke-static {v10, v12}, LX/czB;->A00(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    goto/16 :goto_6

    :cond_1b
    if-eqz v2, :cond_1c

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1c
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1d
    invoke-static {v3, v3}, LX/e7r;->A05(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const/16 v1, 0x11

    const-string v0, "color"

    invoke-virtual {v8, v2, v0, v1}, LX/ea1;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_1e
    instance-of v0, v1, LX/cz8;

    if-eqz v0, :cond_1f

    move-object v2, v1

    check-cast v2, LX/cz8;

    sget-object v0, LX/AXZ;->A01:LX/AXU;

    invoke-virtual {v2, v0}, LX/czD;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/AXZ;

    iput-object v0, v2, LX/cz8;->A00:LX/AXZ;

    sget-object v1, LX/fZp;->A00:LX/AXU;

    iget-object v0, v2, LX/czD;->A00:LX/fSk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/czD;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZp;

    iput-object v0, v2, LX/cz8;->A01:LX/fZp;

    return-void

    :cond_1f
    instance-of v0, v1, LX/cz7;

    if-eqz v0, :cond_20

    check-cast v1, LX/cz7;

    iget-object v0, v1, LX/cz7;->A00:LX/fZv;

    iget-object v1, v1, LX/cz7;->A01:LX/doX;

    check-cast v0, LX/cyY;

    iget-object v0, v0, LX/cyY;->A03:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_20
    instance-of v0, v1, LX/cyI;

    if-eqz v0, :cond_23

    move-object v3, v1

    check-cast v3, LX/cyI;

    sget-object v0, LX/fS8;->A01:LX/fS8;

    invoke-static {v3, v0}, LX/cyI;->A00(LX/cyI;LX/fS8;)V

    sget-object v0, LX/fZq;->A00:LX/AXU;

    iget-object v5, v3, LX/cyw;->A00:LX/fSk;

    invoke-interface {v5, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZq;

    check-cast v0, LX/cyR;

    iget-object v0, v0, LX/cyR;->A02:LX/e7o;

    iput-object v0, v3, LX/cyI;->A04:LX/e7o;

    sget-object v1, LX/fZy;->A00:LX/AXU;

    invoke-interface {v5, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v4

    check-cast v4, LX/fZy;

    iput-object v4, v3, LX/cyI;->A02:LX/fZy;

    new-instance v0, LX/eZq;

    invoke-direct {v0, v3}, LX/eZq;-><init>(LX/cyI;)V

    check-cast v4, LX/cya;

    new-instance v2, LX/ebu;

    invoke-direct {v2, v0, v4}, LX/ebu;-><init>(LX/fKk;LX/cya;)V

    const/4 v1, 0x1

    new-instance v0, LX/ebk;

    invoke-direct {v0, v2, v1}, LX/ebk;-><init>(LX/fN5;Z)V

    iput-object v0, v4, LX/cya;->A05:LX/ebk;

    iget-object v1, v4, LX/cya;->A00:LX/cJ5;

    iget-object v0, v4, LX/cya;->A01:LX/fKl;

    invoke-interface {v1, v0}, LX/cJ5;->AAC(LX/fKl;)V

    iget-object v0, v4, LX/cya;->A05:LX/ebk;

    new-instance v1, LX/ebj;

    invoke-direct {v1, v4, v0}, LX/ebj;-><init>(LX/cya;LX/ebk;)V

    iput-object v1, v4, LX/cya;->A03:LX/ebj;

    iget-object v0, v4, LX/cya;->A00:LX/cJ5;

    invoke-interface {v0, v1}, LX/cJ5;->GXZ(LX/fOV;)V

    :cond_21
    sget-object v1, LX/cJ5;->A00:LX/AXU;

    invoke-interface {v5, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ5;

    invoke-interface {v0}, LX/cJ5;->DtW()LX/duu;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/cyI;->A03:Z

    :cond_22
    sget-object v0, LX/fS8;->A00:LX/fS8;

    invoke-static {v3, v0}, LX/cyI;->A00(LX/cyI;LX/fS8;)V

    return-void

    :cond_23
    instance-of v0, v1, LX/cya;

    if-eqz v0, :cond_25

    move-object v3, v1

    check-cast v3, LX/cya;

    sget-object v0, LX/cJ5;->A00:LX/AXU;

    invoke-virtual {v3, v0}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ5;

    iput-object v0, v3, LX/cya;->A00:LX/cJ5;

    sget-object v0, LX/fZq;->A00:LX/AXU;

    invoke-virtual {v3, v0}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZq;

    check-cast v0, LX/cyR;

    iget-object v0, v0, LX/cyR;->A02:LX/e7o;

    iput-object v0, v3, LX/cya;->A08:LX/e7o;

    sget-object v2, LX/cJ8;->A00:LX/AXQ;

    iget-object v1, v3, LX/cIt;->A00:LX/fSk;

    invoke-interface {v1, v2}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1, v2}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/cJ8;

    :goto_7
    iput-object v0, v3, LX/cya;->A02:LX/cJ8;

    return-void

    :cond_24
    const/4 v0, 0x0

    goto :goto_7

    :cond_25
    instance-of v0, v1, LX/cyZ;

    if-eqz v0, :cond_26

    move-object v6, v1

    check-cast v6, LX/cyZ;

    sget-object v3, LX/cJ7;->A00:LX/AXQ;

    iget-object v8, v6, LX/cIt;->A00:LX/fSk;

    invoke-static {v8, v3}, LX/fSk;->A00(LX/fSk;LX/AXQ;)Landroid/os/Handler;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/AXP;->A00:LX/AXQ;

    invoke-interface {v8, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v5

    check-cast v5, LX/AXP;

    sget-object v0, LX/AXZ;->A01:LX/AXU;

    invoke-virtual {v6, v0}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v2

    check-cast v2, LX/AXZ;

    sget-object v0, LX/cJ5;->A00:LX/AXU;

    invoke-virtual {v6, v0}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/cJ5;

    invoke-interface {v8, v3}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/cJ7;

    check-cast v0, LX/AXb;

    iget-object v0, v0, LX/AXb;->A00:Landroid/os/Handler;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v6, LX/cyZ;->A00:LX/cJ8;

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/eZu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/eZu;->A02:LX/AXZ;

    iput-object v1, v3, LX/eZu;->A04:LX/cJ5;

    iput-object v5, v3, LX/eZu;->A03:LX/AXP;

    iput-object v0, v3, LX/eZu;->A01:Landroid/os/Handler;

    iput-object v4, v3, LX/eZu;->A05:LX/cJ8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v3}, LX/cJ5;->AAC(LX/fKl;)V

    check-cast v2, LX/AYw;

    iget-object v0, v2, LX/AYw;->A04:LX/AZG;

    if-nez v0, :cond_2b

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    instance-of v0, v1, LX/cyX;

    if-eqz v0, :cond_27

    move-object v2, v1

    check-cast v2, LX/cyX;

    sget-object v1, LX/cJ6;->A00:LX/AXU;

    iget-object v0, v2, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ6;

    invoke-interface {v0}, LX/cJ6;->DCy()LX/fPk;

    move-result-object v0

    iput-object v0, v2, LX/cyX;->A0J:LX/fPk;

    return-void

    :cond_27
    instance-of v0, v1, LX/cyV;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/cyV;

    sget-object v0, LX/cJ9;->A00:LX/AXU;

    invoke-virtual {v3, v0}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ9;

    iput-object v0, v3, LX/cyV;->A02:LX/cJ9;

    sget-object v1, LX/AXZ;->A01:LX/AXU;

    iget-object v2, v3, LX/cIt;->A00:LX/fSk;

    invoke-interface {v2, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v3, v1}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/AXZ;

    iput-object v0, v3, LX/cyV;->A01:LX/AXZ;

    :cond_28
    sget-object v1, LX/cJ5;->A00:LX/AXU;

    invoke-interface {v2, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/cJ5;

    iget-object v0, v3, LX/cyV;->A00:LX/fKl;

    invoke-interface {v1, v0}, LX/cJ5;->AAC(LX/fKl;)V

    iput-object v1, v3, LX/cyV;->A03:LX/cJ5;

    return-void

    :cond_29
    invoke-interface {v2, v3}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZq;

    invoke-interface {v2, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/cJ5;

    check-cast v0, LX/cyR;

    iget-object v0, v0, LX/cyR;->A02:LX/e7o;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/cJ5;->DbO()LX/fRM;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/e7o;->A0Z:LX/dnQ;

    iget-boolean v1, v0, LX/e7o;->A0a:Z

    new-instance v0, LX/ebY;

    invoke-direct {v0, v3, v2, v1}, LX/ebY;-><init>(LX/fRM;LX/dnQ;Z)V

    if-eqz v1, :cond_2a

    iput-object v0, v2, LX/dnQ;->A00:LX/fRM;

    return-void

    :cond_2a
    iput-object v0, v2, LX/dnQ;->A01:LX/fRM;

    return-void

    :cond_2b
    iget-object v2, v0, LX/AZG;->A07:LX/fJh;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/fZp;->A00:LX/AXU;

    invoke-interface {v8, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v6, v1}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZp;

    check-cast v0, LX/cKO;

    iget-object v0, v0, LX/cKO;->A02:LX/e5I;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v2}, LX/e5I;->A02(LX/fJh;)LX/eZz;

    move-result-object v0

    invoke-static {v7, v3, v5, v4, v0}, LX/dXI;->A00(Landroid/os/Handler;LX/fML;LX/AXP;LX/cJ8;LX/fPl;)LX/cKR;

    move-result-object v0

    :goto_8
    iput-object v0, v6, LX/cyZ;->A01:LX/fPD;

    iput-object v3, v6, LX/cyZ;->A02:LX/eZu;

    return-void

    :cond_2c
    invoke-static {v7, v3, v2, v5, v4}, LX/dXH;->A00(Landroid/os/Handler;LX/fML;LX/fJh;LX/AXP;LX/cJ8;)LX/cKR;

    move-result-object v0

    goto :goto_8

    nop

    :array_0
    .array-data 4
        0x3eb33333    # 0.35f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public A0D()V
    .locals 5

    instance-of v0, p0, LX/cyQ;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/cyQ;

    iget-object v3, v4, LX/cyQ;->A05:LX/fa1;

    iget-object v2, v4, LX/cyQ;->A08:Ljava/lang/Integer;

    iget-object v1, v4, LX/cyQ;->A0D:LX/AXP;

    iget-object v0, v4, LX/cyQ;->A09:Landroid/os/Handler;

    invoke-interface {v3, v0, v1, v2}, LX/fa1;->AhF(Landroid/os/Handler;LX/AXP;Ljava/lang/Integer;)LX/fPD;

    move-result-object v3

    iget-object v2, v4, LX/cyQ;->A0C:LX/ebl;

    iget-object v0, v4, LX/cyQ;->A0F:LX/cJ8;

    if-nez v0, :cond_0

    sget-object v1, LX/cJ8;->A00:LX/AXQ;

    iget-object v0, v4, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/cJ8;

    :cond_0
    iput-object v0, v2, LX/ebl;->A00:LX/cJ8;

    iget-object v0, v2, LX/ebl;->A01:LX/fPD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fPD;->release()V

    :cond_1
    iput-object v3, v2, LX/ebl;->A01:LX/fPD;

    :cond_2
    return-void
.end method

.method public A0E()V
    .locals 4

    instance-of v0, p0, LX/cyW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cyW;

    invoke-static {v0}, LX/cyW;->A01(LX/cyW;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cyR;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/cyR;

    sget-object v1, LX/AXP;->A00:LX/AXQ;

    iget-object v0, v3, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v2

    check-cast v2, LX/AXP;

    const/16 v1, 0x13

    const-string v0, "camera_pausing"

    invoke-interface {v2, v1, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    iget-object v0, v3, LX/cyR;->A02:LX/e7o;

    invoke-virtual {v0}, LX/e7o;->A08()V

    return-void

    :cond_2
    instance-of v0, p0, LX/cKO;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cKO;

    iget-object v0, v0, LX/cKO;->A02:LX/e5I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e5I;->A04()V

    return-void
.end method

.method public A0F()V
    .locals 3

    instance-of v0, p0, LX/cz6;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/cz6;

    sget-object v1, LX/fa9;->A00:LX/AXL;

    iget-object v0, v2, LX/cyx;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BVf(LX/AXL;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/cz6;->A01:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A0G()V
    .locals 5

    instance-of v0, p0, LX/cyR;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/cyR;

    iget-boolean v0, v4, LX/cyR;->A00:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/db1;->A00:LX/AXL;

    iget-object v3, v4, LX/cIt;->A00:LX/fSk;

    invoke-interface {v3, v0}, LX/fSk;->BVf(LX/AXL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/cyR;->A02:LX/e7o;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/e7o;->A0B(I)V

    :cond_0
    sget-object v0, LX/db1;->A02:LX/AXL;

    invoke-interface {v3, v0}, LX/fSk;->BVf(LX/AXL;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BUT;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/cyR;->A02:LX/e7o;

    invoke-virtual {v0, v2}, LX/e7o;->A0F(LX/BUT;)V

    :cond_1
    sget-object v0, LX/db1;->A01:LX/AXL;

    invoke-interface {v3, v0}, LX/fSk;->BVf(LX/AXL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cJN;

    iget-object v1, v4, LX/cyR;->A02:LX/e7o;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/cyR;->A00(LX/BUT;)LX/cJC;

    move-result-object v0

    :cond_2
    iput-object v0, v1, LX/e7o;->A08:LX/cJN;

    :cond_3
    return-void
.end method

.method public A0H()V
    .locals 4

    instance-of v0, p0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A01:LX/eEr;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:LX/e7o;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v0, v1}, LX/AZ1;->GKw(LX/fKu;)V

    :cond_2
    iput-object v1, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:LX/e7o;

    return-void

    :cond_3
    instance-of v0, p0, LX/cz6;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/cz6;

    iget-object v1, v2, LX/cz6;->A00:LX/e7o;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/cz6;->A02:LX/fQQ;

    invoke-static {v1, v0}, LX/e7o;->A03(LX/e7o;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fQQ;->F6S()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/cz6;->A00:LX/e7o;

    :cond_4
    iget-object v0, v2, LX/cz6;->A01:LX/AXs;

    :goto_0
    invoke-virtual {v0}, LX/AXs;->A00()V

    return-void

    :cond_5
    instance-of v0, p0, LX/cyW;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/cyW;

    iget-object v1, v2, LX/cyW;->A0W:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/cyW;->A0T:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/cyW;->A0a:LX/fPk;

    iput-object v0, v2, LX/cyW;->A0F:LX/fOV;

    iget-object v0, v2, LX/cyW;->A0U:LX/AXs;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/cyR;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/cyR;

    sget-object v1, LX/Aso;->A00:LX/AXU;

    iget-object v0, v3, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/Aso;

    iget-object v0, v3, LX/cyR;->A01:LX/fPj;

    invoke-interface {v1, v0}, LX/Aso;->G6N(LX/fPj;)V

    :cond_7
    iget-object v0, v3, LX/cyR;->A02:LX/e7o;

    const/4 v2, 0x0

    iget-object v1, v0, LX/e7o;->A0Z:LX/dnQ;

    iget-boolean v0, v0, LX/e7o;->A0a:Z

    if-eqz v0, :cond_8

    iput-object v2, v1, LX/dnQ;->A00:LX/fRM;

    :goto_1
    iget-object v0, v3, LX/cyR;->A03:LX/fRH;

    invoke-interface {v0}, LX/fRH;->release()V

    return-void

    :cond_8
    iput-object v2, v1, LX/dnQ;->A01:LX/fRM;

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/cyH;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/cyH;

    const/4 v0, 0x0

    iput-object v0, v1, LX/cyH;->A05:LX/e7o;

    iput-object v0, v1, LX/cyH;->A03:LX/fZu;

    iput-object v0, v1, LX/cyH;->A04:LX/cJ5;

    iget-object v0, v1, LX/cyH;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "post"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, p0, LX/cKO;

    if-eqz v0, :cond_c

    move-object v3, p0

    check-cast v3, LX/cKO;

    iget-object v2, v3, LX/cKO;->A02:LX/e5I;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/e5I;->A04()V

    iget-object v1, v2, LX/e5I;->A0F:LX/dyE;

    const-string v0, "d"

    invoke-static {v1, v0}, LX/cJy;->A00(LX/dyE;Ljava/lang/String;)V

    iget-object v1, v2, LX/e5I;->A09:Landroid/os/Handler;

    new-instance v0, LX/enl;

    invoke-direct {v0, v2}, LX/enl;-><init>(LX/e5I;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    const/4 v0, 0x0

    iput-object v0, v3, LX/cKO;->A03:LX/cJ9;

    iput-object v0, v3, LX/cKO;->A02:LX/e5I;

    return-void

    :cond_c
    instance-of v0, p0, LX/cyQ;

    if-eqz v0, :cond_f

    move-object v2, p0

    check-cast v2, LX/cyQ;

    iget-object v1, v2, LX/cyQ;->A07:LX/cJ5;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/cyQ;->A0E:LX/fKl;

    invoke-interface {v1, v0}, LX/cJ5;->G6c(LX/fKl;)V

    :cond_d
    iget-object v2, v2, LX/cyQ;->A0C:LX/ebl;

    const/4 v1, 0x0

    iget-object v0, v2, LX/ebl;->A01:LX/fPD;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/fPD;->release()V

    :cond_e
    iput-object v1, v2, LX/ebl;->A01:LX/fPD;

    return-void

    :cond_f
    instance-of v0, p0, LX/czB;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, LX/czB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/czB;->A00:LX/cJ9;

    iput-object v0, v1, LX/czB;->A03:LX/fZr;

    return-void

    :cond_10
    instance-of v0, p0, LX/cz8;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, LX/cz8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/cz8;->A00:LX/AXZ;

    iput-object v0, v1, LX/cz8;->A01:LX/fZp;

    return-void

    :cond_11
    instance-of v0, p0, LX/cz7;

    if-eqz v0, :cond_12

    move-object v2, p0

    check-cast v2, LX/cz7;

    iget-object v0, v2, LX/cz7;->A00:LX/fZv;

    iget-object v1, v2, LX/cz7;->A01:LX/doX;

    check-cast v0, LX/cyY;

    iget-object v0, v0, LX/cyY;->A03:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/cz7;->A02:LX/AXs;

    goto/16 :goto_0

    :cond_12
    instance-of v0, p0, LX/cyI;

    if-eqz v0, :cond_13

    move-object v1, p0

    check-cast v1, LX/cyI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/cyI;->A04:LX/e7o;

    iput-object v0, v1, LX/cyI;->A02:LX/fZy;

    sget-object v0, LX/fS8;->A06:LX/fS8;

    invoke-static {v1, v0}, LX/cyI;->A00(LX/cyI;LX/fS8;)V

    iget-object v1, v1, LX/cyI;->A02:LX/fZy;

    if-eqz v1, :cond_0

    check-cast v1, LX/cya;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/cya;->A06:Z

    return-void

    :cond_13
    instance-of v0, p0, LX/cya;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/cya;

    iget-object v1, v0, LX/cya;->A00:LX/cJ5;

    iget-object v0, v0, LX/cya;->A01:LX/fKl;

    invoke-interface {v1, v0}, LX/cJ5;->G6c(LX/fKl;)V

    return-void

    :cond_14
    instance-of v0, p0, LX/cyZ;

    if-eqz v0, :cond_15

    move-object v1, p0

    check-cast v1, LX/cyZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/cyZ;->A01:LX/fPD;

    iput-object v0, v1, LX/cyZ;->A02:LX/eZu;

    return-void

    :cond_15
    instance-of v0, p0, LX/cyY;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/cyY;

    iget-object v0, v0, LX/cyY;->A03:LX/AXs;

    goto/16 :goto_0

    :cond_16
    instance-of v0, p0, LX/cyX;

    if-eqz v0, :cond_17

    move-object v2, p0

    check-cast v2, LX/cyX;

    const/4 v0, 0x0

    iput-object v0, v2, LX/cyX;->A0J:LX/fPk;

    iget-object v0, v2, LX/cyX;->A0E:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    iget-object v0, v2, LX/cyX;->A0D:LX/AXs;

    invoke-virtual {v0}, LX/AXs;->A00()V

    iget-object v1, v2, LX/cyX;->A0B:Landroid/os/Handler;

    new-instance v0, LX/eqa;

    invoke-direct {v0, v2}, LX/eqa;-><init>(LX/cyX;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_17
    instance-of v0, p0, LX/cyV;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/cyV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/cyV;->A02:LX/cJ9;

    iput-object v0, v1, LX/cyV;->A01:LX/AXZ;

    iput-object v0, v1, LX/cyV;->A03:LX/cJ5;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0I()V
    .locals 3

    instance-of v0, p0, LX/cKO;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cKO;

    iget-object v2, v0, LX/cKO;->A00:LX/eOv;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/eOv;->A00:J

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cyW;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cyW;

    invoke-static {v0}, LX/cyW;->A02(LX/cyW;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/cyR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cyR;

    iget-object v2, v0, LX/cyR;->A02:LX/e7o;

    iget-object v1, v0, LX/cyR;->A04:LX/fQQ;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, v2, LX/e7o;->A0T:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/e7o;->A0G(Z)V

    return-void
.end method

.method public final ELB()V
    .locals 2

    iget-boolean v1, p0, LX/cIy;->A00:Z

    const-string v0, "Observer not initialized."

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/cIy;->A0D()V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fw1()V
    .locals 2

    iget-boolean v1, p0, LX/cIy;->A00:Z

    const-string v0, "Observer not initialized."

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/cIy;->A0F()V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G15()V
    .locals 2

    iget-boolean v1, p0, LX/cIy;->A00:Z

    const-string v0, "Observer cannot reconfigure, not initialized."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/cIy;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/cIy;->A0G()V

    :cond_0
    return-void
.end method

.method public final connect()V
    .locals 2

    iget-boolean v1, p0, LX/cIy;->A00:Z

    const-string v0, "Observer not initialized."

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/cIy;->A02:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/cIy;->A02:Z

    iget-boolean v0, p0, LX/cIy;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/cIy;->A0A()V

    iput-boolean v1, p0, LX/cIy;->A01:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final disconnect()V
    .locals 2

    iget-boolean v1, p0, LX/cIy;->A00:Z

    const-string v0, "Observer not initialized."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/cIy;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/cIy;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/cIy;->A0B()V

    iput-boolean v0, p0, LX/cIy;->A01:Z

    :cond_0
    iput-boolean v0, p0, LX/cIy;->A02:Z

    :cond_1
    return-void
.end method

.method public final init()V
    .locals 1

    iget-boolean v0, p0, LX/cIy;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cIy;->A00:Z

    iput-boolean v0, p0, LX/cIy;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cIy;->A01:Z

    invoke-virtual {p0}, LX/cIy;->A0C()V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 2

    iget-boolean v1, p0, LX/cIy;->A00:Z

    const-string v0, "Observer cannot pause, not initialized."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/cIy;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/cIy;->A0E()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, LX/cIy;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/cIy;->A0H()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cIy;->A03:Z

    iput-boolean v0, p0, LX/cIy;->A00:Z

    iput-boolean v0, p0, LX/cIy;->A01:Z

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 2

    iget-boolean v1, p0, LX/cIy;->A00:Z

    const-string v0, "Observer cannot resume, not initialized."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/cIy;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/cIy;->A0I()V

    :cond_0
    return-void
.end method
