.class public abstract LX/UAM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;LX/SgL;LX/fag;LX/8aH;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZZZ)LX/Koc;
    .locals 17

    const/4 v3, 0x0

    if-eqz p10, :cond_2

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v10

    invoke-static {v1}, LX/SgL;->A00(LX/SgL;)I

    move-result v11

    move/from16 v15, p12

    if-eqz p12, :cond_1

    sget-object v0, LX/0PC;->A0Q:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v12

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v13

    if-eqz p12, :cond_0

    sget-object v0, LX/0PC;->A0Q:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-virtual {v1, v2, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v16, 0x1

    new-instance v0, LX/Koc;

    move-object/from16 v2, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v14, p11

    invoke-direct/range {v0 .. v16}, LX/Koc;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/fag;LX/8aH;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IIIIIZZZ)V

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    return-object v3
.end method
