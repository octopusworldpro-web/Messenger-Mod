.class public final LX/kwh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxNullable;LX/kCd;LX/kxu;I)V
    .locals 1

    iput p4, p0, LX/kwh;->$t:I

    iput-object p1, p0, LX/kwh;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/kwh;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/kwh;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v11, p0

    iget v2, v11, LX/kwh;->$t:I

    iget-object v0, v11, LX/kwh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v7

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v5

    invoke-static {v1, v0}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-static {v1, v0}, LX/PlM;->A09(LX/GqB;I)J

    move-result-wide v9

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x4

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x5

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v19

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x6

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v18

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x7

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x8

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x9

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v17

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xa

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v16

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xb

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v15

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xc

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v14

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xd

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v12

    new-instance v2, LX/jgy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v2, LX/jgy;->A04:J

    iput-wide v5, v2, LX/jgy;->A05:J

    iput-object v13, v2, LX/jgy;->A09:Ljava/lang/String;

    iput-wide v9, v2, LX/jgy;->A03:J

    iput-wide v3, v2, LX/jgy;->A02:J

    move-object/from16 v3, v19

    iput-object v3, v2, LX/jgy;->A08:Ljava/lang/Long;

    move/from16 v3, v18

    iput v3, v2, LX/jgy;->A01:I

    move/from16 v3, v17

    iput-boolean v3, v2, LX/jgy;->A0B:Z

    move/from16 v3, v16

    iput-boolean v3, v2, LX/jgy;->A0A:Z

    iput-object v15, v2, LX/jgy;->A06:Ljava/lang/Integer;

    iput v14, v2, LX/jgy;->A00:I

    iput-object v12, v2, LX/jgy;->A07:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v11, LX/kwh;->A00:Ljava/lang/Object;

    check-cast v10, LX/kxu;

    check-cast v10, LX/knX;

    iget-wide v3, v10, LX/knX;->A00:J

    cmp-long v9, v7, v3

    if-nez v9, :cond_0

    iget-wide v3, v10, LX/knX;->A01:J

    cmp-long v7, v5, v3

    if-nez v7, :cond_0

    iget-object v3, v10, LX/knX;->A02:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x17

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    const/16 v39, 0x0

    if-eqz v4, :cond_1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_0
    sget-object v2, LX/jh3;->A00:LX/jh3;

    return-object v2

    :sswitch_0
    const-string v3, "post_label"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v39, "6"

    goto :goto_0

    :sswitch_1
    const/16 v3, 0x10e

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v39, "5"

    goto :goto_0

    :sswitch_2
    const-string v3, "media_label"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v39, "4"

    goto :goto_0

    :sswitch_3
    const/16 v3, 0x129

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v39, "7"

    :cond_1
    :goto_0
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x10

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v0}, LX/j4b;->A0j(LX/GqB;I)Ljava/lang/Long;

    move-result-object v7

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x12

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eqz v7, :cond_3

    if-eqz v9, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v7, LX/knX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, LX/knX;->A00:J

    iput-object v9, v7, LX/knX;->A02:Ljava/lang/String;

    iput-wide v3, v7, LX/knX;->A01:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xe

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v1, v0}, LX/j4b;->A14(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v8, LX/knY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/knY;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x13

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v20

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x14

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v19

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x15

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v18

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x16

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v17

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x18

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v16

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x2e

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x2f

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x30

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_3
    move-object v7, v8

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v7

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v5

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x2

    invoke-interface {v3, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v9

    invoke-static {v1, v0}, LX/PlM;->A09(LX/GqB;I)J

    move-result-wide v3

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x4

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v23

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x5

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v22

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x6

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v21

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x7

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v20

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x8

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v19

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x9

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v18

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xa

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v17

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xb

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v16

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xc

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v15

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xd

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v14

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xe

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v13

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xf

    invoke-interface {v12, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v12

    new-instance v2, LX/jgz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v2, LX/jgz;->A08:J

    iput-wide v5, v2, LX/jgz;->A05:J

    iput-wide v9, v2, LX/jgz;->A07:J

    iput-wide v3, v2, LX/jgz;->A06:J

    move-object/from16 v3, v23

    iput-object v3, v2, LX/jgz;->A0C:Ljava/lang/Long;

    move/from16 v3, v22

    iput v3, v2, LX/jgz;->A04:I

    move/from16 v3, v21

    iput-boolean v3, v2, LX/jgz;->A0E:Z

    move/from16 v3, v20

    iput-boolean v3, v2, LX/jgz;->A0F:Z

    move/from16 v3, v19

    iput v3, v2, LX/jgz;->A00:I

    move/from16 v3, v18

    iput-boolean v3, v2, LX/jgz;->A0D:Z

    move/from16 v3, v17

    iput v3, v2, LX/jgz;->A02:I

    move/from16 v3, v16

    iput v3, v2, LX/jgz;->A01:I

    iput v15, v2, LX/jgz;->A03:I

    iput-object v14, v2, LX/jgz;->A0B:Ljava/lang/Long;

    iput-object v13, v2, LX/jgz;->A0A:Ljava/lang/Long;

    iput-object v12, v2, LX/jgz;->A09:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v11, LX/kwh;->A00:Ljava/lang/Object;

    check-cast v10, LX/kxu;

    check-cast v10, LX/j5l;

    iget-wide v3, v10, LX/j5l;->A01:J

    cmp-long v9, v7, v3

    if-nez v9, :cond_0

    iget-wide v7, v10, LX/j5l;->A00:J

    cmp-long v3, v5, v7

    if-nez v3, :cond_0

    invoke-static {v1, v0}, LX/j4b;->A0j(LX/GqB;I)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x15

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v10

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x12

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v9

    const/16 v39, 0x0

    if-eqz v5, :cond_6

    if-eqz v10, :cond_6

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x16

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v3, v7, v5

    if-nez v3, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v7, LX/knZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v7, LX/knZ;->A00:J

    iput-wide v3, v7, LX/knZ;->A01:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x10

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    int-to-long v3, v3

    move-wide/from16 v40, v3

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    new-instance v8, LX/j5l;

    invoke-direct {v8, v3, v4, v5, v6}, LX/j5l;-><init>(JJ)V

    :goto_3
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x13

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v20

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x14

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v19

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x17

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v18

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x18

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v17

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1a

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v1, v0}, LX/j4b;->A0k(LX/GqB;I)Ljava/lang/Long;

    move-result-object v15

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1c

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v1, v0}, LX/j4b;->A1C(LX/GqB;I)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x33

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x34

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_5
    move-object/from16 v8, v39

    goto :goto_3

    :cond_6
    move-object/from16 v7, v39

    goto :goto_2

    :goto_4
    :try_start_0
    sget-object v4, Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;

    invoke-virtual {v4, v3}, Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;->toNullableAdaptedObject(Ljava/lang/String;)LX/6ry;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;->toNullableRawObject(LX/6ry;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_5
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x31

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x19

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v1, v0}, LX/j4b;->A15(LX/GqB;I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1b

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1c

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1d

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1, v0}, LX/j4b;->A16(LX/GqB;I)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1f

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1, v0}, LX/j4b;->A17(LX/GqB;I)Ljava/lang/String;

    move-result-object v25

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x21

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v26

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x22

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v27

    invoke-static {v1, v0}, LX/j4b;->A18(LX/GqB;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v1, v0}, LX/j4b;->A19(LX/GqB;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v1, v0}, LX/j4b;->A1A(LX/GqB;I)Ljava/lang/String;

    move-result-object v30

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x26

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v31

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x27

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v32

    invoke-static {v1, v0}, LX/j4b;->A1B(LX/GqB;I)Ljava/lang/String;

    move-result-object v33

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x29

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v34

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x2a

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v35

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x2b

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v36

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x2c

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v37

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x2d

    invoke-interface {v3, v0, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v38

    filled-new-array/range {v21 .. v39}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v1, LX/jur;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/jur;->A03:LX/jqu;

    iput-wide v9, v1, LX/jur;->A00:J

    iput-object v8, v1, LX/jur;->A02:LX/kxv;

    iput-object v7, v1, LX/jur;->A01:LX/kxu;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/jur;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/jur;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/jur;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/jur;->A08:Ljava/lang/Integer;

    iput-object v3, v1, LX/jur;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/jur;->A0B:Ljava/lang/Long;

    iput-object v3, v1, LX/jur;->A0A:Ljava/lang/Long;

    iput-object v15, v1, LX/jur;->A0C:Ljava/lang/String;

    iput-object v14, v1, LX/jur;->A0D:Ljava/lang/String;

    iput-object v6, v1, LX/jur;->A0H:Ljava/lang/String;

    iput-object v5, v1, LX/jur;->A0G:Ljava/lang/String;

    iput-object v13, v1, LX/jur;->A04:Ljava/lang/Boolean;

    iput-object v12, v1, LX/jur;->A0F:Ljava/lang/String;

    iput-object v11, v1, LX/jur;->A0E:Ljava/lang/String;

    iput-object v4, v1, LX/jur;->A0I:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/jh1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/jh1;->A00:LX/jur;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_6
    :try_start_1
    sget-object v4, Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;

    invoke-virtual {v4, v3}, Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;->toNullableAdaptedObject(Ljava/lang/String;)LX/6ry;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/facebook/msys/cql/dataclasses/XmaDataclassAdapter;->toNullableRawObject(LX/6ry;)Ljava/lang/String;

    move-result-object v11

    goto :goto_7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object/from16 v11, v39

    :goto_7
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x35

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v1, v0}, LX/j4b;->A1Y(LX/GqB;I)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v1, v0}, LX/j4b;->A16(LX/GqB;I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1f

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v0}, LX/j4b;->A17(LX/GqB;I)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x21

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v22

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x22

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v23

    invoke-static {v1, v0}, LX/j4b;->A18(LX/GqB;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1, v0}, LX/j4b;->A19(LX/GqB;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1, v0}, LX/j4b;->A1A(LX/GqB;I)Ljava/lang/String;

    move-result-object v26

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x26

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v27

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x27

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v28

    invoke-static {v1, v0}, LX/j4b;->A1B(LX/GqB;I)Ljava/lang/String;

    move-result-object v29

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x29

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v30

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x2a

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v31

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x2b

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v32

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x2c

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v33

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x2d

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v34

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x2e

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v35

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x2f

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v36

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x30

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v37

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x31

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v38

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x19

    invoke-interface {v3, v0, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v39

    :cond_9
    filled-new-array/range {v21 .. v39}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/jur;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/jur;->A03:LX/jqu;

    move-wide/from16 v0, v40

    iput-wide v0, v3, LX/jur;->A00:J

    iput-object v7, v3, LX/jur;->A02:LX/kxv;

    iput-object v8, v3, LX/jur;->A01:LX/kxu;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/jur;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/jur;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/jur;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/jur;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/jur;->A05:Ljava/lang/Boolean;

    iput-object v15, v3, LX/jur;->A0B:Ljava/lang/Long;

    iput-object v14, v3, LX/jur;->A0A:Ljava/lang/Long;

    iput-object v13, v3, LX/jur;->A0C:Ljava/lang/String;

    iput-object v12, v3, LX/jur;->A0D:Ljava/lang/String;

    iput-object v11, v3, LX/jur;->A0H:Ljava/lang/String;

    iput-object v5, v3, LX/jur;->A0G:Ljava/lang/String;

    iput-object v10, v3, LX/jur;->A04:Ljava/lang/Boolean;

    iput-object v9, v3, LX/jur;->A0F:Ljava/lang/String;

    iput-object v6, v3, LX/jur;->A0E:Ljava/lang/String;

    iput-object v4, v3, LX/jur;->A0I:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/jh1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/jh1;->A00:LX/jur;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v2, LX/jh2;->A00:LX/jh2;

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7103b81c -> :sswitch_3
        -0x172927 -> :sswitch_2
        0x740b5758 -> :sswitch_1
        0x74838295 -> :sswitch_0
    .end sparse-switch
.end method
