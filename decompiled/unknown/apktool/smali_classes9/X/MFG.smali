.class public final LX/MFG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MFG;->$t:I

    iput-object p1, p0, LX/MFG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHZ(IZ)V
    .locals 4

    iget v0, p0, LX/MFG;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MFG;->A00:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iput p1, v0, LX/2MW;->element:I

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/MFG;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lbf;

    iput p1, v2, LX/Lbf;->A00:I

    iget-object v1, v2, LX/Lbf;->A03:LX/Vo0;

    const-string v0, "null cannot be cast to non-null type androidx.appcompat.app.AlertDialog"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/Vo0;->A00:LX/Vo1;

    iget-object v3, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v3, :cond_0

    iget v2, v2, LX/Lbf;->A00:I

    if-ltz v2, :cond_1

    sget v1, LX/Lbf;->A08:I

    const/4 v0, 0x1

    if-lt v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/MFG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;

    iput p1, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;->A00:I

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;->A03(Landroid/content/DialogInterface;Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/MFG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;

    iput p1, v1, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A00:I

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;->A03(Landroid/content/DialogInterface;Lcom/facebook/messaging/homebase/threadsettings/dailysummarypausesurface/HomebaseDailySummaryPauseDurationDialogFragment;)V

    return-void

    :pswitch_3
    invoke-static {}, LX/QjJ;->values()[LX/QjJ;

    move-result-object v0

    aget-object v0, v0, p1

    new-instance v3, LX/RCl;

    invoke-direct {v3, v0}, LX/RCl;-><init>(LX/QjJ;)V

    iget-object v2, p0, LX/MFG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/composer/crop/AspectRatioOptionsDialog;

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/crop/AspectRatioOptionsDialog;->A00:LX/R7b;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/R7b;->A00:Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    sget-object v0, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0C:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    if-nez v0, :cond_3

    const-string v0, "targetImageOverlay"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v3}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A08(LX/RCl;)V

    :cond_4
    invoke-virtual {v2}, LX/0B9;->A1Z()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
