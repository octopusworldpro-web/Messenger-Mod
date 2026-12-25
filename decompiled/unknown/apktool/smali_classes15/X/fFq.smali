.class public final LX/fFq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/fFq;->$t:I

    iput-object p2, p0, LX/fFq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/fFq;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 6

    instance-of v0, p0, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    :goto_0
    if-eqz p0, :cond_3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide v1, 0x80000000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :goto_2
    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v5

    goto :goto_2

    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_3
    return-object v5
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/fFq;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v5, LX/dq2;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/fFq;->A01:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Lorg/json/JSONArray;

    iget-object v9, v0, LX/fFq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static/range {v24 .. v24}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v23, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v24 .. v24}, Lorg/json/JSONArray;->length()I

    move-result v22

    const/4 v7, 0x0

    move-object/from16 v3, v23

    move-object v0, v3

    const/16 v16, 0x0

    const/16 v21, 0x0

    :goto_0
    move/from16 v1, v22

    if-ge v7, v1, :cond_1

    move-object/from16 v1, v24

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-virtual/range {v24 .. v24}, Lorg/json/JSONArray;->length()I

    move-result v6

    const-string v4, "Payload "

    const-string v2, " of "

    const-string v1, " is not an object, dropping it"

    invoke-static {v4, v2, v1, v7, v6}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_0
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_2

    iget-object v8, v0, LX/fFq;->A01:Ljava/lang/Object;

    check-cast v8, LX/bCm;

    iget-object v7, v0, LX/fFq;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v6, :cond_2

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x8

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v15

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x1

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x2

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_28

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xc

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x9

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v19

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xa

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v21

    const-wide/16 v4, 0x3e8

    mul-long v21, v21, v4

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x6

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v16

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xb

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x5

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v18

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x7

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v17

    const/4 v10, 0x0

    move-object v13, v10

    invoke-static/range {v7 .. v22}, LX/bCm;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/bCm;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJ)Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :pswitch_1
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_2

    iget-object v8, v0, LX/fFq;->A01:Ljava/lang/Object;

    check-cast v8, LX/bCm;

    iget-object v7, v0, LX/fFq;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v6, :cond_2

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xa

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v15

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x1

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x2

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_29

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x4

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v10

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xe

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xf

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xb

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v19

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xc

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v21

    const-wide/16 v4, 0x3e8

    mul-long v21, v21, v4

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x8

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v16

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xd

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x7

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v18

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x9

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v17

    invoke-static/range {v7 .. v22}, LX/bCm;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/bCm;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJ)Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_0
    instance-of v1, v10, LX/ejX;

    if-eqz v1, :cond_3

    check-cast v10, LX/ejX;

    iget-wide v0, v10, LX/ejX;->A00:J

    const-string v2, "Iris "

    invoke-static {v13, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " is behind "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x134

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "unplaceable_iris_position"

    :cond_1
    :goto_4
    new-instance v2, LX/dNb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/dNb;->A04:Ljava/util/List;

    iput-object v3, v2, LX/dNb;->A02:Ljava/lang/Long;

    iput-object v0, v2, LX/dNb;->A03:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v2, LX/dNb;->A01:I

    move/from16 v0, v21

    iput v0, v2, LX/dNb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v2

    :cond_3
    instance-of v1, v10, LX/ejR;

    if-eqz v1, :cond_4

    const-string v0, "Merged space cannot reach iris "

    invoke-static {v13, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x135

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x253

    :goto_5
    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    sget-object v1, LX/ejY;->A00:LX/ejY;

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/16 v1, 0xc1

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v11, :cond_5

    const/16 v0, 0x17c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x2cd

    goto :goto_5

    :cond_5
    instance-of v1, v10, LX/ejU;

    if-eqz v1, :cond_6

    check-cast v10, LX/ejU;

    iget-object v1, v10, LX/ejU;->A00:Ljava/lang/String;

    const-string v0, "The merged space has moved past what is stored ["

    invoke-static {v0, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xf5

    goto :goto_5

    :cond_6
    sget-object v1, LX/ejZ;->A00:LX/ejZ;

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dq1;

    if-nez v1, :cond_7

    new-instance v1, LX/dq1;

    invoke-direct {v1}, LX/dq1;-><init>()V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v1, v2, v0, v6}, LX/dq1;->A00(Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :cond_8
    instance-of v1, v10, LX/ejT;

    if-eqz v1, :cond_2c

    const-string v1, "Iris payload carries neither a position nor the out-of-band sentinel [uq_seq_id="

    goto :goto_6

    :cond_9
    const-string/jumbo v11, "uq_seq_id"

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v12}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const-string v4, "], passing it through unminted"

    if-nez v13, :cond_b

    const-string v1, "Iris payload has an unreadable uq_seq_id ["

    :goto_6
    invoke-static {v1, v12, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dq1;

    if-nez v1, :cond_a

    new-instance v1, LX/dq1;

    invoke-direct {v1}, LX/dq1;-><init>()V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, v1, LX/dq1;->A02:Lorg/json/JSONArray;

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_1

    :cond_b
    sget-object v10, LX/dCF;->A02:LX/dCF;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v5, v10, v1, v2}, LX/dq2;->A00(LX/dCF;J)LX/fIN;

    move-result-object v10

    instance-of v1, v10, LX/ejS;

    if-eqz v1, :cond_d

    check-cast v10, LX/ejS;

    iget-object v1, v10, LX/ejS;->A00:LX/dSZ;

    iget-wide v1, v1, LX/dSZ;->A02:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v2, -0x1

    cmp-long v1, v11, v2

    move-object v14, v15

    if-nez v1, :cond_c

    const/4 v14, 0x0

    :cond_c
    invoke-static {v8}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/dq1;

    if-eqz v13, :cond_18

    if-eqz v23, :cond_16

    if-eqz v14, :cond_16

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-boolean v1, v5, LX/dq2;->A00:Z

    if-nez v1, :cond_2a

    iget-object v12, v5, LX/dq2;->A02:LX/e2E;

    monitor-enter v12

    const/16 v18, 0x0

    cmp-long v1, v19, v3

    if-lez v1, :cond_15

    goto :goto_7

    :cond_d
    instance-of v1, v10, LX/ejQ;

    if-eqz v1, :cond_f

    check-cast v10, LX/ejQ;

    iget-object v1, v10, LX/ejQ;->A00:LX/dSZ;

    iget-wide v1, v1, LX/dSZ;->A02:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v2, -0x1

    cmp-long v1, v11, v2

    move-object v14, v15

    if-nez v1, :cond_e

    const/4 v14, 0x0

    :cond_e
    invoke-static {v8}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/dq1;

    if-eqz v13, :cond_12

    if-eqz v23, :cond_13

    if-eqz v14, :cond_13

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-boolean v1, v5, LX/dq2;->A00:Z

    if-nez v1, :cond_2b

    iget-object v12, v5, LX/dq2;->A02:LX/e2E;

    monitor-enter v12

    const/16 v18, 0x0

    cmp-long v1, v19, v3

    if-lez v1, :cond_11

    goto :goto_8

    :cond_f
    instance-of v1, v10, LX/ejW;

    if-eqz v1, :cond_10

    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_1

    :cond_10
    instance-of v1, v10, LX/ejV;

    if-eqz v1, :cond_0

    add-int/lit8 v21, v21, 0x1

    goto/16 :goto_1

    :goto_7
    :try_start_0
    iget-object v11, v12, LX/e2E;->A01:LX/e5D;

    iget-object v1, v11, LX/e5D;->A02:LX/d6i;

    if-eqz v1, :cond_15

    iget-wide v1, v1, LX/dtK;->A00:J

    cmp-long v17, v3, v1

    if-ltz v17, :cond_15

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    invoke-virtual {v11, v3, v4}, LX/e5D;->A06(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v19

    if-nez v1, :cond_15

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    :try_start_1
    iget-object v11, v12, LX/e2E;->A01:LX/e5D;

    iget-object v1, v11, LX/e5D;->A02:LX/d6i;

    if-eqz v1, :cond_11

    iget-wide v1, v1, LX/dtK;->A00:J

    cmp-long v17, v3, v1

    if-ltz v17, :cond_11

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    invoke-virtual {v11, v3, v4}, LX/e5D;->A06(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v19

    if-nez v1, :cond_11

    const/16 v18, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_11
    monitor-exit v12

    if-eqz v18, :cond_12

    goto :goto_9

    :cond_12
    new-instance v13, LX/dq1;

    invoke-direct {v13}, LX/dq1;-><init>()V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_9
    invoke-virtual {v13, v15, v14, v6}, LX/dq1;->A00(Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;)V

    if-eqz v14, :cond_14

    move-object/from16 v23, v14

    :cond_14
    iget-object v1, v10, LX/ejQ;->A00:LX/dSZ;

    goto :goto_c

    :goto_a
    const/16 v18, 0x1

    :cond_15
    monitor-exit v12

    if-eqz v18, :cond_18

    :cond_16
    :goto_b
    invoke-virtual {v13, v15, v14, v6}, LX/dq1;->A00(Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;)V

    if-eqz v14, :cond_17

    move-object/from16 v23, v14

    :cond_17
    iget-object v1, v10, LX/ejS;->A00:LX/dSZ;

    :goto_c
    iget-wide v1, v1, LX/dSZ;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_1

    :cond_18
    new-instance v13, LX/dq1;

    invoke-direct {v13}, LX/dq1;-><init>()V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :pswitch_2
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_24

    :try_start_2
    iget-object v8, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v8, LX/TgQ;

    if-eqz v8, :cond_24

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_d
    if-ge v4, v6, :cond_22

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v4, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v9, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x1

    invoke-interface {v9, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    const/4 v15, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    const/16 v1, 0x47a

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_19
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v14}, LX/Vlt;->A0b(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_19

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/fFq;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v11, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1a
    invoke-static {v11}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const/16 v1, 0x475

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/fFq;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v14

    const/16 v1, 0x476

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v20

    const/16 v1, 0x477

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Ljava/lang/String;

    if-eqz v1, :cond_1b

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1b

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    move-object v10, v15

    :cond_1c
    new-instance v13, LX/6v3;

    move-object/from16 v16, v15

    move/from16 v19, v5

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v20}, LX/6v3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)V

    const/16 v1, 0x478

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/fFq;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0x479

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/fFq;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v13}, LX/O9c;->A00(LX/6v3;)I

    move-result v9

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_1d

    iget-boolean v1, v13, LX/6v3;->A06:Z

    if-eqz v1, :cond_1e

    :cond_1d
    move-object/from16 v16, v15

    :cond_1e
    iget-object v11, v13, LX/6v3;->A04:Ljava/util/Map;

    iget-object v15, v13, LX/6v3;->A00:Ljava/lang/Integer;

    iget-object v10, v13, LX/6v3;->A01:Ljava/lang/Integer;

    iget-boolean v9, v13, LX/6v3;->A06:Z

    iget-object v1, v13, LX/6v3;->A03:Ljava/lang/String;

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move/from16 v20, v5

    move/from16 v21, v9

    invoke-static/range {v15 .. v21}, LX/6v3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZZ)LX/6v3;

    move-result-object v15

    :catch_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1f

    if-eqz v15, :cond_1f

    invoke-virtual {v7, v2, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    :goto_f
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_d

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_10

    :cond_21
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_10
    throw v1

    :cond_22
    if-lez v3, :cond_23

    const/16 v1, 0x326

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "Skipped %d invalid quiz state rows"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v4, v2}, LX/0oa;->A0G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/UPv;

    invoke-direct {v4, v1, v2, v3}, LX/UPv;-><init>(Ljava/lang/Integer;Ljava/util/Map;I)V

    goto :goto_11

    :cond_24
    iget-object v4, v0, LX/fFq;->A00:Ljava/lang/Object;

    goto :goto_11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v1}, LX/OOo;->A01(Ljava/lang/Exception;)V

    iget-object v4, v0, LX/fFq;->A00:Ljava/lang/Object;

    :goto_11
    iget-object v0, v0, LX/fFq;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/fFq;->A01:Ljava/lang/Object;

    check-cast v1, LX/TaZ;

    iget-object v0, v0, LX/fFq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v2, v1, LX/TaZ;->A05:LX/76e;

    iget-object v0, v1, LX/TaZ;->A09:LX/91o;

    goto :goto_12

    :pswitch_4
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/fFq;->A01:Ljava/lang/Object;

    check-cast v1, LX/TUT;

    iget-object v0, v0, LX/fFq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v2, v1, LX/TUT;->A05:LX/76e;

    iget-object v0, v1, LX/TUT;->A0C:LX/91o;

    :goto_12
    iget-boolean v0, v0, LX/91o;->A05:Z

    if-eqz v0, :cond_25

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    :goto_13
    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_14

    :cond_25
    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A03:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    goto :goto_13

    :pswitch_5
    iget-object v2, v0, LX/fFq;->A01:Ljava/lang/Object;

    check-cast v2, LX/TZ3;

    iget-object v1, v2, LX/TZ3;->A0B:LX/900;

    invoke-virtual {v1}, LX/900;->A04()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_27

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v1, v2, LX/TZ3;->A08:LX/905;

    invoke-virtual {v1}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/A7O;->A01()Z

    move-result v7

    iget-object v0, v0, LX/fFq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_26

    const/4 v6, 0x0

    :cond_26
    sget-object v4, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    new-instance v3, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/xapp/messaging/composer/gallery/event/EditGalleryItemEvent;-><init>(Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/String;ZZ)V

    iget-object v0, v2, LX/TZ3;->A05:LX/76e;

    invoke-static {v0, v3}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, v2, LX/TZ3;->A0B:LX/900;

    invoke-virtual {v0}, LX/900;->A05()V

    :cond_27
    :goto_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_28
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_2a
    const-string/jumbo v0, "this batch\'s block has already returned, so it cannot be asked"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_2b
    const-string/jumbo v0, "this batch\'s block has already returned, so it cannot be asked"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
