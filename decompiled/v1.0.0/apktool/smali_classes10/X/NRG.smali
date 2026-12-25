.class public final LX/NRG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

.field public A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/j43;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 58

    const/16 v23, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/NRG;->A04:LX/j43;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    const/16 v22, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A01:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    const v0, -0x11f5a6cf

    invoke-virtual {v3, v0}, LX/2KW;->A0A(I)V

    :try_start_0
    invoke-static {v3}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x11f5a6ce

    invoke-virtual {v3, v0}, LX/2KW;->A0A(I)V

    :try_start_1
    const/16 v0, 0x68f

    invoke-static {v3, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x11f5a6cd

    invoke-virtual {v3, v0}, LX/2KW;->A0A(I)V

    :try_start_2
    iget-object v1, v8, LX/NRG;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/16 v20, 0x2

    const/16 v19, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/PGK;

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-direct {v2, v6, v1, v8, v0}, LX/PGK;-><init>(LX/2Zw;LX/6jN;LX/NRG;LX/4I3;)V

    invoke-static {v3, v2, v4}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v11

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v2

    invoke-static {v9, v2}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/16 v2, 0x5a

    invoke-static {v4, v2}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    iget-boolean v7, v8, LX/NRG;->A05:Z

    xor-int/lit8 v4, v7, 0x1

    const/16 v2, 0xb5

    invoke-static {v2}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v2

    invoke-static {v10, v2, v4}, LX/23K;->A0a(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v29

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v36

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v37

    const/16 v4, 0x61

    new-instance v18, LX/SgR;

    move-object/from16 v2, v18

    invoke-direct {v2, v6, v4}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v40

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    iget-object v6, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v2, LX/1z7;->A01:LX/04Z;

    iget-object v2, v3, LX/04Z;->A06:LX/4u7;

    move-object/from16 v24, v2

    iget-boolean v15, v3, LX/04Z;->A0U:Z

    iget-boolean v14, v3, LX/04Z;->A0r:Z

    sget-object v47, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    iget-boolean v3, v8, LX/NRG;->A07:Z

    if-eqz v3, :cond_2

    const v2, 0x7f14329e

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/5Ua;->A1c:LX/5Ua;

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v8, LX/NRG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v0, v1}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    sget-object v9, LX/Nry;->A3r:LX/Nry;

    sget-object v1, LX/Nry;->A2X:LX/Nry;

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/NQf;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v12, v0, LX/NQf;->A01:LX/5Ua;

    iput-object v11, v0, LX/NQf;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/NQf;->A03:LX/Nry;

    iput-object v1, v0, LX/NQf;->A02:LX/Nry;

    move/from16 v1, v19

    iput-boolean v1, v0, LX/NQf;->A06:Z

    iput-object v10, v0, LX/NQf;->A00:LX/1Yw;

    iput-object v2, v0, LX/NQf;->A05:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0, v13}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_2
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v9, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    if-eqz v9, :cond_6

    iget-object v2, v9, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v3}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v8, LX/NRG;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v8, LX/NRG;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/NRG;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    move/from16 v0, v20

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/NPT;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput v10, v0, LX/NPT;->A00:I

    iput-object v9, v0, LX/NPT;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iput-object v2, v0, LX/NPT;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v0, LX/NPT;->A03:Z

    iput-boolean v1, v0, LX/NPT;->A04:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0, v11}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move v10, v12

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    move-object/from16 v0, v24

    invoke-static {v6, v0, v1, v15, v14}, LX/6jU;->A08(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v32

    iget-object v1, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v33, v1

    move-object/from16 v34, v21

    move-object/from16 v35, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v18

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move/from16 v53, v19

    move/from16 v54, v19

    move/from16 v55, v19

    move/from16 v56, v19

    move/from16 v57, v23

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v57}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-static {v0, v5}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
