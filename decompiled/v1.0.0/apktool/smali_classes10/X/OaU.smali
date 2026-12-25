.class public abstract LX/OaU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PdJ;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;)LX/OMr;
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v19, p6

    invoke-interface/range {p0 .. p0}, LX/PdJ;->CCR()LX/PkK;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/PkK;->getUri()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-interface {v4}, LX/PkK;->CBi()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    invoke-interface {v4}, LX/PkK;->DGH()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, LX/PkK;->DEW()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/PkK;->CTk()LX/NqB;

    move-result-object v0

    invoke-static {v0}, LX/OaU;->A02(LX/NqB;)LX/NoW;

    move-result-object v7

    invoke-interface {v4}, LX/PkK;->CCT()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/Nrm;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/Nrm;

    iget-object v0, v0, LX/Nrm;->value:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v8, LX/Nrm;

    if-nez v8, :cond_2

    sget-object v8, LX/Nrm;->A04:LX/Nrm;

    :cond_2
    if-nez p6, :cond_4

    invoke-interface {v4}, LX/PkK;->CTk()LX/NqB;

    move-result-object v0

    if-nez p1, :cond_3

    sget-object v2, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    :cond_3
    invoke-static {v0, v2}, LX/OaU;->A0C(LX/NqB;Lcom/meta/metaai/imagine/model/ImageAspectRatio;)LX/0Cn;

    move-result-object v19

    :cond_4
    const/16 p0, 0x0

    new-instance v4, LX/OMr;

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object v6, v5

    move-object v15, v5

    move-object/from16 v16, v10

    invoke-direct/range {v4 .. v20}, LX/OMr;-><init>(LX/PRk;LX/OMr;LX/NoW;LX/Nrm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;Z)V

    return-object v4

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    return-object v5
.end method

