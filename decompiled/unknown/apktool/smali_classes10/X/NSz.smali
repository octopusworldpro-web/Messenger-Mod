.class public final LX/NSz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A06(LX/1We;Ljava/lang/String;)LX/2LR;
    .locals 35

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v2

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v12, p1

    if-eqz p1, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v10, LX/Nrv;->A0l:LX/Nrv;

    sget-object v9, LX/Nry;->A2e:LX/Nry;

    const/16 v19, 0x1

    const/16 v20, 0x0

    sget-object v6, LX/1T4;->A07:LX/1T4;

    sget-object v8, LX/1T5;->A03:LX/1T5;

    sget-object v11, LX/Nlk;->A00:LX/Nlk;

    new-instance v2, LX/NW8;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    invoke-direct/range {v2 .. v25}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 p1, 0x0

    new-instance v25, LX/2LR;

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 p0, v1

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/OfI;->A00:LX/OfI;

    new-instance v5, LX/0M2;

    invoke-direct {v5, v1}, LX/0M2;-><init>(LX/0qM;)V

    const v1, -0x758572f6

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x63f

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x758572f5

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x640

    invoke-static {v0, v3, v1}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x758572f4

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v3, 0x19

    new-instance v1, LX/Mno;

    invoke-direct {v1, v0, v3}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x758572f3

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x1f6

    invoke-static {v0, v1}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x758572f2

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x63e

    invoke-static {v0, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x758572f1

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0x758572f0

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v0, v3}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x758572ef

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    const/4 v14, 0x1

    new-instance v4, LX/Ma1;

    move-object/from16 v12, p0

    invoke-direct/range {v4 .. v14}, LX/Ma1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v0, v4}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v1, -0x758572ee

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-object v1, v12, LX/NSz;->A00:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v14, 0x8

    new-instance v13, LX/VPV;

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    invoke-direct/range {v13 .. v23}, LX/VPV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const/16 v2, 0x18

    new-instance v1, LX/VQs;

    move-object v3, v6

    move-object v5, v10

    move-object v6, v12

    move-object v8, v11

    move-object v4, v0

    invoke-direct/range {v1 .. v8}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/MnC;->A0p(Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
