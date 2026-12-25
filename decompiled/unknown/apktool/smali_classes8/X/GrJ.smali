.class public final LX/GrJ;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/GrJ;->$t:I

    iput-object p1, p0, LX/GrJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {p3}, LX/JAC;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/F8G;

    invoke-direct {v0, v1, p1, p2}, LX/F8G;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    iget v0, v7, LX/GrJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, LX/J2J;

    invoke-virtual {v4}, LX/J2J;->A01()Ljava/lang/Iterable;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v4, LX/Jq1;

    invoke-interface {v4}, LX/Jq1;->Dog()LX/K9F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/Jq1;->Dog()LX/K9F;

    move-result-object v0

    invoke-interface {v0}, LX/K9F;->DZo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/Jq1;->Dog()LX/K9F;

    move-result-object v0

    invoke-interface {v0}, LX/K9F;->BCi()LX/Jpz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/Jpz;->AFW()LX/cFt;

    move-result-object v0

    invoke-static {v0}, LX/aN4;->A00(LX/cFt;)LX/aHX;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v4}, LX/Jq1;->Dog()LX/K9F;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/Jq1;->Dog()LX/K9F;

    move-result-object v0

    invoke-interface {v0}, LX/K9F;->Ctj()LX/Jq0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/Jq1;->Dog()LX/K9F;

    move-result-object v0

    invoke-interface {v0}, LX/K9F;->Ctj()LX/Jq0;

    move-result-object v0

    invoke-interface {v0}, LX/Jq0;->AFn()LX/KAd;

    move-result-object v0

    invoke-interface {v0}, LX/KAd;->Bqq()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/KAd;->Bqc()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/KAd;->BqU()I

    move-result v1

    const-string v0, ""

    if-nez v3, :cond_1

    move-object v3, v0

    :cond_1
    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v3, v2, v1}, LX/bu2;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/bu2;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Api Failure!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jse;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Jse;->E4Q()LX/Jsd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Jsd;->DFq()LX/Jsc;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Jsc;->AOr()LX/Jsb;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Jsb;->Dd0()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jsa;

    invoke-interface {v0}, LX/Jsa;->Deu()LX/K9Z;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/K9Z;->Bmt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    invoke-interface {v1}, LX/K9Z;->CIX()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, LX/K9Z;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/Uzb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Uzb;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/Uzb;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/Uzb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    return-object v5

    :cond_8
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_3
    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jq6;

    if-eqz v0, :cond_b

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v0}, LX/Jq6;->C1B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_9
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K62;

    invoke-interface {v0}, LX/K62;->DSk()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/K62;->DcY()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_c
    new-instance v1, LX/J1g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/J1g;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_19

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/Jq9;

    if-eqz v16, :cond_1a

    invoke-interface/range {v16 .. v16}, LX/Jq9;->C1F()LX/Jq8;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/Jq8;->DNY()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v9, 0xa

    invoke-static {v2}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_d

    const/16 v1, 0x10

    :cond_d
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/KBf;

    invoke-interface {v14}, LX/KBf;->DNT()LX/MqW;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-interface {v14}, LX/KBf;->DUt()LX/Gt7;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14}, LX/KBf;->C9x()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v9}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K64;

    invoke-interface {v0}, LX/K64;->DSe()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-interface {v0}, LX/K64;->Bi8()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v9}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/K9G;

    invoke-interface {v2}, LX/K9G;->C9v()Ljava/lang/String;

    move-result-object v4

    const-string v1, "Required value was null."

    if-eqz v4, :cond_16

    invoke-interface {v2}, LX/K9G;->C9y()LX/PvZ;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/K9G;->Clq()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/hR2;

    invoke-direct {v0, v4, v3, v2, v1}, LX/hR2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v0, LX/hQm;

    invoke-direct {v0, v11, v10}, LX/hQm;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-interface {v14}, LX/KBf;->BtJ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K63;

    invoke-interface {v0}, LX/K63;->BfJ()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_10

    move-object v2, v1

    :cond_10
    invoke-interface {v0}, LX/K63;->BfW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v1, v0

    :cond_11
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/hFn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/hFn;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/hFn;->A04:Ljava/util/List;

    iput-object v4, v0, LX/hFn;->A03:Ljava/util/HashMap;

    iput-object v3, v0, LX/hFn;->A01:LX/hEq;

    iput-wide v1, v0, LX/hFn;->A00:J

    invoke-virtual {v6, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_13
    const-string v8, ""

    goto/16 :goto_3

    :cond_14
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const/16 v16, 0x0

    :cond_1a
    sget-object v6, LX/faw;->A00:LX/faw;

    :cond_1b
    const/4 v5, 0x0

    if-eqz v16, :cond_1e

    invoke-interface/range {v16 .. v16}, LX/Jq9;->C1F()LX/Jq8;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/Jq8;->DNY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KBf;

    invoke-interface {v2}, LX/KBf;->BeK()LX/Jq7;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, LX/KBf;->DNT()LX/MqW;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/KBf;->BeK()LX/Jq7;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/Jq7;->AEv()LX/JoP;

    move-result-object v0

    :goto_9
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1d
    move-object v0, v5

    goto :goto_9

    :cond_1e
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    new-instance v0, LX/54V;

    invoke-direct {v0, v6, v4}, LX/54V;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :pswitch_5
    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_22

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_22

    const-class v3, LX/65u;

    const v0, -0xcca6039

    invoke-virtual {v1, v3, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_22

    const v1, 0x3135c65c

    const v0, 0x3e835f28

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    :goto_a
    const/4 v4, 0x0

    goto :goto_b

    :cond_21
    const v0, 0x3f6942cc

    invoke-virtual {v2, v3, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    goto :goto_a

    :goto_b
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_22

    return-object v4

    :cond_22
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    return-object v0

    :pswitch_6
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jwh;

    if-eqz v0, :cond_72

    invoke-interface {v0}, LX/Jwh;->E1k()LX/Jwg;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-interface {v0}, LX/Jwg;->BTa()LX/Jwf;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-interface {v0}, LX/Jwf;->BTY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/K9q;

    const/4 v2, 0x0

    if-eqz v3, :cond_23

    invoke-interface {v3}, LX/K9q;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/K9q;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, LX/K9q;->D3i()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_d
    invoke-static {v5, v1, v0, v2}, LX/GrJ;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_c

    :cond_23
    move-object v1, v2

    move-object v0, v2

    goto :goto_d

    :cond_24
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jwk;

    if-eqz v0, :cond_72

    invoke-interface {v0}, LX/Jwk;->E1l()LX/Jwj;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-interface {v0}, LX/Jwj;->BTb()LX/Jwi;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-interface {v0}, LX/Jwi;->BTe()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/K9r;

    const/4 v2, 0x0

    if-eqz v3, :cond_25

    invoke-interface {v3}, LX/K9r;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/K9r;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, LX/K9r;->D3i()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_f
    invoke-static {v5, v1, v0, v2}, LX/GrJ;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_e

    :cond_25
    move-object v1, v2

    move-object v0, v2

    goto :goto_f

    :cond_26
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jwn;

    if-eqz v0, :cond_72

    invoke-interface {v0}, LX/Jwn;->E1m()LX/Jwm;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-interface {v0}, LX/Jwm;->BTc()LX/Jwl;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-interface {v0}, LX/Jwl;->BTW()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/K9s;

    const/4 v2, 0x0

    if-eqz v3, :cond_27

    invoke-interface {v3}, LX/K9s;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/K9s;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, LX/K9s;->D3i()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_11
    invoke-static {v5, v1, v0, v2}, LX/GrJ;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_10

    :cond_27
    move-object v1, v2

    move-object v0, v2

    goto :goto_11

    :cond_28
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jws;

    if-eqz v0, :cond_72

    invoke-interface {v0}, LX/Jws;->Dpv()LX/Jwr;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-interface {v0}, LX/Jwr;->AJP()LX/Jwq;

    move-result-object v0

    invoke-interface {v0}, LX/Jwq;->CeM()LX/Jwp;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-interface {v0}, LX/Jwp;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_29
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K9t;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/K9t;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/K9t;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/K9t;->D4b()LX/Jwo;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/Jwo;->getUri()Ljava/lang/String;

    move-result-object v1

    :cond_2a
    if-eqz v3, :cond_29

    if-eqz v2, :cond_29

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/F8G;

    invoke-direct {v0, v1, v3, v2}, LX/F8G;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_12

    :cond_2b
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v4, LX/VmM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_2f

    const-class v3, LX/65u;

    const v0, -0xb426cf6

    invoke-virtual {v1, v3, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_2c

    const v1, 0xbd12bc3

    const v0, 0x689a6371

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-nez v0, :cond_2e

    goto :goto_13

    :pswitch_c
    check-cast v4, LX/VmM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_2f

    const-class v3, LX/65u;

    const v0, 0x5e5fb806

    invoke-virtual {v1, v3, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_2c

    const v1, 0x25d767de

    const v0, 0x689a6371

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-nez v0, :cond_2e

    :cond_2c
    :goto_13
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_14
    iget-wide v2, v4, LX/VmM;->A00:J

    iget-object v1, v4, LX/VmM;->A01:LX/39g;

    if-nez v5, :cond_2d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_2d
    new-instance v0, Lcom/facebook/graphql/executor/GraphQLResult;

    invoke-direct {v0, v1, v5, v2, v3}, Lcom/facebook/graphql/executor/GraphQLResult;-><init>(LX/39g;Ljava/lang/Object;J)V

    return-object v0

    :cond_2e
    const v3, 0x64212b1

    const v2, 0x5a6cf533

    const-class v1, LX/Hso;

    invoke-virtual {v0, v3, v1, v2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/J6I;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_14

    :cond_2f
    const/4 v5, 0x0

    goto :goto_14

    :pswitch_d
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v0, :cond_30

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_15

    :cond_31
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v4, LX/Jnt;

    const/4 v2, 0x0

    if-eqz v4, :cond_32

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    check-cast v1, LX/K0y;

    invoke-interface {v1}, LX/K0y;->Cu9()LX/K8E;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, LX/K0y;->Cu9()LX/K8E;

    move-result-object v0

    invoke-interface {v0}, LX/K8E;->Ds5()LX/K0x;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/K0x;->AS0()LX/YnU;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v4, LX/Jnt;

    const/4 v2, 0x0

    if-eqz v4, :cond_32

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    check-cast v1, LX/K0y;

    invoke-interface {v1}, LX/K0y;->Cu9()LX/K8E;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, LX/K0y;->Cu9()LX/K8E;

    move-result-object v0

    invoke-interface {v0}, LX/K8E;->Cz0()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_32
    return-object v2

    :pswitch_10
    check-cast v4, Lcom/facebook/payments/p2p/service/model/cards/FetchPaymentCardsResult;

    iget-object v0, v4, Lcom/facebook/payments/p2p/service/model/cards/FetchPaymentCardsResult;->A01:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :pswitch_11
    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v4, :cond_39

    iget-object v5, v7, LX/GrJ;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    invoke-virtual {v0, v5}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A02(Ljava/util/Set;)Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    move-result-object v3

    iget-object v1, v3, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_35

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;

    invoke-virtual {v1, v3}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A07(Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_37
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_38
    invoke-virtual {v3, v1}, Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;->A07(Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_16

    :cond_39
    return-object v6

    :pswitch_12
    check-cast v4, LX/RTz;

    iget-object v5, v4, LX/RTz;->A0B:LX/Qm5;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3d

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3c

    iget-object v0, v5, LX/Qm5;->loggingName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ContactPickerLocalBlendedSearchFilter"

    const-string v0, "SearchCacheItemType %s is not supported!"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3a
    return-object v3

    :cond_3b
    iget-object v1, v7, LX/GrJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/H2q;

    iget-object v0, v1, LX/H2q;->A05:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RX0;

    invoke-virtual {v0, v4}, LX/RX0;->A05(LX/RTz;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    if-eqz v2, :cond_3a

    iget-object v1, v1, LX/IeK;->A00:LX/Jma;

    sget-object v0, LX/IuE;->A01:LX/JI5;

    goto :goto_17

    :cond_3c
    iget-object v0, v7, LX/GrJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/H2q;

    iget-object v1, v0, LX/IeK;->A00:LX/Jma;

    iget-object v0, v0, LX/H2q;->A05:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RX0;

    invoke-virtual {v0, v4}, LX/RX0;->A04(LX/RTz;)Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    move-result-object v2

    sget-object v0, LX/IuE;->A02:LX/JI5;

    :goto_17
    invoke-interface {v1, v0, v2}, LX/Jma;->AhM(LX/Jm6;Ljava/lang/Object;)LX/Saq;

    move-result-object v0

    return-object v0

    :cond_3d
    iget-object v0, v7, LX/GrJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/H2q;

    iget-object v2, v0, LX/IeK;->A00:LX/Jma;

    iget-object v0, v0, LX/H2q;->A05:LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RX0;

    invoke-virtual {v0, v4}, LX/RX0;->A07(LX/RTz;)Lcom/facebook/user/model/User;

    move-result-object v1

    sget-object v0, LX/Qm5;->A06:LX/Qm5;

    if-ne v5, v0, :cond_3e

    sget-object v0, LX/IuE;->A00:LX/JI5;

    :goto_18
    invoke-interface {v2, v0, v1}, LX/Jma;->AhM(LX/Jm6;Ljava/lang/Object;)LX/Saq;

    move-result-object v0

    return-object v0

    :cond_3e
    sget-object v0, LX/IuE;->A03:LX/JI5;

    goto :goto_18

    :pswitch_13
    check-cast v4, Lcom/google/common/collect/ImmutableCollection;

    iget-object v1, v7, LX/GrJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x14009

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/230;->A03(Ljava/util/Collection;)V

    return-object v4

    :pswitch_14
    check-cast v4, LX/5vT;

    iget-object v0, v7, LX/GrJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/5qa;

    if-nez v4, :cond_3f

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v7, v0, LX/5qa;->A01:LX/5qU;

    iget-object v3, v0, LX/5qa;->A00:LX/5qX;

    iget-wide v5, v7, LX/5qU;->A01:J

    iget-wide v1, v3, LX/5qX;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_4a

    iget-boolean v0, v3, LX/5qX;->A02:Z

    if-eqz v0, :cond_40

    iget-object v1, v7, LX/5qU;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/5qX;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_40
    iget-object v0, v7, LX/5qU;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_41

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_41
    check-cast v1, LX/5vb;

    iget-object v0, v1, LX/5vb;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/5vg;->A08(Landroid/content/Context;LX/5vT;)Z

    return-object v4

    :pswitch_15
    check-cast v4, LX/Jnt;

    iget-object v5, v7, LX/GrJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/JTs;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jso;

    if-eqz v0, :cond_47

    invoke-interface {v0}, LX/Jso;->CZ9()LX/K6R;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-interface {v2}, LX/K6R;->Cr6()LX/K6Q;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-interface {v1}, LX/K6Q;->EDy()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v1}, LX/K6Q;->C4z()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-interface {v2}, LX/K6R;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jsn;

    invoke-interface {v0}, LX/Jsn;->Cgu()LX/Jsm;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/Jsm;->ATC()LX/HsX;

    move-result-object v1

    invoke-static {v1, v5}, LX/JTs;->A00(LX/HsX;LX/JTs;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v2

    if-eqz v2, :cond_42

    const v0, -0x683ba4a4

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    new-instance v1, LX/Imf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Imf;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-boolean v0, v1, LX/Imf;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_43
    const-string v0, "Global thread theme response contains a missing theme"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    const-string v0, "Global thread theme response exceeded the requested page size"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    const-string v0, "Global thread theme response is missing has_next_page"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    const-string v0, "Global thread theme response is missing page info"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_47
    const-string v0, "Failed to fetch global thread themes"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    check-cast v4, LX/Jnt;

    iget-object v2, v7, LX/GrJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/JTs;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jsi;

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/Jsi;->CZ5()LX/Jsh;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v0}, LX/Jsh;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_48
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jsg;

    invoke-interface {v0}, LX/Jsg;->Cgs()LX/Jsf;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/Jsf;->ATC()LX/HsX;

    move-result-object v0

    invoke-static {v0, v2}, LX/JTs;->A00(LX/HsX;LX/JTs;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_49
    const-string v0, "Thread-specific theme response contains a missing theme"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    return-object v4

    :cond_4b
    const-string v0, "Failed to fetch thread-specific themes"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    check-cast v4, LX/3I9;

    if-eqz v4, :cond_73

    iget-object v5, v7, LX/GrJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/J1H;

    const-class v0, LX/65u;

    const v2, -0x3ad24c5

    const v1, 0x100ded3b

    invoke-static {v4, v0, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v17

    if-eqz v17, :cond_72

    const v3, -0x66d40e76

    const v2, 0x4aa9205f    # 5541935.5f

    move-object/from16 v1, v17

    invoke-static {v1, v0, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_72

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v16

    const v1, 0x196a0d56

    invoke-virtual {v2, v1, v0}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v3, v5, LX/J1H;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c5b9

    const/16 v21, 0x1

    move/from16 v1, v21

    invoke-static {v3, v1, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JAx;

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v19

    :cond_4c
    :goto_1b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-static/range {v19 .. v19}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v7, LX/I4x;

    const v6, -0xcea83c0

    invoke-virtual {v8, v7, v6}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/I4x;

    const-string v9, "SearchFetcherHelper"

    const/4 v3, 0x0

    if-nez v4, :cond_4d

    const-string v2, "edge.getNode() returned null"

    :goto_1c
    invoke-static {v9, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_4d
    invoke-virtual {v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4e

    const-string v2, "node.getTypeName() returned null"

    goto :goto_1c

    :cond_4e
    const v9, -0x45f1d517

    const v2, -0x48cb1d73

    invoke-static {v8, v0, v2, v9}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v9

    if-eqz v9, :cond_4f

    const v2, 0x58e32b33

    invoke-virtual {v9, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v22

    const v2, -0xccc0dfd

    invoke-virtual {v9, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v20

    const v2, 0x75e3855e

    invoke-virtual {v9, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v18

    :goto_1d
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1b

    :cond_4f
    move-object/from16 v22, v3

    move-object/from16 v20, v3

    move-object/from16 v18, v3

    goto :goto_1d

    :sswitch_0
    const-string v2, "SearchClickToAction"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-virtual {v4}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4c

    const v2, 0x368f3a

    invoke-virtual {v4, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "Required value was null."

    if-eqz v4, :cond_6f

    new-instance v2, LX/Ikv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "chats_cap"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    const-string v3, "contacts_cap"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    const-string v3, "messages"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    const-string v3, "discover_cap"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    const-string v3, "channels_cap"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_50
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2c

    :sswitch_1
    const-string v2, "XFBMessengerGlobalGroupDiscoverablePublicChatThread"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_67

    goto/16 :goto_1b

    :sswitch_2
    const-string v2, "MessageSearchResult"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    const v9, -0x51941f05

    const v8, 0x3d2e4542

    invoke-static {v4, v0, v8, v9}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_54

    const v5, -0x407f2bfd

    const v2, -0x341ef1f6    # -2.9498388E7f

    invoke-static {v6, v2, v5}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v7

    if-eqz v7, :cond_54

    const v2, 0x734ab8aa

    invoke-virtual {v6, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v5

    move/from16 v2, v21

    if-le v5, v2, :cond_54

    const v6, 0x65fa3ad0

    const v2, 0xe6c706a

    invoke-virtual {v7, v2, v0, v6}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    invoke-static {v7}, LX/JAx;->A01(LX/65u;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    if-nez v2, :cond_52

    invoke-static {v7, v6}, LX/JAx;->A02(LX/65u;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v25

    if-eqz v6, :cond_54

    if-eqz v25, :cond_54

    iget-object v2, v1, LX/JAx;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sa5;

    iget-object v2, v1, LX/JAx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4, v2}, LX/Sa5;->Arj(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_51

    sget-object v25, LX/Qm6;->A0J:LX/Qm6;

    :cond_51
    const/16 v43, 0x0

    const-wide/16 v41, 0x0

    new-instance v2, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move/from16 v40, v5

    move/from16 v44, v43

    invoke-direct/range {v23 .. v44}, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    goto/16 :goto_2c

    :cond_52
    if-eqz v6, :cond_54

    iget-object v2, v1, LX/JAx;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sa5;

    iget-object v2, v1, LX/JAx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4, v2}, LX/Sa5;->Arj(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_53

    sget-object v4, LX/Qm6;->A0J:LX/Qm6;

    :goto_1e
    const-string v2, "resultType"

    invoke-static {v4, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v43, 0x0

    const-wide/16 v41, 0x0

    new-instance v2, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move/from16 v40, v5

    move/from16 v44, v43

    invoke-direct/range {v23 .. v44}, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    goto/16 :goto_2c

    :cond_53
    invoke-static {v6}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v4

    goto :goto_1e

    :cond_54
    invoke-static {v4, v0, v8, v9}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    const/16 v38, 0x0

    if-eqz v6, :cond_4c

    const v5, -0x407f2bfd

    const v2, -0x341ef1f6    # -2.9498388E7f

    invoke-static {v6, v2, v5}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v8

    if-eqz v8, :cond_4c

    const v2, 0x734ab8aa

    invoke-virtual {v6, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v5

    move/from16 v2, v21

    if-ne v5, v2, :cond_4c

    const v5, 0x50749509

    const v2, 0x729fcbec

    invoke-static {v4, v0, v2, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_4c

    const v5, -0x5f6cc8

    const v2, 0x38eb0007

    invoke-static {v7, v0, v2, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    if-eqz v5, :cond_4c

    const v6, -0x307d05ee

    const v2, -0x1d7dc4fc

    invoke-static {v7, v0, v2, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_4c

    const v2, -0x5d1dd090

    invoke-virtual {v4, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_4c

    invoke-static {v5}, LX/Gq0;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_4c

    invoke-static {v5}, LX/Gq0;->A1A(LX/3I9;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_4c

    invoke-static {v8}, LX/JAx;->A01(LX/65u;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    if-eqz v4, :cond_4c

    invoke-static {v8, v4}, LX/JAx;->A02(LX/65u;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v25

    if-eqz v25, :cond_4c

    const-class v8, LX/I4w;

    const v6, -0x1d73ce99

    const v2, -0x96968

    invoke-virtual {v5, v2, v8, v6}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v10

    check-cast v10, LX/I4w;

    const v6, 0x56067a90

    const v2, 0x6efa7f0e

    invoke-virtual {v7, v6, v0, v2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-static {v2}, LX/Gq0;->A02(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v7

    invoke-static {v2}, LX/Gq0;->A03(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v6

    new-instance v2, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;

    invoke-direct {v2, v7, v6}, Lcom/facebook/messaging/search/data/model/MessageSearchMatchRangesModel;-><init>(II)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_55
    invoke-static {v8}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    sget-object v28, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz v10, :cond_5a

    invoke-virtual {v10}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v36

    :goto_20
    const v2, 0x3492916

    invoke-virtual {v5, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v40

    if-eqz v10, :cond_59

    invoke-virtual {v10}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v10}, LX/I4w;->A0a()LX/KAE;

    move-result-object v2

    if-eqz v2, :cond_56

    invoke-interface {v2}, LX/KAE;->DOl()Ljava/lang/String;

    move-result-object v38

    :cond_56
    :goto_21
    iget-object v2, v1, LX/JAx;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9ap;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/9ap;->A01(LX/9ap;Z)Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-static {v2}, LX/9ap;->A00(LX/9ap;)LX/YoH;

    move-result-object v7

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v5, 0x8104ff000e27b5L

    invoke-static {v2, v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_58

    if-eqz v10, :cond_57

    invoke-virtual {v10}, LX/I4w;->A0a()LX/KAE;

    move-result-object v5

    if-eqz v5, :cond_58

    invoke-interface {v5}, LX/KAE;->EOU()Z

    move-result v2

    if-nez v2, :cond_57

    invoke-interface {v5}, LX/KAE;->EVV()Z

    move-result v2

    if-eqz v2, :cond_58

    :cond_57
    const/16 v43, 0x1

    :goto_22
    new-instance v2, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v42, v8

    invoke-direct/range {v23 .. v43}, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    goto/16 :goto_2c

    :cond_58
    const/16 v43, 0x0

    goto :goto_22

    :cond_59
    move-object/from16 v37, v3

    goto :goto_21

    :cond_5a
    move-object/from16 v36, v3

    goto :goto_20

    :sswitch_3
    const-string v2, "XFBMessengerGlobalGroupDiscoverablePublicBroadcastChatThread"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_67

    goto/16 :goto_1b

    :sswitch_4
    const-string v2, "User"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-virtual {v1, v4}, LX/JAx;->A06(LX/I4x;)Lcom/facebook/user/model/User;

    move-result-object v2

    goto/16 :goto_2c

    :sswitch_5
    const-string v2, "Page"

    goto/16 :goto_2b

    :sswitch_6
    const-string v2, "MessengerGlobalFBGroupChat"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    goto/16 :goto_1b

    :sswitch_7
    const-string v2, "MessageThread"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    goto/16 :goto_1b

    :cond_5b
    const v5, -0x743f1cf1

    const v2, -0x469c3956

    invoke-static {v4, v0, v2, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v5, :cond_4c

    const v2, -0x367bd741

    invoke-virtual {v4, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {v4}, LX/JAx;->A04(LX/I4x;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {v5}, LX/Gq0;->A1F(LX/3I9;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4c

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    const v2, 0x7319704f

    sget-object v14, LX/2nG;->A0f:LX/2nG;

    invoke-virtual {v4, v2, v14}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/2nG;

    if-eqz v10, :cond_5c

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    :cond_5c
    :goto_23
    :pswitch_18
    const v5, -0x46098f2d

    const v2, 0xd53f852

    invoke-static {v4, v0, v2, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5d

    const/4 v8, 0x0

    goto :goto_24

    :pswitch_19
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    goto :goto_23

    :pswitch_1a
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0A(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    goto :goto_23

    :pswitch_1b
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    goto :goto_23

    :goto_24
    :try_start_1
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_25

    :cond_5d
    move-object v8, v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_25
    const v2, 0x31407a83

    invoke-virtual {v4, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5e

    :try_start_2
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_5e
    const v2, -0x641c32cf

    invoke-virtual {v4, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5f

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    :cond_5f
    const v2, -0xea07ff8    # -1.106719E30f

    invoke-virtual {v4, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    if-nez v2, :cond_60

    const v2, 0x1d45f371

    invoke-virtual {v4, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_61

    :cond_60
    const/4 v13, 0x1

    :cond_61
    invoke-static {v6}, LX/Gq0;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    move-result-object v5

    const v2, 0x73165ba0

    invoke-virtual {v4, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/2UJ;->A1o:Ljava/lang/String;

    const v7, -0x1603fdfb

    sget-object v2, LX/2oO;->A0E:LX/2oO;

    invoke-virtual {v4, v7, v2}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/2oO;

    iput-object v2, v5, LX/2UJ;->A0T:LX/2oO;

    sget-object v2, LX/1Cr;->A0K:LX/1Cr;

    iput-object v2, v5, LX/2UJ;->A11:LX/1Cr;

    iput-object v8, v5, LX/2UJ;->A0R:Landroid/net/Uri;

    iput-object v3, v5, LX/2UJ;->A0P:Landroid/net/Uri;

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/2UJ;->A0E(Lcom/google/common/collect/ImmutableList;)V

    sget-object v12, LX/2nG;->A0B:LX/2nG;

    const/4 v9, 0x1

    const/4 v7, 0x0

    invoke-static {v10, v12}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v5, LX/2UJ;->A2Q:Z

    iput-object v11, v5, LX/2UJ;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v2, 0x3b8cddbb

    invoke-virtual {v4, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/2UJ;->A1g:Ljava/lang/String;

    const v2, 0x41a260ad

    invoke-virtual {v4, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v5, LX/2UJ;->A06:J

    const v2, 0x7319704f

    invoke-virtual {v4, v2, v14}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/2nG;

    invoke-static {v2}, LX/2oM;->A00(LX/2nG;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v15

    sget-object v14, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    if-eqz v3, :cond_66

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    invoke-direct {v2, v3}, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;-><init>(I)V

    :goto_26
    invoke-virtual {v15, v14, v2}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/2UJ;->A0C(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    iput-boolean v13, v5, LX/2UJ;->A2G:Z

    sget-object v2, LX/2nG;->A0J:LX/2nG;

    if-eq v10, v2, :cond_64

    sget-object v2, LX/2nG;->A0L:LX/2nG;

    if-eq v10, v2, :cond_64

    sget-object v2, LX/2nG;->A0H:LX/2nG;

    if-eq v10, v2, :cond_64

    sget-object v2, LX/2nG;->A07:LX/2nG;

    if-eq v10, v2, :cond_64

    const v2, -0xb1f9174

    invoke-virtual {v4, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/2UJ;->A25:Z

    if-eq v10, v12, :cond_62

    const/4 v9, 0x0

    :cond_62
    iput-boolean v9, v5, LX/2UJ;->A2Q:Z

    iput-object v11, v5, LX/2UJ;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v5, LX/2UJ;->A1g:Ljava/lang/String;

    :goto_27
    const v2, -0x52fd102

    invoke-virtual {v4, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v5, LX/2UJ;->A08:J

    :cond_63
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1K()Z

    move-result v2

    if-eqz v2, :cond_6e

    iget-wide v2, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v5, LX/2UJ;->A1U:Ljava/lang/Long;

    goto/16 :goto_2a

    :cond_64
    iput-object v8, v5, LX/2UJ;->A1h:Ljava/lang/String;

    iput-boolean v9, v5, LX/2UJ;->A2Q:Z

    const v3, 0x97c8d50

    sget-object v2, LX/BuF;->A05:LX/BuF;

    invoke-virtual {v4, v3, v2}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/BuF;->A04:LX/BuF;

    if-ne v3, v2, :cond_65

    sget-object v2, LX/2nD;->A05:LX/2nD;

    iget v7, v2, LX/2nD;->takedownState:I

    :cond_65
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, LX/2UJ;->A1O:Ljava/lang/Integer;

    goto :goto_27

    :cond_66
    const/4 v2, 0x0

    goto :goto_26

    :sswitch_8
    const-string v2, "XFBMessengerGlobalGroupDiscoverablePublicChatV2Thread"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_67

    goto/16 :goto_1b

    :cond_67
    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const v10, 0x288cf838

    sget-object v9, LX/2nG;->A0f:LX/2nG;

    invoke-virtual {v4, v10, v9}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    sget-object v8, LX/2nG;->A0H:LX/2nG;

    if-eq v5, v8, :cond_69

    sget-object v2, LX/2nG;->A0I:LX/2nG;

    if-eq v5, v2, :cond_69

    invoke-virtual {v4, v10, v9}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    sget-object v2, LX/2nG;->A0J:LX/2nG;

    if-eq v5, v2, :cond_68

    sget-object v2, LX/2nG;->A0L:LX/2nG;

    if-eq v5, v2, :cond_68

    sget-object v2, LX/2nG;->A0K:LX/2nG;

    if-eq v5, v2, :cond_68

    sget-object v2, LX/2nG;->A0M:LX/2nG;

    if-eq v5, v2, :cond_68

    invoke-static {v11, v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    :goto_28
    const v5, -0x46098f2d

    const v2, 0xd53f852

    invoke-static {v4, v0, v2, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6a

    goto :goto_29

    :cond_68
    invoke-static {v11, v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0A(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    goto :goto_28

    :cond_69
    invoke-static {v11, v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    goto :goto_28

    :goto_29
    :try_start_3
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_6a
    const v2, 0x318f64dc

    invoke-virtual {v4, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6b

    :try_start_4
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_6b
    invoke-static {v4}, LX/JAx;->A04(LX/I4x;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    new-instance v5, LX/2UJ;

    invoke-direct {v5}, LX/2UJ;-><init>()V

    iput-object v7, v5, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v2, 0x73165ba0

    invoke-virtual {v4, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/2UJ;->A1o:Ljava/lang/String;

    const v2, -0xb1f9174

    invoke-virtual {v4, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    iput-boolean v2, v5, LX/2UJ;->A25:Z

    const v7, -0x1603fdfb

    sget-object v2, LX/2oO;->A0E:LX/2oO;

    invoke-virtual {v4, v7, v2}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/2oO;

    iput-object v2, v5, LX/2UJ;->A0T:LX/2oO;

    sget-object v2, LX/1Cr;->A0K:LX/1Cr;

    iput-object v2, v5, LX/2UJ;->A11:LX/1Cr;

    iput-object v3, v5, LX/2UJ;->A0R:Landroid/net/Uri;

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/2UJ;->A0E(Lcom/google/common/collect/ImmutableList;)V

    const v2, 0x3b8cddbb

    invoke-virtual {v4, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/2UJ;->A1h:Ljava/lang/String;

    invoke-virtual {v4, v10, v9}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    if-eq v4, v8, :cond_6c

    sget-object v2, LX/2nG;->A0J:LX/2nG;

    if-eq v4, v2, :cond_6c

    sget-object v3, LX/2nG;->A0L:LX/2nG;

    const/4 v2, 0x0

    if-ne v4, v3, :cond_6d

    :cond_6c
    const/4 v2, 0x1

    :cond_6d
    iput-boolean v2, v5, LX/2UJ;->A2Q:Z

    iput-object v6, v5, LX/2UJ;->A0Q:Landroid/net/Uri;

    :cond_6e
    :goto_2a
    invoke-static {v5}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v2

    goto :goto_2c

    :sswitch_9
    const-string v2, "Application"

    :goto_2b
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-virtual {v8, v7, v6}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/I4x;

    if-eqz v4, :cond_4c

    const v3, 0x1c041fd5

    const v2, -0x3f128c03

    invoke-virtual {v4, v2, v0, v3}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    if-nez v2, :cond_4c

    iget-object v2, v1, LX/JAx;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4}, LX/RS1;->A00(LX/KCw;)Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    :goto_2c
    new-instance v6, LX/Iya;

    move-object/from16 v5, v22

    move-object/from16 v4, v20

    move-object/from16 v3, v18

    invoke-direct {v6, v2, v5, v4, v3}, LX/Iya;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1b

    :cond_6f
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    const v3, 0x677b6a3a

    const v2, 0x41f2c02

    move-object/from16 v1, v17

    invoke-static {v1, v0, v2, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_71

    const v0, 0x5e625c63

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x69b36d4c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x5e65f196

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_71

    if-eqz v4, :cond_71

    if-eqz v3, :cond_71

    if-eqz v2, :cond_71

    const/4 v0, 0x0

    new-instance v1, LX/Iya;

    invoke-direct {v1, v0, v0, v0, v0}, LX/Iya;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/Iya;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_71
    invoke-static/range {v16 .. v16}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_72
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_73
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    check-cast v4, Lcom/facebook/user/model/User;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Qm6;->A02(Lcom/facebook/user/model/User;)LX/Qm6;

    move-result-object v2

    iget-object v0, v7, LX/GrJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/JOo;

    iget-object v0, v0, LX/JOo;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0O:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v4}, LX/Pns;->A02(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v4, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;

    if-eqz v4, :cond_74

    iget-object v2, v7, LX/GrJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/service/model/FetchThreadResult;

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    new-instance v1, LX/6r5;

    invoke-direct {v1, v2}, LX/6r5;-><init>(Lcom/facebook/messaging/service/model/FetchThreadResult;)V

    iget-object v0, v4, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object v0, v1, LX/6r5;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    invoke-virtual {v1}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_74
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_7a

    iget-object v1, v7, LX/GrJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/6lA;

    iget-object v0, v1, LX/6lA;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/6oK;

    iget-object v2, v1, LX/6lA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K0X;

    const/4 v7, 0x0

    if-eqz v0, :cond_79

    invoke-interface {v0}, LX/K0X;->DwX()LX/K87;

    move-result-object v0

    :goto_2d
    const-string v5, "message"

    const-string v4, "message_requests_count_query_result"

    const v3, 0x30c017d8

    if-nez v0, :cond_77

    iget-object v0, v6, LX/6oK;->A00:LX/0eu;

    invoke-interface {v0, v4, v3}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_75

    const-string v0, "Graphql MessageRequestsSnipperQuery result is null"

    invoke-interface {v1, v5, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_75
    :goto_2e
    if-eqz v7, :cond_76

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;->A00:Ljava/lang/String;

    :cond_76
    return-object v7

    :cond_77
    invoke-interface {v0}, LX/K87;->CWq()LX/KBS;

    move-result-object v1

    invoke-interface {v0}, LX/K87;->CoU()LX/K0W;

    move-result-object v0

    if-eqz v1, :cond_78

    if-eqz v0, :cond_78

    invoke-interface {v1}, LX/KBS;->getCount()I

    move-result v8

    invoke-interface {v1}, LX/KBS;->DoL()I

    move-result v9

    invoke-interface {v1}, LX/KBS;->CPd()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/K0W;->getCount()I

    move-result v10

    invoke-interface {v1}, LX/KBS;->DoR()I

    move-result v11

    new-instance v7, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/snippet/model/MessageRequestsSnippet;-><init>(IIIILjava/lang/String;)V

    goto :goto_2e

    :cond_78
    iget-object v0, v6, LX/6oK;->A00:LX/0eu;

    invoke-interface {v0, v4, v3}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_75

    const-string v0, "Graphql MessageRequestsSnipperQuery result has null threads"

    invoke-interface {v1, v5, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    goto :goto_2e

    :cond_79
    move-object v0, v7

    goto :goto_2d

    :cond_7a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_12
        :pswitch_2
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_15
        :pswitch_16
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_17
        :pswitch_1c
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1d
        :pswitch_d
        :pswitch_1e
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x52071599 -> :sswitch_8
        -0x3ff252d0 -> :sswitch_9
        -0x2c24372f -> :sswitch_7
        -0x10a7d1b -> :sswitch_6
        0x25d6af -> :sswitch_5
        0x285feb -> :sswitch_4
        0x7bd8fba -> :sswitch_3
        0xf23856c -> :sswitch_2
        0x3800790b -> :sswitch_1
        0x69679551 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method
