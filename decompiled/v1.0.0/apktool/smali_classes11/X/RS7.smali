.class public abstract LX/RS7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc2c5

    :try_start_0
    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f142b82

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlL;->A1T(LX/78i;Ljava/lang/CharSequence;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaisaVideoUploadSelectionEligibilityDecider"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-static {v0}, LX/RS7;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string v0, "video/"

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method
