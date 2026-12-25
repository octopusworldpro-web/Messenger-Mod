.class public final LX/awb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/awb;->$t:I

    iput-object p2, p0, LX/awb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/awb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget v0, p0, LX/awb;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/awb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    const v0, 0x7f0b05cd

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/awb;->A01:Ljava/lang/Object;

    check-cast v2, LX/ZcJ;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A02(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    iget-object v0, v2, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    sget-object v0, LX/ZE1;->A00:LX/ZE1;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/awb;->A01:Ljava/lang/Object;

    check-cast v1, LX/ZDF;

    iget-object v0, p0, LX/awb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    check-cast v0, LX/W0i;

    invoke-static {v1, v0}, LX/ZDF;->A0L(LX/ZDF;LX/W0i;)V

    return-void
.end method
