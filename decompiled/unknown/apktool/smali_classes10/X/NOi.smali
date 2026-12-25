.class public final LX/NOi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/UWf;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/OYg;->A04(LX/VlT;)Z

    move-result v3

    const v0, 0x641a0558

    invoke-virtual {v8, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v2, v7, LX/NOi;->A02:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v7, LX/NOi;->A03:Ljava/util/Map;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/MoP;

    invoke-direct {v0, v1, v7, v3}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v8, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    iget-object v2, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v2, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v3, v2}, LX/1Wc;->A01(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v14

    sget-object v2, LX/Nry;->A10:LX/Nry;

    const/4 v5, 0x0

    invoke-static {v8, v2, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v4

    sget-object v2, LX/Nry;->A2z:LX/Nry;

    invoke-static {v8, v2, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v18

    sget-object v2, LX/Noj;->A0D:LX/Noj;

    invoke-static {v8, v2}, LX/OaY;->A02(LX/VlT;LX/Noj;)F

    move-result v16

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v8, v2}, LX/OYg;->A00(LX/VlT;Ljava/lang/Integer;)J

    move-result-wide v19

    sget-object v2, LX/Noj;->A0B:LX/Noj;

    invoke-static {v8, v2}, LX/OaY;->A02(LX/VlT;LX/Noj;)F

    move-result v17

    const v2, 0x641a0559

    invoke-virtual {v8, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v12, 0x4

    filled-new-array {v10, v9, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v15, LX/PLW;

    invoke-direct/range {v15 .. v20}, LX/PLW;-><init>(FFIJ)V

    invoke-static {v8, v15, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6wv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    invoke-static {v12}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    iget-object v8, v7, LX/NOi;->A00:LX/1Yw;

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v15}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v13, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v10, LX/GkY;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v5, v5, v2, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    const/16 v3, 0x37

    new-instance v2, LX/PNd;

    invoke-direct {v2, v7, v3}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v3

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/NPj;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/NPj;->A02:LX/GkY;

    iput-object v14, v2, LX/NPj;->A01:LX/6gf;

    iput v4, v2, LX/NPj;->A00:I

    iput-object v11, v2, LX/NPj;->A04:LX/6wv;

    iput-object v3, v2, LX/NPj;->A03:LX/1Yw;

    invoke-static {v2, v13, v12}, LX/MnD;->A1F(LX/1HM;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    new-instance v15, LX/2LR;

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v12

    move/from16 v26, v6

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
