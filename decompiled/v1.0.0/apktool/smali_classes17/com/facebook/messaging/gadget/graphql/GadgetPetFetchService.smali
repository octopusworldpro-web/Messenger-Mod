.class public final Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static final A00(Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;LX/lCv;Ljava/lang/String;)Lcom/facebook/messaging/gadget/data/model/GadgetPet;
    .locals 10

    invoke-interface {p1}, LX/lCv;->AGg()LX/lEC;

    move-result-object v9

    invoke-interface {p1}, LX/lCv;->DTP()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l9d;

    invoke-interface {v1}, LX/l9d;->DUM()LX/Wlw;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/Wlw;->A09:LX/Wlw;

    if-eq v2, v0, :cond_0

    invoke-interface {v1}, LX/l9d;->Dth()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/gadget/data/model/GadgetPetSpriteAsset;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPetSpriteAsset;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v9}, LX/lEC;->Cvf()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/lCv;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/lCv;->B9f()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/lCv;->C2J()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v9}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A02(LX/lEC;)Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    move-result-object v3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    const-string v0, ""

    if-nez v6, :cond_2

    move-object v6, v0

    :cond_2
    if-nez v5, :cond_3

    move-object v5, v0

    :cond_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    const/4 v2, 0x0

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    iput-object p2, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A06:Ljava/util/Map;

    iput-boolean v2, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A08:Z

    iput-object v0, v1, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A07:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v1

    :cond_5
    const-string v4, "COMPLETE"

    goto :goto_1
.end method

