.class public final LX/NU9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Moq;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/j4H;

.field public A04:Z


# direct methods
.method private final A06(LX/VlT;LX/PSi;)LX/1HM;
    .locals 41

    sget-object v0, LX/Nrw;->A0B:LX/Nrw;

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v2

    sget-object v0, LX/Nrw;->A0A:LX/Nrw;

    invoke-static {v12, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v10

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v4

    sget-object v35, LX/Nry;->A3f:LX/Nry;

    sget-object v34, LX/Nry;->A3g:LX/Nry;

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/NU9;->A04:Z

    if-nez v1, :cond_c

    iget-object v6, v0, LX/NU9;->A01:LX/Moq;

    iget-boolean v1, v6, LX/Moq;->A0K:Z

    if-eqz v1, :cond_c

    iget-object v1, v6, LX/Moq;->A01:LX/PRw;

    instance-of v1, v1, LX/OwQ;

    if-eqz v1, :cond_c

    iget-boolean v1, v6, LX/Moq;->A0G:Z

    if-nez v1, :cond_0

    iget-boolean v1, v6, LX/Moq;->A0E:Z

    if-nez v1, :cond_0

    iget-boolean v1, v6, LX/Moq;->A0H:Z

    if-nez v1, :cond_0

    iget-boolean v1, v6, LX/Moq;->A0B:Z

    if-nez v1, :cond_0

    iget-boolean v1, v6, LX/Moq;->A0F:Z

    if-eqz v1, :cond_c

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    const/16 v18, 0x0

    invoke-static {v8, v7, v6}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v0, LX/NU9;->A01:LX/Moq;

    iget-boolean v7, v8, LX/Moq;->A0G:Z

    if-eqz v7, :cond_1

    iget-boolean v7, v0, LX/NU9;->A04:Z

    if-nez v7, :cond_1

    iget-object v7, v8, LX/Moq;->A01:LX/PRw;

    instance-of v7, v7, LX/OwQ;

    if-eqz v7, :cond_1

    sget-object v33, LX/5Ua;->A23:LX/5Ua;

    invoke-static {v1, v2, v3}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {v1, v4, v5}, LX/MnG;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    const/16 v7, 0x1d

    new-instance v8, LX/PNg;

    invoke-direct {v8, v0, v7}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    const/16 v39, 0xee0

    const/16 v40, 0x0

    new-instance v7, LX/NX6;

    move-object/from16 v30, v7

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v8

    invoke-direct/range {v30 .. v40}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, v0, LX/NU9;->A01:LX/Moq;

    iget-boolean v7, v8, LX/Moq;->A0E:Z

    if-eqz v7, :cond_2

    iget-boolean v7, v0, LX/NU9;->A04:Z

    if-nez v7, :cond_2

    iget-object v7, v8, LX/Moq;->A01:LX/PRw;

    instance-of v7, v7, LX/OwQ;

    if-eqz v7, :cond_2

    sget-object v33, LX/5Ua;->A1m:LX/5Ua;

    invoke-static {v1, v2, v3}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {v1, v4, v5}, LX/MnG;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    const/16 v2, 0x1e

    new-instance v3, LX/PNg;

    invoke-direct {v3, v0, v2}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    const/16 v39, 0xee0

    const/16 v40, 0x0

    new-instance v2, LX/NX6;

    move-object/from16 v30, v2

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v3

    invoke-direct/range {v30 .. v40}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v9, v0, LX/NU9;->A01:LX/Moq;

    iget-object v8, v9, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v3, 0x0

    if-eqz v8, :cond_b

    iget-object v7, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :goto_0
    sget-object v2, LX/NoW;->A04:LX/NoW;

    if-eq v7, v2, :cond_4

    if-eqz v8, :cond_3

    iget-object v3, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :cond_3
    sget-object v7, LX/NoW;->A02:LX/NoW;

    const/4 v8, 0x0

    if-ne v3, v7, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    iget-boolean v3, v9, LX/Moq;->A0F:Z

    if-eqz v3, :cond_6

    if-eqz v8, :cond_6

    iget-boolean v3, v9, LX/Moq;->A0E:Z

    if-nez v3, :cond_6

    sget-object v33, LX/5Ua;->A1o:LX/5Ua;

    invoke-static {v1, v10, v11}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {v1, v4, v5}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    const/16 v3, 0x1f

    new-instance v7, LX/PNg;

    invoke-direct {v7, v0, v3}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    const/16 v39, 0xee0

    const/16 v40, 0x0

    new-instance v3, LX/NX6;

    move-object/from16 v30, v3

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v7

    invoke-direct/range {v30 .. v40}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v27, 0x0

    new-instance v3, LX/2LR;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v6

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v3, v13}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v14, v15}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, v0, LX/NU9;->A01:LX/Moq;

    iget-object v7, v8, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v6, 0x0

    if-eqz v7, :cond_7

    iget-object v6, v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    if-eq v6, v2, :cond_8

    :cond_7
    sget-object v2, LX/NoW;->A02:LX/NoW;

    const/4 v7, 0x0

    if-ne v6, v2, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    iget-boolean v2, v8, LX/Moq;->A0B:Z

    if-eqz v2, :cond_a

    if-eqz v7, :cond_a

    sget-object v33, LX/5Ua;->A0j:LX/5Ua;

    invoke-static {v1, v10, v11}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {v1, v4, v5}, LX/MnG;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    const/16 v2, 0x20

    new-instance v6, LX/PNg;

    invoke-direct {v6, v0, v2}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    const/16 v39, 0xe60

    const/16 v40, 0x1

    new-instance v2, LX/NX6;

    move-object/from16 v30, v2

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v6

    invoke-direct/range {v30 .. v40}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v33, LX/5Ua;->A1y:LX/5Ua;

    invoke-static {v1, v10, v11}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {v1, v4, v5}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    iget-object v1, v0, LX/NU9;->A01:LX/Moq;

    iget-boolean v2, v1, LX/Moq;->A0H:Z

    const/16 v4, 0xe

    new-instance v1, LX/Mp7;

    move-object/from16 v5, p2

    invoke-direct {v1, v4, v5, v12, v0}, LX/Mp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v39, 0x660

    const-string v37, "meta_ai_report_button"

    new-instance v0, LX/NX6;

    move-object/from16 v30, v0

    move-object/from16 v36, v18

    move-object/from16 v38, v1

    move/from16 v40, v2

    invoke-direct/range {v30 .. v40}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v26, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2LR;

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v13

    move/from16 v39, v27

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_b
    move-object v7, v3

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v28

    return-object v28
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v11, v8, LX/NU9;->A01:LX/Moq;

    iget-object v7, v11, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    iget-object v9, v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v6, v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_0
    const v0, -0xa10ae8f

    invoke-virtual {v10, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object v9, v2

    move-object v6, v2

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v15, 0x2

    invoke-static {v10, v0, v2}, LX/OO0;->A01(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/OhX;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0xa10ae8e

    invoke-virtual {v10, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v10, v1, v0}, LX/Mno;->A00(LX/2KW;[Ljava/lang/Object;I)J

    move-result-wide v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0xa10ae8d

    invoke-virtual {v10, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget v13, v11, LX/Moq;->A00:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x28

    new-instance v0, LX/Mno;

    invoke-direct {v0, v10, v1}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v4}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    const/16 v25, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    iget-object v1, v8, LX/NU9;->A00:LX/1Yw;

    move-object/from16 v0, v17

    invoke-static {v14, v1, v0}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v39

    sget-object v43, LX/2LQ;->A04:LX/2LQ;

    sget-object v44, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v12, :cond_3

    if-eq v0, v15, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v1, v11, LX/Moq;->A01:LX/PRw;

    sget-object v0, LX/OwP;->A00:LX/OwP;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, LX/P0v;->A00:LX/P0v;

    :goto_3
    invoke-direct {v8, v10, v5}, LX/NU9;->A06(LX/VlT;LX/PSi;)LX/1HM;

    move-result-object v14

    invoke-static {v4, v13}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    const/16 v0, 0x17

    new-instance v10, LX/PLg;

    invoke-direct {v10, v7, v8, v6, v0}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x22

    new-instance v5, LX/PNg;

    invoke-direct {v5, v8, v0}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    new-instance v4, LX/NVq;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v9, v4, LX/NVq;->A05:Ljava/lang/String;

    iput-object v6, v4, LX/NVq;->A06:Ljava/lang/String;

    iput-object v11, v4, LX/NVq;->A04:LX/PSO;

    iput-boolean v12, v4, LX/NVq;->A0B:Z

    iput-wide v0, v4, LX/NVq;->A01:J

    iput-boolean v12, v4, LX/NVq;->A0A:Z

    iput-object v10, v4, LX/NVq;->A07:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v0, v18

    iput-wide v0, v4, LX/NVq;->A00:J

    iput-object v14, v4, LX/NVq;->A02:LX/1HM;

    iput-object v13, v4, LX/NVq;->A03:LX/1Yw;

    iput-boolean v3, v4, LX/NVq;->A0D:Z

    iput-object v2, v4, LX/NVq;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v4, LX/NVq;->A0C:Z

    iput-object v5, v4, LX/NVq;->A08:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object v4, v1

    move-object/from16 v5, v17

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v15

    move v15, v3

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_4
    new-instance v38, LX/2Ky;

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v45, v25

    move-object/from16 v46, v25

    move-object/from16 v47, v16

    move/from16 v48, v3

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38

    :cond_2
    sget-object v11, LX/P0w;->A00:LX/P0w;

    goto :goto_3

    :cond_3
    if-eqz v9, :cond_4

    invoke-static {v9, v2}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v11, LX/Moq;->A01:LX/PRw;

    sget-object v0, LX/OwP;->A00:LX/OwP;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v24, LX/P0h;->A00:LX/P0h;

    :goto_5
    const/16 v1, 0x41

    new-instance v0, LX/MrD;

    invoke-direct {v0, v6, v8, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/RhS;

    invoke-direct {v1, v0}, LX/RhS;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v8, v10, v5}, LX/NU9;->A06(LX/VlT;LX/PSi;)LX/1HM;

    move-result-object v22

    invoke-static {v4, v13}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v23

    const/16 v4, 0x16

    new-instance v0, LX/PLg;

    invoke-direct {v0, v7, v8, v6, v4}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v4, 0x21

    new-instance v5, LX/PNg;

    invoke-direct {v5, v2, v4}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    sget-object v20, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v33, 0x96

    new-instance v4, LX/NXG;

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v0

    move-object/from16 v32, v5

    move-wide/from16 v34, v18

    move/from16 v36, v12

    move/from16 v37, v3

    move/from16 v38, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v2

    move-object/from16 v26, v1

    invoke-direct/range {v19 .. v38}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-object/from16 v20, v25

    move-object/from16 v21, v25

    move-object/from16 v22, v25

    move-object/from16 v23, v25

    move-object/from16 v24, v25

    move-object/from16 v26, v25

    move-object/from16 v28, v9

    move/from16 v29, v3

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_5
    sget-object v24, LX/P0i;->A00:LX/P0i;

    goto :goto_5

    :cond_6
    sget-object v0, LX/NoW;->A04:LX/NoW;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
