.class public final LX/CBG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v9

    invoke-static {v9}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v6

    move-object/from16 v0, p0

    iget-boolean v5, v0, LX/CBG;->A00:Z

    const/high16 v1, -0x3f800000    # -4.0f

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v2

    :goto_0
    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v8, v0, v1, v2}, LX/2Zk;->A0N(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v5, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :cond_0
    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    invoke-static {v0, v9}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1b02f0

    invoke-static {v4, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1, v14}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v15, v3

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_1
    move-object v2, v0

    invoke-static {v1}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    goto :goto_0
.end method
