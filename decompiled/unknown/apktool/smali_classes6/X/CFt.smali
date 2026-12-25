.class public final LX/CFt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    const/16 v5, 0x137

    move-object/from16 v3, p0

    invoke-static {v6, v3, v5}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v15

    iget v5, v3, LX/CFt;->A00:I

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, LX/2LC;->A0d(F)J

    move-result-wide v18

    const v5, 0x7f190036

    invoke-static {v2, v5}, LX/2a9;->A00(LX/PTC;I)I

    move-result v17

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v20

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v26

    move-object v14, v2

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v28, v26

    invoke-static/range {v13 .. v29}, LX/9jK;->A0F(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJJJJJJ)LX/1Yu;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, LX/CFt;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_0

    iget-object v6, v3, LX/CFt;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_0

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static/range {v26 .. v27}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v4}, LX/2Zk;->A0C(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x138

    invoke-static {v1, v3, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v15

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2, v5}, LX/2a9;->A00(LX/PTC;I)I

    move-result v17

    invoke-static/range {v13 .. v29}, LX/9jK;->A0F(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJJJJJJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v9

    move-object/from16 v20, v7

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
