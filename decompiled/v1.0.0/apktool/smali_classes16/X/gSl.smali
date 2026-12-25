.class public final LX/gSl;
.super LX/doz;
.source ""


# instance fields
.field public A00:LX/5la;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static final A00(DD)D
    .locals 2

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr p0, v0

    const-wide v0, 0x3fa999999999999aL    # 0.05

    mul-double/2addr p2, v0

    add-double/2addr p0, p2

    return-wide p0
.end method

.method public static final A01(LX/dua;LX/7Rv;D)D
    .locals 1

    sget-object v0, LX/7Re;->A02:LX/7Re;

    invoke-virtual {p0, v0, p1}, LX/dua;->A01(LX/7Re;LX/7Rv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p2
.end method

.method public static A02(LX/7Re;LX/dua;LX/7Rt;D)V
    .locals 2

    invoke-static {p2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, p0, v1, v0}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 31

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A22:LX/7Rt;

    invoke-static {v1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    if-eqz v21, :cond_6

    move-object/from16 v30, p0

    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/gSl;->A01:Z

    if-eqz v0, :cond_2

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A05:Ljava/lang/String;

    move-object/from16 v29, v0

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    move-object/from16 v28, v0

    move-object/from16 v0, v30

    iget-object v0, v0, LX/gSl;->A00:LX/5la;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v20, LX/7Rt;->A4G:LX/7Rt;

    invoke-static/range {v20 .. v20}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    iget-object v13, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8207bf009714c1L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v5, 0x40c3880000000000L    # 10000.0

    div-double/2addr v0, v5

    const-wide/16 v24, 0x0

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v0

    invoke-static {v10, v4, v0, v1}, LX/gSl;->A01(LX/dua;LX/7Rv;D)D

    move-result-wide v8

    sget-object v19, LX/7Rt;->A4B:LX/7Rt;

    invoke-static/range {v19 .. v19}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    const-wide v0, 0x8207bf009414bfL

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v5

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v0

    invoke-static {v10, v4, v0, v1}, LX/gSl;->A01(LX/dua;LX/7Rv;D)D

    move-result-wide v14

    sget-object v18, LX/7Rt;->A49:LX/7Rt;

    invoke-static/range {v18 .. v18}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-wide v0, 0x8207bf009314beL

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v0

    invoke-static {v10, v2, v0, v1}, LX/gSl;->A01(LX/dua;LX/7Rv;D)D

    move-result-wide v2

    sget-object v17, LX/7Rt;->A4C:LX/7Rt;

    invoke-static/range {v17 .. v17}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v6

    const-wide v0, 0x8207bf009614c0L

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-double v4, v0

    const-wide v26, 0x4072c00000000000L    # 300.0

    move-wide/from16 v22, v4

    invoke-static/range {v22 .. v27}, LX/1IJ;->A01(DDD)D

    move-result-wide v0

    invoke-static {v10, v6, v0, v1}, LX/gSl;->A01(LX/dua;LX/7Rv;D)D

    move-result-wide v6

    const-string/jumbo v1, "reels_tab"

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double/2addr v6, v4

    goto :goto_0

    :cond_0
    const-wide/16 v11, 0x0

    :goto_0
    invoke-static {v8, v9, v11, v12}, LX/gSl;->A00(DD)D

    move-result-wide v8

    invoke-static {v14, v15, v11, v12}, LX/gSl;->A00(DD)D

    move-result-wide v0

    const-string/jumbo v16, "native_newsfeed"

    move-object/from16 v15, v29

    move-object/from16 v14, v16

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-static {v2, v3, v11, v12}, LX/gSl;->A00(DD)D

    move-result-wide v2

    :cond_1
    invoke-static/range {v20 .. v20}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v12

    sget-object v14, LX/7Re;->A02:LX/7Re;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v10, v14, v12, v11}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    move-object/from16 v11, v19

    invoke-static {v14, v10, v11, v0, v1}, LX/gSl;->A02(LX/7Re;LX/dua;LX/7Rt;D)V

    move-object/from16 v11, v18

    invoke-static {v14, v10, v11, v2, v3}, LX/gSl;->A02(LX/7Re;LX/dua;LX/7Rt;D)V

    move-object/from16 v11, v17

    invoke-static {v14, v10, v11, v6, v7}, LX/gSl;->A02(LX/7Re;LX/dua;LX/7Rt;D)V

    move-object/from16 v12, v28

    move-object/from16 v11, v16

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const-wide v11, 0x401a08184573fda7L    # 6.507905087666052

    mul-double/2addr v8, v11

    const-wide v11, -0x3ff872661c559b90L    # -2.9441411768316854

    add-double/2addr v8, v11

    const-wide v11, -0x4030370ed2913348L    # -0.24831976622008312

    mul-double/2addr v0, v11

    add-double/2addr v8, v0

    const-wide v0, 0x3f71bc9fedbb50eeL    # 0.004330277177093429

    mul-double/2addr v2, v0

    add-double/2addr v8, v2

    const-wide v0, 0x3f639f70dc2bcfd2L    # 0.002395363263866892

    mul-double/2addr v6, v0

    add-double/2addr v8, v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    neg-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    add-double/2addr v0, v4

    div-double/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sget-object v0, LX/7Rt;->A4H:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v3

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v4, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v14, v3, v0}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A4D:LX/7Rt;

    invoke-static {v14, v10, v0, v4, v5}, LX/gSl;->A02(LX/7Re;LX/dua;LX/7Rt;D)V

    const-wide v0, 0x8107bf009a3894L

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_2
    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/gSl;->A02:Z

    if-eqz v0, :cond_6

    move-object/from16 v0, v21

    iget-object v13, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A05:Ljava/lang/String;

    iget-object v11, v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    move-object/from16 v0, v30

    iget-object v0, v0, LX/gSl;->A00:LX/5la;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v17, LX/7Rt;->A4F:LX/7Rt;

    invoke-static/range {v17 .. v17}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    iget-object v8, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8207bf00b114c5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x40c3880000000000L    # 10000.0

    div-double/2addr v0, v2

    const-wide/16 v20, 0x0

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v0

    invoke-static {v10, v4, v0, v1}, LX/gSl;->A01(LX/dua;LX/7Rv;D)D

    move-result-wide v6

    sget-object v14, LX/7Rt;->A4A:LX/7Rt;

    invoke-static {v14}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    const-wide v0, 0x8207bf00af14c3L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v0

    invoke-static {v10, v2, v0, v1}, LX/gSl;->A01(LX/dua;LX/7Rv;D)D

    move-result-wide v2

    sget-object v12, LX/7Rt;->A4E:LX/7Rt;

    invoke-static {v12}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v9

    const-wide v0, 0x8207bf00b014c4L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-double v4, v0

    const-wide v22, 0x4072c00000000000L    # 300.0

    move-wide/from16 v18, v4

    invoke-static/range {v18 .. v23}, LX/1IJ;->A01(DDD)D

    move-result-wide v0

    invoke-static {v10, v9, v0, v1}, LX/gSl;->A01(LX/dua;LX/7Rv;D)D

    move-result-wide v4

    const-string v0, "fb_stories"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v15

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v6, v7, v0, v1}, LX/gSl;->A00(DD)D

    move-result-wide v6

    const-string/jumbo v9, "native_newsfeed"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-static {v2, v3, v0, v1}, LX/gSl;->A00(DD)D

    move-result-wide v2

    :cond_4
    invoke-static/range {v17 .. v17}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v13

    sget-object v1, LX/7Re;->A02:LX/7Re;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v1, v13, v0}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    invoke-static {v1, v10, v14, v2, v3}, LX/gSl;->A02(LX/7Re;LX/dua;LX/7Rt;D)V

    invoke-static {v1, v10, v12, v4, v5}, LX/gSl;->A02(LX/7Re;LX/dua;LX/7Rt;D)V

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v11, 0x4012a3d3dc333bcfL    # 4.659987869860699

    mul-double/2addr v6, v11

    const-wide v11, -0x3ff92be6ce95165cL    # -2.8535636769058375

    add-double/2addr v6, v11

    const-wide v11, 0x40013434fa44806aL    # 2.150491671767715

    mul-double/2addr v2, v11

    add-double/2addr v6, v2

    const-wide v2, 0x3f40e6b66f31b7a6L    # 5.157843392120567E-4

    mul-double/2addr v4, v2

    add-double/2addr v6, v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    neg-double v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    add-double/2addr v2, v15

    div-double/2addr v15, v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const-wide v2, 0x8207bf00ae14c2L

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5NA;->A00(J)D

    move-result-wide v2

    invoke-static {v2, v3}, LX/1IJ;->A00(D)D

    move-result-wide v3

    cmpl-double v0, v3, v20

    if-gtz v0, :cond_5

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    :cond_5
    sget-object v0, LX/7Rt;->A4I:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v2

    cmpl-double v0, v15, v3

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v2, v0}, LX/dua;->A02(LX/7Re;LX/7Rv;Ljava/lang/Object;)V

    const-wide v0, 0x8107bf009a3894L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_6
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "[on-nav] inference failed"

    const-string v0, "Smart Nav"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
