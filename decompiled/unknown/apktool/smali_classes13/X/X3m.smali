.class public abstract LX/X3m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/1vd;LX/OIY;Lkotlin/jvm/functions/Function1;IZZ)LX/kg7;
    .locals 24

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    invoke-static {v0, v7}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    sget-object v1, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x1010227010822c6L

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010227011b22cfL

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010227011c22d0L

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v9, :cond_1a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010227011b22cfL

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v14, 0x1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010227014522e0L

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_0

    :goto_1
    const/16 v19, 0x0

    if-eqz v14, :cond_1

    :cond_0
    invoke-static {}, LX/1vd;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101049a0004402fL

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010227016422ebL

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v20, 0x0

    if-eqz v14, :cond_3

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101022701c52314L

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v23, 0x0

    :cond_4
    if-ne v8, v9, :cond_19

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010227011c22d0L

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v15, 0x1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010227013622d7L

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_5

    :goto_2
    const/16 v16, 0x0

    if-eqz v15, :cond_6

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x810a7b000046b7L

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 v18, 0x1

    if-eqz v15, :cond_9

    :cond_7
    const v0, 0x300ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xe2;

    invoke-static {v2}, LX/Xe2;->A00(LX/Xe2;)V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2, v7}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/Xe2;->A04(LX/Xe2;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/Xe2;->A05()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010227013a22d9L

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/16 v17, 0x0

    :cond_a
    const/4 v0, 0x0

    move-object/from16 v2, p0

    if-eqz p8, :cond_b

    if-eqz v23, :cond_b

    if-eqz p0, :cond_b

    if-nez p4, :cond_18

    new-instance v0, LX/OIY;

    invoke-direct {v0, v2, v6}, LX/OIY;-><init>(Landroid/app/Activity;Z)V

    :cond_b
    :goto_3
    if-nez v14, :cond_c

    if-eqz v15, :cond_d

    :cond_c
    if-eqz p0, :cond_d

    sget-object v3, LX/1nz;->A00:LX/1o0;

    invoke-static {}, LX/1o0;->A00()LX/1nz;

    move-result-object v3

    check-cast v3, LX/1o4;

    invoke-static {}, LX/1o5;->A00()LX/1o5;

    move-result-object v4

    iget-object v3, v3, LX/1o4;->A00:LX/1o1;

    invoke-interface {v4, v2, v3}, LX/1o5;->Emv(Landroid/content/Context;LX/1o1;)LX/1oD;

    move-result-object v3

    invoke-virtual {v3}, LX/1oD;->A00()Landroid/graphics/Rect;

    move-result-object v5

    sget-object v3, LX/kg7;->A1B:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v4

    div-float/2addr v3, v4

    const/high16 v4, 0x44160000    # 600.0f

    cmpl-float v3, v3, v4

    const/4 v13, 0x1

    if-gez v3, :cond_e

    :cond_d
    const/4 v13, 0x0

    :cond_e
    if-eqz v14, :cond_f

    if-nez v13, :cond_f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x101022701cd231bL

    invoke-static {v1, v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const/16 p0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/16 p0, 0x0

    :cond_10
    if-eqz v0, :cond_17

    iget-object v1, v0, LX/OIY;->A00:Landroid/app/Activity;

    invoke-static {v1, v0}, LX/Xbr;->A00(Landroid/app/Activity;LX/OIY;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v1, v4}, LX/Xbr;->A02(Landroid/app/Activity;Landroid/graphics/Rect;)LX/0GM;

    move-result-object v3

    invoke-static {v1, v3, v0, v6}, LX/Xbr;->A01(Landroid/app/Activity;LX/0GM;LX/OIY;Z)LX/0Bm;

    move-result-object v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v10

    iget v3, v1, LX/0Bm;->A03:I

    sub-int/2addr v10, v3

    iget v1, v1, LX/0Bm;->A00:I

    sub-int/2addr v10, v1

    if-lez v10, :cond_17

    :goto_4
    invoke-static {}, LX/1vd;->A05()Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_11
    if-eqz v14, :cond_13

    if-eqz v2, :cond_13

    sget-object v1, LX/XUZ;->A00:LX/Xbr;

    if-nez v0, :cond_12

    move-object/from16 v0, p4

    :cond_12
    invoke-virtual {v1, v2, v0}, LX/Xbr;->A03(Landroid/app/Activity;LX/OIY;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v12, 0x1

    :cond_14
    if-eqz v16, :cond_15

    if-eqz v17, :cond_15

    const v0, 0x300ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xe2;

    invoke-virtual {v0, v7}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/16 v22, 0x0

    :cond_16
    new-instance v6, LX/kg7;

    move-object/from16 v7, p1

    move/from16 v11, p6

    move/from16 v21, p7

    invoke-direct/range {v6 .. v24}, LX/kg7;-><init>(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;IIZZZZZZZZZZZZZ)V

    return-object v6

    :cond_17
    invoke-static {v8, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v3, p5

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    goto :goto_4

    :cond_18
    move-object/from16 v0, p4

    goto/16 :goto_3

    :cond_19
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_1b
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
