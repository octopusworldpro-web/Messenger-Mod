.class public final LX/AgL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ee;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4385

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AgL;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic C0a(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 12

    check-cast p2, LX/GqB;

    const/4 v6, 0x0

    const/4 v5, 0x2

    new-instance v4, LX/AgM;

    invoke-direct {v4}, LX/AgM;-><init>()V

    iget-object v0, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, p3, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/AgM;->A0a:Ljava/lang/String;

    iput-object v0, v4, LX/AgM;->A0n:Ljava/lang/String;

    iget-object v0, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v7, 0x4

    invoke-interface {v0, p3, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v8

    iget-object v0, p0, LX/AgL;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/28a;

    invoke-virtual {v0, v8}, LX/28a;->A00(I)LX/1sn;

    move-result-object v9

    iput-object v9, v4, LX/AgM;->A0O:LX/1sn;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v4, LX/AgM;->A0t:Z

    const/16 v1, 0xb

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-ne v8, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v4, LX/AgM;->A11:Z

    const/16 v1, 0xc

    const/4 v0, 0x0

    if-ne v8, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v4, LX/AgM;->A12:Z

    if-eq v8, v5, :cond_2

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne v8, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v4, LX/AgM;->A14:Z

    sget-object v10, LX/1sn;->A0A:LX/1sn;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    if-ne v10, v9, :cond_4

    const/16 v0, 0x9

    :cond_4
    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v4, LX/AgM;->A0m:Ljava/lang/String;

    :cond_5
    iget-object v1, v10, LX/1sn;->graphQlParamValue:Ljava/lang/String;

    iget-object v0, v9, LX/1sn;->graphQlParamValue:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/AgN;->A01:LX/AgN;

    iput-object v0, v4, LX/AgM;->A0N:LX/AgN;

    :cond_6
    const/4 v0, 0x0

    if-ne v8, v7, :cond_7

    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, v4, LX/AgM;->A13:Z

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v9, v8, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/AgM;->A0P:Lcom/facebook/user/model/Name;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v9, v8, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/AgM;->A0Q:Lcom/facebook/user/model/Name;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x18

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v4, LX/AgM;->A0q:Z

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1a

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x415c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1V2;

    invoke-virtual {v10}, LX/1V2;->A03()LX/1Vl;

    move-result-object v0

    invoke-virtual {v0}, LX/1Vl;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v10}, LX/1V2;->A03()LX/1Vl;

    move-result-object v0

    invoke-virtual {v0}, LX/1Vl;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput-object v9, v4, LX/AgM;->A0o:Ljava/lang/String;

    iput v1, v4, LX/AgM;->A0B:I

    iput-object v8, v4, LX/AgM;->A0Z:Ljava/lang/String;

    iput v0, v4, LX/AgM;->A05:I

    iput-object v8, v4, LX/AgM;->A0e:Ljava/lang/String;

    iput v0, v4, LX/AgM;->A06:I

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1d

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1e

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v1, v4, LX/AgM;->A08:I

    iput v0, v4, LX/AgM;->A07:I

    :cond_8
    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_18

    if-eq v1, v3, :cond_17

    if-eq v1, v5, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    if-ne v1, v7, :cond_19

    sget-object v0, LX/8q0;->A04:LX/8q0;

    :goto_0
    iput-object v0, v4, LX/AgM;->A0J:LX/8q0;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x27

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/AgR;->A02:LX/AgR;

    :goto_1
    iput-object v0, v4, LX/AgM;->A0K:LX/AgR;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_11

    if-eq v0, v5, :cond_10

    if-eq v0, v7, :cond_f

    sget-object v0, LX/AgQ;->A05:LX/AgQ;

    :goto_2
    iput-object v0, v4, LX/AgM;->A0I:LX/AgQ;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x26

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Bn;->A00(Ljava/lang/Integer;)LX/1Bn;

    move-result-object v0

    iput-object v0, v4, LX/AgM;->A0T:LX/1Bn;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v8

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2b

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v7

    sget-object v11, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const-wide/16 v0, 0x0

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_3
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_4
    new-array v5, v5, [J

    aput-wide v9, v5, v6

    aput-wide v7, v5, v3

    invoke-virtual {v11, v5}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v6

    const/16 v5, 0x1a

    invoke-virtual {v6, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v5

    iput-boolean v5, v4, LX/AgM;->A0u:Z

    iget-object v7, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x3

    invoke-interface {v7, p3, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v5

    if-eq v5, v3, :cond_9

    const/4 v3, 0x0

    :cond_9
    iput-boolean v3, v4, LX/AgM;->A0r:Z

    iget-object v5, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x29

    invoke-interface {v5, p3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    iget-object v5, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1c

    invoke-interface {v5, p3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_a
    iput-boolean v2, v4, LX/AgM;->A15:Z

    const/16 v2, 0x1b

    invoke-virtual {v6, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_5
    iput-object v2, v4, LX/AgM;->A0M:Lcom/facebook/common/util/TriState;

    iget-object v3, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x2a

    invoke-interface {v3, p3, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :cond_b
    iput-wide v0, v4, LX/AgM;->A0F:J

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2d

    invoke-interface {v1, p3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/AgM;->A0g:Ljava/lang/String;

    new-instance v0, Lcom/facebook/contacts/graphql/Contact;

    invoke-direct {v0, v4}, Lcom/facebook/contacts/graphql/Contact;-><init>(LX/AgM;)V

    return-object v0

    :cond_c
    sget-object v2, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_5

    :cond_d
    const-wide/16 v7, 0x0

    goto :goto_4

    :cond_e
    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_f
    sget-object v0, LX/AgQ;->A04:LX/AgQ;

    goto/16 :goto_2

    :cond_10
    sget-object v0, LX/AgQ;->A02:LX/AgQ;

    goto/16 :goto_2

    :cond_11
    sget-object v0, LX/AgQ;->A03:LX/AgQ;

    goto/16 :goto_2

    :cond_12
    if-ne v0, v3, :cond_13

    sget-object v0, LX/AgR;->A04:LX/AgR;

    goto/16 :goto_1

    :cond_13
    if-ne v0, v5, :cond_14

    sget-object v0, LX/AgR;->A03:LX/AgR;

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/AgR;->A05:LX/AgR;

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/8q0;->A06:LX/8q0;

    goto/16 :goto_0

    :cond_16
    sget-object v0, LX/8q0;->A05:LX/8q0;

    goto/16 :goto_0

    :cond_17
    sget-object v0, LX/8q0;->A02:LX/8q0;

    goto/16 :goto_0

    :cond_18
    sget-object v0, LX/8q0;->A03:LX/8q0;

    goto/16 :goto_0

    :cond_19
    sget-object v0, LX/8q0;->A07:LX/8q0;

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
