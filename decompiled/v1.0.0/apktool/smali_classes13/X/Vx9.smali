.class public final LX/Vx9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CDSBloksBottomSheetDelegate$updateBottomSheet$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/Vx8;

.field public final synthetic A02:LX/Vx3;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Vx8;LX/Vx3;)V
    .locals 0

    iput-object p3, p0, LX/Vx9;->A02:LX/Vx3;

    iput-object p2, p0, LX/Vx9;->A01:LX/Vx8;

    iput-object p1, p0, LX/Vx9;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/Vx9;->A02:LX/Vx3;

    iget-object v8, v0, LX/Vx3;->A06:LX/XOi;

    if-eqz v8, :cond_0

    iget-object v7, p0, LX/Vx9;->A01:LX/Vx8;

    iget-object v1, v7, LX/Vx8;->A08:LX/VxA;

    iget-object v9, v1, LX/VxA;->A0I:LX/Yhh;

    instance-of v4, v9, LX/W0Z;

    iget-object v6, v8, LX/XOi;->A01:LX/Yhh;

    instance-of v3, v6, LX/W0Z;

    xor-int v1, v4, v3

    const-string v2, "CDSBloksBottomSheetDelegate"

    if-eqz v1, :cond_d

    const-string v1, "Invalid operation - it is not possible to update the bottom sheet from full screen to one of the sheet variants"

    :goto_0
    invoke-static {v2, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v4, v0, LX/Vx3;->A02:LX/XWQ;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/Vx9;->A01:LX/Vx8;

    iget-object v1, v3, LX/Vx8;->A08:LX/VxA;

    invoke-virtual {v1, v4}, LX/VxA;->A02(LX/XWQ;)LX/VxA;

    move-result-object v1

    iput-object v1, v3, LX/Vx8;->A08:LX/VxA;

    iget-object v2, v3, LX/Vx8;->A03:LX/Vx7;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/Vx7;->A0B:LX/VxA;

    invoke-virtual {v1, v4}, LX/VxA;->A02(LX/XWQ;)LX/VxA;

    move-result-object v1

    iput-object v1, v2, LX/Vx7;->A0B:LX/VxA;

    invoke-static {v2}, LX/Vx7;->A04(LX/Vx7;)V

    :cond_1
    iget-object v2, v4, LX/XWQ;->A00:Lcom/facebook/dsp/core/ColorData;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/Vx8;->A09:Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/meta/foa/cds/bottomsheet/MsgCdsBottomSheetFragment;->A1y(Lcom/facebook/dsp/core/ColorData;)V

    :cond_2
    iget-object v3, v0, LX/Vx3;->A07:LX/VxW;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/Vx9;->A01:LX/Vx8;

    iget-object v1, p0, LX/Vx9;->A00:Landroid/content/Context;

    invoke-static {v1, v2, v3}, LX/Vx8;->A05(Landroid/content/Context;LX/Vx8;LX/VxW;)V

    :cond_3
    iget-object v1, v0, LX/Vx3;->A05:LX/XOD;

    if-eqz v1, :cond_4

    iget-object v2, p0, LX/Vx9;->A01:LX/Vx8;

    iget-object v7, v2, LX/Vx8;->A08:LX/VxA;

    iget-object v1, v1, LX/XOD;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v3, 0x0

    const v11, -0x8000001

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v3 .. v12}, LX/VxA;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/W24;LX/WmO;LX/VxA;LX/Yhh;Ljava/lang/Boolean;Ljava/lang/Integer;IZ)LX/VxA;

    move-result-object v1

    iput-object v1, v2, LX/Vx8;->A08:LX/VxA;

    iget-object v3, v2, LX/Vx8;->A0B:LX/Vvu;

    if-eqz v3, :cond_4

    iget-object v1, v1, LX/VxA;->A0I:LX/Yhh;

    instance-of v2, v1, LX/W0Z;

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    xor-int/lit8 v1, v12, 0x1

    invoke-virtual {v3, v1}, LX/Vvu;->A05(Z)V

    :goto_2
    invoke-virtual {v3, v1}, LX/Vvu;->A04(Z)V

    :cond_4
    iget-object v1, v0, LX/Vx3;->A01:LX/XOB;

    if-eqz v1, :cond_5

    iget-object v3, p0, LX/Vx9;->A01:LX/Vx8;

    iget-object v9, v3, LX/Vx8;->A08:LX/VxA;

    invoke-virtual {v9}, LX/VxA;->A04()Z

    move-result v2

    const/4 v14, 0x0

    iget-object v8, v1, LX/XOB;->A00:LX/WmO;

    const/4 v5, 0x0

    const/4 v13, -0x5

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v5 .. v14}, LX/VxA;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/W24;LX/WmO;LX/VxA;LX/Yhh;Ljava/lang/Boolean;Ljava/lang/Integer;IZ)LX/VxA;

    move-result-object v1

    iput-object v1, v3, LX/Vx8;->A08:LX/VxA;

    invoke-virtual {v1}, LX/VxA;->A04()Z

    move-result v1

    iget-object v4, v3, LX/Vx8;->A07:LX/Vxw;

    if-eqz v4, :cond_5

    if-eq v2, v1, :cond_5

    if-eqz v1, :cond_b

    sget-object v3, LX/Xoe;->A00:LX/Xoe;

    iget-object v2, v4, LX/Vxw;->A0A:LX/Vxv;

    sget-object v1, LX/Vxw;->A0N:LX/Ybs;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/Vxv;->A09:Ljava/util/List;

    iget-object v1, v4, LX/Vxw;->A0A:LX/Vxv;

    iput-object v3, v1, LX/Vxv;->A05:LX/Ya2;

    :cond_5
    :goto_3
    iget-object v1, v0, LX/Vx3;->A03:LX/W2A;

    if-eqz v1, :cond_6

    iget-object v4, p0, LX/Vx9;->A01:LX/Vx8;

    iget-object v9, v4, LX/Vx8;->A08:LX/VxA;

    iget-object v3, v9, LX/VxA;->A0G:LX/W24;

    const/4 v14, 0x0

    iget-object v7, v1, LX/W2A;->A00:LX/W24;

    const/4 v5, 0x0

    const/16 v13, -0x11

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v5 .. v14}, LX/VxA;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/W24;LX/WmO;LX/VxA;LX/Yhh;Ljava/lang/Boolean;Ljava/lang/Integer;IZ)LX/VxA;

    move-result-object v1

    iput-object v1, v4, LX/Vx8;->A08:LX/VxA;

    iget-object v2, v1, LX/VxA;->A0G:LX/W24;

    iget-object v4, v4, LX/Vx8;->A07:LX/Vxw;

    if-eqz v4, :cond_6

    if-eq v2, v3, :cond_6

    sget-object v1, LX/W4Y;->$redex_init_class:LX/W4Y;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_9

    if-eq v3, v2, :cond_a

    :cond_6
    :goto_4
    iget-object v0, v0, LX/Vx3;->A04:LX/XOC;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/Vx9;->A01:LX/Vx8;

    iget-object v7, v2, LX/Vx8;->A08:LX/VxA;

    const/4 v12, 0x0

    iget-boolean v0, v0, LX/XOC;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v3, 0x0

    const v11, 0x7fffffff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    invoke-static/range {v3 .. v12}, LX/VxA;->A00(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/W24;LX/WmO;LX/VxA;LX/Yhh;Ljava/lang/Boolean;Ljava/lang/Integer;IZ)LX/VxA;

    move-result-object v1

    iput-object v1, v2, LX/Vx8;->A08:LX/VxA;

    iget-object v0, v2, LX/Vx8;->A03:LX/Vx7;

    if-eqz v0, :cond_7

    iput-object v1, v0, LX/Vx7;->A0B:LX/VxA;

    invoke-static {v0}, LX/Vx7;->A05(LX/Vx7;)V

    :cond_7
    iget-object v0, p0, LX/Vx9;->A01:LX/Vx8;

    invoke-static {v0}, LX/Vx8;->A01(LX/Vx8;)LX/VxY;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/Vx8;->A08:LX/VxA;

    iput-object v0, v1, LX/VxY;->A02:LX/VxA;

    :cond_8
    return-void

    :cond_9
    const/4 v2, 0x0

    :cond_a
    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    goto :goto_4

    :cond_b
    iget-object v1, v4, LX/Vxw;->A0A:LX/Vxv;

    iput-object v5, v1, LX/Vxv;->A09:Ljava/util/List;

    iput-object v5, v1, LX/Vxv;->A05:LX/Ya2;

    goto :goto_3

    :cond_c
    invoke-virtual {v3, v1}, LX/Vvu;->A05(Z)V

    xor-int/lit8 v1, v12, 0x1

    goto/16 :goto_2

    :cond_d
    if-nez v4, :cond_0

    if-nez v3, :cond_0

    iget-object v5, v7, LX/Vx8;->A07:LX/Vxw;

    if-nez v5, :cond_e

    const-string v1, "Bottom sheet should not be null when we try to update it"

    goto/16 :goto_0

    :cond_e
    iget-object v4, v7, LX/Vx8;->A03:LX/Vx7;

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v4, :cond_0

    iget-object v11, v7, LX/Vx8;->A08:LX/VxA;

    iget-object v3, v11, LX/VxA;->A0I:LX/Yhh;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    check-cast v3, LX/Yoc;

    move-object v10, v6

    check-cast v10, LX/Yoc;

    invoke-interface {v3}, LX/Yhh;->E0k()Z

    move-result v2

    invoke-interface {v10}, LX/Yhh;->E0k()Z

    move-result v1

    const/4 v9, 0x1

    if-ne v2, v1, :cond_f

    invoke-interface {v3}, LX/Yhh;->C0w()Z

    move-result v2

    invoke-interface {v10}, LX/Yhh;->C0w()Z

    move-result v1

    const/4 v14, 0x1

    if-eq v2, v1, :cond_10

    :cond_f
    const/4 v14, 0x0

    :cond_10
    invoke-interface {v3}, LX/Yoc;->C6R()F

    move-result v13

    invoke-interface {v10}, LX/Yoc;->C6R()F

    move-result v12

    invoke-interface {v3}, LX/Yoc;->DTw()Ljava/lang/Float;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_5
    invoke-interface {v10}, LX/Yoc;->DTw()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_11
    if-eqz v14, :cond_18

    cmpg-float v1, v13, v12

    if-nez v1, :cond_18

    cmpg-float v1, v2, v3

    if-nez v1, :cond_18

    :cond_12
    :goto_6
    invoke-interface {v6}, LX/Yhh;->C0w()Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v1, 0x0

    new-instance v2, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v2, v1, v1, v1, v1}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    :goto_7
    iget-object v1, v7, LX/Vx8;->A08:LX/VxA;

    invoke-static {v5, v2, v1}, LX/XPR;->A00(LX/Vxw;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/VxA;)V

    iget-object v1, v7, LX/Vx8;->A08:LX/VxA;

    invoke-virtual {v1, v8}, LX/VxA;->A03(LX/XOi;)LX/VxA;

    move-result-object v1

    iput-object v1, v7, LX/Vx8;->A08:LX/VxA;

    iget-object v3, v7, LX/Vx8;->A07:LX/Vxw;

    if-eqz v4, :cond_15

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iget-object v1, v3, LX/Vxw;->A0C:Ljava/lang/Float;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_14

    :cond_13
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v3, LX/Vxw;->A0C:Ljava/lang/Float;

    iget v1, v3, LX/Vxw;->A00:F

    invoke-static {v3, v1}, LX/Vxw;->A02(LX/Vxw;F)V

    :cond_14
    const/4 v2, 0x0

    :goto_8
    iget-object v1, v3, LX/Vxw;->A0A:LX/Vxv;

    iput-boolean v2, v1, LX/Vxv;->A0C:Z

    goto/16 :goto_1

    :cond_15
    if-eqz v3, :cond_0

    iget-object v1, v3, LX/Vxw;->A0C:Ljava/lang/Float;

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    iput-object v1, v3, LX/Vxw;->A0C:Ljava/lang/Float;

    iget v1, v3, LX/Vxw;->A00:F

    invoke-static {v3, v1}, LX/Vxw;->A02(LX/Vxw;F)V

    :cond_16
    const/4 v2, 0x1

    goto :goto_8

    :cond_17
    iget-object v1, v7, LX/Vx8;->A08:LX/VxA;

    iget-object v2, v1, LX/VxA;->A0E:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    goto :goto_7

    :cond_18
    invoke-static {v5, v10, v11}, LX/XPR;->A01(LX/Vxw;LX/Yoc;LX/VxA;)V

    iget-object v1, v8, LX/XOi;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_1b

    iget-object v1, v8, LX/XOi;->A00:Landroid/view/animation/Interpolator;

    if-nez v1, :cond_1b

    const/4 v9, 0x0

    :goto_9
    new-instance v2, LX/Xoh;

    invoke-direct {v2, v4, v5, v9}, LX/Xoh;-><init>(LX/Vx7;LX/Vxw;Z)V

    iget-object v1, v5, LX/Vxw;->A0A:LX/Vxv;

    iget-object v1, v1, LX/Vxv;->A0A:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    invoke-interface {v6}, LX/Yhh;->C0w()Z

    move-result v2

    iget-object v9, v4, LX/Vx7;->A0B:LX/VxA;

    iget-object v1, v9, LX/VxA;->A0I:LX/Yhh;

    invoke-interface {v1}, LX/Yhh;->C0w()Z

    move-result v1

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-virtual {v9, v8}, LX/VxA;->A03(LX/XOi;)LX/VxA;

    move-result-object v1

    iput-object v1, v4, LX/Vx7;->A0B:LX/VxA;

    if-eqz v2, :cond_19

    iget-object v1, v1, LX/VxA;->A0I:LX/Yhh;

    invoke-interface {v1}, LX/Yhh;->C0w()Z

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_1a

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/Vx7;->A03(Landroid/content/Context;LX/Vx7;)V

    :goto_a
    iget-object v1, v4, LX/Vx7;->A0G:LX/VxH;

    invoke-static {v1}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    iget v1, v4, LX/Vx7;->A01:I

    invoke-virtual {v2, v3, v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v4}, LX/Vx7;->A04(LX/Vx7;)V

    :cond_19
    iget-object v3, v4, LX/Vx7;->A0G:LX/VxH;

    iget-object v1, v4, LX/Vx7;->A0B:LX/VxA;

    iget-object v1, v1, LX/VxA;->A0I:LX/Yhh;

    invoke-interface {v1}, LX/Yhh;->E0k()Z

    move-result v2

    iput-boolean v2, v3, LX/VxH;->A03:Z

    invoke-virtual {v3}, LX/VxH;->A00()LX/Vxc;

    move-result-object v1

    iput-boolean v2, v1, LX/Vxc;->A01:Z

    invoke-static {v4}, LX/Vx7;->A05(LX/Vx7;)V

    goto/16 :goto_6

    :cond_1a
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/Vx7;->A02(Landroid/content/Context;LX/Vx7;)V

    goto :goto_a

    :cond_1b
    new-instance v3, LX/XK0;

    invoke-direct {v3, v5, v8}, LX/XK0;-><init>(LX/Vxw;LX/XOi;)V

    iput-object v3, v5, LX/Vxw;->A06:LX/XK0;

    iget-object v2, v5, LX/Vxw;->A0A:LX/Vxv;

    iget-object v1, v3, LX/XK0;->A01:LX/XOi;

    iget-object v1, v1, LX/XOi;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v1

    iput v1, v2, LX/Vxv;->A00:I

    iget-object v2, v2, LX/Vxv;->A07:LX/W0R;

    invoke-virtual {v3}, LX/XK0;->A00()Landroid/widget/Scroller;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/W0R;->A0A(Landroid/widget/Scroller;)V

    goto :goto_9

    :cond_1c
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_5
.end method