.method public static final A01(LX/Pk1;)LX/OUB;
    .locals 10

    invoke-interface {p0}, LX/Pk1;->DOm()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    invoke-interface {p0}, LX/Pk1;->D66()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v0

    :cond_1
    invoke-interface {p0}, LX/Pk1;->D69()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/Pk1;->CC5()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/Pk1;->CTj()LX/Nq7;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/Pk1;->CFI()LX/NsA;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/Pk1;->D6F()Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {p0}, LX/Pk1;->BmG()LX/Nq2;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/OUB;

    invoke-direct/range {v0 .. v10}, LX/OUB;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(LX/NqB;)LX/NoW;
    .locals 1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    sget-object v0, LX/NoW;->A03:LX/NoW;

    return-object v0

    :cond_0
    sget-object v0, LX/NoW;->A06:LX/NoW;

    return-object v0

    :cond_1
    sget-object v0, LX/NoW;->A07:LX/NoW;

    return-object v0

    :cond_2
    sget-object v0, LX/NoW;->A02:LX/NoW;

    return-object v0

    :cond_3
    sget-object v0, LX/NoW;->A04:LX/NoW;

    return-object v0

    :cond_4
    sget-object v0, LX/NoW;->A05:LX/NoW;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;
    .locals 0

    check-cast p0, LX/NgN;

    iget-object p0, p0, LX/NgN;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, LX/OaU;->A04(Ljava/lang/Throwable;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(Ljava/lang/Throwable;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(LX/Nv0;)Lcom/meta/metaai/imagine/service/model/ImagineError;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/IhL;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance p0, Lcom/meta/metaai/imagine/service/model/ImagineError$InvalidResponse;

    invoke-direct {p0, v0}, Lcom/meta/metaai/imagine/service/model/ImagineError$InvalidResponse;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    check-cast p0, LX/Nkp;

    iget-object v0, p0, LX/Nkp;->A00:Ljava/lang/Throwable;

    new-instance p0, Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A06(LX/Nrm;LX/PdJ;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;
    .locals 26

    move-object/from16 v1, p2

    move-object/from16 v24, p9

    invoke-static/range {p4 .. p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/PdJ;->CCR()LX/PkK;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/PkK;->getUri()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-interface {v3}, LX/PkK;->EEu()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, LX/PkK;->EVL()Z

    move-result v25

    :cond_0
    :goto_0
    invoke-interface {v3}, LX/PkK;->CBi()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/PdJ;->CCR()LX/PkK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PkK;->DSm()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object/from16 v12, p4

    :cond_3
    invoke-interface {v3}, LX/PkK;->DGH()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, LX/PkK;->DEW()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3}, LX/PkK;->CTk()LX/NqB;

    move-result-object v0

    invoke-static {v0}, LX/OaU;->A02(LX/NqB;)LX/NoW;

    move-result-object v4

    if-nez p9, :cond_5

    invoke-interface {v3}, LX/PkK;->CTk()LX/NqB;

    move-result-object v0

    if-nez p2, :cond_4

    sget-object v1, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    :cond_4
    invoke-static {v0, v1}, LX/OaU;->A0C(LX/NqB;Lcom/meta/metaai/imagine/model/ImageAspectRatio;)LX/0Cn;

    move-result-object v24

    :cond_5
    invoke-interface {v3}, LX/PkK;->CCT()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Nrm;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/Nrm;

    iget-object v0, v0, LX/Nrm;->value:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v5, LX/Nrm;

    if-nez v5, :cond_7

    if-nez p0, :cond_9

    sget-object v5, LX/Nrm;->A04:LX/Nrm;

    :cond_7
    :goto_2
    invoke-interface {v3}, LX/PkK;->Dr4()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3}, LX/PkK;->Bvj()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v3}, LX/PkK;->BtN()LX/PdI;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PdI;->Ddh()Ljava/lang/String;

    move-result-object v22

    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    const/16 p0, 0x0

    new-instance v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object/from16 v9, p3

    move-object/from16 v13, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v20, p8

    move-object v7, v6

    move-object v8, v6

    move-object/from16 v21, v6

    invoke-direct/range {v3 .. v26}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/NoW;LX/Nrm;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;ZZ)V

    return-object v3

    :cond_8
    move-object/from16 v22, v6

    goto :goto_3

    :cond_9
    move-object/from16 v5, p0

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {v3}, LX/PkK;->DEW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, LX/PkK;->DGH()Ljava/lang/String;

    move-result-object v0

    const/16 v25, 0x1

    if-nez v0, :cond_0

    :cond_c
    const/16 v25, 0x0

    goto/16 :goto_0

    :cond_d
    return-object v6
.end method

