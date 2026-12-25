.class public final LX/TO2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v8

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v5

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    iget-object v9, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v2, v0

    sget-object v0, LX/1pN;->A03:LX/1pN;

    invoke-interface {v5, v0}, LX/4Jk;->Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v1, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    new-instance v0, LX/6hV;

    invoke-direct {v0, v2, v1}, LX/6hV;-><init>(FI)V

    invoke-static {v0, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Sfw;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v2, v1, v0}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v10

    sget-object v16, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v9, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/TO2;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    const v0, 0x7f1436f4

    invoke-static {v1, v3, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1}, LX/2jE;->A2M()V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-static {v1, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v2, LX/TO2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/1qG;->A0f:LX/1qG;

    sget-object v0, LX/4fE;->A03:LX/4fE;

    invoke-virtual {v8, v2, v1, v0}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v7, v3, v4}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move/from16 v27, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move/from16 v20, v6

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
