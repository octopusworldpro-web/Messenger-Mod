.class public final LX/gSU;
.super LX/doz;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0T4;


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A2R:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/gSU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/hJ8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v5, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v0, v5, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v0, v5, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v0, v5, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/gSU;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    const/16 v0, 0x452

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v2, v0

    iget-object v1, v5, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A05:Ljava/lang/String;

    const-string v0, "app_session_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A06:Ljava/lang/String;

    const-string v0, "content_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A08:Ljava/lang/String;

    const-string/jumbo v0, "source_surface"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A04:Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

    iget-object v1, v0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;->wireValue:Ljava/lang/String;

    const-string/jumbo v0, "photo_zoom_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A07:Ljava/lang/String;

    const-string/jumbo v0, "photo_zoom_photo_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A02:D

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "photo_zoom_top_left_x"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A03:D

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "photo_zoom_top_left_y"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A00:D

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "photo_zoom_bottom_right_x"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A01:D

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "photo_zoom_bottom_right_y"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
