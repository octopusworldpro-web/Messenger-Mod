.class public final LX/NSC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/1Yw;

.field public A03:LX/1Yw;

.field public A04:LX/Li9;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/j4H;

.field public A0A:LX/j43;

.field public A0B:LX/j43;

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x701300e6

    invoke-virtual {v1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const-string v0, "autoplayCoordinator"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x66

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v2}, LX/Ypf;-><init>(I)V

    invoke-static {v1, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OZ1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x701300e5

    invoke-virtual {v1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v8, p0

    iget-object v0, v8, LX/NSC;->A0A:LX/j43;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x5c

    new-instance v0, LX/Shb;

    invoke-direct {v0, v8, v2}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x701300e4

    invoke-virtual {v1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x18

    new-instance v0, LX/VNo;

    invoke-direct {v0, v15, v8, v2}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v0, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x701300e3

    invoke-virtual {v1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x5b

    new-instance v0, LX/Shb;

    invoke-direct {v0, v8, v2}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x701300e2

    invoke-virtual {v1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v2, 0x19

    new-instance v0, LX/VNo;

    invoke-direct {v0, v15, v8, v2}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x701300e1

    invoke-virtual {v1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_5
    iget v0, v8, LX/NSC;->A01:I

    move/from16 v23, v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v15}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v13, 0x16

    new-instance v12, LX/Mol;

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v18}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v12, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v1, v14}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ngf;

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/Ngf;->A00:LX/OMD;

    iget-object v2, v8, LX/NSC;->A03:LX/1Yw;

    const/16 v1, 0x1e

    new-instance v0, LX/VUM;

    invoke-direct {v0, v8, v1}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v3, v8, LX/NSC;->A0B:LX/j43;

    iget-object v0, v8, LX/NSC;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v2, v8, LX/NSC;->A02:LX/1Yw;

    iget-object v1, v8, LX/NSC;->A09:LX/j4H;

    iget-object v0, v8, LX/NSC;->A04:LX/Li9;

    move-object/from16 v19, v0

    new-instance v0, LX/NUS;

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v23}, LX/NUS;-><init>(LX/1Yw;LX/Li9;Ljava/lang/String;LX/j4H;LX/j43;I)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v13, LX/OMD;->A00:LX/IiY;

    sget-object v0, LX/IiY;->A04:LX/IiY;

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v11, v0, :cond_0

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    new-instance v8, LX/lGO;

    invoke-direct {v8, v0}, LX/lGO;-><init>(LX/1Yw;)V

    :goto_0
    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move/from16 v25, v7

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_0
    iget v15, v8, LX/NSC;->A00:F

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ngf;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/Ngf;->A00:LX/OMD;

    iget-object v1, v0, LX/OMD;->A02:Ljava/lang/String;

    :goto_1
    const-string v0, "RECENTS_SECTION_ID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v13, LX/OMD;->A03:Z

    const/4 v9, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ngf;

    if-eqz v0, :cond_3

    iget-object v14, v0, LX/Ngf;->A01:LX/j43;

    :goto_2
    iget-boolean v5, v8, LX/NSC;->A0C:Z

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    iget-object v3, v8, LX/NSC;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/NSC;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x75

    new-instance v0, LX/VR2;

    invoke-direct {v0, v13, v8, v1}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/NSB;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput v15, v8, LX/NSB;->A00:F

    iput-object v11, v8, LX/NSB;->A05:LX/IiY;

    iput-boolean v9, v8, LX/NSB;->A0C:Z

    iput-object v14, v8, LX/NSB;->A0A:LX/j43;

    iput-boolean v5, v8, LX/NSB;->A0B:Z

    move-object/from16 v1, v20

    iput-object v1, v8, LX/NSB;->A06:Ljava/lang/String;

    iput-object v4, v8, LX/NSB;->A02:LX/1Yw;

    iput-object v3, v8, LX/NSB;->A08:Lkotlin/jvm/functions/Function1;

    move/from16 v1, v23

    iput v1, v8, LX/NSB;->A01:I

    move-object/from16 v1, v19

    iput-object v1, v8, LX/NSB;->A04:LX/Li9;

    iput-object v0, v8, LX/NSB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, LX/NSB;->A03:LX/OZ1;

    iput-object v2, v8, LX/NSB;->A09:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_3
    sget-object v14, LX/ibV;->A01:LX/ibV;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v15

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
