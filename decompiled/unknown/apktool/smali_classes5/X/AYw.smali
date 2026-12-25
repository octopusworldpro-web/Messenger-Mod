.class public final LX/AYw;
.super LX/cIt;
.source ""

# interfaces
.implements LX/AXZ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/AZG;

.field public A05:LX/AZE;

.field public A06:LX/AZF;

.field public A07:LX/AYP;

.field public A08:LX/cMT;

.field public A09:LX/cMT;

.field public A0A:LX/cMQ;

.field public A0B:LX/cMQ;

.field public A0C:LX/fQf;

.field public A0D:Z


# virtual methods
.method public A0A()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AYw;->A0D:Z

    iget-object v0, p0, LX/AYw;->A0C:LX/fQf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQf;->resume()V

    :cond_0
    return-void
.end method

.method public A0B()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/AYw;->A0D:Z

    iget-object v1, p0, LX/AYw;->A0C:LX/fQf;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/AYw;->A07:LX/AYP;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/AYP;->A0U:Z

    :cond_0
    invoke-interface {v1}, LX/fQf;->pause()V

    :cond_1
    return-void
.end method

.method public A0C()V
    .locals 12

    iget-object v3, p0, LX/cIt;->A00:LX/fSk;

    sget-object v1, LX/AXP;->A00:LX/AXQ;

    invoke-interface {v3, v1}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v4

    :goto_0
    check-cast v4, LX/AXP;

    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {v3, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v6

    check-cast v6, LX/cJ7;

    new-instance v0, LX/AZE;

    invoke-direct {v0, p0, v4, v6}, LX/AZE;-><init>(LX/AYw;LX/AXP;LX/cJ7;)V

    iput-object v0, p0, LX/AYw;->A05:LX/AZE;

    sget-object v0, LX/AZF;->A00:LX/AZF;

    iput-object v0, p0, LX/AYw;->A06:LX/AZF;

    sget-object v0, LX/AXX;->A06:LX/AXT;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/cJ9;->A00:LX/AXU;

    invoke-virtual {p0, v0}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v5

    check-cast v5, LX/cJ9;

    move-object v2, v5

    check-cast v2, LX/AXr;

    iget-object v0, v2, LX/AXr;->A08:LX/AXs;

    invoke-virtual {v0, p0}, LX/AXs;->A02(Ljava/lang/Object;)Z

    const-string v1, "ArEngineRenderThread"

    invoke-static {}, LX/AXb;->A00()LX/AXw;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, LX/AXw;->A00(Ljava/lang/String;I)V

    invoke-interface {v6, v1}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-interface {v5, v1, v0}, LX/cJ9;->AkU(Landroid/os/Handler;I)LX/BIY;

    move-result-object v9

    new-instance v5, LX/cMQ;

    invoke-direct {v5}, LX/cMQ;-><init>()V

    new-instance v0, LX/cRb;

    invoke-direct {v0, v9, v7}, LX/cRb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/cMQ;->A08:LX/fKi;

    new-instance v0, LX/AYs;

    invoke-direct {v0}, LX/AYs;-><init>()V

    new-instance v1, LX/cMT;

    invoke-direct {v1, v5, v0}, LX/cMT;-><init>(LX/fQn;LX/fOR;)V

    iput-object v5, p0, LX/AYw;->A0A:LX/cMQ;

    iput-object v1, p0, LX/AYw;->A08:LX/cMT;

    iget-object v11, v9, LX/BIY;->A01:LX/fQe;

    sget-object v8, LX/AXz;->A01:LX/AXz;

    new-instance v0, LX/cRZ;

    invoke-direct {v0, v8, v1}, LX/cRZ;-><init>(LX/AXz;LX/fPi;)V

    invoke-interface {v11, v0, v7}, LX/fQe;->GMg(LX/fKj;I)V

    iget-object v10, v2, LX/AXr;->A06:LX/fQf;

    invoke-interface {v10}, LX/fQf;->CTA()LX/fQe;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/cMQ;->DbR()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    new-instance v1, LX/cRf;

    invoke-direct {v1, v0, v7}, LX/cRf;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    const/4 v6, 0x0

    new-instance v0, LX/cRd;

    invoke-direct {v0, v6, v8, v6, v1}, LX/cRd;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/AXz;LX/fKg;LX/cRf;)V

    const/16 v5, 0x7d0

    invoke-interface {v2, v0, v5}, LX/fQe;->A8H(LX/BVS;I)V

    new-instance v1, LX/cMQ;

    invoke-direct {v1}, LX/cMQ;-><init>()V

    new-instance v0, LX/AYs;

    invoke-direct {v0}, LX/AYs;-><init>()V

    new-instance v2, LX/cMT;

    invoke-direct {v2, v1, v0}, LX/cMT;-><init>(LX/fQn;LX/fOR;)V

    iput-object v1, p0, LX/AYw;->A0B:LX/cMQ;

    iput-object v2, p0, LX/AYw;->A09:LX/cMT;

    invoke-virtual {v1}, LX/cMQ;->DbR()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    new-instance v1, LX/cRf;

    invoke-direct {v1, v0, v7}, LX/cRf;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    new-instance v0, LX/cRd;

    invoke-direct {v0, v6, v8, v6, v1}, LX/cRd;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/AXz;LX/fKg;LX/cRf;)V

    invoke-interface {v11, v0, v7}, LX/fQe;->A8H(LX/BVS;I)V

    invoke-interface {v10}, LX/fQf;->CTA()LX/fQe;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/cRZ;

    invoke-direct {v0, v8, v2}, LX/cRZ;-><init>(LX/AXz;LX/fPi;)V

    invoke-interface {v1, v0, v5}, LX/fQe;->GMg(LX/fKj;I)V

    iput-object v9, p0, LX/AYw;->A0C:LX/fQf;

    :cond_1
    iget-object v2, p0, LX/AYw;->A0C:LX/fQf;

    sget-object v0, LX/AXX;->A0O:LX/AXT;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    sget-object v0, LX/AXX;->A05:LX/AXT;

    invoke-interface {v3, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    new-instance v0, LX/AZG;

    invoke-direct {v0, v2}, LX/AZG;-><init>(LX/fQf;)V

    iput-object v0, p0, LX/AYw;->A04:LX/AZG;

    sget-object v0, LX/AYO;->A01:LX/AXT;

    invoke-interface {v3, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AYP;

    iput-object v3, p0, LX/AYw;->A07:LX/AYP;

    if-eqz v3, :cond_7

    iput-object v4, v3, LX/AYP;->A04:LX/AXP;

    iget-object v2, p0, LX/AYw;->A04:LX/AZG;

    if-nez v2, :cond_4

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/AVl;

    invoke-direct {v4}, LX/AVl;-><init>()V

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, LX/AYw;->A05:LX/AZE;

    if-nez v1, :cond_5

    const-string v0, "glRenderersListUpdatedNotifier"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/AYw;->A06:LX/AZF;

    if-nez v0, :cond_6

    const-string v0, "onReleaseListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2, v1, v0, v3}, LX/AZG;->A01(LX/AZE;LX/AZF;LX/AYP;)V

    return-void

    :cond_7
    return-void
.end method

.method public A0D()V
    .locals 4

    iget-object v0, p0, LX/AYw;->A04:LX/AZG;

    if-nez v0, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/AZG;->A02:LX/AYP;

    if-nez v0, :cond_1

    sget-object v1, LX/AXY;->A01:LX/AXU;

    iget-object v0, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/cIt;->A0J(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/AXY;

    invoke-interface {v0}, LX/AXY;->CT8()LX/AYH;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/AYH;->BOA()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, LX/AZN;

    invoke-direct {v0, p0}, LX/AZN;-><init>(LX/AYw;)V

    invoke-interface {v1, v0}, LX/AYH;->Gnx(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/AYw;->A04:LX/AZG;

    if-nez v2, :cond_2

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/cIt;->A00:LX/fSk;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/AZO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/AZG;->A00:LX/AZO;

    sget-object v1, LX/Aso;->A00:LX/AXU;

    invoke-interface {v3, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/Aso;

    iput-object v1, v2, LX/AZG;->A05:LX/Aso;

    iget-object v0, v2, LX/AZG;->A08:LX/fPj;

    invoke-interface {v1, v0}, LX/Aso;->A9h(LX/fPj;)V

    :cond_3
    sget-object v1, LX/cJ4;->A03:LX/AXU;

    invoke-interface {v3, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/cJ4;

    iput-object v1, v2, LX/AZG;->A01:LX/cJ4;

    iget-object v0, v2, LX/AZG;->A00:LX/AZO;

    invoke-interface {v1, v0}, LX/cJ4;->GS9(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v2}, LX/AZG;->A00()V

    :cond_4
    sget-object v1, LX/AZP;->A00:LX/AXU;

    invoke-interface {v3, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/AZP;

    invoke-interface {v0}, LX/AZP;->DDK()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AZG;->A02(Ljava/util/List;)V

    return-void

    :cond_5
    return-void
.end method

.method public A0H()V
    .locals 3

    iget-object v0, p0, LX/AYw;->A04:LX/AZG;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/AYw;->A0D:Z

    iget-object v0, p0, LX/AYw;->A0C:LX/fQf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fQf;->release()V

    :cond_1
    iput-object v2, p0, LX/AYw;->A0C:LX/fQf;

    iput-object v2, p0, LX/AYw;->A0A:LX/cMQ;

    iput-object v2, p0, LX/AYw;->A08:LX/cMT;

    iput-object v2, p0, LX/AYw;->A0B:LX/cMQ;

    iput-object v2, p0, LX/AYw;->A09:LX/cMT;

    iput v1, p0, LX/AYw;->A01:I

    iput v1, p0, LX/AYw;->A00:I

    iput v1, p0, LX/AYw;->A03:I

    iput v1, p0, LX/AYw;->A02:I

    iget-object v1, p0, LX/cIt;->A00:LX/fSk;

    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {v1, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v1

    check-cast v1, LX/cJ7;

    const-string v0, "ArEngineRenderThread"

    invoke-interface {v1, v0}, LX/cJ7;->Fzo(Ljava/lang/String;)V

    return-void
.end method

.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/AXZ;->A01:LX/AXU;

    return-object v0
.end method

.method public FYp(LX/fNV;)V
    .locals 5

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/AYw;->A0D:Z

    const-string v4, "arEngineHelper"

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/fNV;->Dmq()LX/AYW;

    move-result-object v0

    sget-object v3, LX/AYW;->A0H:LX/AYW;

    if-ne v0, v3, :cond_2

    sget-object v2, LX/AXZ;->A00:LX/AXT;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v2}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/AYw;->A04:LX/AZG;

    if-nez v2, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p1}, LX/fNV;->Dmq()LX/AYW;

    move-result-object v0

    if-ne v0, v3, :cond_5

    move-object v0, p1

    check-cast v0, LX/Atm;

    iget-object v0, v0, LX/Atm;->A00:LX/dsw;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/AZG;->A02:LX/AYP;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/AYP;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_5

    new-instance v0, LX/evi;

    invoke-direct {v0, v2, p1}, LX/evi;-><init>(LX/AZG;LX/fNV;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-boolean v0, p0, LX/AYw;->A0D:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/AYw;->A04:LX/AZG;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/AZG;->A02:LX/AYP;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/AYP;->A02(LX/AYP;LX/fNV;LX/fNW;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public GLM(LX/fQo;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/AYw;->A04:LX/AZG;

    if-nez v1, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, LX/AZG;->A02(Ljava/util/List;)V

    return-void
.end method

.method public pause()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/AYw;->A0D:Z

    iget-object v1, p0, LX/AYw;->A0C:LX/fQf;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/AYw;->A07:LX/AYP;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/AYP;->A0U:Z

    :cond_0
    invoke-interface {v1}, LX/fQf;->pause()V

    :cond_1
    return-void
.end method

.method public resume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AYw;->A0D:Z

    iget-object v0, p0, LX/AYw;->A0C:LX/fQf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQf;->resume()V

    :cond_0
    return-void
.end method
