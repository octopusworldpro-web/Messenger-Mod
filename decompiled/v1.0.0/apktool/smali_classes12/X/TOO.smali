.class public final LX/TOO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/SgL;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v3

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v8

    sget-object v0, LX/1pt;->A0i:LX/1pt;

    invoke-static {v8, v0, v3}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    move-object/from16 v9, p0

    iget-object v7, v9, LX/TOO;->A00:LX/SgL;

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v7, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v8, v0}, LX/2Lb;->A27(I)V

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v10, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget-object v0, v9, LX/TOO;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v3, v0}, LX/Bac;->A1Q(LX/3G4;LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v1}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    const v0, 0x7f14054d

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v7, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v6

    invoke-static {}, LX/2LC;->A04()J

    move-result-wide v7

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static/range {v3 .. v8}, LX/9jK;->A0I(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v2

    move-object/from16 v19, v1

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
