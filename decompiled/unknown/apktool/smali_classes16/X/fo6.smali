.class public final LX/fo6;
.super LX/0VD;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .locals 0

    iput-object p1, p0, LX/fo6;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-direct {p0}, LX/0VD;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 3

    iget-object v2, p0, LX/fo6;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-static {v2, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0B(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-boolean v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0a:Z

    if-eqz v0, :cond_1

    iget v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    if-ne p1, v0, :cond_0

    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    :cond_0
    iget v0, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    if-ne p1, v0, :cond_1

    iput-object v1, v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0O:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    :cond_1
    return-object v1
.end method

.method public A01(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/fo6;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/hGX;

    iget v1, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    :cond_0
    invoke-virtual {p0, v1}, LX/0VD;->A00(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/fo6;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/hGX;

    iget v1, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v0, "Unknown focus type: "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A03(Landroid/os/Bundle;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/fo6;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-static {p1, v0, p2, p3, p4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E(Landroid/os/Bundle;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;I)V

    return-void
.end method

.method public A04(IILandroid/os/Bundle;)Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v7, v0, LX/fo6;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/hGe;

    move-result-object v0

    move/from16 v3, p1

    invoke-virtual {v0, v3}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ghY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/ghY;->A00:LX/hbT;

    if-eqz v10, :cond_0

    iget-object v1, v10, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2b;->A0L:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0M(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/16 v0, 0x40

    move/from16 v4, p2

    if-eq v4, v0, :cond_37

    const/16 v0, 0x80

    if-eq v4, v0, :cond_36

    const/16 v1, 0x100

    move-object/from16 v5, p3

    if-eq v4, v1, :cond_3b

    const/16 v0, 0x200

    if-eq v4, v0, :cond_3b

    const/16 v0, 0x4000

    if-eq v4, v0, :cond_25

    const/high16 v0, 0x20000

    if-eq v4, v0, :cond_34

    invoke-static {v10}, LX/hXs;->A02(LX/hbT;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v4, v6, :cond_23

    const/4 v0, 0x2

    if-eq v4, v0, :cond_33

    const/16 v17, 0x0

    sparse-switch p2, :sswitch_data_0

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G:LX/0Am;

    invoke-static {v0, v3}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Am;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v10, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2U;->A03:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hEx;

    iget-object v0, v1, LX/hEx;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/hEx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    :goto_1
    check-cast v17, Ljava/lang/Boolean;

    :goto_2
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_0
    iget-object v6, v10, LX/hbT;->A05:LX/iAI;

    sget-object v3, LX/h2U;->A0H:LX/hWc;

    goto/16 :goto_9

    :pswitch_1
    iget-object v6, v10, LX/hbT;->A05:LX/iAI;

    sget-object v3, LX/h2U;->A0G:LX/hWc;

    goto/16 :goto_9

    :pswitch_2
    iget-object v6, v10, LX/hbT;->A05:LX/iAI;

    sget-object v3, LX/h2U;->A0F:LX/hWc;

    goto/16 :goto_9

    :sswitch_0
    const/4 v3, 0x1

    goto :goto_3

    :pswitch_3
    :sswitch_1
    const/4 v3, 0x0

    const/16 v0, 0x2000

    const/16 v16, 0x1

    if-eq v4, v0, :cond_3

    :goto_3
    const/16 v16, 0x0

    const v0, 0x1020039

    const/4 v15, 0x1

    if-eq v4, v0, :cond_4

    :cond_3
    const/4 v15, 0x0

    const v0, 0x102003b

    const/4 v14, 0x1

    if-eq v4, v0, :cond_5

    :cond_4
    const/4 v14, 0x0

    const v0, 0x1020038

    const/4 v13, 0x1

    if-eq v4, v0, :cond_6

    :cond_5
    const/4 v13, 0x0

    const v1, 0x102003a

    const/4 v0, 0x1

    if-eq v4, v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-nez v15, :cond_8

    if-nez v14, :cond_8

    if-nez v3, :cond_8

    const/4 v9, 0x0

    if-eqz v16, :cond_9

    :cond_8
    const/4 v9, 0x1

    :cond_9
    if-nez v13, :cond_a

    if-nez v0, :cond_a

    if-nez v3, :cond_a

    const/4 v12, 0x0

    if-eqz v16, :cond_f

    :cond_a
    const/4 v12, 0x1

    if-nez v3, :cond_b

    if-eqz v16, :cond_f

    :cond_b
    iget-object v1, v10, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2b;->A0T:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UWa;

    sget-object v0, LX/h2U;->A0O:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v7

    if-eqz v8, :cond_f

    if-eqz v7, :cond_f

    iget-object v0, v8, LX/UWa;->A01:LX/4N3;

    invoke-interface {v0}, LX/4Il;->BoR()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v0}, LX/4Il;->DTv()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v4, v1

    if-gez v0, :cond_c

    move v4, v1

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v3, v1

    if-lez v0, :cond_d

    move v3, v1

    :cond_d
    sub-float/2addr v4, v3

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr v4, v0

    if-eqz v16, :cond_e

    neg-float v4, v4

    :cond_e
    iget-object v1, v7, LX/hEv;->A01:LX/0T5;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, v8, LX/UWa;->A00:F

    add-float/2addr v0, v4

    goto/16 :goto_7

    :cond_f
    iget-object v11, v10, LX/hbT;->A04:LX/hpf;

    iget-object v0, v11, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v0, LX/hbx;->A05:LX/fnZ;

    invoke-interface {v1}, LX/iq0;->Csb()LX/iq0;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, v1, v6}, LX/iq0;->Efi(LX/iq0;Z)LX/hSG;

    move-result-object v4

    :goto_4
    invoke-virtual {v4}, LX/hSG;->A01()J

    move-result-wide v4

    iget-object v6, v10, LX/hbT;->A05:LX/iAI;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/h2U;->A07:LX/hWc;

    invoke-static {v6, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/hEv;->A01:LX/0T5;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    :cond_10
    sget-object v0, LX/h2U;->A0L:LX/hWc;

    invoke-static {v6, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v0, LX/h2b;->A0C:LX/hWc;

    invoke-static {v6, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hB2;

    if-eqz v3, :cond_19

    if-eqz v9, :cond_19

    if-eqz v17, :cond_16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/4 v9, 0x0

    :goto_5
    if-nez v15, :cond_11

    if-eqz v16, :cond_12

    :cond_11
    neg-float v8, v8

    :cond_12
    iget-boolean v0, v3, LX/hB2;->A02:Z

    if-eqz v0, :cond_13

    neg-float v8, v8

    :cond_13
    iget-object v1, v11, LX/hpf;->A0I:LX/gVU;

    sget-object v0, LX/gVU;->A03:LX/gVU;

    if-ne v1, v0, :cond_15

    if-nez v15, :cond_14

    if-eqz v14, :cond_15

    :cond_14
    neg-float v8, v8

    :cond_15
    invoke-static {v3, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q(LX/hB2;F)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v3, LX/h2U;->A0G:LX/hWc;

    iget-object v1, v6, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {v1, v3}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/h2U;->A0H:LX/hWc;

    invoke-virtual {v1, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v3, v7, LX/hEv;->A01:LX/0T5;

    check-cast v3, LX/j4H;

    if-eqz v3, :cond_0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    goto/16 :goto_1

    :cond_16
    const/4 v9, 0x0

    invoke-static {v4, v5}, LX/Dvz;->A00(J)F

    move-result v8

    goto :goto_5

    :cond_17
    invoke-interface {v1}, LX/iq0;->DQw()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/fap;->A07(J)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v4, v5}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v4, LX/hSG;

    invoke-direct {v4, v0, v0, v3, v1}, LX/hSG;-><init>(FFFF)V

    goto/16 :goto_4

    :cond_18
    cmpl-float v0, v8, v9

    if-lez v0, :cond_26

    sget-object v3, LX/h2U;->A0H:LX/hWc;

    goto/16 :goto_9

    :cond_19
    const/4 v9, 0x0

    :cond_1a
    sget-object v0, LX/h2b;->A0f:LX/hWc;

    invoke-static {v6, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hB2;

    if-eqz v3, :cond_0

    if-eqz v12, :cond_0

    if-eqz v17, :cond_1e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_6
    if-nez v13, :cond_1b

    if-eqz v16, :cond_1c

    :cond_1b
    neg-float v4, v4

    :cond_1c
    iget-boolean v0, v3, LX/hB2;->A02:Z

    if-eqz v0, :cond_1d

    neg-float v4, v4

    :cond_1d
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Q(LX/hB2;F)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/h2U;->A0I:LX/hWc;

    iget-object v1, v6, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {v1, v3}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/h2U;->A0F:LX/hWc;

    invoke-virtual {v1, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v3, v7, LX/hEv;->A01:LX/0T5;

    check-cast v3, LX/j4H;

    if-eqz v3, :cond_0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    goto/16 :goto_1

    :cond_1e
    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v4

    goto :goto_6

    :cond_1f
    cmpl-float v0, v4, v9

    if-lez v0, :cond_26

    sget-object v3, LX/h2U;->A0F:LX/hWc;

    goto/16 :goto_9

    :sswitch_2
    iget-object v6, v10, LX/hbT;->A05:LX/iAI;

    sget-object v3, LX/h2U;->A0D:LX/hWc;

    goto/16 :goto_9

    :sswitch_3
    iget-object v6, v10, LX/hbT;->A05:LX/iAI;

    sget-object v3, LX/h2U;->A05:LX/hWc;

    goto/16 :goto_9

    :sswitch_4
    iget-object v6, v10, LX/hbT;->A05:LX/iAI;

    sget-object v3, LX/h2U;->A01:LX/hWc;

    goto/16 :goto_9

    :sswitch_5
    iget-object v6, v10, LX/hbT;->A05:LX/iAI;

    sget-object v3, LX/h2U;->A06:LX/hWc;

    goto/16 :goto_9

    :sswitch_6
    iget-object v6, v10, LX/hbT;->A05:LX/iAI;

    sget-object v3, LX/h2U;->A04:LX/hWc;

    goto/16 :goto_9

    :sswitch_7
    iget-object v6, v10, LX/hbT;->A05:LX/iAI;

    sget-object v3, LX/h2U;->A0J:LX/hWc;

    goto/16 :goto_9

    :sswitch_8
    iget-object v6, v10, LX/hbT;->A05:LX/iAI;

    sget-object v3, LX/h2U;->A0E:LX/hWc;

    goto/16 :goto_9

    :sswitch_9
    iget-object v1, v10, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2U;->A0B:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/hEv;->A01:LX/0T5;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    :cond_20
    const/4 v0, 0x0

    invoke-static {v7, v0, v0, v3, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    if-eqz v17, :cond_0

    goto/16 :goto_2

    :sswitch_a
    if-eqz p3, :cond_0

    const/16 v0, 0xc3

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v10, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2U;->A0O:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/hEv;->A01:LX/0T5;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_8

    :sswitch_b
    if-eqz p3, :cond_21

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :cond_21
    iget-object v1, v10, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2U;->A0Q:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/hEv;->A01:LX/0T5;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    if-nez v17, :cond_22

    const-string v17, ""

    :cond_22
    invoke-static/range {v17 .. v17}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    goto/16 :goto_1

    :cond_23
    iget-object v1, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_24
    iget-object v6, v10, LX/hbT;->A05:LX/iAI;

    sget-object v3, LX/h2U;->A0K:LX/hWc;

    goto :goto_9

    :cond_25
    iget-object v6, v10, LX/hbT;->A05:LX/iAI;

    sget-object v3, LX/h2U;->A02:LX/hWc;

    goto :goto_9

    :pswitch_4
    iget-object v6, v10, LX/hbT;->A05:LX/iAI;

    sget-object v3, LX/h2U;->A0I:LX/hWc;

    :cond_26
    :goto_9
    invoke-static {v6, v3}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hEv;->A01:LX/0T5;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_c
    invoke-virtual {v10}, LX/hbT;->A09()LX/hbT;

    move-result-object v8

    :goto_a
    if-eqz v8, :cond_54

    iget-object v1, v8, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2U;->A0L:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A00(LX/iAI;LX/hWc;)LX/hEv;

    move-result-object v5

    if-eqz v5, :cond_32

    iget-object v0, v8, LX/hbT;->A04:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v7, v0, LX/hbx;->A05:LX/fnZ;

    invoke-interface {v7}, LX/iq0;->Csb()LX/iq0;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0, v7, v6}, LX/iq0;->Efi(LX/iq0;Z)LX/hSG;

    move-result-object v4

    :goto_b
    invoke-virtual {v7}, LX/fmW;->Csb()LX/iq0;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/iq0;->A00(LX/iq0;)J

    move-result-wide v0

    :goto_c
    invoke-virtual {v4, v0, v1}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v9

    invoke-virtual {v10}, LX/hbT;->A07()LX/fmW;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-static {v3}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/fmW;->Eft(J)J

    move-result-wide v3

    :goto_d
    invoke-virtual {v10}, LX/hbT;->A07()LX/fmW;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-wide v0, v0, LX/hpY;->A03:J

    :goto_e
    invoke-static {v0, v1}, LX/gva;->A00(J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/gud;->A00(JJ)LX/hSG;

    move-result-object v4

    iget-object v1, v8, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2b;->A0C:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/hB2;

    sget-object v0, LX/h2b;->A0f:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hB2;

    iget v8, v4, LX/hSG;->A01:F

    iget v0, v9, LX/hSG;->A01:F

    sub-float/2addr v8, v0

    iget v7, v4, LX/hSG;->A02:F

    iget v0, v9, LX/hSG;->A02:F

    sub-float/2addr v7, v0

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2d

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_27

    :goto_f
    move v7, v8

    :cond_27
    if-eqz v11, :cond_28

    iget-boolean v0, v11, LX/hB2;->A02:Z

    if-ne v0, v6, :cond_28

    neg-float v7, v7

    :cond_28
    iget-object v0, v10, LX/hbT;->A04:LX/hpf;

    iget-object v1, v0, LX/hpf;->A0I:LX/gVU;

    sget-object v0, LX/gVU;->A03:LX/gVU;

    if-ne v1, v0, :cond_29

    neg-float v7, v7

    :cond_29
    iget v8, v4, LX/hSG;->A03:F

    iget v0, v9, LX/hSG;->A03:F

    sub-float/2addr v8, v0

    iget v4, v4, LX/hSG;->A00:F

    iget v0, v9, LX/hSG;->A00:F

    sub-float/2addr v4, v0

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2c

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2a

    :goto_10
    move v4, v8

    :cond_2a
    if-eqz v3, :cond_2b

    iget-boolean v0, v3, LX/hB2;->A02:Z

    if-ne v0, v6, :cond_2b

    neg-float v4, v4

    :cond_2b
    iget-object v3, v5, LX/hEv;->A01:LX/0T5;

    check-cast v3, LX/j4H;

    if-eqz v3, :cond_0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Sfw;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    return v6

    :cond_2c
    const/4 v8, 0x0

    goto :goto_10

    :cond_2d
    const/4 v8, 0x0

    goto :goto_f

    :cond_2e
    const-wide/16 v0, 0x0

    goto/16 :goto_e

    :cond_2f
    const-wide/16 v3, 0x0

    goto/16 :goto_d

    :cond_30
    const-wide/16 v0, 0x0

    goto/16 :goto_c

    :cond_31
    invoke-interface {v7}, LX/iq0;->DQw()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/fap;->A07(J)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v11, v12}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v4, LX/hSG;

    invoke-direct {v4, v0, v0, v3, v1}, LX/hSG;-><init>(FFFF)V

    goto/16 :goto_b

    :cond_32
    invoke-virtual {v8}, LX/hbT;->A09()LX/hbT;

    move-result-object v8

    goto/16 :goto_a

    :cond_33
    iget-object v1, v10, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2b;->A09:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    const/16 v0, 0x8

    invoke-interface {v1, v0, v2, v6}, LX/iqs;->AcO(IZZ)Z

    return v6

    :cond_34
    const/4 v3, -0x1

    if-eqz p3, :cond_35

    const/16 v0, 0x55f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x55e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :goto_11
    invoke-static {v7, v10, v1, v3, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/hbT;IIZ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v0, v10, LX/hbT;->A02:I

    invoke-static {v7, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v1, v1, v3, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    return v2

    :cond_35
    const/4 v1, -0x1

    goto :goto_11

    :cond_36
    iget v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    if-ne v0, v3, :cond_0

    const/high16 v0, -0x80000000

    iput v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    const/4 v1, 0x0

    iput-object v1, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/high16 v0, 0x10000

    invoke-static {v7, v1, v1, v3, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    return v6

    :cond_37
    iget-object v1, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A06:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_39

    :cond_38
    const/4 v0, 0x0

    :cond_39
    const/4 v9, 0x0

    if-eqz v0, :cond_3f

    iget v2, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    if-eq v2, v3, :cond_3f

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_3a

    const/4 v1, 0x0

    const/high16 v0, 0x10000

    invoke-static {v7, v1, v1, v2, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    :cond_3a
    iput v3, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01:I

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x0

    const v0, 0x8000

    invoke-static {v7, v1, v1, v3, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    return v6

    :cond_3b
    if-eqz p3, :cond_0

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v0, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    if-ne v4, v1, :cond_3c

    const/4 v2, 0x1

    :cond_3c
    iget v1, v10, LX/hbT;->A02:I

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P:Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_3e

    :cond_3d
    iput v3, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0P:Ljava/lang/Integer;

    :cond_3e
    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(LX/hbT;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_3f

    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0D(LX/hbT;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3f

    if-eq v11, v6, :cond_42

    const/4 v0, 0x2

    if-eq v11, v0, :cond_44

    const/4 v5, 0x4

    if-eq v11, v5, :cond_49

    const/16 v0, 0x8

    if-eq v11, v0, :cond_40

    const/16 v0, 0x10

    if-eq v11, v0, :cond_49

    :cond_3f
    return v9

    :cond_40
    sget-object v5, LX/fnc;->A00:LX/fnc;

    if-nez v5, :cond_41

    new-instance v5, LX/fnc;

    invoke-direct {v5}, LX/hpz;-><init>()V

    sput-object v5, LX/fnc;->A00:LX/fnc;

    :cond_41
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    goto :goto_12

    :cond_42
    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v5, LX/fnb;->A01:LX/fnb;

    if-nez v5, :cond_43

    new-instance v5, LX/fnb;

    invoke-direct {v5}, LX/hpz;-><init>()V

    invoke-static {v0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    iput-object v0, v5, LX/fnb;->A00:Ljava/text/BreakIterator;

    sput-object v5, LX/fnb;->A01:LX/fnb;

    :cond_43
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    goto :goto_12

    :cond_44
    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v5, LX/fnd;->A01:LX/fnd;

    if-nez v5, :cond_45

    new-instance v5, LX/fnd;

    invoke-direct {v5}, LX/hpz;-><init>()V

    invoke-static {v0}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    iput-object v0, v5, LX/fnd;->A00:Ljava/text/BreakIterator;

    sput-object v5, LX/fnd;->A01:LX/fnd;

    :cond_45
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    :goto_12
    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v5

    instance-of v0, v5, LX/fnd;

    if-eqz v0, :cond_46

    check-cast v1, LX/fnd;

    iput-object v4, v1, LX/hpz;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/fnd;->A00:Ljava/text/BreakIterator;

    if-nez v0, :cond_47

    const-string v0, "impl"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_46
    instance-of v0, v5, LX/fnb;

    if-eqz v0, :cond_48

    check-cast v1, LX/fnb;

    iput-object v4, v1, LX/hpz;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/fnb;->A00:Ljava/text/BreakIterator;

    if-nez v0, :cond_47

    const-string v0, "impl"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_47
    invoke-virtual {v0, v4}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    goto :goto_13

    :cond_48
    iput-object v4, v5, LX/hpz;->A00:Ljava/lang/String;

    goto :goto_13

    :cond_49
    iget-object v1, v10, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2U;->A08:LX/hWc;

    invoke-static {v1, v0}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v1}, LX/hSZ;->A00(LX/iAI;)LX/hSJ;

    move-result-object v1

    if-eqz v1, :cond_3f

    if-ne v11, v5, :cond_52

    sget-object v5, LX/fne;->A01:LX/fne;

    if-nez v5, :cond_4a

    new-instance v5, LX/fne;

    invoke-direct {v5}, LX/hpz;-><init>()V

    sput-object v5, LX/fne;->A01:LX/fne;

    :cond_4a
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, LX/hpz;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/fne;->A00:LX/hSJ;

    :goto_13
    invoke-static {v7, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A01(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/hbT;)I

    move-result v0

    if-ne v0, v3, :cond_50

    move v0, v8

    if-eqz v2, :cond_51

    const/4 v0, 0x0

    :goto_14
    invoke-interface {v5, v0}, LX/ilA;->Ayf(I)[I

    move-result-object v0

    :goto_15
    if-eqz v0, :cond_3f

    aget v9, v0, v9

    aget v8, v0, v6

    if-eqz v12, :cond_4c

    iget-object v1, v10, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2b;->A03:LX/hWc;

    iget-object v1, v1, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {v1, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    sget-object v0, LX/h2b;->A06:LX/hWc;

    invoke-virtual {v1, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v7, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A02(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/hbT;)I

    move-result v5

    if-ne v5, v3, :cond_4b

    move v5, v8

    if-eqz v2, :cond_4e

    move v5, v9

    :goto_16
    move v4, v8

    :goto_17
    const/16 v0, 0x100

    :goto_18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/gmn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/gmn;->A05:LX/hbT;

    iput v0, v1, LX/gmn;->A00:I

    iput v11, v1, LX/gmn;->A02:I

    iput v9, v1, LX/gmn;->A01:I

    iput v8, v1, LX/gmn;->A03:I

    iput-wide v2, v1, LX/gmn;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K:LX/gmn;

    invoke-static {v7, v10, v5, v4, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0N(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/hbT;IIZ)Z

    return v6

    :cond_4b
    if-eqz v2, :cond_4e

    goto :goto_16

    :cond_4c
    move v5, v9

    if-eqz v2, :cond_4d

    move v5, v8

    :cond_4d
    move v4, v5

    if-eqz v2, :cond_4f

    goto :goto_17

    :cond_4e
    move v4, v9

    :cond_4f
    const/16 v0, 0x200

    goto :goto_18

    :cond_50
    if-eqz v2, :cond_51

    goto :goto_14

    :cond_51
    invoke-interface {v5, v0}, LX/ilA;->FwA(I)[I

    move-result-object v0

    goto :goto_15

    :cond_52
    sget-object v5, LX/fnf;->A03:LX/fnf;

    if-nez v5, :cond_53

    new-instance v5, LX/fnf;

    invoke-direct {v5}, LX/fnf;-><init>()V

    sput-object v5, LX/fnf;->A03:LX/fnf;

    :cond_53
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, LX/hpz;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/fnf;->A01:LX/hSJ;

    iput-object v10, v5, LX/fnf;->A00:LX/hbT;

    goto/16 :goto_13

    :cond_54
    invoke-virtual {v10}, LX/hbT;->A05()LX/hSG;

    move-result-object v6

    iget v0, v6, LX/hSG;->A01:F

    invoke-static {v0}, LX/far;->A04(F)I

    move-result v5

    iget v0, v6, LX/hSG;->A03:F

    invoke-static {v0}, LX/far;->A04(F)I

    move-result v4

    iget v0, v6, LX/hSG;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v3

    iget v0, v6, LX/hSG;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v5, v4, v3, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_9
        0x20 -> :sswitch_8
        0x1000 -> :sswitch_0
        0x2000 -> :sswitch_1
        0x8000 -> :sswitch_7
        0x10000 -> :sswitch_6
        0x40000 -> :sswitch_5
        0x80000 -> :sswitch_4
        0x100000 -> :sswitch_3
        0x200000 -> :sswitch_b
        0x1020036 -> :sswitch_c
        0x102003d -> :sswitch_a
        0x1020054 -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
