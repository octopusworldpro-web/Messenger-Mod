.class public abstract LX/UCj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;LX/Ts1;Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x2c10b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UZT;

    const-string v5, "surface"

    iget v0, v2, LX/UZT;->A00:I

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/UZT;->A02(LX/UZT;S)V

    :cond_0
    iget v3, v2, LX/UZT;->A01:I

    const v1, 0x7fffffff

    const/4 v0, 0x1

    if-eq v3, v1, :cond_1

    add-int/lit8 v0, v3, 0x1

    :cond_1
    iput v0, v2, LX/UZT;->A01:I

    iput v0, v2, LX/UZT;->A00:I

    iput-boolean v4, v2, LX/UZT;->A03:Z

    iput-boolean v4, v2, LX/UZT;->A02:Z

    iget-object v0, v2, LX/UZT;->A04:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x39e61409

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/16 v0, 0x3cc

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/UZT;->A01(LX/UZT;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_type"

    iget-object v0, p1, LX/Ts1;->annotationValue:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/UZT;->A01(LX/UZT;Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v2, LX/UZT;->A00:I

    new-instance v2, Lcom/facebook/presence/status/common/photos/viewer/StatusMediaViewerDialogFragment;

    invoke-direct {v2}, Lcom/facebook/presence/status/common/photos/viewer/StatusMediaViewerDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "photo_url"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_creation"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p4, :cond_2

    const-string v0, "preview_url"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, "qpl_key"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {v1, p2}, LX/USj;->A01(Landroid/os/Bundle;Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;)V

    :cond_4
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "StatusMediaViewerDialogFragment"

    invoke-virtual {v2, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
