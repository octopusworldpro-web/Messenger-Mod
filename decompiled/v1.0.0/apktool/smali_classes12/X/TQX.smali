.class public final LX/TQX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/UMo;

.field public A01:LX/Li7;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v7, v6, LX/TQX;->A00:LX/UMo;

    iget v0, v7, LX/UMo;->A0H:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v2

    iget v0, v7, LX/UMo;->A0L:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    iget v0, v7, LX/UMo;->A0F:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v3, v2, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v6, LX/TQX;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/L3x;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/TQX;->A00:LX/UMo;

    iget-object v8, v0, LX/UMo;->A0S:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f141361

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x3f

    invoke-static {v6, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    :goto_1
    const v1, 0x7f1a000a

    invoke-static {v5, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v21

    iget-object v11, v6, LX/TQX;->A00:LX/UMo;

    iget v12, v11, LX/UMo;->A0G:I

    const-string v10, "android.widget.Button"

    invoke-static {v3, v10}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9, v15, v15, v15, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget v9, v11, LX/UMo;->A0H:I

    invoke-static {v9}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v9

    invoke-static {v1, v9}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v10}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v24

    const/16 v20, 0x6

    new-instance v16, LX/VSn;

    move-object/from16 v19, v7

    move-object/from16 v18, v6

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v22}, LX/VSn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v29

    move-object/from16 v23, v5

    move-object/from16 v25, v16

    move/from16 v26, v12

    move-wide/from16 v27, v21

    invoke-static/range {v23 .. v30}, LX/9lb;->A03(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/TQX;->A00:LX/UMo;

    iget-object v8, v0, LX/UMo;->A0P:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1405ff

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x3e

    invoke-static {v6, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move/from16 v24, v4

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13
.end method
