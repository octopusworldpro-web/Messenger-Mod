.class public final LX/NVG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/1Yw;

.field public A03:LX/Nho;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method private final A06(LX/VlT;LX/OLY;)LX/1HM;
    .locals 41

    sget-object v0, LX/Nrw;->A2I:LX/Nrw;

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v2

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v6

    sget-object v0, LX/Nrw;->A1D:LX/Nrw;

    invoke-static {v4, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v10

    move-object/from16 v0, p0

    iget-object v5, v0, LX/NVG;->A03:LX/Nho;

    iget-object v1, v5, LX/Nho;->A02:LX/Nuk;

    instance-of v1, v1, LX/Nhh;

    if-eqz v1, :cond_e

    iget-object v1, v5, LX/Nho;->A01:LX/PRw;

    instance-of v1, v1, LX/OwQ;

    if-eqz v1, :cond_e

    iget-boolean v1, v5, LX/Nho;->A09:Z

    if-nez v1, :cond_0

    iget-boolean v1, v5, LX/Nho;->A08:Z

    if-nez v1, :cond_0

    iget-boolean v1, v5, LX/Nho;->A0A:Z

    if-eqz v1, :cond_e

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/16 v18, 0x0

    invoke-static {v9, v8, v5}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v0, LX/NVG;->A03:LX/Nho;

    iget-boolean v5, v8, LX/Nho;->A09:Z

    if-eqz v5, :cond_1

    iget-object v5, v8, LX/Nho;->A02:LX/Nuk;

    instance-of v5, v5, LX/Nhh;

    if-eqz v5, :cond_1

    iget-object v5, v8, LX/Nho;->A01:LX/PRw;

    instance-of v5, v5, LX/OwQ;

    if-eqz v5, :cond_1

    const v5, 0x7f143225

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v33, LX/5Ua;->A23:LX/5Ua;

    sget-object v34, LX/Nry;->A3g:LX/Nry;

    sget-object v35, LX/Nry;->A3f:LX/Nry;

    invoke-static {v1, v2, v3}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {v1, v6, v7}, LX/MnG;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    const/16 v5, 0x18

    new-instance v8, LX/PNg;

    invoke-direct {v8, v0, v5}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    const/16 v39, 0xea0

    const/16 v40, 0x0

    new-instance v5, LX/NX6;

    move-object/from16 v30, v5

    move-object/from16 v37, v18

    move-object/from16 v38, v8

    invoke-direct/range {v30 .. v40}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, v0, LX/NVG;->A03:LX/Nho;

    iget-boolean v5, v8, LX/Nho;->A08:Z

    if-eqz v5, :cond_2

    iget-object v5, v8, LX/Nho;->A02:LX/Nuk;

    instance-of v5, v5, LX/Nhh;

    if-eqz v5, :cond_2

    iget-object v5, v8, LX/Nho;->A01:LX/PRw;

    instance-of v5, v5, LX/OwQ;

    if-eqz v5, :cond_2

    const v5, 0x7f14321e

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v33, LX/5Ua;->A1m:LX/5Ua;

    invoke-static {v1, v2, v3}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    sget-object v34, LX/Nry;->A3g:LX/Nry;

    sget-object v35, LX/Nry;->A3f:LX/Nry;

    invoke-static {v1, v6, v7}, LX/MnG;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    const/16 v2, 0x19

    new-instance v3, LX/PNg;

    invoke-direct {v3, v0, v2}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    const/16 v39, 0xea0

    const/16 v40, 0x0

    new-instance v2, LX/NX6;

    move-object/from16 v30, v2

    move-object/from16 v37, v18

    move-object/from16 v38, v3

    invoke-direct/range {v30 .. v40}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v12, v0, LX/NVG;->A03:LX/Nho;

    iget-object v8, v12, LX/Nho;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v3, 0x0

    if-eqz v8, :cond_d

    iget-object v5, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :goto_0
    sget-object v2, LX/NoW;->A04:LX/NoW;

    if-eq v5, v2, :cond_4

    if-eqz v8, :cond_3

    iget-object v3, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :cond_3
    sget-object v5, LX/NoW;->A02:LX/NoW;

    const/4 v8, 0x0

    if-ne v3, v5, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    iget-boolean v3, v0, LX/NVG;->A08:Z

    if-eqz v3, :cond_6

    if-eqz v8, :cond_6

    iget-boolean v3, v12, LX/Nho;->A08:Z

    if-nez v3, :cond_6

    const v3, 0x7f14321f

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v33, LX/5Ua;->A1o:LX/5Ua;

    invoke-static {v1, v10, v11}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    sget-object v34, LX/Nry;->A3g:LX/Nry;

    sget-object v35, LX/Nry;->A3f:LX/Nry;

    invoke-static {v1, v6, v7}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    const/16 v3, 0x1a

    new-instance v5, LX/PNg;

    invoke-direct {v5, v0, v3}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    const/16 v39, 0xea0

    const/16 v40, 0x0

    new-instance v3, LX/NX6;

    move-object/from16 v30, v3

    move-object/from16 v37, v18

    move-object/from16 v38, v5

    invoke-direct/range {v30 .. v40}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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

    move-object/from16 v26, v9

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v3, v13}, LX/MnC;->A0I(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v14, v15}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v0, LX/NVG;->A03:LX/Nho;

    iget-object v3, v3, LX/Nho;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v8, 0x0

    if-eqz v3, :cond_7

    iget-object v8, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    if-eq v8, v2, :cond_8

    :cond_7
    sget-object v2, LX/NoW;->A02:LX/NoW;

    const/4 v3, 0x0

    if-ne v8, v2, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    iget-boolean v2, v0, LX/NVG;->A06:Z

    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    iget-boolean v2, v0, LX/NVG;->A07:Z

    if-nez v2, :cond_a

    const v2, 0x7f14320f

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v33, LX/5Ua;->A0j:LX/5Ua;

    invoke-static {v1, v10, v11}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    sget-object v34, LX/Nry;->A3g:LX/Nry;

    sget-object v35, LX/Nry;->A3f:LX/Nry;

    invoke-static {v1, v6, v7}, LX/MnG;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    iget-object v2, v0, LX/NVG;->A03:LX/Nho;

    iget-boolean v8, v2, LX/Nho;->A0A:Z

    const/16 v2, 0x1b

    new-instance v3, LX/PNg;

    invoke-direct {v3, v0, v2}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    const/16 v39, 0xe20

    new-instance v2, LX/NX6;

    move-object/from16 v30, v2

    move-object/from16 v37, v18

    move-object/from16 v38, v3

    move/from16 v40, v8

    invoke-direct/range {v30 .. v40}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const v2, 0x7f143221

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v33, LX/5Ua;->A1y:LX/5Ua;

    invoke-static {v1, v10, v11}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    sget-object v34, LX/Nry;->A3g:LX/Nry;

    sget-object v35, LX/Nry;->A3f:LX/Nry;

    invoke-static {v1, v6, v7}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    move-object/from16 v2, p2

    if-eqz p2, :cond_c

    iget-object v4, v2, LX/OLY;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v32

    iget-object v1, v0, LX/NVG;->A03:LX/Nho;

    iget-boolean v3, v1, LX/Nho;->A0A:Z

    const/16 v4, 0x32

    new-instance v1, LX/SsN;

    invoke-direct {v1, v2, v0, v4}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v39, 0xe20

    new-instance v0, LX/NX6;

    move-object/from16 v30, v0

    move-object/from16 v37, v18

    move-object/from16 v38, v1

    move/from16 v40, v3

    invoke-direct/range {v30 .. v40}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    if-eqz p2, :cond_b

    iget-object v1, v2, LX/OLY;->A00:LX/1X4;

    iput-object v1, v0, LX/1HM;->mHandle:LX/1X4;

    :cond_b
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v26, v5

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

    move-object/from16 v36, v18

    move-object/from16 v38, v13

    move/from16 v39, v27

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    move-object v5, v3

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v28

    return-object v28
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v11, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v9, v4, LX/NVG;->A03:LX/Nho;

    iget-object v6, v9, LX/Nho;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v5, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v14, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_0
    iget-object v1, v8, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/5UY;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_6

    check-cast v10, LX/5UY;

    const v0, -0x589a887c

    invoke-virtual {v8, v0, v11}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object v5, v7

    move-object v14, v7

    goto :goto_0

    :goto_1
    :try_start_0
    iget v3, v4, LX/NVG;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/Mno;

    invoke-direct {v0, v8, v1}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    const v0, -0x589a887b

    invoke-virtual {v8, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-boolean v0, v10, LX/5UY;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v8, v10, v1, v0}, LX/MrE;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/OLY;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/16 v24, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    iget-object v1, v4, LX/NVG;->A02:LX/1Yw;

    move-object/from16 v0, v17

    invoke-static {v12, v1, v0}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v42

    sget-object v46, LX/2LQ;->A04:LX/2LQ;

    sget-object v47, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v13, :cond_2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-wide v15, v4, LX/NVG;->A01:J

    invoke-direct {v4, v8, v10}, LX/NVG;->A06(LX/VlT;LX/OLY;)LX/1HM;

    move-result-object v26

    invoke-static {v2, v3}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v27

    const/16 v1, 0x48

    new-instance v2, LX/PMj;

    invoke-direct {v2, v4, v1}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v3, LX/VR3;

    invoke-direct {v3, v1}, LX/VR3;-><init>(I)V

    const/16 v33, 0x1c3c

    const-wide/16 v34, 0x0

    new-instance v1, LX/NVq;

    move-object/from16 v29, v14

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v3

    move-wide/from16 v36, v15

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move-object/from16 v25, v1

    move-object/from16 v28, v5

    invoke-direct/range {v25 .. v41}, LX/NVq;-><init>(LX/1HM;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJJZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v0

    move/from16 v36, v11

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_3
    new-instance v41, LX/2Ky;

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v12

    move/from16 v51, v11

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v41

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {v5, v7}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v7

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-wide v0, v4, LX/NVG;->A01:J

    move-wide v15, v0

    iget-object v1, v9, LX/Nho;->A01:LX/PRw;

    sget-object v0, LX/OwP;->A00:LX/OwP;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v23, LX/P0h;->A00:LX/P0h;

    :goto_4
    const/16 v0, 0x3e

    new-instance v1, LX/MrD;

    invoke-direct {v1, v14, v4, v0}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/RhS;

    invoke-direct {v0, v1}, LX/RhS;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v4, v8, v10}, LX/NVG;->A06(LX/VlT;LX/OLY;)LX/1HM;

    move-result-object v21

    invoke-static {v2, v3}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v22

    const/16 v1, 0x24

    invoke-static {v6, v4, v1}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v30

    const/16 v1, 0x1c

    new-instance v2, LX/PNg;

    invoke-direct {v2, v7, v1}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v32, 0x96

    new-instance v1, LX/NXG;

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v31, v2

    move-wide/from16 v33, v15

    move/from16 v35, v13

    move/from16 v36, v11

    move/from16 v37, v11

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    move-object/from16 v25, v0

    invoke-direct/range {v18 .. v37}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v15, v0

    move-object/from16 v16, v17

    move-object/from16 v17, v24

    move-object/from16 v18, v24

    move-object/from16 v19, v24

    move-object/from16 v20, v24

    move-object/from16 v21, v24

    move-object/from16 v22, v24

    move-object/from16 v23, v24

    move-object/from16 v25, v5

    move/from16 v26, v11

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    sget-object v23, LX/P0i;->A00:LX/P0i;

    goto :goto_4

    :cond_5
    sget-object v0, LX/NoW;->A04:LX/NoW;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
