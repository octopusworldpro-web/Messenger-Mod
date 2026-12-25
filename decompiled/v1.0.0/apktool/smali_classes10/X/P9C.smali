.class public final LX/P9C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 58

    invoke-static/range {p1 .. p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQR;

    const/16 v53, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/PQR;

    iget-object v0, v1, LX/PQR;->A00:LX/Pjp;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Pjp;->AHg()LX/Pew;

    move-result-object v18

    if-eqz v18, :cond_8

    invoke-interface/range {v18 .. v18}, LX/Pew;->CZn()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXA;

    invoke-interface {v0}, LX/PXA;->AHf()LX/PX9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PX9;->DKV()Ljava/lang/String;

    move-result-object v13

    :goto_0
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v12

    invoke-interface/range {v18 .. v18}, LX/Pew;->D1x()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    move-object/from16 v11, v53

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/PjW;

    invoke-interface {v1}, LX/PjW;->AIS()LX/Pk8;

    move-result-object v2

    if-eqz v2, :cond_3

    if-nez v11, :cond_2

    invoke-interface {v2}, LX/Pk8;->DXT()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/Pk8;->B4Q()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/Pk8;->B4U()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/Pk8;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/Pk8;->B4D()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/Pk8;->B4C()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/Pk8;->CC7()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/Pk8;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/Pk8;->CSl()D

    move-result-wide v0

    invoke-interface {v2}, LX/Pk8;->Ebc()Z

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LX/Ozt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Ozt;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/Ozt;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/Ozt;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/Ozt;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/Ozt;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/Ozt;->A00:Ljava/lang/Double;

    iput-object v9, v1, LX/Ozt;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/Ozt;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/Ozt;->A08:Ljava/lang/String;

    iput-boolean v2, v1, LX/Ozt;->A0B:Z

    const-string v0, "search_ad"

    iput-object v0, v1, LX/Ozt;->A05:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/Ozt;->A0A:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v11, LX/O4w;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/O4w;->A01:LX/Ozt;

    iput v0, v11, LX/O4w;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :goto_2
    move/from16 v3, v16

    goto/16 :goto_1

    :cond_3
    invoke-interface {v1}, LX/PjW;->AII()LX/lEQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/kZS;->A00(LX/lEQ;)LX/P0R;

    move-result-object v0

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v1, v0, LX/P0R;->A0H:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/P0R;->A0I:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/P0R;->A0G:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/P0R;->A0M:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/P0R;->A0J:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/P0R;->A0Q:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/P0R;->A0F:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-boolean v1, v0, LX/P0R;->A0S:Z

    move/from16 v48, v1

    iget-boolean v1, v0, LX/P0R;->A0V:Z

    move/from16 v49, v1

    iget v1, v0, LX/P0R;->A01:I

    move/from16 v43, v1

    iget v1, v0, LX/P0R;->A00:I

    move/from16 v44, v1

    iget v1, v0, LX/P0R;->A04:I

    move/from16 v45, v1

    iget-object v1, v0, LX/P0R;->A0O:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/P0R;->A0L:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/P0R;->A0A:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/P0R;->A08:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/P0R;->A0C:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/P0R;->A0D:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/P0R;->A07:LX/Nnf;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/P0R;->A0R:Ljava/util/List;

    move-object/from16 v42, v1

    iget-boolean v15, v0, LX/P0R;->A0T:Z

    iget-object v14, v0, LX/P0R;->A0N:Ljava/lang/String;

    iget-object v10, v0, LX/P0R;->A0K:Ljava/lang/String;

    iget-object v9, v0, LX/P0R;->A05:LX/jpD;

    iget-boolean v8, v0, LX/P0R;->A0W:Z

    iget v7, v0, LX/P0R;->A03:I

    iget v6, v0, LX/P0R;->A02:I

    iget-object v5, v0, LX/P0R;->A0P:Ljava/lang/String;

    iget-boolean v4, v0, LX/P0R;->A0U:Z

    iget-object v3, v0, LX/P0R;->A0E:Ljava/lang/String;

    iget-object v2, v0, LX/P0R;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/P0R;->A06:LX/jwd;

    new-instance v0, LX/P0R;

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v37, v14

    move-object/from16 v38, v10

    move-object/from16 v39, v5

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move/from16 v46, v7

    move/from16 v47, v6

    move/from16 v50, v15

    move/from16 v51, v8

    move/from16 v52, v4

    invoke-direct/range {v19 .. v52}, LX/P0R;-><init>(LX/jpD;LX/jwd;LX/Nnf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4
    invoke-interface {v1}, LX/PjW;->AIP()LX/lEO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/kZS;->A01(LX/lEO;)LX/P0R;

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    move-object/from16 v13, v53

    goto/16 :goto_0

    :cond_6
    invoke-static {v12}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v53

    :cond_7
    invoke-interface/range {v18 .. v18}, LX/Pew;->D1x()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "grid"

    new-instance v1, LX/Ozn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Ozn;->A05:Ljava/util/List;

    iput-object v13, v1, LX/Ozn;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/Ozn;->A00:LX/O4w;

    iput-object v2, v1, LX/Ozn;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/Ozn;->A03:Ljava/lang/String;

    const-string v0, "post_grid"

    iput-object v0, v1, LX/Ozn;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v52, LX/OZ9;

    move-object/from16 v54, v53

    move-object/from16 v55, v53

    move-object/from16 v56, v53

    move-object/from16 v57, v1

    invoke-direct/range {v52 .. v57}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v52

    :cond_8
    return-object v53
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Ozn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/Ozn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