.method public static final A07(LX/PkS;)Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;
    .locals 19

    invoke-interface/range {p0 .. p0}, LX/PkS;->D69()Ljava/lang/String;

    move-result-object v17

    const/4 v10, 0x0

    if-nez v17, :cond_0

    invoke-interface/range {p0 .. p0}, LX/PkS;->D66()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_0

    return-object v10

    :cond_0
    invoke-interface/range {p0 .. p0}, LX/PkS;->DOn()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface/range {p0 .. p0}, LX/PkS;->DOm()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v17

    if-eqz v0, :cond_2

    :cond_1
    move-object/from16 v18, v0

    :cond_2
    invoke-interface/range {p0 .. p0}, LX/PkS;->EEu()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {p0 .. p0}, LX/PkS;->EVL()Z

    move-result v9

    :cond_3
    :goto_0
    invoke-interface/range {p0 .. p0}, LX/PkS;->CC5()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/PkS;->CTj()LX/Nq7;

    move-result-object v0

    if-nez v0, :cond_19

    sget-object v2, LX/NoW;->A04:LX/NoW;

    :cond_4
    :goto_1
    invoke-interface/range {p0 .. p0}, LX/PkS;->CFI()LX/NsA;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/NoL;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    check-cast v7, LX/NoL;

    if-nez v7, :cond_6

    sget-object v7, LX/NoL;->A06:LX/NoL;

    :cond_6
    invoke-interface/range {p0 .. p0}, LX/PkS;->Ca3()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/PkS;->Ca4()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/PkS;->BaQ()LX/PdC;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/PdC;->AI4()LX/PiY;

    move-result-object v0

    invoke-interface {v0}, LX/PiY;->getId()Ljava/lang/String;

    move-result-object v11

    const/4 v4, 0x0

    if-eqz v11, :cond_7

    invoke-interface {v0}, LX/PiY;->Dr6()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, LX/PiY;->D5P()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/PiY;->EcA()Z

    move-result v0

    new-instance v4, Lcom/meta/metaai/imagine/service/model/CreatorAttribution;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lcom/meta/metaai/imagine/service/model/CreatorAttribution;->A00:Ljava/lang/String;

    iput-object v3, v4, Lcom/meta/metaai/imagine/service/model/CreatorAttribution;->A01:Ljava/lang/String;

    iput-object v1, v4, Lcom/meta/metaai/imagine/service/model/CreatorAttribution;->A02:Ljava/lang/String;

    iput-boolean v0, v4, Lcom/meta/metaai/imagine/service/model/CreatorAttribution;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    :goto_3
    invoke-interface/range {p0 .. p0}, LX/PkS;->DXY()LX/PdD;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/PdD;->AIq()LX/Pgc;

    move-result-object v1

    invoke-interface {v1}, LX/Pgc;->DaZ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1}, LX/Pgc;->DXb()LX/PiZ;

    move-result-object v12

    const/4 v3, 0x0

    if-eqz v12, :cond_13

    invoke-interface {v12}, LX/PiZ;->DqP()LX/Phv;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-interface {v11}, LX/Phv;->getId()Ljava/lang/String;

    move-result-object v16

    :goto_4
    invoke-interface {v12}, LX/PiZ;->Csq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_8
    invoke-interface {v12}, LX/PiZ;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    const/4 v15, 0x1

    if-nez v0, :cond_c

    if-eqz v13, :cond_c

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v15, :cond_c

    move-object v15, v10

    :goto_6
    invoke-interface/range {p0 .. p0}, LX/PkS;->BjI()Z

    move-result v1

    invoke-interface/range {p0 .. p0}, LX/PkS;->EDG()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    move v13, v1

    :cond_9
    invoke-interface/range {p0 .. p0}, LX/PkS;->D6O()LX/NrF;

    move-result-object v12

    if-nez v12, :cond_a

    sget-object v12, LX/NrF;->A02:LX/NrF;

    :cond_a
    invoke-interface/range {p0 .. p0}, LX/PkS;->D6F()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, LX/PkS;->BmG()LX/Nq2;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_b
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A05:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A08:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    iput-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A01:LX/NoW;

    iput-boolean v9, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    iput-object v6, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0B:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0C:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A02:Lcom/meta/metaai/imagine/service/model/CreatorAttribution;

    iput-object v15, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    iput-boolean v13, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0D:Z

    iput-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A07:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A00:LX/NrF;

    iput-object v11, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0A:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    if-eqz v12, :cond_12

    invoke-interface {v12}, LX/PiZ;->getId()Ljava/lang/String;

    move-result-object v14

    :goto_7
    if-eqz v13, :cond_d

    invoke-static {v13}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eq v0, v15, :cond_e

    :cond_d
    move-object v13, v10

    :cond_e
    if-eqz v12, :cond_11

    invoke-interface {v12}, LX/PiZ;->DeF()Ljava/lang/String;

    move-result-object v12

    :goto_8
    if-eqz v11, :cond_f

    invoke-interface {v11}, LX/Phv;->D5P()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11}, LX/Phv;->EcA()Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v15, :cond_10

    :cond_f
    const/4 v11, 0x0

    :cond_10
    new-instance v15, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A04:Ljava/lang/String;

    iput-object v1, v15, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A00:Ljava/lang/Long;

    move-object/from16 v1, v16

    iput-object v1, v15, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A02:Ljava/lang/String;

    iput-object v13, v15, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A05:Ljava/lang/String;

    iput-object v12, v15, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A01:Ljava/lang/String;

    iput-boolean v11, v15, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A06:Z

    iput-object v3, v15, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_11
    move-object v12, v10

    goto :goto_8

    :cond_12
    move-object v14, v10

    goto :goto_7

    :cond_13
    move-object v11, v10

    :cond_14
    move-object/from16 v16, v10

    if-eqz v12, :cond_15

    goto/16 :goto_4

    :cond_15
    move-object v1, v10

    if-nez v12, :cond_8

    move-object v0, v10

    goto/16 :goto_5

    :cond_16
    move-object v15, v10

    goto/16 :goto_6

    :cond_17
    move-object v4, v10

    goto/16 :goto_3

    :cond_18
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_19
    invoke-interface/range {p0 .. p0}, LX/PkS;->CTj()LX/Nq7;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/NoW;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/NoW;

    invoke-static {v0, v3}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_9
    check-cast v2, LX/NoW;

    if-nez v2, :cond_4

    sget-object v2, LX/NoW;->A05:LX/NoW;

    goto/16 :goto_1

    :cond_1b
    const/4 v2, 0x0

    goto :goto_9

    :cond_1c
    invoke-interface/range {p0 .. p0}, LX/PkS;->Ca3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface/range {p0 .. p0}, LX/PkS;->Ca4()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public static final A08(Lcom/meta/metaai/imagine/model/ImageAspectRatio;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "LANDSCAPE"

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "VERTICAL"

    return-object v0

    :cond_2
    const-string v0, "SQUARE"

    return-object v0
.end method

.method public static final A09(LX/PdN;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, LX/PdN;->C8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PdM;

    invoke-interface {v0}, LX/PdM;->AHp()LX/PkS;

    move-result-object v0

    invoke-static {v0}, LX/OaU;->A07(LX/PkS;)Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A0A(LX/Pix;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, LX/Pix;->CTs()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PdO;

    invoke-interface {v0}, LX/PdO;->AHp()LX/PkS;

    move-result-object v0

    invoke-static {v0}, LX/OaU;->A07(LX/PkS;)Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A0B(LX/Pix;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, LX/Pix;->Dam()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PdP;

    invoke-interface {v0}, LX/PdP;->AHp()LX/PkS;

    move-result-object v0

    invoke-static {v0}, LX/OaU;->A07(LX/PkS;)Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A0C(LX/NqB;Lcom/meta/metaai/imagine/model/ImageAspectRatio;)LX/0Cn;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v3

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v3, v2, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A09:LX/0Cn;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0A:LX/0Cn;

    return-object v0

    :cond_2
    sget-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0B:LX/0Cn;

    return-object v0

    :cond_3
    if-eq v0, v4, :cond_6

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_4

    sget-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0C:LX/0Cn;

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0D:LX/0Cn;

    return-object v0

    :cond_6
    sget-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0E:LX/0Cn;

    return-object v0
.end method

.method public static A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/model/ImageAspectRatio;)V
    .locals 2

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/OaU;->A08(Lcom/meta/metaai/imagine/model/ImageAspectRatio;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "orientation"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0E(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pix;

    invoke-interface {v0}, LX/Pix;->Dj0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/Pix;->DZc()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Pix;->DQC()Z

    move-result v5

    invoke-static {v0}, LX/OaU;->A0A(LX/Pix;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, LX/OaU;->A0B(LX/Pix;)Ljava/util/List;

    move-result-object v4

    new-instance v0, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    invoke-direct/range {v0 .. v5}, Lcom/meta/metaai/imagine/service/model/SpotlightItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
