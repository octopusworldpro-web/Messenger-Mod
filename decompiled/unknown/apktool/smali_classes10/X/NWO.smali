.class public final LX/NWO;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:LX/1Yw;


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/1Yw;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v0

    sput-object v0, LX/NWO;->A03:LX/1Yw;

    return-void
.end method

.method public static final A06(LX/VlT;Ljava/util/List;II)LX/2LR;
    .locals 21

    const/16 v20, 0x0

    invoke-static/range {p0 .. p0}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v8, v2, v7, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v9, p1

    move/from16 v2, p2

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1HM;

    invoke-static {v8, v7, v0, v1}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v4

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v3, 0xb

    new-instance v2, LX/VRF;

    invoke-direct {v2, v6, v3}, LX/VRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, p3

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HM;

    invoke-static {v8, v7, v0, v1}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/VRF;

    invoke-direct {v0, v2, v3}, LX/VRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v13, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v8, v3, LX/NWO;->A02:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x2

    if-gt v5, v1, :cond_5

    const/4 v0, 0x5

    if-ge v1, v0, :cond_5

    const v0, 0x7f1a000a

    invoke-static {v11, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    iget-object v2, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    int-to-float v2, v0

    const v0, -0x1f59caf4

    invoke-virtual {v11, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v15, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v9, 0xb

    new-instance v0, LX/Moe;

    invoke-direct {v0, v2, v9}, LX/Moe;-><init>(FI)V

    invoke-static {v11, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, [F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v4, v5, :cond_4

    const/4 v0, 0x3

    const/high16 v1, 0x3fc00000    # 1.5f

    if-eq v4, v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    :goto_0
    sget-object v7, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a0013

    invoke-static {v7, v11, v0}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v0, v10}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v6, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/NWO;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v17

    iget-object v14, v3, LX/NWO;->A00:LX/1HM;

    const/4 v1, 0x3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v11}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    if-eq v0, v5, :cond_2

    if-eq v0, v1, :cond_1

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    invoke-static {v11, v8, v13, v15}, LX/NWO;->A06(LX/VlT;Ljava/util/List;II)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v11, v8, v5, v1}, LX/NWO;->A06(LX/VlT;Ljava/util/List;II)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v14, v3}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v25

    new-instance v16, LX/2Ky;

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v26, v13

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    new-instance v27, LX/9c5;

    move-object/from16 v28, v16

    move-object/from16 v29, v2

    move/from16 v31, v13

    move/from16 v32, v13

    invoke-direct/range {v27 .. v32}, LX/9c5;-><init>(LX/1HM;LX/1Yw;[FZZ)V

    return-object v27

    :cond_1
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HM;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v7, v12, v0, v1}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v16

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v12, LX/VRF;

    invoke-direct {v12, v3, v9}, LX/VRF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v16

    invoke-static {v3, v12}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v11}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    invoke-static {v7, v6, v0, v1}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v10}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v11

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1HM;

    invoke-static {v7, v6, v0, v1}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v12

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/VRF;

    invoke-direct {v3, v10, v9}, LX/VRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HM;

    invoke-static {v7, v6, v0, v1}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/VRF;

    invoke-direct {v0, v3, v9}, LX/VRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    invoke-static {v0, v11}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v28

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move/from16 v29, v13

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v14, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v26

    new-instance v16, LX/2LR;

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move/from16 v27, v13

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HM;

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0, v6, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/VRF;

    invoke-direct {v0, v3, v9}, LX/VRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_2

    :cond_3
    invoke-static {v14, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v26

    new-instance v16, LX/2LR;

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v27, v13

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_4
    const/high16 v1, 0x40000000    # 2.0f

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0

    :cond_5
    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HM;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/NWO;->A01:LX/1Yw;

    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
