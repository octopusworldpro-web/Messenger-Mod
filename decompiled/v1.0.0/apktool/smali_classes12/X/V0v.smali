.class public final LX/V0v;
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

    iput p2, p0, LX/V0v;->$t:I

    iput-object p1, p0, LX/V0v;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/V0v;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/V0v;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/V0v;->A00:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v5, LX/8jC;

    iget-object v0, v1, LX/V0v;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Sw;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/2Sw;->A00(LX/8jC;LX/2Sw;)LX/8jC;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v5, LX/GqB;

    if-eqz v5, :cond_9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v22

    const/4 v8, 0x0

    :goto_0
    move/from16 v0, v22

    if-ge v8, v0, :cond_f

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v21

    invoke-static {v5, v8}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-static {v5, v8}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v20

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v5, v8}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v19

    invoke-static {v5, v8}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v18

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v17

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v15

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v0, -0x1

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-le v1, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v0, v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {v15}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :catch_0
    :cond_3
    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x15

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A06:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A07:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A00:I

    iput-object v13, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A08:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A09:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A03:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A04:Ljava/lang/Long;

    move/from16 v0, v20

    iput v0, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A01:I

    iput-object v10, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0B:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0C:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0D:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0E:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    check-cast v5, LX/GqB;

    if-eqz v5, :cond_10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v16

    const/4 v13, 0x0

    :goto_2
    move/from16 v0, v16

    if-ge v13, v0, :cond_f

    const/4 v15, 0x0

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v14

    invoke-static {v5, v13}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-static {v5, v13}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v10

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-static {v5, v13}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v13}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A05:Ljava/lang/String;

    iput-object v15, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A06:Ljava/lang/String;

    iput-object v15, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A07:Ljava/lang/String;

    iput v14, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A00:I

    iput-object v12, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A08:Ljava/lang/String;

    iput-object v15, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v15, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A09:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0A:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A03:Ljava/lang/Long;

    iput-object v2, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A04:Ljava/lang/Long;

    iput v10, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A01:I

    iput-object v9, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0B:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0C:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0D:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0E:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/sharing/contentdiscovery/model/LifeEvent;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_13

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    goto :goto_3

    :pswitch_5
    check-cast v5, LX/UJS;

    if-eqz v5, :cond_13

    iget-object v0, v5, LX/UJS;->A01:Ljava/lang/Number;

    :goto_3
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    sget-object v0, LX/TrM;->A02:LX/TrM;

    return-object v0

    :cond_11
    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    sget-object v0, LX/TrM;->A04:LX/TrM;

    return-object v0

    :cond_12
    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    sget-object v0, LX/TrM;->A05:LX/TrM;

    return-object v0

    :cond_13
    sget-object v0, LX/TrM;->A03:LX/TrM;

    return-object v0

    :pswitch_6
    check-cast v5, Ljava/lang/Throwable;

    iget-object v0, v1, LX/V0v;->A00:Ljava/lang/Object;

    check-cast v0, LX/4fQ;

    iget-object v1, v0, LX/4fQ;->A0D:Ljava/lang/String;

    const-string v0, "late bump completion failed cueId="

    invoke-static {v0, v1, v5}, LX/Sfw;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
