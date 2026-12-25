.class public final LX/CGe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/DbC;

.field public A01:LX/DbD;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v9

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v4, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    sget-object v17, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v10

    move-object/from16 v6, p0

    iget-object v7, v6, LX/CGe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v7, v1}, LX/2cz;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x149

    invoke-static {v1, v6, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.ImageView"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f140df5

    invoke-static {v1, v8, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/1pt;->A2J:LX/1pt;

    invoke-static {v0, v9, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CS4;->A08(LX/1Wa;)LX/CAj;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/CAj;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v6, LX/CGe;->A00:LX/DbC;

    iget-object v1, v2, LX/CAj;->A01:LX/CS4;

    iput-object v0, v1, LX/CS4;->A00:LX/DbC;

    iget-object v0, v6, LX/CGe;->A01:LX/DbD;

    iput-object v0, v1, LX/CS4;->A01:LX/DbD;

    invoke-virtual {v2}, LX/CAj;->A27()LX/CS4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v6, LX/2Ky;

    move-object v7, v4

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v15, v3

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6
.end method
