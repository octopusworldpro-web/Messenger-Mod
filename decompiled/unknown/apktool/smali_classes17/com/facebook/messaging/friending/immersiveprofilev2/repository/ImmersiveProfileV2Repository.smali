.class public final Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ImmersiveProfileV2Repository"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4009b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/1K5;
    .locals 14

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "userID"

    invoke-virtual {v2, v0, p1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104d6002a437bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "includeBirthday"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v4, LX/I1M;

    sget-object v8, LX/JhQ;->A00:LX/JhQ;

    const v9, 0x5f802d57

    const-wide/32 v11, 0x12e8eb44

    const-string v5, "ImmersiveProfileV2AboutQuery"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move p1, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/1K5;
    .locals 14

    const/4 v5, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "userID"

    invoke-virtual {v1, v0, p0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, LX/I23;

    sget-object v7, LX/JhS;->A00:LX/JhS;

    const v8, 0x7ce3b809

    const-wide v10, 0xe71d078cL

    const-string v4, "ImmersiveProfileV2CommonChatsQuery"

    const-string v6, "fbandroid"

    new-instance v2, LX/1K3;

    move-wide v12, v10

    move p0, v9

    invoke-direct/range {v2 .. v14}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)LX/1K5;
    .locals 15

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {p0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "userID"

    invoke-virtual {v2, v0, p0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "friendImageSize"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v4, LX/jTr;

    sget-object v8, LX/JhT;->A00:LX/JhT;

    const v9, -0x198800ee

    const-wide/32 v11, 0x6473ed35

    const-string v5, "ImmersiveProfileV2FriendsQuery"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move p0, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)LX/1K5;
    .locals 15

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {p0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "userID"

    invoke-virtual {v2, v0, p0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xd4c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v4, LX/jU6;

    sget-object v8, LX/kve;->A00:LX/kve;

    const v9, 0x281b3858

    const-wide v11, 0xbdfaa52dL

    const-string v5, "ImmersiveProfileV2HeaderQuery"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move p0, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/l3Q;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;)LX/UW5;
    .locals 21

    new-instance v1, LX/78H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-instance v9, LX/iav;

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    invoke-direct {v9, v3, v2, v0}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, LX/78H;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/4 v8, 0x1

    if-eqz p1, :cond_11

    invoke-interface/range {p1 .. p1}, LX/l3Q;->Dpq()LX/l3P;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/l3P;->C0S()LX/lBP;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-interface {v15}, LX/lBP;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lDL;

    invoke-interface {v2}, LX/lDL;->getId()Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/lDL;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v6, v1

    :cond_2
    invoke-interface {v2}, LX/lDL;->D4H()LX/l3H;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l3H;->getUri()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v5, v1

    :cond_4
    invoke-virtual {v9, v7}, LX/iav;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LgW;

    invoke-interface {v2}, LX/lDL;->BKg()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, LX/lDL;->CcN()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, LX/lDL;->DWz()LX/l3O;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/l3O;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l3N;

    invoke-interface {v0}, LX/l3N;->Ch2()LX/l3M;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l3M;->DnZ()LX/l3L;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l3L;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l3K;

    invoke-interface {v0}, LX/l3K;->Ch1()LX/l9U;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-static {v2, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/l9U;

    invoke-interface {v11}, LX/l9U;->DXN()LX/l3J;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l3J;->EZL()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v8, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    invoke-interface {v11}, LX/l9U;->DXB()LX/l3I;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/l3I;->DWx()LX/SqH;

    move-result-object v11

    :goto_4
    sget-object v0, LX/SqH;->A02:LX/SqH;

    if-eq v11, v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    new-instance v0, LX/jvU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/jvU;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/jvU;->A02:Z

    iput-boolean v2, v0, LX/jvU;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    move-object v11, v12

    goto :goto_4

    :cond_d
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_e
    move-object/from16 v18, v3

    invoke-static/range {v16 .. v21}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)LX/U7a;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/LK8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/LK8;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/LK8;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/LK8;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/LK8;->A00:LX/LgW;

    iput-object v0, v1, LX/LK8;->A01:LX/U7a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    invoke-interface {v15}, LX/lBP;->getCount()I

    move-result v2

    invoke-interface {v15}, LX/lBP;->DxF()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v8, :cond_10

    const/4 v0, 0x0

    :cond_10
    new-instance v1, LX/UW5;

    invoke-direct {v1, v10, v2, v0}, LX/UW5;-><init>(Ljava/util/List;IZ)V

    return-object v1

    :cond_11
    sget-object v1, LX/UW5;->A03:LX/UW5;

    return-object v1
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/l9Y;Ljava/lang/String;Z)LX/Lhe;
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    move/from16 v2, p3

    if-eqz p3, :cond_14

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/78H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_13

    invoke-static {v3}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A08(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :goto_1
    invoke-virtual {v1, v4}, LX/78H;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result p0

    invoke-virtual {v1, v4}, LX/78H;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v16

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10104d600074364L    # 7.7554254010394E-304

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    const/4 v13, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10104d600094366L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10104d6004d4398L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/RLn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    const/4 v11, 0x0

    if-eqz p1, :cond_11

    invoke-interface/range {p1 .. p1}, LX/l9Y;->Dpr()LX/lDt;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-interface {v10}, LX/lDt;->C0X()LX/8q0;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    if-ne v1, v4, :cond_12

    sget-object v7, LX/Trf;->A03:LX/Trf;

    :goto_2
    const/4 v6, 0x1

    invoke-interface {v10}, LX/lDt;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_2
    move-object v5, v3

    if-nez v10, :cond_c

    move-object/from16 v21, v11

    :goto_3
    if-eqz v12, :cond_b

    if-eqz v10, :cond_b

    invoke-interface {v10}, LX/lDt;->Dr6()Ljava/lang/String;

    move-result-object v20

    :goto_4
    sget-object v0, LX/UpH;->A00:LX/UpH;

    invoke-static {v7, v0, v2}, LX/Lrz;->A01(LX/Trf;LX/McJ;Z)LX/LgU;

    move-result-object v19

    if-eqz v10, :cond_a

    invoke-interface {v10}, LX/lDt;->D4I()LX/l3U;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/l3U;->getUri()Ljava/lang/String;

    move-result-object v18

    :goto_5
    invoke-interface {v10}, LX/lDt;->BZY()LX/l3T;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l3T;->Cvq()LX/l3S;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l3S;->CAu()LX/l3R;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/l3R;->getUri()Ljava/lang/String;

    move-result-object v11

    :cond_3
    invoke-interface {v10}, LX/lDt;->ESG()Z

    move-result v0

    if-ne v0, v8, :cond_4

    const/4 v4, 0x1

    if-nez v14, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    const/4 v3, 0x1

    if-eqz v16, :cond_9

    if-eqz p1, :cond_9

    invoke-interface/range {p1 .. p1}, LX/l9Y;->DvC()LX/l3c;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l3c;->B1W()LX/l3b;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l3b;->Bv8()LX/l9X;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/l9X;->EPA()Z

    move-result v0

    if-eq v0, v8, :cond_9

    invoke-interface {v1}, LX/l9X;->BBV()LX/lBQ;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/lBQ;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/lBQ;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/lBQ;->Bn0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz v14, :cond_9

    :goto_6
    const/16 v17, 0x0

    if-eqz v10, :cond_1b

    invoke-interface {v10}, LX/lDt;->BKg()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v10}, LX/lDt;->CcN()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v10}, LX/lDt;->DX0()LX/l3a;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/l3a;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l3Z;

    invoke-interface {v0}, LX/l3Z;->Ch4()LX/l3Y;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l3Y;->Dna()LX/l3X;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l3X;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l3W;

    invoke-interface {v0}, LX/l3W;->Ch3()LX/l9W;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_8
    invoke-static {v2, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    move-object/from16 v18, v11

    if-eqz v10, :cond_4

    goto/16 :goto_5

    :cond_b
    move-object/from16 v20, v11

    goto/16 :goto_4

    :cond_c
    invoke-interface {v10}, LX/lDt;->getName()Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_3

    :cond_d
    sget-object v7, LX/Trf;->A06:LX/Trf;

    goto/16 :goto_2

    :cond_e
    sget-object v7, LX/Trf;->A05:LX/Trf;

    goto/16 :goto_2

    :cond_f
    sget-object v7, LX/Trf;->A04:LX/Trf;

    goto/16 :goto_2

    :cond_10
    sget-object v7, LX/Trf;->A02:LX/Trf;

    goto/16 :goto_2

    :cond_11
    move-object v10, v11

    :cond_12
    sget-object v7, LX/Trf;->A07:LX/Trf;

    const/4 v6, 0x0

    if-eqz v10, :cond_2

    goto/16 :goto_2

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-static {v4, v3}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_0

    :cond_15
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/l9W;

    invoke-interface {v12}, LX/l9W;->DXC()LX/l9V;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/l9V;->DX8()Ljava/lang/String;

    move-result-object v14

    :goto_a
    invoke-interface {v12}, LX/l9W;->DXO()LX/l3V;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/l3V;->EZL()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v8, :cond_17

    :cond_16
    const/4 v1, 0x0

    :cond_17
    invoke-interface {v12}, LX/l9W;->DXC()LX/l9V;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/l9V;->DWx()LX/SqH;

    move-result-object v12

    :goto_b
    sget-object v0, LX/SqH;->A02:LX/SqH;

    if-eq v12, v0, :cond_18

    const/4 v2, 0x0

    :cond_18
    new-instance v0, LX/jvU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/jvU;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/jvU;->A02:Z

    iput-boolean v2, v0, LX/jvU;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    move-object/from16 v12, v17

    goto :goto_b

    :cond_1a
    move-object/from16 v14, v17

    goto :goto_a

    :cond_1b
    move-object/from16 v22, v17

    move-object/from16 v23, v17

    :cond_1c
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_1d
    move-object/from16 v24, v10

    invoke-static/range {v22 .. v27}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)LX/U7a;

    move-result-object v2

    new-instance v1, LX/Lhe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Lhe;->A08:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Lhe;->A06:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Lhe;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/Lhe;->A01:LX/Trf;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/Lhe;->A00:LX/LgU;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Lhe;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/Lhe;->A05:Ljava/lang/String;

    iput-boolean v6, v1, LX/Lhe;->A0C:Z

    iput-boolean v4, v1, LX/Lhe;->A0D:Z

    iput-boolean v3, v1, LX/Lhe;->A0A:Z

    iput-boolean v13, v1, LX/Lhe;->A0B:Z

    iput-object v9, v1, LX/Lhe;->A03:Ljava/lang/Integer;

    iput-object v15, v1, LX/Lhe;->A04:Ljava/lang/Long;

    iput-object v2, v1, LX/Lhe;->A02:LX/U7a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)LX/U7a;
    .locals 7

    const/4 v3, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-gtz v0, :cond_2

    :cond_0
    return-object v3

    :cond_1
    move-object v4, v3

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_3
    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jvU;

    iget-object v3, v0, LX/jvU;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/jvU;->A02:Z

    if-eqz p5, :cond_4

    iget-boolean v1, v0, LX/jvU;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v1, LX/U6u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U6u;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/U6u;->A02:Z

    iput-boolean v0, v1, LX/U6u;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/16 v1, 0x43

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-static {v5, v0}, LX/UBF;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/4qQ;

    move-result-object v0

    new-instance v1, LX/U7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/U7a;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/U7a;->A00:LX/4qQ;

    iput-object v5, v1, LX/U7a;->A03:Ljava/util/List;

    iput-object v4, v1, LX/U7a;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    return-object v3
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kj;

    invoke-static {p1}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-interface {v2, p0, v1}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/2Wo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    invoke-interface {v2, p0, v1, v0}, LX/4Kj;->Gpu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A08(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->B6q()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/33H;->A03:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 16

    move/from16 v3, p6

    move-object/from16 v10, p3

    const/16 v4, 0x11

    move-object/from16 v6, p5

    instance-of v0, v6, LX/j5R;

    move-object/from16 v9, p2

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/j5R;

    iget v0, v5, LX/j5R;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/j5R;->A01:I

    :goto_0
    iget-object v6, v5, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/j5R;->A01:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    iget v3, v5, LX/j5R;->A00:I

    iget-object v10, v5, LX/j5R;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_2

    :cond_0
    invoke-static {v9, v6, v4}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v3, v5, LX/j5R;->A00:I

    iget-object v10, v5, LX/j5R;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    move-object/from16 v8, p1

    move-object/from16 v15, p4

    if-eqz v0, :cond_5

    sget-object v13, LX/39g;->A03:LX/39g;

    const/4 v11, 0x0

    const/4 v12, 0x3

    new-instance v6, LX/GQa;

    move-object/from16 v7, p0

    invoke-direct/range {v6 .. v12}, LX/GQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v11, v5, LX/j5R;->A02:Ljava/lang/Object;

    iput-object v11, v5, LX/j5R;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/j5R;->A04:Ljava/lang/Object;

    iput v3, v5, LX/j5R;->A00:I

    iput v1, v5, LX/j5R;->A01:I

    move-object v12, v8

    move-object v14, v9

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    invoke-static/range {v12 .. v17}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/39g;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/lang/Iterable;

    goto :goto_3

    :cond_5
    sget-object v12, LX/39g;->A04:LX/39g;

    const/4 v0, 0x0

    new-instance p0, LX/PDt;

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v0

    move/from16 p5, v2

    invoke-direct/range {p0 .. p5}, LX/PDt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, v5, LX/j5R;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/j5R;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/j5R;->A04:Ljava/lang/Object;

    iput v3, v5, LX/j5R;->A00:I

    iput v2, v5, LX/j5R;->A01:I

    move-object v11, v8

    move-object v13, v9

    move-object v14, v15

    move-object v15, v5

    invoke-static/range {v11 .. v16}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/39g;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    return-object v4

    :goto_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/lang/Iterable;

    goto :goto_3
    :try_end_0
    .catch LX/Nta; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v6, LX/fay;->A00:LX/fay;

    :goto_3
    const/4 v8, 0x0

    move v0, v3

    if-ge v3, v8, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v6, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-gtz v3, :cond_9

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_8
    new-instance v0, LX/UPl;

    invoke-direct {v0, v10, v7, v6}, LX/UPl;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_9
    invoke-static {v7, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    invoke-virtual {v5}, Lcom/facebook/messaging/sharedimage/SharedMedia;->CT5()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lcom/facebook/messaging/sharedimage/SharedMedia;->DOY()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    new-instance v1, LX/U7Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U7Z;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/U7Z;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/U7Z;->A03:Z

    iput-object v0, v1, LX/U7Z;->A00:Lcom/facebook/user/model/UserKey;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
.end method

.method public static synthetic A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 11

    move/from16 v10, p5

    move-object v8, p3

    move-object v5, p1

    move-object v4, p0

    move-object v6, p2

    const/16 v3, 0x1d

    instance-of v0, p4, LX/j5v;

    if-eqz v0, :cond_0

    move-object v9, p4

    check-cast v9, LX/j5v;

    iget v0, v9, LX/j5v;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/j5v;->A01:I

    :goto_0
    iget-object v7, v9, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v9, LX/j5v;->A01:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-ne v2, v1, :cond_1

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    invoke-static {p2, p4, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p2, v9, LX/j5v;->A02:Ljava/lang/Object;

    iput-object p0, v9, LX/j5v;->A03:Ljava/lang/Object;

    iput-object p1, v9, LX/j5v;->A04:Ljava/lang/Object;

    iput-object p3, v9, LX/j5v;->A05:Ljava/lang/Object;

    iput v10, v9, LX/j5v;->A00:I

    iput v0, v9, LX/j5v;->A01:I

    invoke-static {p1, p2, p3, v9}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :cond_3
    iget v10, v9, LX/j5v;->A00:I

    iget-object v8, v9, LX/j5v;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v9, LX/j5v;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v9, LX/j5v;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v9, LX/j5v;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v7, :cond_6

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    new-instance v0, LX/UPl;

    invoke-direct {v0, v1, v2, v2}, LX/UPl;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Ljava/util/List;)V

    :cond_5
    return-object v0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v9, LX/j5v;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/j5v;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/j5v;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/j5v;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/j5v;->A06:Ljava/lang/Object;

    iput v10, v9, LX/j5v;->A00:I

    iput v1, v9, LX/j5v;->A01:I

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
.end method

.method public static synthetic A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;LX/8Oi;I)Ljava/lang/Object;
    .locals 12

    move/from16 v11, p6

    move-object v9, p3

    move-object v6, p1

    move-object v5, p0

    move-object v7, p2

    const/4 v4, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/kuf;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/kuf;

    iget v0, v10, LX/kuf;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v10, LX/kuf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/kuf;->A01:I

    :goto_0
    iget-object v1, v10, LX/kuf;->A08:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/kuf;->A01:I

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    if-ne v0, v2, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v10, LX/kuf;

    invoke-direct {v10, p2, v3, v4}, LX/kuf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iput-object p2, v10, LX/kuf;->A02:Ljava/lang/Object;

    iput-object p0, v10, LX/kuf;->A03:Ljava/lang/Object;

    iput-object p1, v10, LX/kuf;->A04:Ljava/lang/Object;

    iput-object p3, v10, LX/kuf;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/kuf;->A06:Ljava/lang/Object;

    iput v11, v10, LX/kuf;->A00:I

    iput v4, v10, LX/kuf;->A01:I

    move-object/from16 v0, p5

    invoke-static {p1, p2, v1, v10, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Lcom/facebook/user/model/UserKey;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    iget v11, v10, LX/kuf;->A00:I

    iget-object v9, v10, LX/kuf;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v10, LX/kuf;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v10, LX/kuf;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v10, LX/kuf;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/kxb;

    instance-of v0, v1, LX/km4;

    if-eqz v0, :cond_5

    check-cast v1, LX/km4;

    iget-object v8, v1, LX/km4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v10, LX/kuf;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/kuf;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/kuf;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/kuf;->A05:Ljava/lang/Object;

    iput-object v0, v10, LX/kuf;->A06:Ljava/lang/Object;

    iput-object v0, v10, LX/kuf;->A07:Ljava/lang/Object;

    iput v11, v10, LX/kuf;->A00:I

    iput v2, v10, LX/kuf;->A01:I

    invoke-static/range {v5 .. v11}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    return-object v3

    :cond_5
    instance-of v0, v1, LX/km3;

    if-eqz v0, :cond_6

    check-cast v1, LX/km3;

    iget-object v0, v1, LX/km3;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/km5;->A00:LX/km5;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    new-instance v2, LX/UPl;

    invoke-direct {v2, v0, v1, v1}, LX/UPl;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Ljava/util/List;)V

    :cond_7
    return-object v2

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v0, 0x44a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const/16 v0, 0x4497

    const/4 v4, 0x1

    invoke-static {p1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2VQ;

    const/16 v0, 0x44a5

    invoke-static {p1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2W9;

    sget-object v2, LX/2WA;->A00:LX/2WA;

    invoke-virtual {v1, v2}, LX/2W9;->A01(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2VQ;->A00(LX/4EQ;)LX/Bgv;

    move-result-object v0

    new-instance v1, LX/2WB;

    invoke-direct {v1, v0, v2}, LX/2WB;-><init>(LX/4EQ;LX/4EQ;)V

    const/4 v0, 0x0

    new-instance v3, LX/3BW;

    invoke-direct {v3, v1, v5, v0}, LX/3BW;-><init>(LX/4EQ;LX/2VQ;I)V

    invoke-static {p3, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    invoke-virtual {v6}, LX/2wR;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2W5;

    invoke-static {p2}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, p0, p1, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    iput-object v3, v1, LX/2W7;->A01:LX/4EQ;

    new-instance v0, LX/RkA;

    invoke-direct {v0, v2, v4}, LX/RkA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2W7;->A03(LX/BPt;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/39g;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xf

    instance-of v0, p4, LX/kul;

    move-object v5, p2

    if-eqz v0, :cond_2

    move-object v8, p4

    check-cast v8, LX/kul;

    iget v0, v8, LX/kul;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/kul;->A00:I

    :goto_0
    iget-object v3, v8, LX/kul;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/kul;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/jsT;

    iget-object v0, v3, LX/jsT;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/jo5;->A05:LX/jo5;

    const/16 v0, 0xc3

    new-instance v9, LX/Dpl;

    invoke-direct {v9, p1, v0}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v10, LX/PDq;

    move-object v4, p0

    move-object/from16 v3, p5

    invoke-direct {v10, p0, v3, v0, v1}, LX/PDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v1}, LX/kul;->A04(LX/kul;I)V

    move-object v7, p3

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/jo5;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p2, p4, v3}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/jo5;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0xc

    move-object/from16 v4, p5

    instance-of v0, v4, LX/kul;

    move-object/from16 v5, p2

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/kul;

    iget v0, v8, LX/kul;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v8, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/kul;->A00:I

    :goto_0
    iget-object v3, v8, LX/kul;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/kul;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/jsT;

    iget-object v0, v3, LX/jsT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v8, v0}, LX/kul;->A04(LX/kul;I)V

    const/16 v0, 0x15c

    new-instance v9, LX/Yps;

    invoke-direct {v9, v0}, LX/Yps;-><init>(I)V

    const/4 v15, 0x4

    new-instance v10, LX/GQ8;

    move-object/from16 v4, p0

    move-object/from16 v12, p1

    move-object v11, v4

    move-object v13, v5

    invoke-direct/range {v10 .. v15}, LX/GQ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/jo5;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {v5, v4, v3}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa

    instance-of v0, p3, LX/j61;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/j61;

    iget v0, v4, LX/j61;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j61;->A00:I

    :goto_0
    iget-object v3, v4, LX/j61;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j61;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/j61;->A03(LX/j61;I)V

    invoke-static {p0, p1, v4}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/j61;

    invoke-direct {v4, p2, p3, v3}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/4I3;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p2}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v4, LX/1M9;

    invoke-direct {v4, v0, v1}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v4}, LX/1M9;->A0F()V

    invoke-static {p0, v0}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/OgM;

    invoke-direct {v2, v4, v0}, LX/OgM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/JJE;

    invoke-direct {v1, v4, v0}, LX/JJE;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, p1, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v2

    const/16 v1, 0xc2

    new-instance v0, LX/Dpl;

    invoke-direct {v0, v2, v1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/jo5;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p4, LX/kug;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/kug;

    iget v0, v6, LX/kug;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/kug;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/kug;->A00:I

    :goto_0
    iget-object v1, v6, LX/kug;->A08:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/kug;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, v6, LX/kug;->A07:Ljava/lang/Object;

    check-cast v3, LX/TxY;

    iget-object v2, v6, LX/kug;->A06:Ljava/lang/Object;

    check-cast v2, LX/Uai;

    iget-object p5, v6, LX/kug;->A04:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    new-instance v6, LX/kug;

    invoke-direct {v6, p1, p4, v3}, LX/kug;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x2c04b

    invoke-static {p0, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Uai;

    invoke-virtual {v2, p2, p3}, LX/Uai;->A06(LX/jo5;Ljava/lang/String;)LX/TxY;

    move-result-object v3

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v6, LX/kug;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/kug;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/kug;->A03:Ljava/lang/Object;

    iput-object p5, v6, LX/kug;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/kug;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/kug;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/kug;->A07:Ljava/lang/Object;

    iput v4, v6, LX/kug;->A00:I

    invoke-interface {p6, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_3
    :goto_2
    if-eqz v3, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39g;

    invoke-virtual {v2, v0, v3}, LX/Uai;->A07(LX/39g;LX/TxY;)V

    :goto_3
    new-instance v5, LX/jsT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/jsT;->A00:Ljava/lang/Object;

    iput-boolean v4, v5, LX/jsT;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, LX/Uai;->A07(LX/39g;LX/TxY;)V

    :cond_5
    throw v1
.end method

.method public static final A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x38

    instance-of v0, p3, LX/j5S;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/j5S;

    iget v0, v5, LX/j5S;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/j5S;->A00:I

    :goto_0
    iget-object v1, v5, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/j5S;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p1, p3, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/6p4;

    invoke-direct {v2}, LX/6p4;-><init>()V

    :try_start_0
    sget-object v1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, p0, v1, v2, p2}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    invoke-static {v5, v3}, LX/j5S;->A05(LX/j5S;I)V

    invoke-virtual {v0, v5}, LX/6p6;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static synthetic A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Lcom/facebook/user/model/UserKey;LX/4I3;LX/8Oi;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;

    const/4 v6, 0x0

    const/16 v0, 0x30

    new-instance v5, LX/GT5;

    move-object v2, p0

    invoke-direct {v5, p0, p1, v6, v0}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/4 v7, 0x1

    new-instance v1, LX/GQa;

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, LX/GQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/4 p1, 0x2

    new-instance v8, LX/GQa;

    move-object v9, p0

    move-object v10, p2

    move-object v11, v4

    move-object v12, v5

    move-object p0, v6

    invoke-direct/range {v8 .. v14}, LX/GQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    new-instance v10, LX/PDx;

    move-object v11, v2

    move-object v12, v4

    move-object p0, p2

    move-object p1, v6

    move-object/from16 p2, p4

    invoke-direct/range {v10 .. v15}, LX/PDx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;Lcom/facebook/user/model/UserKey;LX/4I3;LX/8Oi;)V

    new-instance v9, LX/GSX;

    move-object v11, v4

    move-object v12, v8

    move-object p0, v1

    move p2, v7

    invoke-direct/range {v9 .. v15}, LX/GSX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    move-object/from16 v0, p3

    invoke-static {v0, v9}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/16 v4, 0xc

    move-object/from16 v5, p4

    instance-of v0, v5, LX/kuk;

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/kuk;

    iget v0, v3, LX/kuk;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/kuk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/kuk;->A00:I

    :goto_0
    iget-object v4, v3, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kuk;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/jr8;

    instance-of v0, v4, LX/6PY;

    if-eqz v0, :cond_3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v4}, LX/j4b;->A0H(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static {v1, v7, v6}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    const/16 v4, 0x498

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v7, v4}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const/16 v4, 0x499

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "input"

    invoke-static {v5, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/jRc;

    sget-object v11, LX/iXu;->A00:LX/iXu;

    const v12, -0x2f4355fc

    const-wide v14, 0xe52723d9L

    const/16 v13, 0x180

    const/16 v4, 0x2ba

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-wide/from16 v16, v14

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v0

    invoke-static {v3, v1}, LX/kuk;->A03(LX/kuk;I)V

    invoke-static {v0, v4, v3}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/kuk;

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v5, v4}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/Gq2;->A19(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;Ljava/util/List;LX/4I3;LX/8Oi;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v1, p5

    const/4 v6, 0x2

    move-object v4, p4

    instance-of v0, p4, LX/kuK;

    move-object v9, p1

    if-eqz v0, :cond_4

    move-object v5, v4

    check-cast v5, LX/kuK;

    iget v0, v5, LX/kuK;->$t:I

    if-ne v0, v6, :cond_4

    iget v3, v5, LX/kuK;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_4

    sub-int/2addr v3, v2

    iput v3, v5, LX/kuK;->A00:I

    :goto_0
    iget-object v4, v5, LX/kuK;->A09:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v5, LX/kuK;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v0, :cond_2

    if-ne v2, v6, :cond_5

    iget-object p2, v5, LX/kuK;->A08:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, v5, LX/kuK;->A07:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/kuK;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p0, v4, p2, v1}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v5, LX/kuK;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/kuK;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/kuK;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v5, LX/kuK;->A04:Ljava/lang/Object;

    iput v0, v5, LX/kuK;->A00:I

    const/16 p1, 0xa

    new-instance v7, LX/Dwn;

    move-object v8, p3

    invoke-direct/range {v7 .. v12}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    :cond_1
    return-object v3

    :cond_2
    iget-object v1, v5, LX/kuK;->A03:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    iget-object p2, v5, LX/kuK;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, v5, LX/kuK;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v5, LX/kuK;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/kuK;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/kuK;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/kuK;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/kuK;->A05:Ljava/lang/Object;

    iput-object v9, v5, LX/kuK;->A06:Ljava/lang/Object;

    iput-object p0, v5, LX/kuK;->A07:Ljava/lang/Object;

    iput-object p2, v5, LX/kuK;->A08:Ljava/lang/Object;

    iput v6, v5, LX/kuK;->A00:I

    invoke-interface {v1, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    move-object v1, v4

    move-object v4, v0

    goto :goto_1

    :cond_4
    new-instance v5, LX/kuK;

    invoke-direct {v5, p1, p4, v6}, LX/kuK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0M(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x37

    instance-of v0, p3, LX/j5S;

    move-object v5, p1

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/j5S;

    iget v0, v8, LX/j5S;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/j5S;->A00:I

    :goto_0
    iget-object v3, v8, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p1, p3, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    move-object v7, p2

    invoke-static {p2}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A01(Ljava/lang/String;)LX/1K5;

    move-result-object v4

    sget-object v6, LX/jo5;->A03:LX/jo5;

    invoke-static {v8, v0}, LX/j5S;->A05(LX/j5S;I)V

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/jo5;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/Gou;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x39

    instance-of v0, p3, LX/j5S;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/j5S;

    iget v0, v5, LX/j5S;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/j5S;->A00:I

    :goto_0
    iget-object v0, v5, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/j5S;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_4

    iget-object p2, v5, LX/j5S;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v0

    if-nez v0, :cond_2

    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    invoke-virtual {v1, p2}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/j5S;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/j5S;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/j5S;->A03:Ljava/lang/Object;

    iput v3, v5, LX/j5S;->A00:I

    invoke-static {v1, p0, p2, v5}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    :cond_2
    return-object v4

    :cond_3
    invoke-static {p1, p3, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0O(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3b

    instance-of v0, p3, LX/j5S;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/j5S;

    iget v0, v5, LX/j5S;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/j5S;->A00:I

    :goto_0
    iget-object v4, v5, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/j5S;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_1

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    invoke-static {p1, p3, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v5, LX/j5S;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/j5S;->A02:Ljava/lang/Object;

    iput v1, v5, LX/j5S;->A00:I

    invoke-static {p0, p1, p2, v5}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p0, v5, LX/j5S;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_5

    invoke-static {v5, v2}, LX/j5S;->A05(LX/j5S;I)V

    invoke-static {p0, p1, v4, v5}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    const/4 v0, 0x0

    :cond_6
    return-object v0
.end method

.method public static final A0P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xe

    instance-of v0, p3, LX/kul;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/kul;

    iget v0, v4, LX/kul;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/kul;->A00:I

    :goto_0
    iget-object v7, v4, LX/kul;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kul;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_4

    :cond_0
    invoke-static {p1, p3, v3}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v4, LX/kul;->A04:Ljava/lang/Object;

    check-cast v1, LX/13X;

    iget-object v2, v4, LX/kul;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    iget-object p2, v4, LX/kul;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, v4, LX/kul;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_3
    iget-object p2, v4, LX/kul;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, v4, LX/kul;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p0, v4, LX/kul;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/kul;->A02:Ljava/lang/Object;

    iput v6, v4, LX/kul;->A00:I

    invoke-static {p0, p1, p2, v4}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/facebook/user/model/User;

    const v0, 0x103ab

    invoke-static {p0, v6, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;

    iput-object p0, v4, LX/kul;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/kul;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/kul;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/kul;->A04:Ljava/lang/Object;

    iput v2, v4, LX/kul;->A00:I

    invoke-virtual {v0, p0, v7, v4}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_8

    move-object v2, v7

    move-object v7, v0

    goto :goto_3

    :goto_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iH;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/8iH;->A02(J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v4, v3}, LX/kul;->A04(LX/kul;I)V

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    return-object v5

    :goto_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v7

    :cond_7
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x14012

    invoke-static {v1, v6, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, LX/5vN;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    :cond_8
    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static synthetic A0Q(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xd

    instance-of v0, p3, LX/kul;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/kul;

    iget v0, v5, LX/kul;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kul;->A00:I

    :goto_0
    iget-object v1, v5, LX/kul;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kul;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/K6e;

    invoke-static {v1}, LX/J8v;->A00(LX/K6e;)LX/J26;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/J8v;->A00:LX/J8v;

    invoke-static {p0, p2}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/1K5;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/kul;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/kul;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/kul;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/kul;->A04:Ljava/lang/Object;

    iput v3, v5, LX/kul;->A00:I

    invoke-static {p0, v1, p1, v5}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p1, p3, v3}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A0R(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xd

    instance-of v0, p3, LX/kuk;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/kuk;

    iget v0, v4, LX/kuk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuk;->A00:I

    :goto_0
    iget-object v1, v4, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuk;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object p0, v4, LX/kuk;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object p1, v4, LX/kuk;->A04:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/l3Q;

    invoke-static {p0, v1, p1}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/l3Q;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;)LX/UW5;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A02(Ljava/lang/String;)LX/1K5;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/kuk;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/kuk;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/kuk;->A03:Ljava/lang/Object;

    iput-object p1, v4, LX/kuk;->A04:Ljava/lang/Object;

    iput-object p0, v4, LX/kuk;->A05:Ljava/lang/Object;

    iput v2, v4, LX/kuk;->A00:I

    invoke-static {p0, v1, p1, v4}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/kuk;

    invoke-direct {v4, p1, p3, v3}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v9, p2

    move-object v6, p0

    const/4 v3, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/kuX;

    move-object v7, p1

    if-eqz v0, :cond_5

    move-object v10, v4

    check-cast v10, LX/kuX;

    iget v0, v10, LX/kuX;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v10, LX/kuX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, LX/kuX;->A00:I

    :goto_0
    iget-object v5, v10, LX/kuX;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/kuX;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    iget-boolean v2, v10, LX/kuX;->A05:Z

    iget-object v9, v10, LX/kuX;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v10, LX/kuX;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/jsT;

    iget-object v1, v5, LX/jsT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Jnt;

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l9Y;

    invoke-static {v6, v0, v9, v2}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/l9Y;Ljava/lang/String;Z)LX/Lhe;

    move-result-object v4

    instance-of v0, v1, LX/VmM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/VmM;

    iget-object v3, v1, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    const-string v0, "cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v3, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    iget-boolean v0, v5, LX/jsT;->A01:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    new-instance v1, LX/jvO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/jvO;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/jvO;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0, v9}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kj;

    invoke-static {v9}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Kj;->G9A(Ljava/util/Collection;)V

    :cond_4
    invoke-static {v9}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A03(Ljava/lang/String;)LX/1K5;

    move-result-object p0

    sget-object v8, LX/jo5;->A04:LX/jo5;

    iput-object p1, v10, LX/kuX;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/kuX;->A02:Ljava/lang/Object;

    iput-object v9, v10, LX/kuX;->A03:Ljava/lang/Object;

    iput-boolean v2, v10, LX/kuX;->A05:Z

    iput v4, v10, LX/kuX;->A00:I

    const/16 v0, 0x15c

    new-instance v11, LX/Yps;

    invoke-direct {v11, v0}, LX/Yps;-><init>(I)V

    const/16 p2, 0x0

    const/16 p3, 0x4

    new-instance v12, LX/GQ8;

    move-object v13, v6

    invoke-direct/range {v12 .. v17}, LX/GQ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static/range {v6 .. v12}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/jo5;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v10, LX/kuX;

    invoke-direct {v10, p1, v4, v3}, LX/kuX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A0T(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v0, p4

    const/4 v6, 0x6

    move-object/from16 v7, p3

    instance-of v1, v7, LX/kuh;

    move-object/from16 v11, p1

    if-eqz v1, :cond_4

    move-object v4, v7

    check-cast v4, LX/kuh;

    iget v1, v4, LX/kuh;->$t:I

    if-ne v1, v6, :cond_4

    iget v5, v4, LX/kuh;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_4

    sub-int/2addr v5, v2

    iput v5, v4, LX/kuh;->A00:I

    :goto_0
    iget-object v6, v4, LX/kuh;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuh;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-ne v1, v9, :cond_5

    iget-object v2, v4, LX/kuh;->A06:Ljava/lang/Object;

    check-cast v2, LX/ivK;

    iget-object v3, v4, LX/kuh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/U6s;

    new-instance v0, LX/haN;

    invoke-direct {v0, v3}, LX/haN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v2, v6}, LX/haN;->A04(LX/ivK;LX/U6s;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "userID"

    invoke-virtual {v6, v1, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    sget-object v12, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x10104d600494394L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "fetch_reshare_reel_video"

    invoke-virtual {v6, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v13, LX/I1x;

    sget-object v17, LX/JhR;->A00:LX/JhR;

    const v18, -0xd5dec79

    const-wide p0, 0xe5cd3c29L

    const-string v14, "ImmersiveProfileV2ActivityQuery"

    const-string v16, "fbandroid"

    new-instance v12, LX/1K3;

    move-wide/from16 p2, p0

    move/from16 p4, v7

    move/from16 v19, v7

    invoke-direct/range {v12 .. v24}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v12}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v14

    sget-object v16, LX/jo5;->A02:LX/jo5;

    iput-object v15, v4, LX/kuh;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/kuh;->A02:Ljava/lang/Object;

    iput-object v15, v4, LX/kuh;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/kuh;->A04:Ljava/lang/Object;

    iput-object v15, v4, LX/kuh;->A05:Ljava/lang/Object;

    iput v8, v4, LX/kuh;->A00:I

    move-object v13, v3

    move-object v15, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/jo5;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v0, v4, LX/kuh;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/kuh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v6

    check-cast v2, LX/ivK;

    const/4 v1, 0x0

    iput-object v1, v4, LX/kuh;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/kuh;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/kuh;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/kuh;->A04:Ljava/lang/Object;

    iput-object v1, v4, LX/kuh;->A05:Ljava/lang/Object;

    iput-object v2, v4, LX/kuh;->A06:Ljava/lang/Object;

    iput v9, v4, LX/kuh;->A00:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v4, LX/kuh;

    invoke-direct {v4, v11, v7, v6}, LX/kuh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0U(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;LX/8Oi;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x3a

    instance-of v0, p3, LX/j5S;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/j5S;

    iget v0, v4, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5S;->A00:I

    :goto_0
    iget-object v3, v4, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j5S;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/kxb;

    instance-of v0, v3, LX/km4;

    if-eqz v0, :cond_3

    check-cast v3, LX/km4;

    iget-object v0, v3, LX/km4;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v4, v1}, LX/j5S;->A05(LX/j5S;I)V

    invoke-static {p0, p1, v0, v4, p4}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Lcom/facebook/user/model/UserKey;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p1, p3, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v4

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/km3;

    if-eqz v0, :cond_4

    check-cast v3, LX/km3;

    iget-object v0, v3, LX/km3;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v0

    :cond_4
    sget-object v0, LX/km5;->A00:LX/km5;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A0V(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 8

    move v5, p4

    move-object v7, p0

    const/4 v6, 0x1

    instance-of v0, p3, LX/kuE;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/kuE;

    iget v1, v0, LX/kuE;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object p4, p3

    check-cast p4, LX/kuE;

    iget v2, p4, LX/kuE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, p4, LX/kuE;->A00:I

    :goto_0
    iget-object p0, p4, LX/kuE;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p4, LX/kuE;->A00:I

    const/4 v0, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v2, :cond_7

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_2
    new-instance p4, LX/kuE;

    invoke-direct {p4, p1, p3, v6}, LX/kuE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v5, p4, LX/kuE;->A07:Z

    iget-object p1, p4, LX/kuE;->A04:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;

    iget-object p2, p4, LX/kuE;->A03:Ljava/lang/Object;

    iget-object v7, p4, LX/kuE;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    new-instance p1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p4, LX/kuE;->A01:Ljava/lang/Object;

    iput-object v7, p4, LX/kuE;->A02:Ljava/lang/Object;

    iput-object p2, p4, LX/kuE;->A03:Ljava/lang/Object;

    iput-object p1, p4, LX/kuE;->A04:Ljava/lang/Object;

    iput-boolean v5, p4, LX/kuE;->A07:Z

    iput v6, p4, LX/kuE;->A00:I

    invoke-virtual {p1, v7, p4}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p0, LX/D3F;

    if-eqz p0, :cond_b

    if-eqz v5, :cond_9

    const/4 v1, 0x0

    iput-object v1, p4, LX/kuE;->A01:Ljava/lang/Object;

    iput-object v1, p4, LX/kuE;->A02:Ljava/lang/Object;

    iput-object v1, p4, LX/kuE;->A03:Ljava/lang/Object;

    iput-object v1, p4, LX/kuE;->A04:Ljava/lang/Object;

    iput-object v1, p4, LX/kuE;->A05:Ljava/lang/Object;

    iput-boolean v5, p4, LX/kuE;->A07:Z

    iput v2, p4, LX/kuE;->A00:I

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    sget-object p3, LX/fay;->A00:LX/fay;

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/D3F;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    iput-object v1, p4, LX/kuE;->A01:Ljava/lang/Object;

    iput-object v1, p4, LX/kuE;->A02:Ljava/lang/Object;

    iput-object v1, p4, LX/kuE;->A03:Ljava/lang/Object;

    iput-object v1, p4, LX/kuE;->A04:Ljava/lang/Object;

    iput-object v1, p4, LX/kuE;->A05:Ljava/lang/Object;

    iput-boolean v5, p4, LX/kuE;->A07:Z

    iput v3, p4, LX/kuE;->A00:I

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    sget-object p2, LX/fay;->A00:LX/fay;

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/D3F;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedAudienceManager;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_a

    return-object v4

    :goto_2
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A0W(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p1, LX/kui;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/kui;

    iget v1, v0, LX/kui;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/kui;

    iget v2, v4, LX/kui;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kui;->A00:I

    :goto_0
    iget-object v3, v4, LX/kui;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kui;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/kui;

    invoke-direct {v4, p0, p1, v3}, LX/kui;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v4, LX/kui;->A01:Ljava/lang/Object;

    iput v1, v4, LX/kui;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0X(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 14

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v6

    if-eqz p1, :cond_0

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kj;

    move-object/from16 v3, p2

    invoke-static {v3}, Lcom/facebook/user/model/UserKey;->A01(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/jvi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/jvi;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v3, v1, LX/jvi;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/jvi;->A03:Z

    iput-boolean v2, v1, LX/jvi;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/jvi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/jvi;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v3, v1, LX/jvi;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/jvi;->A03:Z

    iput-boolean v0, v1, LX/jvi;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jvi;

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v1, LX/jvi;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A09()LX/2VT;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/3cg;->$redex_init_class:LX/3cg;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v12, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    iget-wide v6, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A:J

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-gtz v0, :cond_6

    iget-wide v6, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    :cond_6
    iget-object v0, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 p3, v0

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/jvi;->A03:Z

    if-eqz v0, :cond_b

    const/4 p0, 0x0

    :goto_3
    iget-object v9, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    const-string v0, ""

    if-nez v9, :cond_7

    move-object v9, v0

    :cond_7
    iget-object v8, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    if-nez v8, :cond_8

    move-object v8, v0

    :cond_8
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-boolean p1, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2L:Z

    iget-wide v3, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    const/4 v2, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_a

    if-nez p1, :cond_9

    cmp-long v0, v3, v6

    if-gez v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    iget-boolean v3, v1, LX/jvi;->A02:Z

    new-instance v1, LX/D3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v1, LX/D3l;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p0, v1, LX/D3l;->A04:Ljava/lang/String;

    iput-object v13, v1, LX/D3l;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v9, v1, LX/D3l;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/D3l;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/D3l;->A03:Ljava/lang/Long;

    iput-boolean v2, v1, LX/D3l;->A08:Z

    iput-object v10, v1, LX/D3l;->A02:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/D3l;->A07:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    iget-object p0, v1, LX/jvi;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_c
    return-object v11
.end method


# virtual methods
.method public A0Y(Lcom/facebook/auth/usersession/FbUserSession;LX/VbW;Ljava/lang/String;)LX/20L;
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v1, LX/kuq;

    move-object v4, p0

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/kuq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VbW;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v1}, LX/20L;-><init>(LX/j4H;)V

    return-object v0
.end method
