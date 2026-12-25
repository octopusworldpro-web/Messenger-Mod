.class public final LX/Sk1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Sk1;->$t:I

    iput-object p1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Sk1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/irY;

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    iget-object v2, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_4

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/Glt;

    move-result-object v2

    invoke-interface {v2, v3}, LX/Glt;->Fvb(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v1, v0, v4

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Sfw;->A1Y(I)Z

    move-result v0

    invoke-interface {v2, v4, v0}, LX/Glt;->Adv(FZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v3

    :cond_1
    return-object v0

    :pswitch_5
    iget-object v6, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-static {v6}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/Glt;

    move-result-object v1

    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Glt;->Fvb(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v6}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/Glt;

    move-result-object v1

    iget-object v0, v6, Landroidx/compose/material3/internal/AnchoredDraggableState;->A09:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Glt;->Fvb(Ljava/lang/Object;)F

    move-result v4

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_2

    const v2, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    invoke-virtual {v6}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04()F

    move-result v1

    sub-float/2addr v1, v5

    div-float/2addr v1, v4

    cmpg-float v0, v1, v2

    if-gez v0, :cond_3

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x3f7fffef    # 0.999999f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    move v3, v1

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v4, Landroidx/compose/material3/internal/AnchoredDraggableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v4, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    iget-object v2, v4, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_4

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A03(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Suw;

    const/4 v0, 0x0

    iget-object v1, v1, LX/Suw;->A00:LX/TdB;

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    iput v0, v1, LX/TdB;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/TdB;->A01:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Su3;

    const/4 v0, 0x0

    iput v0, v1, LX/Su3;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Su3;->A02:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0X:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v2, LX/Su6;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Su6;->A02:Z

    iput-boolean v0, v2, LX/Su6;->A01:Z

    iput v0, v2, LX/Su6;->A00:I

    iget-object v1, v2, LX/Su6;->A03:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v3, LX/UYQ;->A00:LX/UYQ;

    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNt;

    iget-object v2, v0, LX/NNt;->A03:Ljava/util/List;

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v3, v2, v0, v1}, LX/UYQ;->A01(Ljava/util/List;Ljava/util/List;I)LX/U7s;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLN;

    iget-object v0, v0, LX/CLN;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A00()F

    move-result v1

    :goto_1
    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;

    iget-object v0, v0, Lcom/facebook/messaging/media/resharehub/model/ReshareHubTabModel;->A02:LX/gX9;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/COL;

    iget-object v0, v0, LX/COL;->A02:LX/O1C;

    iget-object v1, v0, LX/O1C;->A01:LX/dAn;

    sget-object v0, LX/dAn;->A02:LX/dAn;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    int-to-float v0, v0

    goto :goto_2

    :pswitch_10
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/SvT;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/SvT;->A04:Ljava/util/List;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0}, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0E(Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/msys/thread/gadget/overlay/GadgetPetOverlayViewCreator;->A0K:LX/M9C;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tax;

    iget-object v2, v3, LX/Tax;->A02:LX/VaA;

    instance-of v1, v2, LX/BI7;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v1, v3, LX/Tax;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v2

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v3

    new-instance v0, LX/8lc;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/8lc;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIII)V

    return-object v0

    :cond_8
    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wyd;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v1, v0}, LX/Wyd;->A00(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/SuF;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/SuF;->A07:Ljava/util/List;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/NPy;

    iget-object v0, v1, LX/NPy;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/NPy;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UJ8;

    iget-object v0, v0, LX/UJ8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPy;

    iget-object v0, v0, LX/NPy;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, -0x1

    if-nez v1, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pni;

    invoke-virtual {v0}, LX/Pni;->A1q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pni;

    invoke-static {v0}, LX/Pni;->A0T(LX/Pni;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pni;

    invoke-static {v0}, LX/Pni;->A0V(LX/Pni;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pni;

    goto :goto_3

    :pswitch_1e
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5Q;

    iget-object v0, v0, LX/Q5Q;->A02:LX/Pni;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/Pni;->A0T(LX/Pni;)V

    goto/16 :goto_6

    :pswitch_1f
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5Q;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Q5Q;->A08:Z

    iget-object v0, v1, LX/Q5Q;->A02:LX/Pni;

    if-eqz v0, :cond_f

    :goto_3
    iget-object v0, v0, LX/Pni;->A0A:LX/PsR;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/PsR;->A05()V

    goto/16 :goto_6

    :pswitch_20
    iget-object v3, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v3, LX/9y0;

    const/16 v0, 0xff

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    const/4 v2, -0x1

    iget-object v1, v3, LX/9y0;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v2, v0, :cond_b

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3}, LX/9y0;->A00(LX/9y0;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_b
    iget v0, v3, LX/9y0;->A00:I

    if-eq v2, v0, :cond_f

    iput v2, v3, LX/9y0;->A00:I

    invoke-static {v3}, LX/9y0;->A00(LX/9y0;)V

    goto/16 :goto_5

    :pswitch_21
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/8dv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/8dv;->A01(LX/8dn;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/SuO;

    const/4 v1, 0x0

    iget-object v0, v0, LX/SuO;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlE;

    invoke-interface {v0}, LX/VlE;->Dta()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlE;

    invoke-interface {v0}, LX/VlE;->Dsn()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlE;

    invoke-interface {v0}, LX/VlE;->Dso()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlE;

    invoke-interface {v0}, LX/VlE;->DkY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlE;

    invoke-interface {v0}, LX/VlE;->B3N()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlE;

    invoke-interface {v0}, LX/VlE;->DoA()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlE;

    invoke-interface {v0}, LX/VlE;->CfR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlE;

    invoke-interface {v0}, LX/VlE;->Dt6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlE;

    invoke-interface {v0}, LX/VlE;->DBy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlE;

    invoke-interface {v0}, LX/VlE;->DTr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlE;

    invoke-interface {v0}, LX/VlE;->DtS()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlE;

    invoke-interface {v0}, LX/VlE;->DtZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZX;

    iget-object v0, v0, LX/TZX;->A0G:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102041e001c0955L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_d

    const-wide/16 v1, 0x14

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    const-wide/16 v3, 0x14

    :cond_c
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    const/16 v0, 0xa

    goto :goto_4

    :pswitch_32
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/WBy;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v1, v0}, LX/WBy;->A04(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v3, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v3, LX/Slq;

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aget v0, v1, v0

    iput v0, v3, LX/Slq;->A02:F

    const/4 v0, 0x2

    aget v0, v1, v0

    iput v0, v3, LX/Slq;->A03:F

    const/4 v0, 0x4

    aget v0, v1, v0

    iput v0, v3, LX/Slq;->A01:F

    const/4 v0, 0x6

    aget v0, v1, v0

    iput v0, v3, LX/Slq;->A00:F

    invoke-static {v3}, LX/Slq;->A00(LX/Slq;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v2, 0x0

    iget-object v1, v3, LX/Slq;->A04:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v3}, LX/Slq;->A00(LX/Slq;)V

    :goto_5
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mp1;

    iget-object v1, v0, LX/Mp1;->A04:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_35
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZO;

    iget-object v3, v0, LX/TZO;->A01:LX/9N2;

    iget-object v2, v0, LX/TZO;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/TZO;->A03:Ljava/util/List;

    const/16 v0, 0xff

    invoke-virtual {v3, v2, v1, v0}, LX/9N2;->BFa(Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/O4K;

    iget-object v0, v0, LX/O4K;->A01:Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/O6e;

    iget-object v0, v0, LX/O6e;->A01:Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/O4L;

    iget-object v0, v0, LX/O4L;->A01:Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v0, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v0, Lcom/meta/hatch/api/HatchSession;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_3a
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->isClosed()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/EkX;

    iget-object v0, v0, LX/EkX;->A00:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v2, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/ConversationRestoreAnchor;->A01:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP2;

    iget-object v0, v0, LX/FP2;->A0B:LX/j43;

    return-object v0

    :pswitch_3f
    iget-object v2, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v2, LX/ENV;

    iget-object v0, v2, LX/ENV;->A02:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/ENV;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/irY;

    sget-object v0, LX/FDU;->A02:LX/igB;

    const/high16 v0, 0x43610000    # 225.0f

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/irY;

    const/high16 v0, 0x43610000    # 225.0f

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/F2y;

    const/16 v0, 0x258

    invoke-virtual {v1, v0}, LX/F2y;->A00(I)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/IhI;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/IhI;->A0B:LX/j43;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/UDM;->A00(I)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTQ;

    iget-object v0, v0, LX/NTQ;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXp;

    iget-object v0, v0, LX/TXp;->A03:Landroid/text/SpannedString;

    invoke-virtual {v0}, Landroid/text/SpannedString;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRu;

    iget-object v0, v0, LX/NRu;->A05:Landroid/text/SpannedString;

    invoke-virtual {v0}, Landroid/text/SpannedString;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4a
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVS;

    iget-object v0, v0, LX/NVS;->A01:Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_4c
    iget-object v1, p0, LX/Sk1;->A00:Ljava/lang/Object;

    check-cast v1, LX/ON5;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ON5;->A06:Ljava/util/List;

    iget-object v3, v1, LX/ON5;->A05:Ljava/util/List;

    if-nez v3, :cond_13

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_13
    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZ9;

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/OZ9;->A04:LX/PV2;

    :goto_7
    instance-of v2, v1, LX/P0K;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v3}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZ9;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/OZ9;->A04:LX/PV2;

    :cond_14
    instance-of v0, v0, LX/Ozc;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v1, 0x1

    :cond_16
    if-eqz v2, :cond_17

    const/4 v0, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    move-object v1, v0

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_8
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
    .end packed-switch
.end method
