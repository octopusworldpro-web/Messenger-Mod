.class public final LX/SPW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/SPW;->$t:I

    iput-object p1, p0, LX/SPW;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/SPW;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;

    iget-object v0, v2, LX/SPW;->A00:Ljava/lang/Object;

    check-cast v0, LX/aGG;

    iget-object v6, v0, LX/aGG;->A01:LX/8ZN;

    if-eqz v6, :cond_1

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v0, v8, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->authTicketsWithPttKidFilteringIds:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iget-object v4, v6, LX/8ZN;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/8ZN;->A0A:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v3, v6, LX/8ZN;->A06:Ljava/lang/String;

    iget v2, v6, LX/8ZN;->A00:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/Qtn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Qtn;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/Qtn;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/Qtn;->A02:Ljava/lang/String;

    iput v2, v1, LX/Qtn;->A00:I

    iput-object v0, v1, LX/Qtn;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v8, Ljava/util/Set;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/SPW;->A00:Ljava/lang/Object;

    check-cast v1, LX/26x;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v1}, LX/26x;->A04(LX/26x;)V

    invoke-static {v1}, LX/26x;->A00(LX/26x;)LX/fZi;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-interface {v1, v0}, LX/fZi;->DgO(LX/1Cr;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {v5}, LX/R1q;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v7

    :pswitch_1
    check-cast v8, LX/GqB;

    iget-object v4, v2, LX/SPW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/user/model/User;

    if-eqz v4, :cond_6

    if-eqz v8, :cond_6

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;->A02:Lcom/facebook/user/model/User;

    iput v2, v1, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;->A00:I

    iput v0, v1, Lcom/facebook/messaging/rtc/incall/impl/profilecard/ProfileCardUserInfo;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    invoke-static {v8}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v2, :cond_7

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    check-cast v8, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v8, :cond_18

    iget-object v6, v8, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    if-eqz v6, :cond_18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_9

    new-instance v2, LX/Qwk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v2, LX/Qwk;->A00:Ljava/lang/String;

    invoke-static {v2, v5, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_2

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qwk;

    iget-object v0, v0, LX/Qwk;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_4
    invoke-static {v8}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_17

    const-string v11, ""

    const/4 v1, 0x0

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v16

    invoke-static {v0, v1}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    move-object v7, v11

    :cond_b
    invoke-static {v0, v1}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    move-object v8, v11

    :cond_c
    invoke-static {v0, v1}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    move-object v6, v11

    :cond_d
    invoke-static {v0, v1}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    move-object v4, v11

    :cond_e
    invoke-static {v0, v1}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    move-object v13, v11

    :cond_f
    invoke-static {v0, v1}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    move-object v9, v11

    :cond_10
    invoke-static {v0, v1}, LX/PlM;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_11

    move-object v14, v11

    :cond_11
    invoke-static {v0, v1}, LX/PlM;->A13(LX/GqB;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    move-object v10, v11

    :cond_12
    invoke-static {v0, v1}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_13

    move-object v15, v11

    :cond_13
    invoke-static {v0, v1}, LX/GqB;->A05(LX/GqB;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_14

    move-object v12, v11

    :cond_14
    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xb

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    move-object v11, v2

    :cond_15
    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xc

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;

    invoke-direct/range {v2 .. v17}, Lcom/facebook/messaging/profile/bottomsheet/model/ProfileSheet;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_16
    return-object v2

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :cond_18
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_5
    invoke-static {v8}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v0

    if-nez v0, :cond_19

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_19
    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v6}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v0, v2}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v18

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v2, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v16

    invoke-static {v0, v2}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1a

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x3

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v15

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x6

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v11

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x7

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v21

    invoke-static {v0, v2}, LX/PlM;->A13(LX/GqB;I)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xd

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v20

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xb

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v14

    new-instance v7, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;

    invoke-direct/range {v7 .. v21}, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIJJZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    return-object v1

    :pswitch_6
    invoke-static {v8}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v0

    if-nez v0, :cond_1c

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_1c
    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v6}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v0, v2}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v18

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v2, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v16

    invoke-static {v0, v2}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1d

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x3

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v15

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x6

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v11

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x7

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v21

    invoke-static {v0, v2}, LX/PlM;->A13(LX/GqB;I)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xd

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v20

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xb

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v14

    new-instance v7, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;

    invoke-direct/range {v7 .. v21}, Lcom/facebook/xapp/messaging/feature/polls/model/PollDetails;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIJJZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    return-object v1

    :pswitch_7
    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/SPW;->A00:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    invoke-static {v0, v1}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "nullstate_postback"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v4, v2, LX/SPW;->A00:Ljava/lang/Object;

    check-cast v4, LX/QQk;

    iget-object v0, v4, LX/QQk;->A05:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0I:Ljava/lang/Long;

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    iget-object v0, v4, LX/QQk;->A06:LX/Uku;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Uku;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_6
    check-cast v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v2, :cond_21

    iget-object v1, v4, LX/QQk;->A02:LX/R6r;

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v2, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    iget-object v1, v1, LX/R6r;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    sget-object v0, LX/9jX;->A0E:LX/9jX;

    invoke-virtual {v1, v0, v2, v3}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1s(LX/9jX;J)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    iget-object v1, v4, LX/QQk;->A05:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v4, LX/QQk;->A02:LX/R6r;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v0, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Qlu;->A00(Ljava/lang/Integer;)LX/Qlu;

    goto :goto_7

    :cond_22
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_9
    invoke-static {v8}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    :cond_23
    new-instance v1, Lcom/facebook/messaging/communitymessaging/threadbans/data/ThreadBansModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/messaging/communitymessaging/threadbans/data/ThreadBansModel;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
