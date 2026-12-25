.class public final LX/NRC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/1Yw;

.field public A03:LX/OTn;

.field public A04:LX/Nry;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2498896f

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget v9, v7, LX/NRC;->A00:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/VQ2;

    invoke-direct {v0, v7, v10, v1}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x24988970

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v6, [Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/Mno;

    invoke-direct {v0, v10, v1}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x24988971

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v10, v0}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x24988972

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x1f7

    invoke-static {v10, v0}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x24988973

    invoke-virtual {v10, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v0, v7, LX/NRC;->A05:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v25, 0x2

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x11

    new-instance v0, LX/VQ9;

    invoke-direct {v0, v2, v1, v3, v4}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v10, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    iget-object v0, v7, LX/NRC;->A02:LX/1Yw;

    invoke-static {v0, v9}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v18

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const-wide/high16 v10, 0x7ff9000000000000L

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static {v9, v8, v4, v0}, LX/2Zk;->A0N(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v13, v7, LX/NRC;->A05:Ljava/util/List;

    iget-object v12, v7, LX/NRC;->A06:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    new-instance v0, LX/VSe;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move/from16 v24, v3

    invoke-direct/range {v20 .. v25}, LX/VSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v5, v0}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    iget-wide v1, v7, LX/NRC;->A01:J

    iget-object v10, v7, LX/NRC;->A04:LX/Nry;

    iget-object v8, v7, LX/NRC;->A03:LX/OTn;

    iget-object v3, v7, LX/NRC;->A07:LX/j4H;

    sget-wide v15, LX/NV7;->A08:J

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/NV7;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v13, v0, LX/NV7;->A05:Ljava/util/List;

    iput v9, v0, LX/NV7;->A00:I

    iput-object v11, v0, LX/NV7;->A02:LX/1Yw;

    iput-wide v1, v0, LX/NV7;->A01:J

    iput-object v10, v0, LX/NV7;->A04:LX/Nry;

    iput-object v8, v0, LX/NV7;->A03:LX/OTn;

    iput-object v12, v0, LX/NV7;->A06:Ljava/util/Map;

    iput-object v3, v0, LX/NV7;->A07:LX/j4H;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v7, LX/NRC;->A05:Ljava/util/List;

    iget-object v10, v7, LX/NRC;->A06:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    iget-wide v0, v7, LX/NRC;->A01:J

    iget-object v8, v7, LX/NRC;->A04:LX/Nry;

    iget-object v3, v7, LX/NRC;->A03:LX/OTn;

    iget-object v7, v7, LX/NRC;->A07:LX/j4H;

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/NV7;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v11, v2, LX/NV7;->A05:Ljava/util/List;

    iput v9, v2, LX/NV7;->A00:I

    iput-object v5, v2, LX/NV7;->A02:LX/1Yw;

    iput-wide v0, v2, LX/NV7;->A01:J

    iput-object v8, v2, LX/NV7;->A04:LX/Nry;

    iput-object v3, v2, LX/NV7;->A03:LX/OTn;

    iput-object v10, v2, LX/NV7;->A06:Ljava/util/Map;

    iput-object v7, v2, LX/NV7;->A07:LX/j4H;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v4

    move/from16 v26, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2Ky;

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v14

    move/from16 v36, v6

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
