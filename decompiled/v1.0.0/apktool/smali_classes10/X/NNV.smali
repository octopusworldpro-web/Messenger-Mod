.class public final LX/NNV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xdc97955

    invoke-virtual {v5, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x4f

    invoke-static {v5, v0}, LX/PNP;->A01(LX/2KW;I)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v6, p0

    iget-object v9, v6, LX/NNV;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    iget v4, v6, LX/NNV;->A00:I

    sub-int/2addr v15, v4

    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    :cond_0
    sget-object v22, LX/2LP;->A04:LX/2LP;

    sget-object v21, LX/2LQ;->A07:LX/2LQ;

    sget-object v23, LX/4w8;->A03:LX/4w8;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v7

    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/Nrx;->A0S:LX/Nrx;

    invoke-static {v5, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v2

    sget-object v0, LX/Nrx;->A0R:LX/Nrx;

    invoke-static {v5, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v3, v2, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-static {v9, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/O6g;

    if-eqz v7, :cond_2

    iget-object v14, v7, LX/O6g;->A03:Ljava/lang/String;

    iget-object v13, v7, LX/O6g;->A01:Ljava/lang/String;

    iget-object v12, v7, LX/O6g;->A05:Ljava/util/Map;

    iget-object v2, v7, LX/O6g;->A04:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v31

    sget-object v2, LX/Nru;->A0T:LX/Nru;

    invoke-static {v5, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v33

    iget-boolean v11, v7, LX/O6g;->A06:Z

    const/16 v2, 0x27

    new-instance v8, LX/Ss0;

    invoke-direct {v8, v3, v2, v7, v6}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v26, LX/Nry;->A0r:LX/Nry;

    new-instance v2, LX/NWz;

    move-object/from16 v24, v2

    move-object/from16 v25, v18

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v8

    move/from16 v32, v1

    move/from16 v34, v11

    invoke-direct/range {v24 .. v34}, LX/NWz;-><init>(LX/OTn;LX/Nry;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-lez v15, :cond_5

    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, LX/Nru;->A0U:LX/Nru;

    invoke-static {v5, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v2

    const v3, 0x7f143359

    if-eqz v2, :cond_4

    const v3, 0x7f14335a

    :cond_4
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    sget-object v9, LX/faw;->A00:LX/faw;

    const/16 v2, 0x69

    new-instance v3, LX/SgR;

    invoke-direct {v3, v10, v2}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/Nry;->A0r:LX/Nry;

    const/4 v11, 0x1

    new-instance v2, LX/NWz;

    move-object v4, v2

    move-object/from16 v5, v18

    move-object v8, v5

    move-object v10, v3

    move v12, v11

    move v13, v1

    move v14, v11

    invoke-direct/range {v4 .. v14}, LX/NWz;-><init>(LX/OTn;LX/Nry;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v15, LX/2LR;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v0

    move/from16 v26, v1

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
