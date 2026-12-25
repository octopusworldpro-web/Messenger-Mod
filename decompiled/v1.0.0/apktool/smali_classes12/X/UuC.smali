.class public final LX/UuC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/UuC;->$t:I

    iput-object p1, p0, LX/UuC;->A01:Ljava/lang/Object;

    iput p2, p0, LX/UuC;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/UuC;->$t:I

    if-eqz v0, :cond_14

    check-cast v1, LX/Tyi;

    iget-object v7, v3, LX/UuC;->A01:Ljava/lang/Object;

    check-cast v7, LX/Uar;

    iget v0, v3, LX/UuC;->A00:I

    invoke-static {v7, v0}, LX/Uar;->A06(LX/Uar;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v1, LX/Tyi;->A01:LX/Tgd;

    if-nez v6, :cond_1

    iget-object v0, v7, LX/Uar;->A0J:LX/ULp;

    iget-object v0, v0, LX/ULp;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "msgr_shared_albums_catalog_read_failed"

    const-string v0, "Shared albums query returned no rows"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/Uar;->A0F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, LX/UW3;

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v2, v0, LX/UW3;->A02:Ljava/util/List;

    iget-object v1, v0, LX/UW3;->A00:LX/U78;

    new-instance v0, LX/UW3;

    invoke-direct {v0, v1, v3, v2}, LX/UW3;-><init>(LX/U78;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v0, v7}, LX/Uar;->A00(LX/UW3;LX/Uar;)V

    :cond_0
    return-void

    :cond_1
    iget v0, v7, LX/Uar;->A00:I

    move/from16 v32, v0

    iget-boolean v10, v7, LX/Uar;->A09:Z

    const/4 v5, 0x1

    iput-boolean v5, v7, LX/Uar;->A09:Z

    iget-object v3, v1, LX/Tyi;->A00:LX/Tgc;

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_13

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v4, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v8

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v4, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v2

    invoke-static {v3, v4}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v3, LX/U78;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v3, LX/U78;->A02:Z

    iput-boolean v2, v3, LX/U78;->A01:Z

    iput-object v1, v3, LX/U78;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-boolean v1, v7, LX/Uar;->A0A:Z

    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    iget-boolean v1, v7, LX/Uar;->A0B:Z

    if-nez v1, :cond_3

    iget-boolean v1, v3, LX/U78;->A02:Z

    if-nez v1, :cond_3

    iget-object v2, v3, LX/U78;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/Uar;->A03:LX/U78;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/U78;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v2, v3, LX/U78;->A01:Z

    iget-object v0, v7, LX/Uar;->A03:LX/U78;

    if-eqz v0, :cond_12

    iget-boolean v1, v0, LX/U78;->A01:Z

    :goto_1
    const/4 v0, 0x0

    if-eq v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v7, LX/Uar;->A0B:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/U78;->A02:Z

    if-nez v0, :cond_5

    iput-boolean v4, v7, LX/Uar;->A0A:Z

    :cond_5
    if-nez v10, :cond_6

    iget-boolean v0, v7, LX/Uar;->A0C:Z

    const/4 v12, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v12, 0x0

    if-nez v10, :cond_11

    :cond_7
    if-eqz v3, :cond_8

    if-eqz v12, :cond_11

    iget-boolean v0, v3, LX/U78;->A01:Z

    if-eqz v0, :cond_11

    :cond_8
    const/16 v31, 0x1

    :goto_2
    iput-boolean v5, v7, LX/Uar;->A08:Z

    :cond_9
    if-nez v6, :cond_e

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_a
    iget-boolean v0, v7, LX/Uar;->A0A:Z

    if-nez v0, :cond_d

    if-nez v31, :cond_d

    iget-boolean v0, v7, LX/Uar;->A07:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_3
    new-instance v0, LX/UW3;

    invoke-direct {v0, v3, v1, v11}, LX/UW3;-><init>(LX/U78;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v0, v7}, LX/Uar;->A00(LX/UW3;LX/Uar;)V

    if-nez v10, :cond_0

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/Uar;->A06(LX/Uar;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v7, LX/Uar;->A0C:Z

    if-eqz v31, :cond_0

    if-eqz v3, :cond_b

    const/4 v5, 0x0

    :cond_b
    invoke-static {v7, v5, v12}, LX/Uar;->A05(LX/Uar;ZZ)V

    return-void

    :cond_c
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    invoke-static {v6}, LX/Sfw;->A10(LX/GqB;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v6, v0, v5}, LX/Sfu;->A0D(LX/GqB;II)J

    move-result-wide v8

    iget-object v0, v7, LX/Uar;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_f

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    const/16 v30, 0xa

    invoke-static {v13}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_5
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v29 .. v29}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v6, v1, v5}, LX/Sfu;->A0D(LX/GqB;II)J

    move-result-wide v27

    invoke-static {v6, v1, v4}, LX/Sfu;->A0D(LX/GqB;II)J

    move-result-wide v25

    invoke-static {v6, v1}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_17

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v23

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v21

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v20

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v18

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v17

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v0, v30

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v8

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    iget-object v9, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v9, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/U82;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/U82;->A04:Ljava/lang/String;

    iput-object v15, v9, LX/U82;->A03:Ljava/lang/String;

    iput-object v8, v9, LX/U82;->A02:Ljava/lang/Long;

    iput-object v2, v9, LX/U82;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/U82;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v14

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    iget-object v8, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v8, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, LX/U82;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v8, LX/U82;->A04:Ljava/lang/String;

    iput-object v15, v8, LX/U82;->A03:Ljava/lang/String;

    iput-object v14, v8, LX/U82;->A02:Ljava/lang/Long;

    iput-object v2, v8, LX/U82;->A01:Ljava/lang/Integer;

    iput-object v1, v8, LX/U82;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/U8m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v27

    iput-wide v0, v2, LX/U8m;->A06:J

    move-wide/from16 v0, v25

    iput-wide v0, v2, LX/U8m;->A02:J

    iput-object v13, v2, LX/U8m;->A09:Ljava/lang/String;

    move-wide/from16 v0, v23

    iput-wide v0, v2, LX/U8m;->A03:J

    move-wide/from16 v0, v21

    iput-wide v0, v2, LX/U8m;->A04:J

    move/from16 v0, v20

    iput v0, v2, LX/U8m;->A01:I

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/U8m;->A05:J

    move/from16 v0, v17

    iput v0, v2, LX/U8m;->A00:I

    iput-object v9, v2, LX/U8m;->A07:LX/U82;

    iput-object v8, v2, LX/U8m;->A08:LX/U82;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_11
    const/16 v31, 0x0

    if-nez v10, :cond_9

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_13
    move-object v3, v0

    goto/16 :goto_0

    :cond_14
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, LX/UuC;->A01:Ljava/lang/Object;

    check-cast v2, LX/cul;

    if-nez v0, :cond_15

    iget v1, v3, LX/UuC;->A00:I

    const/16 v0, 0x2da

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/cul;->A0A(LX/cul;Ljava/lang/String;I)V

    return-void

    :cond_15
    iget-object v0, v2, LX/cul;->A0O:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v3, LX/UuC;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/cul;->A08(LX/cul;IZ)V

    return-void

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
