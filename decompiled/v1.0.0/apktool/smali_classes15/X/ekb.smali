.class public final LX/ekb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ekb;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ekb;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/ekb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v66

    return-object v66

    :pswitch_0
    sget-object v0, LX/BGq;->A0c:LX/9ud;

    return-object v3

    :pswitch_1
    check-cast v3, Landroid/view/View;

    iget-object v2, v1, LX/ekb;->A00:Ljava/lang/Object;

    check-cast v2, LX/eQE;

    iget-object v0, v2, LX/eQE;->A09:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v1, v0, LX/eWs;->A0M:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/eQE;->A05:LX/e9n;

    invoke-virtual {v0, v1}, LX/e9n;->A0r(Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, LX/e9n;->A0Q(Landroid/view/View;)LX/34A;

    move-result-object v66

    return-object v66

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, v2, LX/eQE;->A05:LX/e9n;

    invoke-virtual {v0, v3}, LX/e9n;->A0R(Landroid/view/View;)LX/34A;

    move-result-object v66

    return-object v66

    :cond_1
    const/4 v3, 0x0

    return-object v3

    :pswitch_2
    check-cast v3, LX/fVG;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/fVG;->CeX()LX/fVF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fVF;->AEz()LX/65u;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/J50;->A00(LX/65u;Ljava/lang/String;)Lcom/facebook/user/model/Name;

    move-result-object v4

    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    check-cast v3, LX/Jnt;

    const/16 v23, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v20

    new-instance v4, LX/du6;

    move-object/from16 v5, v23

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    invoke-direct/range {v4 .. v20}, LX/du6;-><init>(Lcom/facebook/graphql/model/GraphQLTextWithEntities;LX/drM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    if-eqz v3, :cond_2d

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/fYS;

    if-eqz v12, :cond_2d

    invoke-interface {v12}, LX/fYS;->Dwn()LX/fYR;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/fYR;->CEU()LX/fYQ;

    move-result-object v0

    if-eqz v0, :cond_2d

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v67, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v12}, LX/fYS;->Dwn()LX/fYR;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/fYR;->CEU()LX/fYQ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/fYQ;->Dap()LX/fZG;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/fZG;->DGE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object/from16 v78, v0

    const-string/jumbo v0, "responseCode"

    invoke-static {v0, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v4}, LX/fZG;->B2k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v73, v1

    :cond_3
    invoke-interface {v4}, LX/fZG;->CV6()LX/fTW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/fZG;->CV6()LX/fTW;

    move-result-object v2

    const-class v1, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    const v0, -0x24e276fc

    invoke-static {v2, v1, v0}, LX/1Kq;->A01(LX/4aG;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v67

    check-cast v67, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    :cond_4
    invoke-interface {v4}, LX/fZG;->Dip()LX/fWc;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fWc;->DeF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v79, v1

    :cond_5
    invoke-interface {v4}, LX/fZG;->B2c()LX/fWb;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fWb;->DeF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v72, v1

    :cond_6
    invoke-interface {v4}, LX/fZG;->C1Q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v76, v1

    :cond_7
    invoke-interface {v4}, LX/fZG;->C1N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v74, v1

    :cond_8
    invoke-interface {v4}, LX/fZG;->C1U()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v77, v1

    :cond_9
    invoke-interface {v12}, LX/fYS;->Dwn()LX/fYR;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/fYR;->B1v()LX/fYm;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/fYm;->Dr6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v81, v1

    :cond_a
    invoke-interface {v2}, LX/fYm;->CEd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v80, v1

    :cond_b
    invoke-interface {v12}, LX/fYS;->Dwn()LX/fYR;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/fYR;->CEU()LX/fYQ;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/fYQ;->B8u()LX/fWa;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/fWa;->ASa()LX/fZ2;

    move-result-object v11

    invoke-interface {v11}, LX/fZ2;->CET()LX/fZW;

    move-result-object v10

    if-eqz v10, :cond_2b

    invoke-interface {v11}, LX/fZ2;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    move-object/from16 v75, v4

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, LX/fZW;->D2B()LX/fXz;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/fXz;->CKd()Lcom/google/common/collect/ImmutableList;

    invoke-interface {v10}, LX/fZW;->D2B()LX/fXz;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fXz;->CKd()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_d
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fWY;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/fWY;->Cui()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/fWY;->Cui()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    invoke-interface {v10}, LX/fZW;->C1S()LX/Wlq;

    move-result-object v9

    if-nez v9, :cond_f

    sget-object v9, LX/Wlq;->A04:LX/Wlq;

    :cond_f
    invoke-interface {v10}, LX/fZW;->C1c()Ljava/lang/String;

    move-result-object v0

    const/16 v56, 0x0

    if-eqz v0, :cond_19

    const-string v1, "HTML5"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v52, 0x0

    :cond_10
    :goto_2
    const/16 v41, 0x0

    const/16 v42, 0x0

    if-eqz v4, :cond_11

    move-object/from16 v41, v4

    :cond_11
    invoke-interface {v11}, LX/fZ2;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, LX/fZ2;->getName()Ljava/lang/String;

    move-result-object v42

    :cond_12
    invoke-interface {v12}, LX/fYS;->Dwn()LX/fYR;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/fYR;->CEU()LX/fYQ;

    move-result-object v8

    :cond_13
    invoke-interface {v10}, LX/fZW;->D2B()LX/fXz;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/fXz;->Bhl()LX/fWX;

    move-result-object v7

    :cond_14
    invoke-interface {v11}, LX/fZ2;->C1L()LX/fXy;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/fXy;->C1J()LX/fZ1;

    move-result-object v19

    :cond_15
    invoke-interface {v11}, LX/fZ2;->C1L()LX/fXy;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/fXy;->C1K()LX/fWS;

    move-result-object v20

    :goto_3
    invoke-interface {v10}, LX/fZW;->DTG()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    goto :goto_4

    :cond_16
    move-object/from16 v20, v6

    goto :goto_3

    :cond_17
    const-string v1, "APERTURE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v52, 0x1

    goto :goto_2

    :cond_18
    const-string v1, "GREDOS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v52, 0x2

    if-nez v0, :cond_10

    :cond_19
    const/16 v52, -0x1

    goto :goto_2

    :goto_4
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v6, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_5
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Invalid encoding given to URLDecoder."

    const-string v0, "GameInformation"

    invoke-static {v0, v2, v1}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1a
    :goto_5
    invoke-interface {v10}, LX/fZW;->DTH()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1b

    :try_start_1
    const-string v0, "UTF-8"

    invoke-static {v4, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_6
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Invalid encoding splash portrait uri given to URLDecoder."

    const-string v0, "GameInformation"

    invoke-static {v0, v2, v1}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1b
    :goto_6
    invoke-interface {v12}, LX/fYS;->Dwn()LX/fYR;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/fYR;->B1v()LX/fYm;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/fYm;->C1P()Ljava/lang/String;

    move-result-object v46

    :goto_7
    invoke-interface {v12}, LX/fYS;->Dwn()LX/fYR;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/fYR;->B1v()LX/fYm;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/fYm;->C1R()Ljava/lang/String;

    move-result-object v35

    :goto_8
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Wlq;->A04:LX/Wlq;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/Wlq;

    invoke-interface {v10}, LX/fZW;->C1W()Ljava/lang/String;

    move-result-object v0

    const-string v43, ""

    move-object/from16 v44, v43

    if-eqz v0, :cond_1e

    goto :goto_9

    :cond_1c
    move-object/from16 v35, v13

    goto :goto_8

    :cond_1d
    move-object/from16 v46, v13

    goto :goto_7

    :goto_9
    :try_start_2
    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    goto :goto_a
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Invalid encoding given to URLDecoder."

    const-string v0, "GameInformation"

    invoke-static {v0, v2, v1}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1e
    :goto_a
    invoke-interface {v10}, LX/fZW;->C9N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    :try_start_3
    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    goto :goto_b
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Invalid encoding given to URLDecoder."

    const-string v0, "GameInformation"

    invoke-static {v0, v2, v1}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1f
    :goto_b
    invoke-interface {v10}, LX/fZW;->C1M()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v10}, LX/fZW;->BGU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_20

    :try_start_4
    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    goto :goto_c
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Invalid encoding given to URLDecoder."

    const-string v0, "GameInformation"

    invoke-static {v0, v2, v1}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_20
    :goto_c
    if-eqz v7, :cond_29

    invoke-interface {v7}, LX/fWX;->DeF()Ljava/lang/String;

    move-result-object v47

    :goto_d
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    invoke-interface {v10}, LX/fZW;->BiP()Ljava/lang/String;

    move-result-object v38

    invoke-interface {v10}, LX/fZW;->BiN()Ljava/lang/String;

    move-result-object v37

    invoke-interface {v11}, LX/fZ2;->D2T()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v10}, LX/fZW;->DRh()Ljava/lang/String;

    move-result-object v48

    invoke-interface {v10}, LX/fZW;->CFW()LX/fWV;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/fWV;->CFX()LX/dCQ;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_28

    const/4 v1, 0x2

    const v54, 0x7f14272c

    if-eq v0, v1, :cond_22

    :cond_21
    const v54, 0x7f14272d

    :cond_22
    :goto_e
    invoke-interface {v10}, LX/fZW;->Ctx()LX/fWW;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v10}, LX/fZW;->Ctx()LX/fWW;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fWW;->Cti()Z

    move-result v59

    :goto_f
    invoke-interface {v10}, LX/fZW;->EZB()Z

    move-result v61

    invoke-interface {v10}, LX/fZW;->Day()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v31

    invoke-interface {v10}, LX/fZW;->Ebw()Z

    move-result v62

    invoke-interface {v10}, LX/fZW;->Czb()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v33

    invoke-interface {v12}, LX/fYS;->Dwn()LX/fYR;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/fYR;->CEU()LX/fYQ;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v10}, LX/fZW;->Bpg()LX/fWT;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v10}, LX/fZW;->Bpg()LX/fWT;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fWT;->B8O()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v32

    :goto_10
    invoke-interface {v10}, LX/fZW;->CEH()I

    move-result v53

    invoke-interface {v10}, LX/fZW;->DQ4()Z

    move-result v66

    invoke-interface {v10}, LX/fZW;->DQ1()Z

    move-result v65

    invoke-interface {v10}, LX/fZW;->BSC()Ljava/lang/String;

    move-result-object v36

    invoke-interface {v10}, LX/fZW;->EPC()Z

    move-result v57

    invoke-interface {v12}, LX/fYS;->C1m()LX/fWZ;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/fWZ;->AGj()LX/Yo0;

    move-result-object v18

    :cond_23
    invoke-interface {v12}, LX/fYS;->C1t()Z

    move-result v63

    if-eqz v8, :cond_24

    invoke-interface {v8}, LX/fYQ;->BjF()Z

    move-result v56

    :cond_24
    invoke-interface {v10}, LX/fZW;->BNM()Z

    move-result v55

    invoke-interface {v10}, LX/fZW;->DPF()Z

    move-result v64

    invoke-interface {v10}, LX/fZW;->Bh1()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    invoke-interface {v10}, LX/fZW;->Czc()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    invoke-interface {v10}, LX/fZW;->Czd()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    invoke-interface {v10}, LX/fZW;->Cze()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    invoke-interface {v10}, LX/fZW;->Ckl()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    invoke-interface {v10}, LX/fZW;->BIP()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    invoke-interface {v10}, LX/fZW;->BWU()LX/dCo;

    move-result-object v17

    if-nez v17, :cond_25

    sget-object v17, LX/dCo;->A03:LX/dCo;

    :cond_25
    invoke-interface {v10}, LX/fZW;->DJ3()LX/fYl;

    move-result-object v22

    invoke-interface {v10}, LX/fZW;->DJ2()LX/fYO;

    move-result-object v21

    invoke-interface {v10}, LX/fZW;->CN1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-interface {v10}, LX/fZW;->ETO()Z

    move-result v58

    invoke-interface {v10}, LX/fZW;->DLu()LX/dCc;

    move-result-object v16

    invoke-interface {v10}, LX/fZW;->EYW()Z

    move-result v60

    invoke-interface {v10}, LX/fZW;->C1s()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fWU;

    invoke-interface {v0}, LX/fWU;->AGk()LX/fZ0;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    move-object/from16 v32, v13

    goto/16 :goto_10

    :cond_27
    const/16 v59, 0x0

    goto/16 :goto_f

    :cond_28
    const v54, 0x7f141c1f

    goto/16 :goto_e

    :cond_29
    move-object/from16 v47, v13

    goto/16 :goto_d

    :cond_2a
    new-instance v13, LX/drM;

    move-object/from16 v45, v23

    move-object/from16 v49, v4

    move-object/from16 v50, v6

    move-object/from16 v51, v1

    invoke-direct/range {v13 .. v66}, LX/drM;-><init>(Landroid/net/Uri;LX/Wlq;LX/dCc;LX/dCo;LX/Yo0;LX/fZ1;LX/fWS;LX/fYO;LX/fYl;LX/df7;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZZZZZZ)V

    iget-object v0, v13, LX/drM;->A0C:LX/df7;

    if-eqz v0, :cond_2b

    invoke-interface {v10}, LX/fZW;->ESD()Z

    move-result v1

    monitor-enter v0

    :try_start_5
    iput-boolean v1, v0, LX/df7;->A00:Z

    goto :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v1

    :goto_12
    monitor-exit v0

    :cond_2b
    invoke-interface {v12}, LX/fYS;->Dwn()LX/fYR;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/fYR;->C1l()LX/fYP;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/fYP;->C5W()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v69

    invoke-interface {v1}, LX/fYP;->DPf()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v70

    invoke-interface {v1}, LX/fYP;->EQf()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v71

    :cond_2c
    new-instance v66, LX/du6;

    move-object/from16 v68, v13

    move-object/from16 v82, v3

    invoke-direct/range {v66 .. v82}, LX/du6;-><init>(Lcom/facebook/graphql/model/GraphQLTextWithEntities;LX/drM;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-object v66

    :cond_2d
    return-object v4

    :pswitch_4
    sget-object v0, LX/eLj;->A0W:LX/9ud;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
