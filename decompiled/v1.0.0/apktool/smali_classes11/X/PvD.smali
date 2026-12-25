.class public LX/PvD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWq;


# instance fields
.field public A00:LX/PvF;

.field public A01:LX/SY7;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/PvC;


# direct methods
.method public constructor <init>(LX/PvF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/PvD;->A02:Z

    iput-boolean v0, p0, LX/PvD;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PvD;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/PvD;->A01:LX/SY7;

    new-instance v0, LX/PvC;

    invoke-direct {v0}, LX/PvC;-><init>()V

    iput-object v0, p0, LX/PvD;->A05:LX/PvC;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/PvD;->A05(LX/PvF;)V

    :cond_0
    return-void
.end method

.method private A00()V
    .locals 2

    iget-boolean v0, p0, LX/PvD;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/PvD;->A05:LX/PvC;

    sget-object v0, LX/PvX;->A02:LX/PvX;

    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PvD;->A02:Z

    iget-object v1, p0, LX/PvD;->A01:LX/SY7;

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/Rga;

    iget-object v0, v0, LX/Rga;->A04:LX/PvF;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/SY7;->Eua()V

    :cond_0
    return-void
.end method

.method private A01()V
    .locals 1

    iget-boolean v0, p0, LX/PvD;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/PvD;->A04:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/PvD;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/PvD;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/PvD;->A02()V

    return-void
.end method

.method private A02()V
    .locals 2

    iget-boolean v0, p0, LX/PvD;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PvD;->A05:LX/PvC;

    sget-object v0, LX/PvX;->A0B:LX/PvX;

    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/PvD;->A02:Z

    invoke-virtual {p0}, LX/PvD;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PvD;->A01:LX/SY7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SY7;->F5r()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A03()V
    .locals 2

    iget-object v1, p0, LX/PvD;->A05:LX/PvC;

    sget-object v0, LX/PvX;->A0E:LX/PvX;

    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PvD;->A03:Z

    invoke-direct {p0}, LX/PvD;->A01()V

    return-void
.end method

.method public A04()V
    .locals 2

    iget-object v1, p0, LX/PvD;->A05:LX/PvC;

    sget-object v0, LX/PvX;->A0F:LX/PvX;

    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/PvD;->A03:Z

    invoke-direct {p0}, LX/PvD;->A01()V

    return-void
.end method

.method public A05(LX/PvF;)V
    .locals 4

    iget-object v1, p0, LX/PvD;->A05:LX/PvC;

    sget-object v0, LX/PvX;->A0M:LX/PvX;

    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    invoke-virtual {p0}, LX/PvD;->A07()Z

    move-result v3

    const/4 v2, 0x0

    iget-object v0, p0, LX/PvD;->A00:LX/PvF;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    instance-of v1, v0, LX/SS9;

    if-eqz v1, :cond_0

    iput-object v2, v0, LX/PvH;->A01:LX/SWq;

    :cond_0
    const-string v0, "Hierarchy cannot be null"

    invoke-static {p1, v0}, LX/0I8;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/PvD;->A00:LX/PvF;

    iget-object v0, p1, LX/PvF;->A05:LX/PvH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p0, v0}, LX/PvD;->Fpy(Z)V

    iget-object v0, p0, LX/PvD;->A00:LX/PvF;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    instance-of v1, v0, LX/SS9;

    if-eqz v1, :cond_3

    iput-object p0, v0, LX/PvH;->A01:LX/SWq;

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, p0, LX/PvD;->A01:LX/SY7;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/SY7;->GLv(LX/PvF;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v0, LX/PvF;->A05:LX/PvH;

    goto :goto_1

    :cond_6
    iget-object v0, v0, LX/PvF;->A05:LX/PvH;

    goto :goto_0
.end method

.method public A06(LX/SY7;)V
    .locals 3

    iget-boolean v2, p0, LX/PvD;->A02:Z

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/PvD;->A02()V

    :cond_0
    invoke-virtual {p0}, LX/PvD;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/PvD;->A05:LX/PvC;

    sget-object v0, LX/PvX;->A05:LX/PvX;

    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    iget-object v1, p0, LX/PvD;->A01:LX/SY7;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/SY7;->GLv(LX/PvF;)V

    :cond_1
    iput-object p1, p0, LX/PvD;->A01:LX/SY7;

    iget-object v1, p0, LX/PvD;->A05:LX/PvC;

    if-eqz p1, :cond_3

    sget-object v0, LX/PvX;->A0L:LX/PvX;

    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    iget-object v1, p0, LX/PvD;->A01:LX/SY7;

    iget-object v0, p0, LX/PvD;->A00:LX/PvF;

    invoke-interface {v1, v0}, LX/SY7;->GLv(LX/PvF;)V

    :goto_0
    if-eqz v2, :cond_2

    invoke-direct {p0}, LX/PvD;->A00()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/PvX;->A03:LX/PvX;

    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    goto :goto_0
.end method

.method public A07()Z
    .locals 2

    iget-object v0, p0, LX/PvD;->A01:LX/SY7;

    if-eqz v0, :cond_0

    check-cast v0, LX/Rga;

    iget-object v1, v0, LX/Rga;->A04:LX/PvF;

    iget-object v0, p0, LX/PvD;->A00:LX/PvF;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A08(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p0}, LX/PvD;->A07()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/PvD;->A01:LX/SY7;

    if-eqz v1, :cond_8

    check-cast v1, LX/Rga;

    const/4 v2, 0x2

    sget-object v0, LX/0oa;->A00:LX/0ob;

    invoke-interface {v0, v2}, LX/0ob;->EV0(I)Z

    iget-object v0, v1, LX/Rga;->A05:LX/QuE;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/QuE;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Rga;->A0J()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v4, v1, LX/Rga;->A05:LX/QuE;

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iput-boolean v7, v4, LX/QuE;->A05:Z

    :cond_1
    :goto_0
    iput-boolean v7, v4, LX/QuE;->A06:Z

    :cond_2
    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v4, LX/QuE;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    iget v2, v4, LX/QuE;->A02:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v4, LX/QuE;->A01:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    goto :goto_0

    :cond_4
    iput-boolean v7, v4, LX/QuE;->A05:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v4, LX/QuE;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    iget v2, v4, LX/QuE;->A02:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v4, LX/QuE;->A01:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_6

    :cond_5
    iput-boolean v7, v4, LX/QuE;->A06:Z

    :cond_6
    iget-boolean v0, v4, LX/QuE;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v5

    iget-wide v0, v4, LX/QuE;->A03:J

    sub-long/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    iget-object v0, v4, LX/QuE;->A04:LX/Rga;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Rga;->A0I()Z

    goto :goto_0

    :cond_7
    iput-boolean v3, v4, LX/QuE;->A05:Z

    iput-boolean v3, v4, LX/QuE;->A06:Z

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/QuE;->A03:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, LX/QuE;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, LX/QuE;->A01:F

    return v3

    :cond_8
    return v7
.end method

.method public Fpy(Z)V
    .locals 2

    iget-boolean v0, p0, LX/PvD;->A04:Z

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/PvD;->A05:LX/PvC;

    if-eqz p1, :cond_1

    sget-object v0, LX/PvX;->A0D:LX/PvX;

    :goto_0
    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    iput-boolean p1, p0, LX/PvD;->A04:Z

    invoke-direct {p0}, LX/PvD;->A01()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/PvX;->A0C:LX/PvX;

    goto :goto_0
.end method

.method public onDraw()V
    .locals 5

    iget-boolean v0, p0, LX/PvD;->A02:Z

    if-nez v0, :cond_0

    const-class v4, LX/PvC;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/PvD;->A01:LX/SY7;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%x: Draw requested for a non-attached controller %x. %s"

    invoke-static {v4, v0, v1}, LX/0oa;->A08(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/PvD;->A03:Z

    iput-boolean v2, p0, LX/PvD;->A04:Z

    invoke-direct {p0}, LX/PvD;->A01()V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Aeh;->A00(Ljava/lang/Object;)LX/75B;

    move-result-object v2

    const-string v1, "controllerAttached"

    iget-boolean v0, p0, LX/PvD;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string v1, "holderAttached"

    iget-boolean v0, p0, LX/PvD;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    const-string v1, "drawableVisible"

    iget-boolean v0, p0, LX/PvD;->A04:Z

    invoke-virtual {v2, v1, v0}, LX/75B;->A02(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/PvD;->A05:LX/PvC;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "events"

    invoke-virtual {v2, v1, v0}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
