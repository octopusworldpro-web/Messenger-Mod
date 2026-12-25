.class public abstract LX/UZL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;LX/OLY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 20

    const/16 v19, 0x0

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    move-object/from16 v9, p6

    invoke-static {v3, v14, v9}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v14, LX/OLY;->A00:LX/1X4;

    iget-object v0, v1, LX/1X4;->A00:LX/VZQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZQ;->CcW()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v18, 0x2

    new-instance v4, LX/PPS;

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    invoke-direct/range {v4 .. v13}, LX/PPS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, p11

    move/from16 v0, p12

    invoke-static {v3, v2, v4, v0}, LX/UDS;->A00(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;F)Landroid/widget/PopupWindow;

    move-result-object v13

    new-instance v12, LX/GY2;

    move/from16 v16, p13

    move/from16 v17, p14

    move/from16 v15, p15

    invoke-direct/range {v12 .. v19}, LX/GY2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    invoke-static {v3, v1, v12}, LX/URf;->A01(LX/1Wa;LX/1X4;LX/j4H;)V

    return-void

    :cond_0
    const-string v1, "FeedbackContextualMenuHelper"

    const-string v0, "Can\'t find anchor handle view"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/1Wa;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const/4 v2, 0x0

    const/high16 v12, 0x41200000    # 10.0f

    const/4 v13, 0x0

    const v15, 0x800033

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v11, p4

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v14, v13

    invoke-static/range {v0 .. v15}, LX/UZL;->A00(LX/1Wa;LX/OLY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIII)V

    return-void
.end method

.method public static final A02(LX/1Wa;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    const/4 v12, 0x0

    const/4 v2, 0x0

    const v15, 0x800035

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move-object v3, v2

    move-object v4, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v0 .. v15}, LX/UZL;->A00(LX/1Wa;LX/OLY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIII)V

    return-void
.end method

.method public static final A03(LX/1Wa;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 13

    const/4 v12, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move/from16 p0, p8

    move/from16 p1, p9

    move/from16 p2, p10

    move-object v3, v2

    move-object v4, v2

    move-object v10, v2

    invoke-static/range {v0 .. v15}, LX/UZL;->A00(LX/1Wa;LX/OLY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIII)V

    return-void
.end method
