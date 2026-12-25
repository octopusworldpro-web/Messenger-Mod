.class public abstract Lcom/facebook/messaging/msys/thread/mailbox/datasource/MsysMessageDebugDetailsLoaderKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/NcJ;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 34

    move/from16 v9, p3

    move/from16 v8, p4

    const/4 v4, 0x5

    move-object/from16 v5, p2

    instance-of v0, v5, LX/PDH;

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/PDH;

    iget v0, v3, LX/PDH;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/PDH;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDH;->A01:I

    :goto_0
    iget-object v1, v3, LX/PDH;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDH;->A01:I

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v14, :cond_5

    iget-boolean v8, v3, LX/PDH;->A06:Z

    iget-boolean v9, v3, LX/PDH;->A05:Z

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-nez v1, :cond_3

    const/4 v2, 0x0

    return-object v2

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    invoke-static {v13}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v12

    new-instance v10, LX/JPQ;

    invoke-direct/range {v10 .. v15}, LX/JPQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v12, v0, v10, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/PDH;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/PDH;->A03:Ljava/lang/Object;

    iput-boolean v9, v3, LX/PDH;->A05:Z

    iput-boolean v8, v3, LX/PDH;->A06:Z

    iput v15, v3, LX/PDH;->A00:I

    iput v14, v3, LX/PDH;->A01:I

    invoke-static {v12, v3}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/PDH;

    invoke-direct {v3, v5}, LX/PDH;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v32

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v14}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object p4

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object p3

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result p2

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object p0

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v31

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v1, v2}, LX/KDB;->A0z(LX/GqB;I)Ljava/lang/Long;

    move-result-object v29

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v28

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v27

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v26

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v23

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v22

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v21

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v19

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x15

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v14

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v13

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x18

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v12

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x19

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v11

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v10

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1c

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1d

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1e

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1f

    invoke-interface {v3, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v4

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x20

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/O3r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v32

    iput-wide v0, v2, LX/O3r;->A01:J

    move-object/from16 v0, p4

    iput-object v0, v2, LX/O3r;->A0E:Ljava/lang/Long;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/O3r;->A06:Ljava/lang/Integer;

    move/from16 v0, p2

    iput v0, v2, LX/O3r;->A00:I

    move-object/from16 v0, p1

    iput-object v0, v2, LX/O3r;->A0J:Ljava/lang/Long;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/O3r;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/O3r;->A0G:Ljava/lang/Long;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/O3r;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/O3r;->A0H:Ljava/lang/Long;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/O3r;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/O3r;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/O3r;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/O3r;->A0U:Ljava/lang/String;

    iput-object v15, v2, LX/O3r;->A0T:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/O3r;->A0S:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/O3r;->A0I:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/O3r;->A0K:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/O3r;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/O3r;->A0M:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/O3r;->A0F:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/O3r;->A0R:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/O3r;->A0O:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/O3r;->A0Q:Ljava/lang/String;

    iput-object v14, v2, LX/O3r;->A09:Ljava/lang/Integer;

    iput-object v13, v2, LX/O3r;->A0A:Ljava/lang/Integer;

    iput-object v12, v2, LX/O3r;->A04:Ljava/lang/Integer;

    iput-object v11, v2, LX/O3r;->A0D:Ljava/lang/Integer;

    iput-object v10, v2, LX/O3r;->A05:Ljava/lang/Integer;

    iput-object v7, v2, LX/O3r;->A0V:Ljava/lang/String;

    iput-object v6, v2, LX/O3r;->A0L:Ljava/lang/String;

    iput-object v5, v2, LX/O3r;->A0P:Ljava/lang/String;

    iput-boolean v4, v2, LX/O3r;->A0W:Z

    iput-object v3, v2, LX/O3r;->A0N:Ljava/lang/String;

    iput-boolean v9, v2, LX/O3r;->A0Y:Z

    iput-boolean v8, v2, LX/O3r;->A0X:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
