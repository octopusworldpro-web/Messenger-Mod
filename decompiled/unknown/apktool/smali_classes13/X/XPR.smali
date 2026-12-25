.class public abstract LX/XPR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vxw;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/VxA;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A04(Landroid/app/Dialog;)Landroid/content/Context;

    move-result-object v2

    if-eqz p1, :cond_0

    iget v4, p1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A01:I

    iget v3, p1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A03:I

    iget v2, p1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A02:I

    iget v1, p1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;->A00:I

    iget-object v0, p0, LX/Vxw;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    iget-object v1, p2, LX/VxA;->A0F:LX/W1W;

    sget-object v0, LX/W1W;->A04:LX/W1W;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/1MU;->A00:LX/Yil;

    invoke-interface {v1}, LX/Yil;->Ggo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/Yil;->Df2()LX/1MW;

    move-result-object v0

    sget-object v1, LX/Nrr;->A07:LX/Nrr;

    invoke-static {v0}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, v1}, LX/PV3;->GdO(LX/Nrr;)F

    move-result v0

    invoke-static {v0, v2}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    const/4 v1, 0x0

    iget-object v0, p0, LX/Vxw;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v2}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/Vxw;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public static final A01(LX/Vxw;LX/Yoc;LX/VxA;)V
    .locals 6

    invoke-static {p0}, LX/Vlt;->A04(Landroid/app/Dialog;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p2, LX/VxA;->A0C:Lcom/meta/foa/cds/CdsBottomSheetTopSpan;

    invoke-interface {p1}, LX/Yoc;->C6R()F

    move-result v3

    invoke-interface {p1}, LX/Yoc;->DTw()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/Xoc;

    invoke-direct {v2, v1, v0}, LX/Xoc;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {p1}, LX/Yhh;->E0k()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/VyW;

    invoke-direct {v1, v5, v4, v3}, LX/VyW;-><init>(Landroid/content/Context;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;F)V

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {p0, v2}, LX/Vxw;->A06(LX/Ybs;)V

    :goto_1
    iput-object v1, p0, LX/Vxw;->A08:LX/Ybs;

    iget-object v3, p0, LX/Vxw;->A0A:LX/Vxv;

    iget-object v0, p0, LX/Vxw;->A09:LX/Ybs;

    invoke-static {v0, v1}, LX/Vxw;->A03(LX/Ybs;LX/Ybs;)[LX/Ybs;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/Vxv;->A03([LX/Ybs;Z)V

    invoke-interface {p1}, LX/Yoc;->DFV()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Xog;->A00:LX/Xog;

    iput-object v0, v3, LX/Vxv;->A06:LX/Ya2;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/Vxw;->A08:LX/Ybs;

    sget-object v0, LX/Vxw;->A0N:LX/Ybs;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, LX/Vxv;->A08:Ljava/util/HashMap;

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/W3I;

    invoke-direct {v0, v4, v3}, LX/W3I;-><init>(Lcom/meta/foa/cds/CdsBottomSheetTopSpan;F)V

    if-nez v2, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {p0, v2}, LX/Vxw;->A06(LX/Ybs;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
