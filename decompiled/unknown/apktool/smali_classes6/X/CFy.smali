.class public final LX/CFy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/23I;->A05:LX/23I;

    invoke-static {v1}, LX/Bae;->A03(LX/23I;)F

    move-result v4

    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v7, v0}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v9, v5, LX/CFy;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    iget-object v1, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v14

    iget v8, v5, LX/CFy;->A01:I

    iget-boolean v0, v5, LX/CFy;->A03:Z

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v0, :cond_0

    invoke-static {v10, v4}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    :goto_0
    int-to-float v4, v0

    iget v1, v5, LX/CFy;->A00:I

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-static {v10, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v19

    sget-object v5, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v5}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-static {v10, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v20

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/8fY;

    move-object v15, v9

    move/from16 v16, v4

    move/from16 v17, v8

    move/from16 v18, v1

    move/from16 v21, v3

    invoke-direct/range {v13 .. v21}, LX/8fY;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;FIIIII)V

    invoke-static {v6}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v6}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v5}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v13, v0, v2}, LX/Baf;->A12(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_0
    invoke-static {v10, v4}, LX/0CO;->A04(Landroid/content/res/Resources;F)I

    move-result v0

    goto :goto_0
.end method
