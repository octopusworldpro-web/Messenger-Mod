.class public final LX/hud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Saj;


# instance fields
.field public A00:LX/fss;


# virtual methods
.method public Cyr()Lcom/facebook/android/maps/model/LatLng;
    .locals 1

    iget-object v0, p0, LX/hud;->A00:LX/fss;

    iget-object v0, v0, LX/fss;->A0J:Lcom/facebook/android/maps/model/LatLng;

    return-object v0
.end method

.method public DRW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hud;->A00:LX/fss;

    iget-object v0, v0, LX/fss;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public Dc5()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hud;->A00:LX/fss;

    iget-object v0, v0, LX/fss;->A0L:Ljava/lang/Object;

    return-object v0
.end method

.method public GGE()V
    .locals 4

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v1, p0, LX/hud;->A00:LX/fss;

    iget-object v0, v1, LX/fss;->A0S:[F

    invoke-static {v0, v3, v2}, LX/Sfu;->A1X([FFF)V

    invoke-static {v1}, LX/fss;->A00(LX/fss;)V

    invoke-virtual {v1}, LX/hRr;->A03()V

    return-void
.end method

.method public GM7(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v1, p0, LX/hud;->A00:LX/fss;

    invoke-static {p1}, LX/ha2;->A02(Landroid/graphics/Bitmap;)LX/ggZ;

    move-result-object v0

    iput-object v0, v1, LX/fss;->A0K:LX/ggZ;

    invoke-static {v1}, LX/fss;->A00(LX/fss;)V

    invoke-virtual {v1}, LX/hRr;->A03()V

    return-void
.end method

.method public GM9(LX/ggZ;)V
    .locals 1

    iget-object v0, p0, LX/hud;->A00:LX/fss;

    iput-object p1, v0, LX/fss;->A0K:LX/ggZ;

    invoke-static {v0}, LX/fss;->A00(LX/fss;)V

    invoke-virtual {v0}, LX/hRr;->A03()V

    return-void
.end method

.method public GS1(Lcom/facebook/android/maps/model/LatLng;)V
    .locals 1

    iget-object v0, p0, LX/hud;->A00:LX/fss;

    invoke-virtual {v0, p1}, LX/fss;->GS1(Lcom/facebook/android/maps/model/LatLng;)V

    return-void
.end method

.method public GVn(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/hud;->A00:LX/fss;

    iput-object p1, v0, LX/fss;->A0L:Ljava/lang/Object;

    return-void
.end method

.method public GYT(I)V
    .locals 3

    iget-object v2, p0, LX/hud;->A00:LX/fss;

    int-to-float v1, p1

    iget-object v0, v2, LX/hRr;->A08:LX/hsn;

    invoke-virtual {v0, v2}, LX/hsn;->A09(LX/hRr;)V

    iput v1, v2, LX/hRr;->A02:F

    invoke-virtual {v0, v2}, LX/hsn;->A08(LX/hRr;)V

    return-void
.end method

.method public Gbm()V
    .locals 1

    iget-object v0, p0, LX/hud;->A00:LX/fss;

    invoke-virtual {v0}, LX/fss;->A09()V

    return-void
.end method

.method public remove()V
    .locals 3

    iget-object v2, p0, LX/hud;->A00:LX/fss;

    iget-boolean v0, v2, LX/fss;->A0Q:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget v0, v2, LX/hRr;->A03:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/hRr;->A03:I

    iget-object v0, v2, LX/fss;->A0I:LX/hsn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/hsn;->A09(LX/hRr;)V

    invoke-virtual {v0, v2}, LX/hsn;->A08(LX/hRr;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/fss;->A0Q:Z

    :cond_1
    iget-object v0, v2, LX/hRr;->A08:LX/hsn;

    invoke-virtual {v0, v2}, LX/hsn;->A09(LX/hRr;)V

    return-void
.end method
