.class public final LX/UUv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UUv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UUv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UUv;->A00:LX/UUv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/TgU;)Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;
    .locals 32

    const/4 v14, 0x0

    const/4 v5, 0x3

    invoke-static {v5}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x0

    move-object/from16 v1, p1

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x17

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    aget-object v10, v4, v2

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x18

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    aget-object v11, v4, v2

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x15

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x12

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A00(Ljava/lang/Integer;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    move-result-object v8

    const-string v5, "Required value was null."

    if-eqz v8, :cond_9

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_8

    invoke-static {}, LX/Qkk;->values()[LX/Qkk;

    move-result-object v4

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x14

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aget-object v6, v4, v2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x9

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v25

    invoke-static {v1, v0}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_6

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x19

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/UB6;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v12

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x13

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v15

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x25

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v28

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x26

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x27

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v22

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xd

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v26

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xb

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v29

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xe

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xa

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v30

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x16

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v27

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x8

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_5

    invoke-static {v1, v0}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xf

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x10

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v5, 0x0

    :try_start_1
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_0

    :cond_2
    const/4 v5, 0x0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xc

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v13

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x2

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v31

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1d

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v9, 0x0

    :goto_1
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1e

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v17

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x24

    invoke-interface {v2, v0, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2u4;->A00(Ljava/lang/Integer;)LX/2u4;

    move-result-object v7

    new-instance v3, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    move-object/from16 v16, v14

    invoke-direct/range {v3 .. v31}, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Qkk;LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;LX/2UO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    return-object v3

    :cond_3
    sget-object v3, LX/2UO;->A00:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2UO;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
