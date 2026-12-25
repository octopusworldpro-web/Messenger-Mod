.class public abstract LX/aK1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/3E7;LX/1Yw;LX/VcB;LX/90k;IIZZZZZZ)LX/AFW;
    .locals 18

    move-object/from16 v1, p5

    const/4 v14, 0x0

    const/4 v6, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 p5, 0x1

    move-object/from16 v3, p3

    if-nez v1, :cond_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static/range {p7 .. p7}, LX/9Vz;->A02(LX/90k;)I

    move-result v0

    invoke-static {v3, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    sget-object v2, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    :cond_0
    new-instance v10, LX/AQ3;

    move-object/from16 v0, p6

    invoke-direct {v10, v0}, LX/AQ3;-><init>(LX/VcB;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/9Vy;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v6, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    new-instance v2, LX/AFW;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 p0, p10

    move/from16 v15, p11

    move/from16 v16, p12

    move/from16 p2, p13

    move/from16 v17, p14

    move/from16 p3, p15

    move-object v9, v6

    move-object v11, v6

    move/from16 p1, v14

    move/from16 p4, v14

    invoke-direct/range {v2 .. v23}, LX/AFW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    return-object v2
.end method
