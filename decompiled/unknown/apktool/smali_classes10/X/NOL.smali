.class public final LX/NOL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6076e8f6

    invoke-virtual {v4, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x644

    invoke-static {v4, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v5, p0

    iget-object v9, v5, LX/NOL;->A01:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    iget v3, v5, LX/NOL;->A00:I

    sub-int/2addr v14, v3

    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    :cond_0
    sget-object v21, LX/2LP;->A04:LX/2LP;

    sget-object v20, LX/2LQ;->A07:LX/2LQ;

    sget-object v22, LX/4w8;->A03:LX/4w8;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v16

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-static {v9, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/lQN;

    if-eqz v6, :cond_2

    iget-object v8, v6, LX/lQN;->A00:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    iget-object v13, v6, LX/lQN;->A02:Ljava/lang/String;

    iget-object v12, v6, LX/lQN;->A01:Ljava/lang/String;

    iget-object v11, v5, LX/NOL;->A02:Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6}, LX/002;->A0x(I)Z

    move-result v30

    sget-object v6, LX/Nru;->A0T:LX/Nru;

    invoke-static {v4, v6}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v32

    const/16 v6, 0xd

    new-instance v7, LX/VQJ;

    invoke-direct {v7, v5, v8, v2, v6}, LX/VQJ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v24, 0x0

    sget-object v25, LX/Nry;->A0r:LX/Nry;

    const/16 v33, 0x1

    new-instance v6, LX/NWz;

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v7

    move/from16 v31, v1

    move-object/from16 v23, v6

    invoke-direct/range {v23 .. v33}, LX/NWz;-><init>(LX/OTn;LX/Nry;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-lez v14, :cond_5

    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, LX/Nru;->A0U:LX/Nru;

    invoke-static {v4, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v2

    const v3, 0x7f143359

    if-eqz v2, :cond_4

    const v3, 0x7f14335a

    :cond_4
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    sget-object v9, LX/faw;->A00:LX/faw;

    const/16 v2, 0x57

    new-instance v3, LX/SgR;

    invoke-direct {v3, v10, v2}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sget-object v6, LX/Nry;->A0r:LX/Nry;

    const/4 v11, 0x1

    new-instance v2, LX/NWz;

    move-object v4, v2

    move-object v8, v5

    move-object v10, v3

    move v12, v11

    move v13, v1

    move v14, v11

    invoke-direct/range {v4 .. v14}, LX/NWz;-><init>(LX/OTn;LX/Nry;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v17, 0x0

    new-instance v14, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v0

    move/from16 v25, v1

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
