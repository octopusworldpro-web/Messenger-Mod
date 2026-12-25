.class public final LX/TRP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/YhO;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v18, LX/2LP;->A06:LX/2LP;

    sget-object v19, LX/4w8;->A03:LX/4w8;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v8, p0

    iget-object v9, v8, LX/TRP;->A01:Ljava/lang/String;

    iget-object v6, v8, LX/TRP;->A00:LX/YhO;

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v6, v3}, LX/YhO;->Bn2(Landroid/content/Context;)I

    move-result v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v7, v0, v1, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/2Ke;->A07(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v8, LX/TRP;->A03:Z

    invoke-static {v1, v0}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    const-wide/16 v26, 0x0

    invoke-static {v5, v0, v9, v2}, LX/9jK;->A0R(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;I)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v8, LX/TRP;->A04:Z

    if-eqz v0, :cond_0

    const v0, 0x7f141391

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v7}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v0, v8, LX/TRP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v1}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-interface {v6, v3}, LX/YhO;->BeR(Landroid/content/Context;)I

    move-result v23

    const/16 v25, -0x18

    move/from16 v24, v1

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v27}, LX/9jK;->A0U(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move/from16 v22, v10

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_0
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    goto :goto_0
.end method
