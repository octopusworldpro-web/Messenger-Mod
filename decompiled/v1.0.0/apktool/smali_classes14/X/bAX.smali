.class public final LX/bAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/2Hw;

.field public final synthetic A03:LX/8qz;

.field public final synthetic A04:LX/BVO;

.field public final synthetic A05:LX/8rA;


# direct methods
.method public constructor <init>(LX/2Hw;LX/8qz;LX/BVO;LX/8rA;IJ)V
    .locals 0

    iput-object p4, p0, LX/bAX;->A05:LX/8rA;

    iput-object p3, p0, LX/bAX;->A04:LX/BVO;

    iput p5, p0, LX/bAX;->A00:I

    iput-object p2, p0, LX/bAX;->A03:LX/8qz;

    iput-object p1, p0, LX/bAX;->A02:LX/2Hw;

    iput-wide p6, p0, LX/bAX;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 42

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    move-object/from16 v1, p0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_8

    iget-object v4, v1, LX/bAX;->A04:LX/BVO;

    iget v2, v1, LX/bAX;->A00:I

    iget-object v3, v1, LX/bAX;->A03:LX/8qz;

    iget-object v5, v1, LX/bAX;->A02:LX/2Hw;

    if-eqz v4, :cond_0

    const-string v1, "handle_full_metadata_in_database_end"

    invoke-interface {v4, v2, v1}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-interface {v4, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v34

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x7

    invoke-interface {v4, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBlob(II)[B

    move-result-object v28

    if-eqz v28, :cond_7

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x8

    invoke-interface {v4, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBlob(II)[B

    move-result-object v29

    if-eqz v29, :cond_6

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xa

    invoke-interface {v4, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBlob(II)[B

    move-result-object v30

    if-eqz v30, :cond_5

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xb

    invoke-interface {v4, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xc

    invoke-interface {v4, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_4

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x9

    invoke-interface {v4, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/8rE;->A00(Ljava/lang/Integer;)LX/8rE;

    move-result-object v9

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-boolean v3, v3, LX/8qz;->A0O:Z

    if-ne v3, v2, :cond_2

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xe

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getBlob(II)[B

    move-result-object v31

    :goto_0
    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xf

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/8Wo;->A00(Ljava/lang/Integer;)LX/8Wo;

    move-result-object v7

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x2

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/8Wu;->A00(Ljava/lang/Integer;)LX/8Wu;

    move-result-object v8

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x4

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    :goto_1
    invoke-static {v0, v1}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_3

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x10

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x15

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/9lz;->A00(Ljava/lang/Integer;)LX/9lz;

    move-result-object v10

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x12

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x13

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v14

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x14

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    iget-object v3, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v41

    const/4 v13, 0x0

    const/16 v32, -0x1

    const-wide/16 v38, 0x0

    new-instance v6, LX/9m0;

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v33, v32

    move/from16 v40, v1

    invoke-direct/range {v6 .. v41}, LX/9m0;-><init>(LX/8Wo;LX/8Wu;LX/8rE;LX/9lz;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[BIIJJJZZ)V

    invoke-virtual {v5, v6}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v36, -0x1

    goto :goto_1

    :cond_2
    const/16 v31, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
    iget-wide v5, v1, LX/bAX;->A01:J

    iget-object v4, v1, LX/bAX;->A04:LX/BVO;

    iget v3, v1, LX/bAX;->A00:I

    iget-object v2, v1, LX/bAX;->A02:LX/2Hw;

    const-string v0, "retrieveFullMetadata no metadata found. attachmentPk is "

    invoke-static {v0, v5, v6}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xad

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    const-string v0, "handle_full_metadata_in_database_fail"

    invoke-interface {v4, v3, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/2Hw;->A03()V

    return-void
.end method
