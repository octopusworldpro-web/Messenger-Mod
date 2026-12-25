.class public final LX/NUo;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Mop;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/j4H;


# direct methods
.method private final A06(LX/VlT;LX/PSi;)LX/1HM;
    .locals 41

    sget-object v0, LX/Nrw;->A2I:LX/Nrw;

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v2

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v4

    sget-object v0, LX/Nrw;->A1D:LX/Nrw;

    invoke-static {v11, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v9

    move-object/from16 v1, p0

    iget-object v6, v1, LX/NUo;->A01:LX/Mop;

    iget-boolean v0, v6, LX/Mop;->A0C:Z

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/Mop;->A01:LX/PRw;

    instance-of v0, v0, LX/OwQ;

    if-eqz v0, :cond_c

    iget-boolean v0, v6, LX/Mop;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/Mop;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/Mop;->A0J:Z

    if-eqz v0, :cond_c

    :cond_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    const/16 v18, 0x0

    invoke-static {v8, v7, v6}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v1, LX/NUo;->A01:LX/Mop;

    iget-boolean v6, v7, LX/Mop;->A0I:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v7, LX/Mop;->A0C:Z

    if-eqz v6, :cond_1

    iget-object v6, v7, LX/Mop;->A01:LX/PRw;

    instance-of v6, v6, LX/OwQ;

    if-eqz v6, :cond_1

    sget-object v33, LX/5Ua;->A23:LX/5Ua;

    sget-object v34, LX/Nry;->A3g:LX/Nry;

    sget-object v35, LX/Nry;->A3f:LX/Nry;

    invoke-static {v0, v2, v3}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {v0, v4, v5}, LX/MnG;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    const/16 v6, 0x23

    new-instance v7, LX/PNg;

    invoke-direct {v7, v1, v6}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    const/16 v39, 0xee0

    const/16 v40, 0x0

    new-instance v6, LX/NX6;

    move-object/from16 v30, v6

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v7

    invoke-direct/range {v30 .. v40}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v7, v1, LX/NUo;->A01:LX/Mop;

    iget-boolean v6, v7, LX/Mop;->A0G:Z

    if-eqz v6, :cond_2

    iget-boolean v6, v7, LX/Mop;->A0C:Z

    if-eqz v6, :cond_2

    iget-object v6, v7, LX/Mop;->A01:LX/PRw;

    instance-of v6, v6, LX/OwQ;

    if-eqz v6, :cond_2

    sget-object v33, LX/5Ua;->A1m:LX/5Ua;

    invoke-static {v0, v2, v3}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    sget-object v34, LX/Nry;->A3g:LX/Nry;

    sget-object v35, LX/Nry;->A3f:LX/Nry;

    invoke-static {v0, v4, v5}, LX/MnG;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    const/16 v2, 0x24

    new-instance v3, LX/PNg;

    invoke-direct {v3, v1, v2}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    const/16 v39, 0xee0

    const/16 v40, 0x0

    new-instance v2, LX/NX6;

    move-object/from16 v30, v2

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v3

    invoke-direct/range {v30 .. v40}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v7, v1, LX/NUo;->A01:LX/Mop;

    iget-object v12, v7, LX/Mop;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v6, 0x0

    if-eqz v12, :cond_b

    iget-object v3, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :goto_0
    sget-object v2, LX/NoW;->A04:LX/NoW;

    if-eq v3, v2, :cond_4

    if-eqz v12, :cond_3

    iget-object v6, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :cond_3
    sget-object v3, LX/NoW;->A02:LX/NoW;

    const/4 v12, 0x0

    if-ne v6, v3, :cond_5

    :cond_4
    const/4 v12, 0x1

    :cond_5
    iget-boolean v3, v7, LX/Mop;->A0H:Z

    if-eqz v3, :cond_6

    if-eqz v12, :cond_6

    iget-boolean v3, v7, LX/Mop;->A0G:Z

    if-nez v3, :cond_6

    sget-object v33, LX/5Ua;->A1o:LX/5Ua;

    invoke-static {v0, v9, v10}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    sget-object v34, LX/Nry;->A3g:LX/Nry;

    sget-object v35, LX/Nry;->A3f:LX/Nry;

    invoke-static {v0, v4, v5}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    const/16 v3, 0x25

    new-instance v6, LX/PNg;

    invoke-direct {v6, v1, v3}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    const/16 v39, 0xee0

    const/16 v40, 0x0

    new-instance v3, LX/NX6;

    move-object/from16 v30, v3

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v6

    invoke-direct/range {v30 .. v40}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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

    move-object/from16 v26, v8

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v3, v15}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v13, v14}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v1, LX/NUo;->A01:LX/Mop;

    iget-object v7, v8, LX/Mop;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v3, 0x0

    if-eqz v7, :cond_7

    iget-object v3, v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    if-eq v3, v2, :cond_8

    :cond_7
    sget-object v2, LX/NoW;->A02:LX/NoW;

    const/4 v7, 0x0

    if-ne v3, v2, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    iget-boolean v2, v8, LX/Mop;->A0B:Z

    if-eqz v2, :cond_a

    if-eqz v7, :cond_a

    iget-boolean v2, v8, LX/Mop;->A0D:Z

    if-nez v2, :cond_a

    sget-object v33, LX/5Ua;->A0j:LX/5Ua;

    invoke-static {v0, v9, v10}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    sget-object v34, LX/Nry;->A3g:LX/Nry;

    sget-object v35, LX/Nry;->A3f:LX/Nry;

    invoke-static {v0, v4, v5}, LX/MnG;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    iget-object v2, v1, LX/NUo;->A01:LX/Mop;

    iget-boolean v7, v2, LX/Mop;->A0J:Z

    const/16 v2, 0x26

    new-instance v3, LX/PNg;

    invoke-direct {v3, v1, v2}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    const/16 v39, 0xe60

    new-instance v2, LX/NX6;

    move-object/from16 v30, v2

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v3

    move/from16 v40, v7

    invoke-direct/range {v30 .. v40}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v33, LX/5Ua;->A1y:LX/5Ua;

    invoke-static {v0, v9, v10}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    sget-object v34, LX/Nry;->A3g:LX/Nry;

    sget-object v35, LX/Nry;->A3f:LX/Nry;

    invoke-static {v0, v4, v5}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    iget-object v0, v1, LX/NUo;->A01:LX/Mop;

    iget-boolean v2, v0, LX/Mop;->A0J:Z

    const/16 v3, 0xf

    new-instance v0, LX/Mp7;

    move-object/from16 v4, p2

    invoke-direct {v0, v3, v4, v11, v1}, LX/Mp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v39, 0x660

    const-string v37, "meta_ai_report_button"

    new-instance v1, LX/NX6;

    move-object/from16 v30, v1

    move-object/from16 v36, v18

    move-object/from16 v38, v0

    move/from16 v40, v2

    invoke-direct/range {v30 .. v40}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v26, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2LR;

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v15

    move/from16 v39, v27

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_b
    move-object v3, v6

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v28

    return-object v28
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v9, v4, LX/NUo;->A01:LX/Mop;

    iget-object v6, v9, LX/Mop;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v1, 0x0

    if-eqz v6, :cond_0

    iget-object v11, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v15, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_0
    const v2, -0x76d50d2b

    invoke-virtual {v8, v2, v0}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object v11, v1

    move-object v15, v1

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v13, 0x2

    invoke-static {v8, v2, v1}, LX/OO0;->A01(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/OhX;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v2, -0x76d50d2a

    invoke-virtual {v8, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x2d

    invoke-static {v8, v3, v2}, LX/Mno;->A00(LX/2KW;[Ljava/lang/Object;I)J

    move-result-wide v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x76d50d29

    invoke-virtual {v8, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget v10, v9, LX/Mop;->A00:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v14, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x2c

    new-instance v2, LX/Mno;

    invoke-direct {v2, v8, v3}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v5}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/Bad;->A01(I)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v2

    const/16 v23, 0x0

    invoke-static {v5, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    iget-object v3, v4, LX/NUo;->A00:LX/1Yw;

    move-object/from16 v2, v16

    invoke-static {v12, v3, v2}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v51

    sget-object v55, LX/2LQ;->A04:LX/2LQ;

    sget-object v56, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v6, :cond_5

    iget-object v2, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v14, :cond_2

    if-eq v2, v13, :cond_2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {v4, v8, v7}, LX/NUo;->A06(LX/VlT;LX/PSi;)LX/1HM;

    move-result-object v35

    invoke-static {v5, v10}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v36

    const/16 v2, 0x4d

    new-instance v3, LX/PMj;

    invoke-direct {v3, v4, v2}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1e

    new-instance v4, LX/VR3;

    invoke-direct {v4, v2}, LX/VR3;-><init>(I)V

    const/16 v42, 0x1c3c

    const-wide/16 v43, 0x0

    new-instance v2, LX/NVq;

    move-object/from16 v34, v2

    move-object/from16 v37, v11

    move-object/from16 v38, v15

    move-object/from16 v39, v3

    move-object/from16 v40, v1

    move-object/from16 v41, v4

    move-wide/from16 v45, v32

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    invoke-direct/range {v34 .. v50}, LX/NVq;-><init>(LX/1HM;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJJZZZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v24, v2

    move-object/from16 v25, v16

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v6

    move/from16 v35, v0

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_3
    new-instance v50, LX/2Ky;

    move-object/from16 v52, v23

    move-object/from16 v53, v23

    move-object/from16 v54, v23

    move-object/from16 v57, v23

    move-object/from16 v58, v23

    move-object/from16 v59, v12

    move/from16 v60, v0

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_2
    if-eqz v11, :cond_3

    invoke-static {v11, v1}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v1

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v3, v9, LX/Mop;->A01:LX/PRw;

    sget-object v2, LX/OwP;->A00:LX/OwP;

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v22, LX/P0h;->A00:LX/P0h;

    :goto_4
    const/16 v3, 0x42

    new-instance v2, LX/MrD;

    invoke-direct {v2, v15, v4, v3}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v9, LX/RhS;

    invoke-direct {v9, v2}, LX/RhS;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v4, v8, v7}, LX/NUo;->A06(LX/VlT;LX/PSi;)LX/1HM;

    move-result-object v20

    invoke-static {v5, v10}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v21

    const/16 v2, 0x35

    invoke-static {v6, v4, v2}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v29

    const/16 v2, 0x27

    new-instance v3, LX/PNg;

    invoke-direct {v3, v1, v2}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    sget-object v18, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v31, 0x96

    new-instance v2, LX/NXG;

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v30, v3

    move/from16 v34, v14

    move/from16 v35, v0

    move/from16 v36, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    move-object/from16 v24, v9

    invoke-direct/range {v17 .. v36}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object v14, v1

    move-object/from16 v15, v16

    move-object/from16 v16, v23

    move-object/from16 v17, v23

    move-object/from16 v18, v23

    move-object/from16 v19, v23

    move-object/from16 v20, v23

    move-object/from16 v21, v23

    move-object/from16 v22, v23

    move-object/from16 v24, v11

    move/from16 v25, v0

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    sget-object v22, LX/P0i;->A00:LX/P0i;

    goto :goto_4

    :cond_5
    sget-object v2, LX/NoW;->A04:LX/NoW;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
