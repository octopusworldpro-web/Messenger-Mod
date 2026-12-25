.class public final LX/V0V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Landroid/util/TypedValue;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/9E1;

.field public A03:LX/BRh;

.field public A04:LX/BVm;

.field public A05:LX/BVH;

.field public A06:LX/VbC;

.field public A07:LX/BTS;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/V0V;->A02:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 51

    const/4 v0, 0x0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v8, v2, v1}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v7

    check-cast v7, LX/5nc;

    iget-object v6, v7, LX/5nc;->A03:Ljava/lang/String;

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v5

    move-object/from16 v4, p0

    iget-object v2, v4, LX/V0V;->A00:Landroid/util/TypedValue;

    iget v1, v2, Landroid/util/TypedValue;->data:I

    if-nez v1, :cond_0

    const v1, 0x7f1a00f3

    invoke-virtual {v5, v1, v2, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    :cond_0
    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v2

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v2, v1

    float-to-int v5, v2

    const v1, 0x7f141ce8

    invoke-virtual {v8, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v21

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const v10, 0x7f1a0010

    invoke-static {v8, v10}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v8, v10}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const v1, 0x7f1a0005

    invoke-static {v8, v1}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {v6}, LX/8XN;->A05(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v2, v4, LX/V0V;->A04:LX/BVm;

    iget-object v1, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v2, v1, v7}, LX/BVm;->DqM(Landroid/content/Context;LX/Sa7;)I

    move-result v27

    :goto_0
    iget-object v2, v4, LX/V0V;->A04:LX/BVm;

    iget-object v1, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v2, v1, v7}, LX/BVm;->C8C(Landroid/content/Context;LX/Sa7;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v9, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v4, LX/V0V;->A03:LX/BRh;

    instance-of v8, v1, LX/9N2;

    if-eqz v8, :cond_3

    check-cast v1, LX/9N2;

    iget-object v3, v1, LX/9N2;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_2

    iget-object v8, v4, LX/V0V;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/V0V;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/String;

    iget-object v7, v4, LX/V0V;->A07:LX/BTS;

    iget-object v3, v4, LX/V0V;->A05:LX/BVH;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v47

    iget-object v4, v4, LX/V0V;->A06:LX/VbC;

    new-instance v9, LX/TZO;

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v7

    move-object/from16 v36, v1

    move-object/from16 v37, v11

    move-object/from16 v39, v6

    move-object/from16 v40, v11

    move-object/from16 v41, v21

    move-object/from16 v42, v2

    move-object/from16 v43, v11

    move/from16 v44, v27

    move/from16 v45, v5

    move/from16 v46, v0

    move/from16 v48, v0

    invoke-direct/range {v28 .. v48}, LX/TZO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Kc;LX/1Yw;LX/1Yw;LX/BVH;LX/VbC;LX/BTS;LX/9N2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIZZZ)V

    return-object v9

    :cond_1
    const/16 v27, 0x0

    goto :goto_0

    :cond_2
    iget-object v8, v4, LX/V0V;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/V0V;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/String;

    iget-object v7, v4, LX/V0V;->A07:LX/BTS;

    iget-object v3, v4, LX/V0V;->A05:LX/BVH;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v49

    iget-object v4, v4, LX/V0V;->A06:LX/VbC;

    new-instance v9, LX/9hx;

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v7

    move-object/from16 v36, v1

    move-object/from16 v37, v11

    move-object/from16 v39, v6

    move-object/from16 v40, v11

    move-object/from16 v41, v21

    move-object/from16 v42, v11

    move-object/from16 v43, v2

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move/from16 v46, v27

    move/from16 v47, v5

    move/from16 v48, v0

    move/from16 v50, v0

    invoke-direct/range {v28 .. v50}, LX/9hx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Kc;LX/1Yw;LX/1Yw;LX/BVH;LX/VbC;LX/BTS;LX/9N2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIZZZ)V

    return-object v9

    :cond_3
    iget-object v10, v4, LX/V0V;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/V0V;->A07:LX/BTS;

    iget-object v14, v4, LX/V0V;->A05:LX/BVH;

    invoke-static {v14}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v31

    iget-object v15, v4, LX/V0V;->A06:LX/VbC;

    sget-object v24, LX/faw;->A00:LX/faw;

    new-instance v9, LX/9hy;

    move-object v13, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v28, v5

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v32, v0

    move/from16 v33, v3

    move/from16 v34, v0

    move-object/from16 v18, v6

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v34}, LX/9hy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Kc;LX/1Yw;LX/1Yw;LX/BVH;LX/VbC;LX/BTS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1RQ;IIZZZZZZ)V

    return-object v9
.end method
