.class public final LX/d4y;
.super LX/d4z;
.source ""

# interfaces
.implements LX/fRW;


# instance fields
.field public A00:LX/e9X;

.field public A01:Ljava/lang/String;


# virtual methods
.method public A0L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/d4y;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public A0O()V
    .locals 1

    iget-object v0, p0, LX/d4y;->A00:LX/e9X;

    invoke-virtual {v0}, LX/e9X;->A0A()V

    return-void
.end method

.method public A0Q()V
    .locals 1

    iget-object v0, p0, LX/d4y;->A00:LX/e9X;

    invoke-virtual {v0}, LX/e9X;->A0C()V

    return-void
.end method

.method public A0R()V
    .locals 3

    iget-object v2, p0, LX/d4y;->A00:LX/e9X;

    invoke-static {v2}, LX/e9X;->A08(LX/e9X;)V

    iget-object v1, v2, LX/e9X;->A0I:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, LX/e9X;->A0H:Landroid/content/Context;

    iget-object v0, v2, LX/e9X;->A0J:LX/XgB;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-super {p0}, LX/e9h;->A0R()V

    return-void
.end method

.method public A0W(II)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/e9h;->A0W(II)V

    iget-object v2, p0, LX/d4y;->A00:LX/e9X;

    iget-object v0, v2, LX/e9X;->A0K:LX/fRW;

    check-cast v0, LX/e9h;

    iget-object v1, v0, LX/e9h;->A0K:LX/e1w;

    new-instance v0, LX/f4J;

    invoke-direct {v0, v2, p1, p2}, LX/f4J;-><init>(LX/e9X;II)V

    invoke-virtual {v1, v0}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A0Y([FII)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/d4y;->A00:LX/e9X;

    invoke-virtual {v0}, LX/e9X;->A0D()V

    invoke-super {p0, p1, p2, p3}, LX/e9h;->A0Y([FII)V

    return-void
.end method

.method public A0Z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0a(II)Z
    .locals 1

    invoke-super {p0, p1, p2}, LX/e9h;->A0a(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/d4y;->A00:LX/e9X;

    invoke-virtual {v0}, LX/e9X;->A0B()V

    const/4 v0, 0x1

    return v0
.end method

.method public A0f()V
    .locals 3

    invoke-super {p0}, LX/d4z;->A0f()V

    iget-object v2, p0, LX/d4y;->A00:LX/e9X;

    invoke-static {v2}, LX/e9X;->A08(LX/e9X;)V

    iget-object v0, v2, LX/e9X;->A0K:LX/fRW;

    check-cast v0, LX/e9h;

    iget-object v1, v0, LX/e9h;->A0K:LX/e1w;

    new-instance v0, LX/etF;

    invoke-direct {v0, v2}, LX/etF;-><init>(LX/e9X;)V

    invoke-virtual {v1, v0}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public COk()I
    .locals 1

    iget v0, p0, LX/e9h;->A01:I

    return v0
.end method

.method public COl()I
    .locals 1

    iget v0, p0, LX/e9h;->A02:I

    return v0
.end method

.method public COm()LX/e1w;
    .locals 1

    iget-object v0, p0, LX/e9h;->A0K:LX/e1w;

    return-object v0
.end method

.method public COn()I
    .locals 1

    iget v0, p0, LX/e9h;->A05:I

    return v0
.end method

.method public COo()I
    .locals 1

    iget-object v0, p0, LX/d4z;->A01:LX/dke;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v0, LX/dke;->A01:I

    return v0
.end method

.method public COp()I
    .locals 1

    iget-object v0, p0, LX/d4z;->A01:LX/dke;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v0, LX/dke;->A02:I

    return v0
.end method

.method public COq()LX/fRI;
    .locals 1

    iget-object v0, p0, LX/e9h;->A0L:LX/fRI;

    return-object v0
.end method

.method public COr()Z
    .locals 1

    iget-boolean v0, p0, LX/e9h;->A0d:Z

    return v0
.end method

.method public COs()Z
    .locals 1

    iget-object v0, p0, LX/d4z;->A0I:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    return v0
.end method

.method public COt()J
    .locals 2

    iget-object v0, p0, LX/e9h;->A0B:LX/dpw;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/dpw;->A00:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public COu()[F
    .locals 1

    iget-object v0, p0, LX/e9h;->A0T:[F

    return-object v0
.end method

.method public COv()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/e9h;->A0X:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public COw()Ljava/lang/String;
    .locals 1

    const-string v0, "LoopBoomerangGLFBRenderer"

    return-object v0
.end method

.method public COx()Ljava/nio/FloatBuffer;
    .locals 1

    iget-object v0, p0, LX/e9h;->A0C:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public COy()Ljava/nio/FloatBuffer;
    .locals 1

    iget-object v0, p0, LX/e9h;->A0D:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public El0(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/e9h;->A0c(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public El1(Ljava/lang/String;I)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/e9h;->A0J(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public El2()V
    .locals 0

    invoke-static {}, LX/e9h;->A07()V

    return-void
.end method

.method public El3(II)I
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/e9h;->A0I(II)I

    move-result v0

    return v0
.end method

.method public El4()V
    .locals 0

    invoke-virtual {p0}, LX/d4z;->A0S()V

    return-void
.end method

.method public El5()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/e9h;->A0M()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
