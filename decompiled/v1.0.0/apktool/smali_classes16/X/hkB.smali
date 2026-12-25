.class public final LX/hkB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hkB;->$t:I

    iput-object p1, p0, LX/hkB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget v0, p0, LX/hkB;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/hkB;->A00:Ljava/lang/Object;

    check-cast v1, LX/gEQ;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/gEQ;->A0A(LX/gEQ;I)V

    :cond_0
    return-void

    :pswitch_0
    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    sub-int/2addr p5, p3

    if-lez p5, :cond_0

    iget-object v0, p0, LX/hkB;->A00:Ljava/lang/Object;

    check-cast v0, LX/fhN;

    invoke-static {v0}, LX/fhN;->A0K(LX/fhN;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/hkB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    iget-object v2, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LX/hkB;->A00:Ljava/lang/Object;

    check-cast v3, LX/fgx;

    iget v2, v3, LX/fgx;->A04:I

    invoke-virtual {v3}, LX/fgx;->A01()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/fgx;->A00:F

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/fgx;->A02:Ljava/lang/Integer;

    iget-object v1, v3, LX/fgx;->A05:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
