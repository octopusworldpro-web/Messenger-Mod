.class public final LX/AYN;
.super LX/cIt;
.source ""

# interfaces
.implements LX/AXY;


# instance fields
.field public final A00:LX/AYP;


# direct methods
.method public constructor <init>(LX/fSk;)V
    .locals 12

    invoke-direct {p0, p1}, LX/cIt;-><init>(LX/fSk;)V

    sget-object v0, LX/AYO;->A01:LX/AXT;

    iget-object v3, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v3, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AYP;

    if-nez v1, :cond_4

    invoke-static {p1}, LX/AY1;->A00(LX/fSk;)Landroid/os/Handler;

    move-result-object v6

    invoke-interface {v3}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {v3, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v2

    check-cast v2, LX/cJ7;

    sget-object v0, LX/AXP;->A00:LX/AXQ;

    invoke-interface {v3, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v10

    check-cast v10, LX/AXP;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/AXY;->A00:LX/AXT;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    new-instance v9, LX/AXz;

    invoke-direct {v9}, LX/AXz;-><init>()V

    const-string v0, "Lite-CPU-Frames-Thread"

    invoke-interface {v2, v0}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v8, LX/AYQ;->A00:LX/AYQ;

    new-instance v4, LX/AYP;

    invoke-direct/range {v4 .. v11}, LX/AYP;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/AYQ;LX/AXz;LX/AXP;Z)V

    iput-object v4, p0, LX/AYN;->A00:LX/AYP;

    :goto_0
    sget-object v2, LX/AYO;->A02:LX/AXT;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v2}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v3, 0x0

    cmpl-float v0, v4, v3

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/AYN;->A00:LX/AYP;

    cmpg-float v0, v4, v3

    if-nez v0, :cond_2

    iget-object v1, v2, LX/cIv;->A01:LX/AXz;

    sget-object v0, LX/dD6;->A0R:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_2
    iput v4, v2, LX/AYP;->A00:F

    iget-object v2, v2, LX/AYP;->A0I:LX/AYS;

    cmpg-float v0, v4, v3

    if-nez v0, :cond_3

    iget-object v1, v2, LX/AYS;->A05:LX/AXz;

    sget-object v0, LX/dD6;->A0S:LX/dD6;

    invoke-virtual {v1, v0}, LX/AXz;->A00(LX/dD6;)V

    :cond_3
    iput v4, v2, LX/AYS;->A00:F

    return-void

    :cond_4
    sget-object v0, LX/AXP;->A00:LX/AXQ;

    invoke-interface {v3, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/AXP;

    iput-object v0, v1, LX/AYP;->A04:LX/AXP;

    iput-object v1, p0, LX/AYN;->A00:LX/AYP;

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "scaleFactor cannot be 0"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0E()V
    .locals 3

    iget-object v0, p0, LX/AYN;->A00:LX/AYP;

    iget-object v0, v0, LX/AYP;->A0H:LX/AYa;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/AYa;->A05:LX/AYk;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/AYk;->A0Q:Z

    iget-object v1, v2, LX/AYk;->A0H:Landroid/os/Handler;

    iget-object v0, v2, LX/AYk;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A0I()V
    .locals 3

    sget-object v2, LX/AYO;->A00:LX/AXT;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v0, v2}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AYN;->A00:LX/AYP;

    iget-object v0, v0, LX/AYP;->A0H:LX/AYa;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/AYa;->A05:LX/AYk;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/AYk;->A0Q:Z

    iget-object v1, v2, LX/AYk;->A0H:Landroid/os/Handler;

    iget-object v0, v2, LX/AYk;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v2, LX/AYk;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/AYk;->A0G:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    :cond_1
    return-void
.end method

.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/AXY;->A01:LX/AXU;

    return-object v0
.end method

.method public bridge synthetic CT8()LX/AYH;
    .locals 1

    iget-object v0, p0, LX/AYN;->A00:LX/AYP;

    return-object v0
.end method
