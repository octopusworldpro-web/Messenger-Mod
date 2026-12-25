.class public abstract LX/USC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;JJZ)LX/9lc;
    .locals 18

    move-object/from16 v7, p0

    move-wide/from16 v0, p3

    const/4 v4, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p7, :cond_1

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v17

    :goto_0
    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v11

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static/range {p5 .. p6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    if-nez p7, :cond_0

    move-wide v0, v5

    :cond_0
    invoke-static {v2, v0, v1}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const/16 p3, 0x1

    new-instance v6, LX/9lc;

    move-object/from16 v8, p1

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p4, v4

    move/from16 p5, v4

    move/from16 p6, v4

    move/from16 p7, v4

    move/from16 p0, v4

    invoke-direct/range {v6 .. v25}, LX/9lc;-><init>(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1We;LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/String;IIIIZZZZZ)V

    return-object v6

    :cond_1
    const/4 v7, 0x0

    const/16 v17, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9lc;
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/1pM;->A03:LX/1pM;

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v11

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v15, 0x1

    new-instance v0, LX/9lc;

    move-object/from16 v2, p0

    move-object v3, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v12

    invoke-direct/range {v0 .. v19}, LX/9lc;-><init>(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1We;LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/String;IIIIZZZZZ)V

    return-object v0
.end method
