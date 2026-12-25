.class public final LX/NTV;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:J


# instance fields
.field public A00:LX/PTU;

.field public A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

.field public A02:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    sput-wide v0, LX/NTV;->A03:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1fcff405

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v8, v7, LX/NTV;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    iget-object v0, v8, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0F:LX/Dvv;

    invoke-static {v5, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/O4l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x1fcff404

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/PNP;->A01(LX/2KW;I)LX/2Zw;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x1fcff403

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0xcf

    new-instance v0, LX/fcq;

    invoke-direct {v0, v4, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    const/4 v0, 0x1

    if-eqz v9, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v9, LX/O4l;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v11, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const v1, -0x1fcff402

    invoke-virtual {v5, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x1c

    new-instance v1, LX/Sru;

    invoke-direct {v1, v2, v7, v11}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v1, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v5}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v11

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v11, v1}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x82

    invoke-static {v2, v1}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v9, :cond_7

    iget-boolean v1, v9, LX/O4l;->A01:Z

    if-ne v1, v0, :cond_7

    iget-object v2, v7, LX/NTV;->A00:LX/PTU;

    const v1, 0x7f14319d

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/MnF;->A0W(Ljava/lang/Object;)LX/YoF;

    move-result-object v13

    const-wide v1, 0x110301a7000a013aL    # 1.002892499554361E-226

    :goto_0
    invoke-static {v13, v12, v1, v2}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/NTV;->A02:LX/j4H;

    invoke-static {v2, v6, v1}, LX/MnG;->A0x(Ljava/lang/String;Ljava/util/AbstractCollection;LX/j4H;)V

    if-eqz v9, :cond_6

    iget-object v12, v9, LX/O4l;->A00:Ljava/lang/String;

    sget-object v23, LX/Nrv;->A0l:LX/Nrv;

    sget-object v22, LX/Nry;->A2e:LX/Nry;

    iget-boolean v1, v8, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A0S:Z

    if-nez v1, :cond_2

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    const/16 v32, 0x3

    if-nez v2, :cond_3

    :cond_2
    const/16 v32, 0x0

    :cond_3
    sget-wide v13, LX/NTV;->A03:J

    invoke-static {v13, v14}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v24

    invoke-static {v11}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/16 v8, 0xe

    new-instance v2, LX/byq;

    invoke-direct {v2, v7, v8}, LX/byq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    sget-object v19, LX/1T4;->A07:LX/1T4;

    sget-object v21, LX/1T5;->A03:LX/1T5;

    new-instance v15, LX/NW8;

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v25, v12

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    invoke-direct/range {v15 .. v38}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_4

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    const v1, 0x7f14319e

    if-eqz v2, :cond_5

    const v1, 0x7f14319f

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    :goto_1
    sget-object v23, LX/Nrv;->A09:LX/Nrv;

    sget-object v22, LX/Nry;->A2r:LX/Nry;

    invoke-static {v13, v14}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v24

    invoke-static {v11}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    new-instance v0, LX/NW8;

    move-object v15, v0

    move/from16 v32, v3

    invoke-direct/range {v15 .. v38}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v38, LX/2Ky;

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v6

    move/from16 v48, v3

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38

    :cond_5
    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    sget-wide v0, LX/OD6;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/OZh;->A00(J)LX/1Yw;

    move-result-object v14

    new-instance v4, LX/NVH;

    move-object v13, v4

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move/from16 v22, v3

    invoke-direct/range {v13 .. v22}, LX/NVH;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-static {v4, v2, v0, v1}, LX/MnD;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/1Z2;

    move-result-object v15

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    invoke-static {v7, v8}, LX/OZh;->A00(J)LX/1Yw;

    move-result-object v14

    new-instance v4, LX/NVH;

    move-object v13, v4

    invoke-direct/range {v13 .. v22}, LX/NVH;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-static {v4, v2, v0, v1}, LX/MnD;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/1Z2;

    move-result-object v15

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {v7, v8}, LX/OZh;->A00(J)LX/1Yw;

    move-result-object v14

    new-instance v0, LX/NVH;

    move-object v13, v0

    invoke-direct/range {v13 .. v22}, LX/NVH;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v8, v0

    move-object v9, v11

    move-object/from16 v10, v16

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_7
    iget-object v2, v7, LX/NTV;->A00:LX/PTU;

    const v1, 0x7f14319c

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/MnF;->A0W(Ljava/lang/Object;)LX/YoF;

    move-result-object v13

    const-wide v1, 0x110301a700050136L

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