.method public static final A01(LX/lBY;)LX/XWd;
    .locals 13

    invoke-interface {p0}, LX/lBY;->Cev()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lCu;

    invoke-interface {v3}, LX/lCu;->Ca5()LX/TtB;

    move-result-object v2

    invoke-interface {v3}, LX/lCu;->EDE()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/lCu;->Bfw()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_1
    invoke-interface {v3}, LX/lCu;->EFk()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/lCu;->CP4()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_1
    invoke-static {v2}, LX/lX8;->A01(LX/TtB;)LX/Tqd;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_2
    invoke-static {v12}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    new-instance v1, LX/X17;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/X17;->A02:LX/Tqd;

    iput-wide v2, v1, LX/X17;->A00:D

    iput v0, v1, LX/X17;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_3
    move-object v1, v12

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/lBY;->B2O()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lE1;

    invoke-interface {v2}, LX/lE1;->B22()LX/TtA;

    move-result-object v1

    invoke-interface {v2}, LX/lE1;->EFr()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, LX/lE1;->CRG()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    invoke-interface {v2}, LX/lE1;->EFq()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, LX/lE1;->CRE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    invoke-interface {v2}, LX/lE1;->EGB()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/lE1;->CaV()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_6
    invoke-interface {v2}, LX/lE1;->EFp()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, LX/lE1;->CRB()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_7
    invoke-interface {v2}, LX/lE1;->EHe()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, LX/lE1;->DFJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v1}, LX/lX8;->A00(LX/TtA;)Lcom/facebook/messaging/gadget/data/model/PetAction;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v0}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v0

    new-instance v1, LX/X1f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/X1f;->A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

    iput-object v8, v1, LX/X1f;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/X1f;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/X1f;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/X1f;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/X1f;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v0, v12

    goto :goto_8

    :cond_7
    move-object v3, v12

    goto :goto_7

    :cond_8
    move-object v4, v12

    goto :goto_6

    :cond_9
    move-object v7, v12

    goto :goto_5

    :cond_a
    move-object v8, v12

    goto :goto_4

    :cond_b
    invoke-interface {p0}, LX/lBY;->B2L()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/lBX;

    invoke-interface {v10}, LX/lBX;->B22()LX/TtA;

    move-result-object v9

    invoke-interface {v10}, LX/lBX;->DNu()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v7, 0x10

    if-ge v0, v7, :cond_d

    const/16 v0, 0x10

    :cond_d
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lBW;

    invoke-interface {v2}, LX/lBW;->Ca5()LX/TtB;

    move-result-object v1

    invoke-interface {v2}, LX/lBW;->EJE()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, LX/lBW;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    move-object v0, v12

    goto :goto_b

    :cond_f
    invoke-interface {v10}, LX/lBX;->B4b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v7, :cond_10

    const/16 v0, 0x10

    :cond_10
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lBV;

    invoke-interface {v2}, LX/lBV;->Ca5()LX/TtB;

    move-result-object v1

    invoke-interface {v2}, LX/lBV;->EJE()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, LX/lBV;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_11
    move-object v0, v12

    goto :goto_d

    :cond_12
    invoke-static {v9}, LX/lX8;->A00(LX/TtA;)Lcom/facebook/messaging/gadget/data/model/PetAction;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v8}, LX/lX8;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v7}, LX/lX8;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LX/X16;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/X16;->A00:Lcom/facebook/messaging/gadget/data/model/PetAction;

    iput-object v2, v1, LX/X16;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/X16;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_13
    new-instance v0, LX/XWd;

    invoke-direct {v0, v6, v5, v4}, LX/XWd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method private final A02(LX/lEC;)Lcom/facebook/messaging/gadget/data/model/PetSnapshot;
    .locals 39

    invoke-interface/range {p1 .. p1}, LX/lEC;->AGd()LX/lBS;

    move-result-object v22

    invoke-interface/range {p1 .. p1}, LX/lEC;->EJG()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/lEC;->getVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/lEC;->CJF()Ljava/lang/String;

    move-result-object v20

    move-object v0, v3

    invoke-interface/range {p1 .. p1}, LX/lEC;->DiO()Ljava/lang/String;

    move-result-object v30

    invoke-interface/range {p1 .. p1}, LX/lEC;->Ca7()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/lBe;

    invoke-interface {v4}, LX/lBe;->DmR()LX/TtB;

    move-result-object v2

    invoke-interface {v4}, LX/lBe;->EJE()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, LX/lBe;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_2

    :cond_1
    move-object/from16 v21, v3

    goto :goto_0

    :cond_2
    new-instance v5, LX/1Cu;

    invoke-direct {v5}, LX/1Cu;-><init>()V

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TtB;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/lX8;->A01(LX/TtB;)LX/Tqd;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v5, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v6

    sget-object v1, LX/Tqd;->A04:LX/Tqd;

    invoke-virtual {v6, v1}, LX/1Cu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/16 v5, 0x3c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_4
    sget-object v1, LX/Tqd;->A03:LX/Tqd;

    invoke-virtual {v6, v1}, LX/1Cu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_5
    sget-object v1, LX/Tqd;->A02:LX/Tqd;

    invoke-virtual {v6, v1}, LX/1Cu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_5
    new-instance v19, Lcom/facebook/messaging/gadget/data/model/Meters;

    move-object/from16 v1, v19

    invoke-direct {v1, v4, v2, v5}, Lcom/facebook/messaging/gadget/data/model/Meters;-><init>(III)V

    invoke-interface/range {p1 .. p1}, LX/lEC;->Bjx()LX/Wlw;

    move-result-object v1

    invoke-static {v1}, LX/lX8;->A02(LX/Wlw;)Lcom/facebook/messaging/gadget/data/model/PetMood;

    move-result-object v25

    invoke-interface/range {p1 .. p1}, LX/lEC;->Bu1()LX/Wlw;

    move-result-object v1

    invoke-static {v1}, LX/lX8;->A02(LX/Wlw;)Lcom/facebook/messaging/gadget/data/model/PetMood;

    move-result-object v26

    invoke-interface/range {p1 .. p1}, LX/lEC;->DlF()LX/lBf;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/lBf;->Bjx()LX/Wlw;

    move-result-object v5

    invoke-interface {v2}, LX/lBf;->Bsb()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/lBf;->Bu1()LX/Wlw;

    move-result-object v4

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v5}, LX/lX8;->A02(LX/Wlw;)Lcom/facebook/messaging/gadget/data/model/PetMood;

    move-result-object v5

    invoke-static {v4}, LX/lX8;->A02(LX/Wlw;)Lcom/facebook/messaging/gadget/data/model/PetMood;

    move-result-object v4

    new-instance v14, LX/XWR;

    invoke-direct {v14, v5, v4, v1, v2}, LX/XWR;-><init>(Lcom/facebook/messaging/gadget/data/model/PetMood;Lcom/facebook/messaging/gadget/data/model/PetMood;J)V

    :goto_6
    invoke-interface/range {p1 .. p1}, LX/lEC;->CIh()LX/lBd;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/lBd;->B2T()LX/TtA;

    move-result-object v2

    invoke-interface {v1}, LX/lBd;->B4B()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/lBd;->B91()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/lX8;->A00(LX/TtA;)Lcom/facebook/messaging/gadget/data/model/PetAction;

    move-result-object v4

    if-eqz v4, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    new-instance v3, LX/jvV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/jvV;->A01:Lcom/facebook/messaging/gadget/data/model/PetAction;

    iput-object v5, v3, LX/jvV;->A02:Ljava/lang/String;

    iput-wide v1, v3, LX/jvV;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/lEC;->BDh()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TtA;

    invoke-static {v1}, LX/lX8;->A00(LX/TtA;)Lcom/facebook/messaging/gadget/data/model/PetAction;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const/4 v14, 0x0

    goto :goto_6

    :cond_a
    move-object v14, v3

    goto :goto_6

    :cond_b
    const/16 v2, 0x3c

    goto/16 :goto_5

    :cond_c
    const/16 v4, 0x3c

    goto/16 :goto_4

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/lEC;->DXo()LX/lDM;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/lDM;->EDD()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v4}, LX/lDM;->Bfi()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    invoke-interface {v4}, LX/lDM;->CIi()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, LX/lDM;->B2x()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-interface {v4}, LX/lDM;->EH0()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v4}, LX/lDM;->CyN()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_9
    const/4 v4, 0x0

    invoke-static {v2}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v2

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1e

    :goto_a
    if-eqz v6, :cond_1d

    invoke-static {v6}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_b
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_e
    new-instance v0, LX/X1R;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/X1R;->A00:I

    iput-object v7, v0, LX/X1R;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/X1R;->A03:Ljava/util/List;

    iput v4, v0, LX/X1R;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    invoke-interface/range {v22 .. v22}, LX/lBS;->B1D()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_10
    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/lEF;

    invoke-interface {v9}, LX/lEF;->DmQ()LX/jor;

    move-result-object v4

    invoke-interface {v9}, LX/lEF;->CGm()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9}, LX/lEF;->CIX()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, LX/lEF;->EHC()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    invoke-interface {v9}, LX/lEF;->D74()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_d
    invoke-interface {v9}, LX/lEF;->EHc()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v9}, LX/lEF;->DF8()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_e
    invoke-interface {v9}, LX/lEF;->EFH()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v9}, LX/lEF;->Ebh()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_f
    invoke-interface {v9}, LX/lEF;->EEz()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v9}, LX/lEF;->EX4()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_10
    invoke-interface {v9}, LX/lEF;->EEc()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v9}, LX/lEF;->EPy()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_11
    invoke-interface {v9}, LX/lEF;->CC5()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, LX/lEF;->D7F()LX/jot;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_11
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x2

    if-eq v4, v1, :cond_17

    const/4 v1, 0x1

    if-ne v4, v1, :cond_10

    sget-object v9, Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    :goto_12
    const/16 v16, 0x0

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    :goto_13
    if-nez v11, :cond_12

    const-string v11, ""

    :cond_12
    invoke-static {v13}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v13

    invoke-static {v8}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v8

    invoke-static {v7}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v7

    invoke-static {v6}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-static {v5}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_14

    :cond_13
    move-object/from16 v10, v16

    :cond_14
    const/4 v4, 0x0

    if-eqz v2, :cond_15

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_15
    :goto_14
    new-instance v1, LX/kXr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/kXr;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    iput-object v12, v1, LX/kXr;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/kXr;->A06:Ljava/lang/String;

    iput v13, v1, LX/kXr;->A00:I

    iput v8, v1, LX/kXr;->A01:I

    iput-boolean v7, v1, LX/kXr;->A09:Z

    iput-boolean v6, v1, LX/kXr;->A08:Z

    iput-boolean v5, v1, LX/kXr;->A07:Z

    iput-object v10, v1, LX/kXr;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/kXr;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :sswitch_0
    const-string v1, "QUEUED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_14

    :sswitch_1
    const-string v1, "DELIVERED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :sswitch_2
    const-string v1, "OWNED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_14

    :sswitch_3
    const-string v1, "GENERATING"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_14

    :sswitch_4
    const-string v1, "FAILED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_14

    :cond_16
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_13

    :cond_17
    sget-object v9, Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;->A03:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    goto/16 :goto_12

    :cond_18
    move-object v5, v2

    goto/16 :goto_11

    :cond_19
    move-object v6, v2

    goto/16 :goto_10

    :cond_1a
    move-object v7, v2

    goto/16 :goto_f

    :cond_1b
    move-object v8, v2

    goto/16 :goto_e

    :cond_1c
    move-object v13, v2

    goto/16 :goto_d

    :cond_1d
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_b

    :cond_1e
    move-object v7, v0

    goto/16 :goto_a

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_20
    move-object v2, v0

    goto/16 :goto_8

    :cond_21
    invoke-interface/range {v22 .. v22}, LX/lBS;->Bd6()LX/jor;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2c

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2d

    sget-object v23, Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    :goto_15
    invoke-interface/range {v22 .. v22}, LX/lBS;->Bd7()LX/joq;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_16
    const/16 v22, 0x0

    if-eqz v2, :cond_22

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v1, 0x4a3e183

    if-eq v4, v1, :cond_2a

    const v1, 0x2f2294f2

    if-eq v4, v1, :cond_29

    const v1, 0x7b29883d

    if-ne v4, v1, :cond_22

    const-string v1, "FAILED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v22, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;->A02:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    :cond_22
    :goto_17
    invoke-interface/range {p1 .. p1}, LX/lEC;->AGf()LX/l3u;

    move-result-object v1

    invoke-interface {v1}, LX/l3u;->BP4()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_23
    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/lDg;

    invoke-interface {v6}, LX/lDg;->BP3()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, LX/lDg;->EEJ()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_28

    invoke-interface {v6}, LX/lDg;->CFT()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_19
    invoke-interface {v6}, LX/lDg;->EHI()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v6}, LX/lDg;->D8s()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1a
    invoke-interface {v6}, LX/lDg;->EEN()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v6}, LX/lDg;->EOI()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_24
    invoke-interface {v6}, LX/lDg;->DOl()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v5}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v6

    invoke-static {v4}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v5

    invoke-static {v10}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_26

    :cond_25
    move-object v7, v9

    :cond_26
    new-instance v4, LX/jvp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/jvp;->A02:Ljava/lang/String;

    iput v6, v4, LX/jvp;->A00:I

    iput v5, v4, LX/jvp;->A01:I

    iput-boolean v2, v4, LX/jvp;->A04:Z

    iput-object v7, v4, LX/jvp;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_27
    move-object v4, v10

    goto :goto_1a

    :cond_28
    move-object v5, v10

    goto :goto_19

    :cond_29
    const-string v1, "GENERATING"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v22, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;->A03:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    goto/16 :goto_17

    :cond_2a
    const-string v1, "READY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v22, Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;->A04:Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;

    goto/16 :goto_17

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_2c
    sget-object v23, Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;->A03:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    goto/16 :goto_15

    :cond_2d
    const/16 v23, 0x0

    goto/16 :goto_15

    :cond_2e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    const/16 v27, 0x0

    if-nez v21, :cond_2f

    const-string v1, "GadgetPetFetchMapping"

    const-string v0, "Gadget pet snapshot missing version; dropping snapshot"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v27

    :cond_2f
    if-eqz v20, :cond_30

    invoke-static/range {v20 .. v20}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_30

    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    :cond_30
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v34

    if-eqz v30, :cond_31

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_31

    :goto_1b
    invoke-static/range {v30 .. v30}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-wide/16 v37, 0x0

    new-instance v20, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    move-object/from16 v21, v19

    move-object/from16 v24, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v31, v18

    move-object/from16 v32, v15

    move-object/from16 v33, v1

    invoke-direct/range {v20 .. v38}, Lcom/facebook/messaging/gadget/data/model/PetSnapshot;-><init>(Lcom/facebook/messaging/gadget/data/model/Meters;Lcom/facebook/messaging/gadget/data/model/PetAccessorySpriteStatus;Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;LX/jvV;Lcom/facebook/messaging/gadget/data/model/PetMood;Lcom/facebook/messaging/gadget/data/model/PetMood;Lcom/facebook/messaging/gadget/data/model/PetMood;LX/X1R;LX/XWR;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v20

    :cond_31
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v30

    goto :goto_1b

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70f9028d -> :sswitch_0
        -0x68598f9c -> :sswitch_1
        0x481fa85 -> :sswitch_2
        0x2f2294f2 -> :sswitch_3
        0x7b29883d -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A03(LX/4Kl;Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p3, LX/j61;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/j61;

    iget v0, v6, LX/j61;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/j61;->A00:I

    :goto_0
    iget-object v5, v6, LX/j61;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/j61;->A00:I

    const-string v4, "GadgetPetFetchService"

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p2, v6, LX/j61;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v6, LX/j61;

    invoke-direct {v6, p1, p3, v3}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0, v0, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {p2, v3, v6, v1}, LX/j61;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/j61;I)V

    invoke-static {v0, v6}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aG;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Gadget pet %s request failed"

    invoke-static {v4, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :catch_0
    move-exception v2

    invoke-static {v6}, LX/5N9;->A1X(LX/3Ar;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Gadget pet %s request was cancelled"

    invoke-static {v4, v2, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)LX/JbY;
    .locals 16

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, LX/THZ;

    sget-object v8, LX/VK4;->A00:LX/VK4;

    const v9, 0x71006541

    const-wide v11, 0xa6de8e49L

    const-string v5, "GadgetPetThreadStateLiveQuery"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v1, v3, v0}, LX/36P;->A03(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)LX/2GD;

    move-result-object v1

    new-instance v0, LX/JbY;

    invoke-direct {v0, v4, v1, v2, v10}, LX/JbY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final A05(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/16 v5, 0x11

    move-object/from16 v6, p4

    instance-of v0, v6, LX/kul;

    move-object/from16 v2, p0

    if-eqz v0, :cond_6

    move-object v4, v6

    check-cast v4, LX/kul;

    iget v0, v4, LX/kul;->$t:I

    if-ne v0, v5, :cond_6

    iget v3, v4, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v4, LX/kul;->A00:I

    :goto_0
    iget-object v5, v4, LX/kul;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kul;->A00:I

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_8

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/l3y;

    if-eqz v5, :cond_7

    invoke-interface {v5}, LX/l3y;->E3Y()LX/lBc;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v5, LX/lX8;->A00:LX/lX8;

    invoke-interface {v6}, LX/lBc;->DV4()LX/jos;

    move-result-object v4

    invoke-interface {v6}, LX/lBc;->DB0()LX/lBb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/lBb;->BSL()LX/jou;

    move-result-object v3

    invoke-interface {v0}, LX/lBb;->Ca5()LX/TtB;

    move-result-object v1

    invoke-interface {v0}, LX/lBb;->Bdl()LX/Wlw;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v0}, LX/lX8;->A05(LX/TtB;LX/jou;LX/Wlw;)LX/XOf;

    move-result-object v1

    :goto_1
    invoke-interface {v6}, LX/lBc;->DRO()LX/l3x;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/l3x;->AGg()LX/lEC;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A02(LX/lEC;)Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    move-result-object v9

    :cond_1
    invoke-virtual {v5, v4, v1, v9}, LX/lX8;->A04(LX/jos;LX/XOf;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;)LX/XOe;

    move-result-object v3

    return-object v3

    :cond_2
    move-object v1, v9

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/j4b;->A0H(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    invoke-static {v0, v7, v8}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v5, "pet_id"

    invoke-static {v6, v7, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v5, "thread_id"

    invoke-static {v7, v8, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    sget-object v5, LX/EYe;->$redex_init_class:LX/EYe;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v14, :cond_4

    if-ne v5, v0, :cond_9

    const-string v6, "BOWTIE"

    :goto_2
    const-string v5, "accessory"

    invoke-static {v7, v6, v5}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "request"

    invoke-static {v7, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/jUr;

    sget-object v12, LX/kvi;->A00:LX/kvi;

    const v13, -0x67e8767b

    const-wide v15, 0x881b0b03L

    const-string v8, "GadgetPetSetCurrentAccessoryMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v4, v0}, LX/kul;->A04(LX/kul;I)V

    const-string v0, "setCurrentAccessory"

    invoke-static {v1, v2, v0, v4}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A03(LX/4Kl;Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_4
    const-string v6, "HAT"

    goto :goto_2

    :cond_5
    move-object v6, v9

    goto :goto_2

    :cond_6
    invoke-static {v2, v6, v5}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v4

    goto/16 :goto_0

    :cond_7
    return-object v9

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A06(Lcom/facebook/messaging/gadget/data/model/PetAction;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 22

    const/16 v5, 0x1e

    move-object/from16 v6, p4

    instance-of v0, v6, LX/j5v;

    move-object/from16 v2, p0

    if-eqz v0, :cond_7

    move-object v4, v6

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v5, :cond_7

    iget v3, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v5, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_9

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/l3w;

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/l3w;->E3W()LX/lBa;

    move-result-object v6

    if-eqz v6, :cond_8

    sget-object v5, LX/lX8;->A00:LX/lX8;

    invoke-interface {v6}, LX/lBa;->DV4()LX/jos;

    move-result-object v4

    invoke-interface {v6}, LX/lBa;->DAz()LX/lBZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/lBZ;->BSL()LX/jou;

    move-result-object v3

    invoke-interface {v0}, LX/lBZ;->Ca5()LX/TtB;

    move-result-object v1

    invoke-interface {v0}, LX/lBZ;->Bdl()LX/Wlw;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v0}, LX/lX8;->A05(LX/TtB;LX/jou;LX/Wlw;)LX/XOf;

    move-result-object v1

    :goto_1
    invoke-interface {v6}, LX/lBa;->DRN()LX/l3v;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/l3v;->AGg()LX/lEC;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A02(LX/lEC;)Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    move-result-object v11

    :cond_1
    invoke-virtual {v5, v4, v1, v11}, LX/lX8;->A04(LX/jos;LX/XOf;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;)LX/XOe;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v11

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/EYe;->$redex_init_class:LX/EYe;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x0

    if-eq v5, v1, :cond_5

    if-eq v5, v0, :cond_4

    const/4 v1, 0x2

    if-eq v5, v1, :cond_6

    const/4 v0, 0x3

    if-ne v5, v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GadgetPetFetchService"

    const-string v0, "Refusing to send non-catalog action %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v11

    :cond_4
    const-string v7, "PLAY"

    goto :goto_2

    :cond_5
    const-string v7, "FEED"

    goto :goto_2

    :cond_6
    const-string v7, "SLEEP"

    :goto_2
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    move-object/from16 v10, p3

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v5, "action_key"

    invoke-static {v6, v7, v5}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const-string v7, "client_seen_version"

    move/from16 v5, p5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6, v7}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "pet_id"

    invoke-static {v8, v10, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "thread_id"

    invoke-static {v8, v9, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "request"

    invoke-static {v8, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/jUn;

    sget-object v14, LX/kvh;->A00:LX/kvh;

    const v15, -0x51e2db46

    const-wide/32 v17, 0x5f498288

    const/16 v16, 0x0

    const-string v10, "GadgetPetInteractMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-object v12, v11

    move-wide/from16 v19, v17

    move/from16 v21, v16

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iput-object v11, v4, LX/j5v;->A02:Ljava/lang/Object;

    iput-object v11, v4, LX/j5v;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/j5v;->A04:Ljava/lang/Object;

    iput-object v11, v4, LX/j5v;->A05:Ljava/lang/Object;

    iput-object v11, v4, LX/j5v;->A06:Ljava/lang/Object;

    iput v5, v4, LX/j5v;->A00:I

    iput v0, v4, LX/j5v;->A01:I

    const-string v0, "interact"

    invoke-static {v1, v2, v0, v4}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A03(LX/4Kl;Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_7
    invoke-static {v2, v6, v5}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    return-object v11

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 21

    const/16 v5, 0x10

    move-object/from16 v6, p4

    instance-of v0, v6, LX/kul;

    move-object/from16 v2, p0

    if-eqz v0, :cond_4

    move-object v4, v6

    check-cast v4, LX/kul;

    iget v0, v4, LX/kul;->$t:I

    if-ne v0, v5, :cond_4

    iget v3, v4, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v4, LX/kul;->A00:I

    :goto_0
    iget-object v1, v4, LX/kul;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kul;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/l3p;

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/l3p;->E3T()LX/lBU;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v5, LX/lX8;->A00:LX/lX8;

    invoke-interface {v6}, LX/lBU;->DV4()LX/jos;

    move-result-object v4

    invoke-interface {v6}, LX/lBU;->DAy()LX/lBT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/lBT;->BSL()LX/jou;

    move-result-object v3

    invoke-interface {v0}, LX/lBT;->Ca5()LX/TtB;

    move-result-object v1

    invoke-interface {v0}, LX/lBT;->Bdl()LX/Wlw;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v0}, LX/lX8;->A05(LX/TtB;LX/jou;LX/Wlw;)LX/XOf;

    move-result-object v1

    :goto_1
    invoke-interface {v6}, LX/lBU;->DRM()LX/l3o;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/l3o;->AGg()LX/lEC;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A02(LX/lEC;)Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    move-result-object v7

    :cond_1
    invoke-virtual {v5, v4, v1, v7}, LX/lX8;->A04(LX/jos;LX/XOf;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;)LX/XOe;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v7

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/j4b;->A0H(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v7, "MESSAGE"

    const/4 v15, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string v0, "pet_id"

    invoke-static {v6, v8, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "source"

    invoke-static {v6, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v6, v9, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_seen_version"

    move-object/from16 v7, p1

    invoke-static {v6, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {v6, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/jUg;

    sget-object v13, LX/kvg;->A00:LX/kvg;

    const v14, -0x719b9d8d

    const-wide/32 v16, 0x79abea62

    const-string v9, "GadgetPetAwardXpMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v4, v5}, LX/kul;->A04(LX/kul;I)V

    const-string v0, "awardMessageXp"

    invoke-static {v1, v2, v0, v4}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A03(LX/4Kl;Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {v2, v6, v5}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v4

    goto/16 :goto_0

    :cond_5
    return-object v7

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p2

    const/16 v6, 0x3e

    move-object/from16 v7, p3

    instance-of v0, v7, LX/j5S;

    move-object/from16 v4, p0

    if-eqz v0, :cond_3

    move-object v3, v7

    check-cast v3, LX/j5S;

    iget v0, v3, LX/j5S;->$t:I

    if-ne v0, v6, :cond_3

    iget v5, v3, LX/j5S;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_3

    sub-int/2addr v5, v2

    iput v5, v3, LX/j5S;->A00:I

    :goto_0
    iget-object v6, v3, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/j5S;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    iget-object v1, v3, LX/j5S;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/l3t;

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/l3t;->E3K()LX/l3s;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v2, LX/lYx;->A00:LX/lYx;

    return-object v2

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    invoke-static {v0, v1}, LX/j4c;->A1G(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)Z

    move-result v13

    const-class v7, LX/jUi;

    sget-object v11, LX/VK3;->A00:LX/VK3;

    const v12, 0x4347e7b7    # 199.90514f

    const-wide/32 v14, 0x8ba4ac

    const-string v8, "GadgetPetByThreadQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    sget-object v6, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, v7, LX/1K5;->A03:LX/1KS;

    iput-object v6, v0, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_2

    if-ne v0, v5, :cond_7

    invoke-virtual {v7}, LX/3Fu;->A03()V

    invoke-virtual {v7, v13}, LX/3Fu;->A0A(Z)V

    const/4 v0, 0x3

    iput v0, v7, LX/3Fu;->A01:I

    :goto_1
    iput-object v1, v3, LX/j5S;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/j5S;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/j5S;->A03:Ljava/lang/Object;

    iput v5, v3, LX/j5S;->A00:I

    const-string v0, "fetchResultByThread"

    invoke-static {v7, v4, v0, v3}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A03(LX/4Kl;Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x2

    iput v0, v7, LX/3Fu;->A01:I

    goto :goto_1

    :cond_3
    invoke-static {v4, v7, v6}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LX/l3s;->AGh()LX/lCv;

    move-result-object v0

    invoke-static {v4, v0, v1}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A00(Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;LX/lCv;Ljava/lang/String;)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LX/Xt7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Xt7;->A00:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    sget-object v2, LX/Xt8;->A00:LX/Xt8;

    return-object v2

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A09(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/16 v5, 0xc

    move-object/from16 v6, p2

    instance-of v0, v6, LX/j61;

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v2, v6

    check-cast v2, LX/j61;

    iget v0, v2, LX/j61;->$t:I

    if-ne v0, v5, :cond_2

    iget v4, v2, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v2, LX/j61;->A00:I

    :goto_0
    iget-object v5, v2, LX/j61;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/j61;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/l3r;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/l3r;->E3U()LX/l3q;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l3q;->AGe()LX/lBY;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A01(LX/lBY;)LX/XWd;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move-object/from16 v5, p1

    invoke-static {v0, v5}, LX/j4c;->A1G(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)Z

    move-result v12

    const-class v6, LX/jUh;

    sget-object v10, LX/VK2;->A00:LX/VK2;

    const v11, 0x643b54b4

    const-wide v13, 0xea65ef90L

    const-string v7, "GadgetPetBehaviorCatalogConfigQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    sget-object v5, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, v6, LX/1K5;->A03:LX/1KS;

    iput-object v5, v0, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    const/4 v0, 0x2

    iput v0, v6, LX/3Fu;->A01:I

    invoke-static {v2, v4}, LX/j61;->A03(LX/j61;I)V

    const-string v0, "fetchBehaviorConfig"

    invoke-static {v6, v3, v0, v2}, Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;->A03(LX/4Kl;Lcom/facebook/messaging/gadget/graphql/GadgetPetFetchService;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v2, LX/j61;

    invoke-direct {v2, v3, v6, v5}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
