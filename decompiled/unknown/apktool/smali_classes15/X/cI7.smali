.class public final LX/cI7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/cI7;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cI7;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/cI7;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/cI7;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/cI7;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/cI7;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/cI7;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/cI7;->A06:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p0

    iget v0, v4, LX/cI7;->$t:I

    if-eqz v0, :cond_53

    iget-object v0, v4, LX/cI7;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v6, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    iget-object v0, v4, LX/cI7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/4tU;

    iget-object v0, v4, LX/cI7;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v15, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v15, LX/4kE;

    iget-object v0, v4, LX/cI7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v11, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v11, LX/GqB;

    iget-object v0, v4, LX/cI7;->A06:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/2XI;

    iget-object v0, v4, LX/cI7;->A04:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_2

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v12

    invoke-static/range {v23 .. v23}, LX/2XI;->A00(LX/2XI;)LX/2vV;

    const/16 v26, 0x0

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v2, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v25

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v2, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_1

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v2, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v31

    new-instance v2, Lcom/facebook/messaging/montage/model/MontageUser;

    move-object/from16 v24, v2

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move/from16 v33, v5

    invoke-direct/range {v24 .. v33}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2w5;

    if-eqz v0, :cond_3

    iput-object v3, v0, LX/2w5;->A0F:Lcom/google/common/collect/ImmutableList;

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_3e

    invoke-static/range {v23 .. v23}, LX/2XI;->A00(LX/2XI;)LX/2vV;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    if-nez v6, :cond_8

    :try_start_0
    const/4 v9, 0x4

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3, v9}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A0J(Ljava/util/Map$Entry;)J

    move-result-wide v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v6, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v6, v9}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_3

    :cond_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_5

    :cond_7
    :try_start_1
    new-instance v12, LX/4tW;

    invoke-direct {v12, v2}, LX/4tW;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    goto/16 :goto_8

    :cond_8
    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v12

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v12, :cond_e

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x2

    invoke-interface {v0, v10, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-ne v0, v2, :cond_b

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v10, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v16

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v2, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v2, v10, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x1

    invoke-interface {v3, v10, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    new-instance v9, LX/dIz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/dIz;->A01:Ljava/lang/String;

    iput-wide v2, v9, LX/dIz;->A00:J

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_a

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to convert to voters info"

    const-string v0, "convertToVotersInfo"

    invoke-static {v8, v3, v2, v0}, LX/2vV;->A04(LX/2vV;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/4 v9, 0x4

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3, v9}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A0J(Ljava/util/Map$Entry;)J

    move-result-wide v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v6, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v6, v9}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_7

    :cond_f
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    if-nez v2, :cond_11

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v12, LX/4tW;

    invoke-direct {v12, v2}, LX/4tW;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    :goto_8
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v25

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v24

    const/4 v0, 0x0

    :goto_9
    move/from16 v2, v24

    if-ge v0, v2, :cond_3c

    invoke-static/range {v23 .. v23}, LX/2XI;->A00(LX/2XI;)LX/2vV;

    move-result-object v26

    const/4 v2, 0x2

    const/4 v10, 0x3

    const/16 v27, 0x0

    :try_start_2
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v6

    const/4 v3, 0x1

    if-ne v6, v3, :cond_28

    iget-object v6, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v7, 0x9

    invoke-interface {v6, v0, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_a
    const/16 v8, 0x553

    invoke-static {v8}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_12
    const/4 v6, 0x0

    goto :goto_a

    :goto_b
    move-object v8, v13

    if-eq v6, v3, :cond_15

    if-eq v6, v2, :cond_13

    if-eq v6, v10, :cond_14

    if-ne v6, v9, :cond_15

    const-string v13, "TWO_OPTION_COMBINED_V2"

    goto :goto_c

    :cond_13
    const-string v13, "IG_TWO_OPTION_COMBINED"

    goto :goto_c

    :cond_14
    const/16 v6, 0x2cf

    invoke-static {v6}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v13

    :cond_15
    :goto_c
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v6, -0x1831dd25

    if-eq v14, v6, :cond_16

    const v6, 0x1831477c

    if-eq v14, v6, :cond_17

    const v6, 0x4eaf263f

    if-ne v14, v6, :cond_3b

    const-string v6, "TWO_OPTION_COMBINED_V2"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_13

    :cond_16
    const-string v6, "IG_TWO_OPTION_COMBINED"

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_13

    :cond_17
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    :cond_18
    iget-object v6, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v6, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v13

    const/16 v34, 0x0

    const/16 v35, 0x0

    iget-object v6, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v6, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_27

    iget-object v6, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v6, v0, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_d

    :cond_19
    const/4 v6, 0x0

    :goto_d
    if-eq v6, v3, :cond_1c

    if-eq v6, v2, :cond_1a

    if-eq v6, v10, :cond_1b

    if-ne v6, v9, :cond_1c

    const-string v8, "TWO_OPTION_COMBINED_V2"

    goto :goto_e

    :cond_1a
    const-string v8, "IG_TWO_OPTION_COMBINED"

    goto :goto_e

    :cond_1b
    const/16 v6, 0x2cf

    invoke-static {v6}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    :cond_1c
    :goto_e
    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x8

    invoke-interface {v7, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v7, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v34

    :cond_1d
    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x12

    invoke-interface {v7, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    move-object/from16 v35, v6

    :cond_1e
    invoke-static {v1, v0}, LX/2vV;->A01(LX/4tU;I)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v30

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x2c

    invoke-interface {v7, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v6, v12, LX/4tW;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v6, v10}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/ImmutableMap;

    if-eqz v6, :cond_21

    invoke-static {v6}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v20

    :cond_1f
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-static/range {v20 .. v20}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v19, Ljava/lang/Integer;

    invoke-static {v6}, LX/Sfu;->A0r(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/ImmutableSet;

    invoke-static {v6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v18

    :cond_20
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dIz;

    iget-wide v6, v6, LX/dIz;->A00:J

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v10, v6, v16

    if-nez v10, :cond_20

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v36

    sub-int v36, v36, v3

    const/16 v37, 0x0

    :goto_f
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0xa

    invoke-interface {v7, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v40

    const-string v16, "Required value was null."

    if-eqz v40, :cond_26

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0xb

    invoke-interface {v7, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v42

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v7, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v43

    invoke-virtual {v12, v3, v13, v14}, LX/4tW;->A00(IJ)Lcom/google/common/collect/ImmutableSet;

    move-result-object v39

    new-instance v6, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    move-object/from16 v38, v6

    move/from16 v41, v5

    invoke-direct/range {v38 .. v43}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;III)V

    invoke-virtual {v10, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0xc

    invoke-interface {v7, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_23

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0xd

    invoke-interface {v7, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v20

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v7, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-virtual {v12, v2, v13, v14}, LX/4tW;->A00(IJ)Lcom/google/common/collect/ImmutableSet;

    move-result-object v17

    new-instance v2, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;

    move-object/from16 v16, v2

    move/from16 v19, v3

    invoke-direct/range {v16 .. v21}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPollOption;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;III)V

    invoke-static {v10, v2}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v31

    new-instance v2, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;

    move-object/from16 v28, v2

    move-object/from16 v29, v27

    move-object/from16 v33, v8

    move/from16 v38, v5

    invoke-direct/range {v28 .. v38}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll$LoggingData;Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    new-instance v7, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v7, v2}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;)V

    goto/16 :goto_12

    :cond_21
    const/16 v36, -0x1

    const/16 v37, 0x1

    goto/16 :goto_f

    :cond_22
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_11

    :cond_23
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_11

    :cond_24
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_11

    :cond_25
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_11

    :cond_26
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_11

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_11

    :cond_28
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    if-eq v3, v2, :cond_3b

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    if-ne v3, v10, :cond_2b

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x12

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v33

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v1, v0}, LX/2vV;->A01(LX/4tU;I)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v29

    const-string v2, "montageStickerOverlayBounds"

    invoke-static {v2, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v34

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x11

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_29

    const-string v32, ""

    goto :goto_10

    :cond_29
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v32, "URL_ONLY"

    packed-switch v2, :pswitch_data_0

    goto :goto_10

    :pswitch_0
    const-string v32, "IG_LINK_STICKER_CROSSPOST"

    goto :goto_10

    :pswitch_1
    const-string v32, "DEEPLINK"

    goto :goto_10

    :pswitch_2
    const-string v32, "HASHTAG"

    goto :goto_10

    :pswitch_3
    const-string v32, "IG_PROFILE_URL"

    goto :goto_10

    :pswitch_4
    const-string v32, "IG_FEED_URL"

    goto :goto_10

    :pswitch_5
    const-string v32, "NF_RESHARE_TEXT_WITH_IMAGE"

    goto :goto_10

    :pswitch_6
    const-string v32, "TEXT_WITH_IMAGE"

    goto :goto_10

    :pswitch_7
    const-string v32, "TEXT"

    :goto_10
    if-nez v33, :cond_2a

    const-string v33, ""

    :cond_2a
    new-instance v2, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

    move-object/from16 v28, v2

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    invoke-direct/range {v28 .. v34}, Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    new-instance v7, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v7, v2}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;)V

    goto/16 :goto_12

    :cond_2b
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    if-ne v3, v9, :cond_2e

    const/4 v6, 0x0

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1, v0}, LX/2vV;->A01(LX/4tU;I)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v7

    const-string v3, "montageStickerOverlayBounds"

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v8, v2

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x14

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/4w6;->A00:[Ljava/lang/String;

    aget-object v6, v2, v3

    :cond_2d
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x13

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;

    invoke-direct {v2, v7, v3, v6, v8}, Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    new-instance v7, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-object/from16 v28, v7

    move-object/from16 v29, v27

    move-object/from16 v30, v2

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    invoke-direct/range {v28 .. v42}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    goto/16 :goto_12

    :cond_2e
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v6

    const/4 v3, 0x5

    if-eq v6, v3, :cond_39

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v6

    const/16 v3, 0xc

    if-eq v6, v3, :cond_39

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v6

    const/16 v3, 0xa

    if-ne v6, v3, :cond_2f

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x12

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v1, v0}, LX/2vV;->A01(LX/4tU;I)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v7

    const-string v2, "montageStickerOverlayBounds"

    invoke-static {v2, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v6

    new-instance v3, Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;

    move-object/from16 v2, v27

    invoke-direct {v3, v7, v8, v2, v6}, Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    new-instance v7, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    invoke-direct/range {v28 .. v42}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V

    goto/16 :goto_12

    :cond_2f
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v6

    const/4 v3, 0x6

    if-ne v6, v3, :cond_30

    invoke-static {v1, v0}, LX/2vV;->A00(LX/4tU;I)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v7

    goto/16 :goto_12

    :cond_30
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    const/4 v8, 0x7

    const/16 v6, 0x8

    if-eq v3, v8, :cond_35

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    if-eq v3, v6, :cond_35

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v6

    const/16 v3, 0x9

    if-ne v6, v3, :cond_33

    move-object/from16 v2, v26

    iget-object v2, v2, LX/2vV;->A01:LX/13Y;

    invoke-static {v2}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v6

    const-wide v2, 0x101011e00011709L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3b

    const-string v2, "StoryOverlayAddYoursSticker"

    invoke-static {v2}, LX/cU7;->A03(Ljava/lang/String;)LX/6sc;

    move-result-object v7

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1d

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "prompt_text"

    invoke-virtual {v7, v2, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {}, LX/65u;->A03()LX/6sc;

    move-result-object v6

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v0, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v2

    const-string/jumbo v10, "x"

    invoke-virtual {v6, v10, v2, v3}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v0, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v2

    const-string/jumbo v10, "y"

    invoke-virtual {v6, v10, v2, v3}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x5

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v2

    const-string/jumbo v10, "width"

    invoke-virtual {v6, v10, v2, v3}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x6

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v2

    const-string v10, "height"

    invoke-virtual {v6, v10, v2, v3}, LX/6sc;->A07(Ljava/lang/String;D)V

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v0, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v2

    const-string/jumbo v8, "rotation"

    invoke-virtual {v6, v8, v2, v3}, LX/6sc;->A07(Ljava/lang/String;D)V

    invoke-virtual {v6}, LX/6sc;->A01()LX/65u;

    move-result-object v3

    const-string/jumbo v2, "sticker_bounds"

    invoke-virtual {v7, v2, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v2, "fbandroid"

    invoke-static {v2}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const v10, -0x7499dece

    const-string v2, "StoryCardAddYoursStickerPrompt"

    invoke-static {v3, v2, v10}, LX/cHo;->A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;

    move-result-object v8

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x20

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    const-string v6, "Required value was null."

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "id"

    invoke-virtual {v8, v2, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string v2, "is_disabled"

    invoke-virtual {v8, v2, v5}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    const-class v2, LX/65u;

    invoke-virtual {v8, v2, v10}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v3

    check-cast v3, LX/65u;

    const-string/jumbo v2, "prompt"

    invoke-virtual {v7, v2, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x21

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_ig_crosspost"

    invoke-virtual {v7, v2, v3}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    invoke-virtual {v7}, LX/6sc;->A02()LX/cU7;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;-><init>(LX/cU7;)V

    new-instance v7, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v7, v2}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;)V

    goto/16 :goto_12

    :cond_31
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_11

    :cond_32
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_11

    :cond_33
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    const/16 v2, 0xb

    if-ne v3, v2, :cond_3b

    move-object/from16 v2, v26

    iget-object v2, v2, LX/2vV;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v2, 0x810717000733c5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {v1, v0}, LX/2vV;->A01(LX/4tU;I)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v29

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x28

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_3b

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x25

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_3b

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x26

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_3b

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x27

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_34

    const-string v34, ""

    :cond_34
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x29

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_3b

    const-wide/16 v38, 0x0

    new-instance v2, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    move-object/from16 v28, v2

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move/from16 v37, v5

    move-wide/from16 v40, v38

    invoke-direct/range {v28 .. v41}, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;LX/Trz;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    new-instance v7, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v7, v2}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;)V

    goto/16 :goto_12

    :cond_35
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    if-ne v2, v6, :cond_38

    new-instance v3, LX/dsn;

    invoke-direct {v3}, LX/dsn;-><init>()V

    invoke-static {v1, v0}, LX/2vV;->A01(LX/4tU;I)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v2

    iput-object v2, v3, LX/dsn;->A02:Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    iget-object v6, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xf

    invoke-interface {v6, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/dsn;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xe

    invoke-interface {v6, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/dsn;->A03:Ljava/lang/String;

    const-string v2, "User"

    iput-object v2, v3, LX/dsn;->A05:Ljava/lang/String;

    sget-object v2, LX/cV2;->A03:LX/cV2;

    invoke-virtual {v3, v2}, LX/dsn;->A01(LX/cV2;)V

    sget-object v2, LX/j6B;->A02:LX/j6B;

    invoke-virtual {v3, v2}, LX/dsn;->A00(LX/j6B;)V

    new-instance v2, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;-><init>(LX/dsn;)V

    new-instance v7, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v7, v2}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;)V

    goto :goto_12

    :cond_36
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_11

    :cond_37
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_11
    throw v2

    :cond_38
    invoke-static {v1, v0}, LX/2vV;->A00(LX/4tU;I)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-result-object v7

    goto :goto_12

    :cond_39
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x17

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v35

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x19

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v36

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x18

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v34

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1a

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v37

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1b

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v33

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {v1, v0}, LX/2vV;->A01(LX/4tU;I)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v32

    const-string v2, "montageStickerOverlayBounds"

    invoke-static {v2, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v38

    new-instance v31, Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;

    invoke-direct/range {v31 .. v38}, Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    new-instance v7, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    move-object/from16 v28, v7

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    invoke-direct/range {v28 .. v42}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageAddYoursSticker;Lcom/facebook/messaging/montage/model/cards/MontageBloksSticker;Lcom/facebook/messaging/montage/model/cards/MontageChannelSticker;Lcom/facebook/messaging/montage/model/cards/MontageCommunitySticker;Lcom/facebook/messaging/montage/model/cards/MontageEventsSticker;Lcom/facebook/messaging/montage/model/cards/MontageFeedbackPoll;Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/model/cards/MontageReactionSticker;Lcom/facebook/messaging/montage/model/cards/MontageReshareContentSticker;Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;Lcom/facebook/messaging/montage/model/cards/MontageSliderSticker;Lcom/facebook/messaging/montage/model/cards/MontageTagSticker;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_12
    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v2, v25

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v3, :cond_3a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    invoke-virtual {v3, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_13

    :catch_1
    move-exception v7

    const-string v6, "Failed to convert to montage feedback overlay"

    const-string v3, "convertToMontageFeedbackOverlay"

    move-object/from16 v2, v26

    invoke-static {v2, v7, v6, v3}, LX/2vV;->A04(LX/2vV;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    :goto_13
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_9

    :cond_3c
    invoke-static/range {v25 .. v25}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2w5;

    if-eqz v1, :cond_3d

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/2w5;->A0E:Lcom/google/common/collect/ImmutableList;

    goto :goto_14

    :cond_3e
    if-eqz v15, :cond_40

    invoke-static/range {v23 .. v23}, LX/2XI;->A00(LX/2XI;)LX/2vV;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/2vV;->A07(LX/4kE;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3f
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8GC;

    move-object/from16 v0, v22

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2w5;

    if-eqz v0, :cond_3f

    iput-object v1, v0, LX/2w5;->A0H:LX/8GC;

    goto :goto_15

    :cond_40
    iget-object v15, v4, LX/cI7;->A03:Ljava/lang/Object;

    check-cast v15, LX/GqB;

    const/4 v14, 0x2

    if-eqz v11, :cond_51

    invoke-static/range {v23 .. v23}, LX/2XI;->A00(LX/2XI;)LX/2vV;

    move-result-object v13

    const/4 v12, 0x4

    new-instance v10, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v10, v12}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    :try_start_3
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v15}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v4, :cond_42

    iget-object v1, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2a

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_41

    iget-object v1, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_42
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v6, :cond_4a

    iget-object v0, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v16

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    if-eq v1, v0, :cond_45

    if-eq v1, v14, :cond_43

    const/4 v0, 0x3

    if-eq v1, v0, :cond_43

    if-ne v1, v12, :cond_47

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "AI_READY_MADE_CONTENT"

    new-instance v0, Lcom/facebook/messaging/montage/model/montageattribution/Entity;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/montage/model/montageattribution/Entity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;

    invoke-direct {v1, v0, v5, v5}, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;-><init>(Lcom/facebook/messaging/montage/model/montageattribution/Entity;II)V

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_43
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v3, :cond_44

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    iget-object v0, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v14}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    new-instance v1, Lcom/facebook/messaging/montage/model/montageattribution/Image;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/montage/model/montageattribution/Image;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;-><init>(Lcom/facebook/messaging/montage/model/montageattribution/Image;)V

    new-instance v1, Lcom/facebook/messaging/montage/model/montageattribution/ImageAtRange;

    invoke-direct {v1, v0, v5, v5}, Lcom/facebook/messaging/montage/model/montageattribution/ImageAtRange;-><init>(Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;II)V

    goto :goto_18

    :cond_45
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v3, :cond_46

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    iget-object v0, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v14}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_49

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/montage/model/montageattribution/Entity;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/montage/model/montageattribution/Entity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;

    invoke-direct {v1, v0, v5, v5}, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;-><init>(Lcom/facebook/messaging/montage/model/montageattribution/Entity;II)V

    :goto_18
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_47
    :goto_19
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_17

    :cond_48
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1a

    :cond_49
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1a
    throw v0

    :cond_4a
    invoke-static {v15}, LX/19w;->A03(LX/GqB;)I

    move-result v11

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v11, :cond_4f

    iget-object v1, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_4b
    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_4c
    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_4d
    new-instance v0, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    invoke-direct {v0, v1, v2, v4}, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-virtual {v10, v5, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_4e
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to convert to montage attribution data"

    const-string v0, "convertToMontageAttributionData"

    invoke-static {v13, v2, v1, v0}, LX/2vV;->A04(LX/2vV;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    invoke-static {v10}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_50
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    move-object/from16 v0, v22

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2w5;

    if-eqz v0, :cond_50

    iput-object v1, v0, LX/2w5;->A0A:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    goto :goto_1c

    :cond_51
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2w5;

    invoke-virtual {v0}, LX/2w5;->A00()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1d

    :cond_52
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_53
    iget-object v5, v4, LX/cI7;->A00:Ljava/lang/Object;

    check-cast v5, LX/1Kb;

    iget-object v3, v4, LX/cI7;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v2, v4, LX/cI7;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/graphservice/interfaces/GraphQLService;

    iget-object v1, v4, LX/cI7;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    iget-object v9, v4, LX/cI7;->A04:Ljava/lang/Object;

    check-cast v9, LX/4Bk;

    iget-object v8, v4, LX/cI7;->A05:Ljava/lang/Object;

    check-cast v8, LX/4De;

    iget-object v7, v4, LX/cI7;->A06:Ljava/lang/Object;

    check-cast v7, LX/4Dd;

    const/4 v0, 0x0

    if-nez v3, :cond_54

    sget-object v3, LX/1F2;->A01:LX/1F2;

    :cond_54
    iget-object v6, v5, LX/1Kb;->A02:LX/0qM;

    iget-object v10, v5, LX/1Kb;->A09:LX/1Kx;

    invoke-virtual {v1}, Lcom/facebook/graphservice/interfaces/GraphQLQuery;->isLiveQuery()Z

    move-result v11

    new-instance v5, LX/7CH;

    invoke-direct/range {v5 .. v11}, LX/7CH;-><init>(LX/0qM;LX/4Dd;LX/4De;LX/4Bk;LX/1Kx;Z)V

    invoke-interface {v2, v1, v5, v3, v0}, Lcom/facebook/graphservice/interfaces/GraphQLService;->handleQuery(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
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
