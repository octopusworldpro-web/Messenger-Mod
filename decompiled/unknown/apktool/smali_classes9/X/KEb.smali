.class public final LX/KEb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/KEb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/KEb;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/KEb;->$t:I

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/KEb;->A00:Ljava/lang/Object;

    return-void

    :sswitch_0
    iput-object p1, p0, LX/KEb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x4 -> :sswitch_0
        0x6 -> :sswitch_0
        0x9 -> :sswitch_0
        0xa -> :sswitch_0
        0x42 -> :sswitch_0
        0x46 -> :sswitch_0
        0x5d -> :sswitch_0
        0x5e -> :sswitch_0
        0x5f -> :sswitch_0
        0x66 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A00(Ljava/lang/Object;I)LX/KEb;
    .locals 1

    new-instance v0, LX/KEb;

    invoke-direct {v0, p0, p1}, LX/KEb;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/GqB;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-interface {p0, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/3Ao;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/KEb;

    invoke-direct {v0, p1, p2}, LX/KEb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/KEb;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v0, LX/KEb;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v11, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v11, LX/fb4;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v26

    const/4 v8, 0x0

    :goto_0
    move/from16 v0, v26

    if-ge v8, v0, :cond_5e

    invoke-static {v9, v8}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-static {v9, v8}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-static {v9, v8}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_2

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-static {v9, v8}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v18

    invoke-static {v9, v8}, LX/KDB;->A0z(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v5, -0x1

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v16

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v13

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v8, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v3

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x9

    invoke-interface {v0, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_1
    new-instance v2, LX/LKd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v24

    iput-boolean v0, v2, LX/LKd;->A0C:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/LKd;->A0B:Z

    move-wide/from16 v0, v18

    iput-wide v0, v2, LX/LKd;->A05:J

    iput-object v15, v2, LX/LKd;->A09:Ljava/lang/String;

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/LKd;->A04:J

    iput-wide v13, v2, LX/LKd;->A06:J

    iput-object v7, v2, LX/LKd;->A08:Ljava/lang/String;

    iput-object v12, v2, LX/LKd;->A0A:Ljava/lang/String;

    iput-wide v3, v2, LX/LKd;->A03:J

    move-wide/from16 v0, v22

    iput-wide v0, v2, LX/LKd;->A02:J

    move-object/from16 v0, v25

    iput-object v0, v2, LX/LKd;->A07:Ljava/lang/String;

    iput-wide v5, v2, LX/LKd;->A01:J

    move/from16 v0, v21

    iput v0, v2, LX/LKd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v11, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v11, LX/fb4;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5c

    new-instance v2, LX/LKe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v3}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/LKe;->A00:J

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKe;->A06:Ljava/lang/Long;

    invoke-static {v5, v3}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKe;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKe;->A07:Ljava/lang/Long;

    invoke-static {v5, v3}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKe;->A0B:Ljava/lang/String;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKe;->A05:Ljava/lang/Long;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/LKe;->A02:Ljava/lang/Double;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/LKe;->A01:Ljava/lang/Boolean;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKe;->A09:Ljava/lang/String;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKe;->A04:Ljava/lang/Long;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/LKe;->A03:Ljava/lang/Integer;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/LKe;->A08:Ljava/lang/Long;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKe;->A0C:Ljava/lang/String;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKe;->A0D:Ljava/lang/String;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/LKe;->A0E:Ljava/lang/String;

    invoke-static {v2, v6, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto/16 :goto_1

    :pswitch_4
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v5, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v4, LX/MMJ;

    iget-object v3, v4, LX/MMJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/MMJ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    new-instance v0, LX/M89;

    invoke-direct {v0, v5, v4, v1}, LX/M89;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/9Yl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/MdP;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :pswitch_5
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3d

    :pswitch_6
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lp0;

    iput v1, v0, LX/Lp0;->A00:I

    return-void

    :pswitch_7
    check-cast v4, LX/GqB;

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v5, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8e

    goto/16 :goto_34

    :pswitch_8
    if-eqz p1, :cond_0

    iget-object v3, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v3, LX/Loj;

    const/4 v1, 0x0

    new-instance v0, LX/KFk;

    invoke-direct {v0, v3, v1}, LX/KFk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Loj;->A01:LX/4Ha;

    iget-object v0, v3, LX/Loj;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    iget-object v1, v3, LX/Loj;->A01:LX/4Ha;

    const/16 v0, 0xe

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    return-void

    :pswitch_9
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v4, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v4, LX/Loj;

    iget-object v0, v4, LX/Loj;->A01:LX/4Ha;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/Loj;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Dx;

    iget-object v1, v4, LX/Loj;->A01:LX/4Ha;

    const/16 v0, 0xe

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    :cond_3
    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_62

    invoke-static {v5, v3}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_61

    const-string v7, "is_mandatory"

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_4

    invoke-static {v9, v7}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    if-lez v8, :cond_a

    :cond_5
    invoke-static {v9, v7}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x10

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    const/4 v14, 0x1

    :goto_3
    const-string v7, ""

    if-lez v8, :cond_8

    const-string v0, "community_image"

    invoke-static {v9, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v3}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    iget-object v0, v4, LX/Loj;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v4, LX/Loj;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v7}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v5, v3}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v9

    invoke-static {v5, v3}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_60

    invoke-static {v5, v3}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5f

    invoke-static {v5, v3}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    move-object v12, v7

    :cond_9
    xor-int/lit8 v13, v1, 0x1

    new-instance v7, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;

    invoke-direct/range {v7 .. v14}, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/ChatTemplate;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v14, 0x0

    goto :goto_3

    :pswitch_a
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v7, 0x0

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xa

    invoke-interface {v2, v7, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v6

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xd

    invoke-interface {v2, v7, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_b

    const/4 v7, 0x1

    if-lez v1, :cond_b

    invoke-static {v4, v5}, LX/KDC;->A0z(J)Ljava/util/Date;

    move-result-object v1

    :goto_5
    iget-object v2, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/LgN;

    invoke-direct {v0, v1, v7}, LX/LgN;-><init>(Ljava/util/Date;Z)V

    new-instance v1, LX/LIw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/LIw;->A00:I

    iput-object v0, v1, LX/LIw;->A01:LX/LgN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_b
    check-cast v4, LX/A7B;

    iget v1, v4, LX/A7B;->A00:I

    if-nez v1, :cond_0

    :pswitch_c
    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/MdJ;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/MdJ;->Fad(Z)V

    return-void

    :pswitch_d
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_d

    iget-object v2, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/GqB;

    :goto_6
    iget-object v4, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_c
    iput-boolean v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A03:Z

    if-nez v1, :cond_0

    invoke-static {v4}, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;)LX/2DP;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x170

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, LX/3Ak;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;)LX/2DP;

    move-result-object v1

    const-string v0, "Cannot display Chats You Should Join"

    invoke-virtual {v1, v2, v0}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_e
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x4381

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28N;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v2, LX/MHp;->A00:LX/MHp;

    invoke-static {v4, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string v0, "runTamClientMessageDelete"

    invoke-static {v2, v3, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x16

    new-instance v2, LX/MIN;

    invoke-direct/range {v2 .. v8}, LX/MIN;-><init>(LX/2ex;LX/28N;IIJ)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v5}, LX/19w;->A1X(ZI)V

    return-void

    :pswitch_f
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v0, LX/KIc;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v6, :cond_65

    new-instance v4, LX/LKi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v5}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v2

    iput-wide v2, v4, LX/LKi;->A03:J

    invoke-static {v1, v5}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v2

    iput-wide v2, v4, LX/LKi;->A05:J

    invoke-static {v1, v5}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_64

    iput-object v2, v4, LX/LKi;->A0W:Ljava/lang/String;

    invoke-static {v1, v5}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0Y:Ljava/lang/String;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x4

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v2

    iput-boolean v2, v4, LX/LKi;->A0d:Z

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x5

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0C:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0Z:Ljava/lang/String;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x7

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0R:Ljava/lang/Long;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x8

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0V:Ljava/lang/String;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x9

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0M:Ljava/lang/Integer;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xa

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0D:Ljava/lang/Boolean;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xb

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0I:Ljava/lang/Boolean;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xc

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0E:Ljava/lang/Boolean;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xd

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0H:Ljava/lang/Boolean;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xe

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0J:Ljava/lang/Boolean;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0xf

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0P:Ljava/lang/Long;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x10

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0A:Ljava/lang/Boolean;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x11

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    iput-wide v2, v4, LX/LKi;->A01:J

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x12

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0B:Ljava/lang/Boolean;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x13

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    iput v2, v4, LX/LKi;->A00:I

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x14

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0G:Ljava/lang/Boolean;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x15

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0b:Ljava/lang/String;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x16

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0F:Ljava/lang/Boolean;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x17

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0X:Ljava/lang/String;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x18

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0S:Ljava/lang/Long;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x19

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0N:Ljava/lang/Integer;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1a

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    iput-wide v2, v4, LX/LKi;->A02:J

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1b

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    iput-wide v2, v4, LX/LKi;->A04:J

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1c

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    iput-wide v2, v4, LX/LKi;->A07:J

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1d

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0Q:Ljava/lang/Long;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1e

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_63

    iput-object v2, v4, LX/LKi;->A0a:Ljava/lang/String;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x1f

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    iput-wide v2, v4, LX/LKi;->A08:J

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x20

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A09:Ljava/lang/Boolean;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x21

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0c:Ljava/lang/String;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x22

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0T:Ljava/lang/Long;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x23

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0O:Ljava/lang/Long;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x24

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0K:Ljava/lang/Integer;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x25

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0U:Ljava/lang/String;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x26

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/LKi;->A0L:Ljava/lang/Integer;

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x27

    invoke-interface {v3, v5, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    iput-wide v2, v4, LX/LKi;->A06:J

    invoke-static {v4, v7, v5}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto/16 :goto_7

    :pswitch_10
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v3, LX/KIc;

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_78

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_77

    iput-object v0, v3, LX/KIc;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v3, LX/KIc;->A0F:Z

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v3, LX/KIc;->A0E:Z

    invoke-static {v4, v2}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_79

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v6, :cond_0

    check-cast v6, LX/GqB;

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_f

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    :goto_8
    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/LbM;

    iget-object v0, v1, LX/LbM;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/LbM;->A01:LX/2JI;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x1

    invoke-interface {v2, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    const/4 v1, 0x7

    if-ne v2, v1, :cond_10

    const/4 v5, 0x1

    goto :goto_8

    :pswitch_12
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v6, :cond_0

    check-cast v6, LX/GqB;

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_12

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    :goto_9
    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lb3;

    iget-object v0, v1, LX/Lb3;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v1, LX/Lb3;->A01:LX/2JI;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void

    :cond_12
    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x1

    invoke-interface {v2, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    const/16 v1, 0x13

    if-ne v2, v1, :cond_13

    const/4 v5, 0x1

    goto :goto_9

    :pswitch_13
    check-cast v4, LX/GqB;

    iget-object v5, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v5, LX/LbN;

    iget-object v0, v5, LX/LbN;->A03:LX/LVH;

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/LVH;->A00:LX/KwN;

    const/4 v3, 0x0

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v2, LX/KwN;->A06:Z

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/KwN;->A04:Ljava/lang/Integer;

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/KwN;->A05:Ljava/lang/Integer;

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/KwN;->A03:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/C0S;->A1x()V

    :cond_14
    const/4 v3, 0x0

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/LbN;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/LbN;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v5, LX/LbN;->A04:LX/KyZ;

    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    iput-boolean v3, v5, LX/LbN;->A06:Z

    return-void

    :pswitch_14
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v6, LX/KNk;

    iget-object v7, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    if-eqz v7, :cond_16

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v1, 0x44a6

    iget-object v0, v6, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7a

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2WC;

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v4, :cond_16

    invoke-static {v7, v3}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {v7, v3}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v1

    invoke-static {v7, v3}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, LX/2WC;->A0C(JLjava/lang/String;)V

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_16
    iget-object v0, v6, LX/KNk;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    if-eqz v7, :cond_17

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v1, :cond_17

    invoke-static {v7, v0}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v9

    invoke-static {v7, v0}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v0}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v0}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v0}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7b

    new-instance v8, LX/LhF;

    invoke-direct/range {v8 .. v14}, LX/LhF;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_17
    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    iput-object v0, v6, LX/KNk;->A0J:Ljava/util/List;

    iget-boolean v0, v6, LX/KNk;->A0N:Z

    if-nez v0, :cond_18

    iget-boolean v0, v6, LX/KNk;->A0P:Z

    if-eqz v0, :cond_0

    :cond_18
    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/KNk;->A01:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/KNk;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/KNk;->A0B(LX/KNk;)V

    return-void

    :pswitch_15
    invoke-static {v4}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HomebaseThreadRenamer"

    const-string v0, "Homebase chat rename was not applied to %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_16
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v6, 0x0

    if-eqz v4, :cond_19

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gtz v1, :cond_0

    :cond_19
    iget-object v0, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v0, LX/LH4;

    iget-object v1, v0, LX/LH4;->A06:LX/LiA;

    const-string v0, "report_failed"

    invoke-virtual {v1, v0, v6}, LX/LiA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_17
    check-cast v4, LX/LEz;

    if-eqz v4, :cond_0

    iget-object v11, v4, LX/LEz;->A03:Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v10, v4, LX/LEz;->A02:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v9, v4, LX/LEz;->A01:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v12, v4, LX/LEz;->A00:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v14, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v14, LX/Lc4;

    sget-object v13, LX/MPv;->A00:Landroid/os/Handler;

    iget-object v0, v14, LX/Lc4;->A01:LX/VrC;

    move-object/from16 v16, v0

    iget-object v0, v14, LX/Lc4;->A02:LX/13Y;

    move-object/from16 v17, v0

    iget-object v15, v14, LX/Lc4;->A07:LX/c4N;

    iget-object v8, v14, LX/Lc4;->A04:LX/Vsu;

    iget-object v7, v14, LX/Lc4;->A03:LX/Lsx;

    iget-object v6, v14, LX/Lc4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v14, LX/Lc4;->A0A:Ljava/lang/String;

    iget-object v4, v14, LX/Lc4;->A0B:Ljava/util/List;

    iget-object v3, v14, LX/Lc4;->A09:Ljava/lang/String;

    iget-object v2, v14, LX/Lc4;->A08:LX/c4N;

    iget-object v1, v14, LX/Lc4;->A06:LX/c4N;

    iget-object v14, v14, LX/Lc4;->A05:LX/c4N;

    new-instance v0, LX/MVM;

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object v14, v0

    move-object v15, v6

    invoke-direct/range {v14 .. v30}, LX/MVM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VrC;LX/13Y;LX/Lsx;LX/Vsu;LX/c4N;LX/c4N;LX/c4N;LX/c4N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v13, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_18
    check-cast v4, LX/LCK;

    iget-object v2, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lbn;

    iget-boolean v1, v4, LX/LCK;->A01:Z

    iget-object v0, v4, LX/LCK;->A00:Ljava/lang/Number;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v3, v2, LX/Lbn;->A00:Landroid/content/Context;

    const/4 v13, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    iget-object v8, v2, LX/Lbn;->A03:LX/Mfz;

    iget-object v5, v2, LX/Lbn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/Lbn;->A01:Landroidx/fragment/app/Fragment;

    iget-object v11, v2, LX/Lbn;->A08:Ljava/lang/String;

    iget-object v12, v2, LX/Lbn;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/Lbn;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/Lbn;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/Lbn;->A04:LX/W3J;

    const/4 v14, 0x1

    new-instance v2, LX/GRh;

    invoke-direct/range {v2 .. v14}, LX/GRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :pswitch_19
    check-cast v4, Ljava/lang/Boolean;

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/LZY;

    if-eqz v4, :cond_7c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v2, v1, LX/LZY;->A02:LX/c4N;

    :goto_c
    iget-object v1, v1, LX/LZY;->A00:LX/Vsu;

    if-eqz v2, :cond_0

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {v1, v0, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :cond_1a
    iget-object v2, v1, LX/LZY;->A01:LX/c4N;

    goto :goto_c

    :pswitch_1a
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/KEb;->A01(LX/GqB;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/banner/plugins/createnewitemcta/MarketplaceCreateNewItemCtaHandler;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/createnewitemcta/MarketplaceCreateNewItemCtaHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v2, v1, Lcom/facebook/messaging/marketplace/banner/plugins/createnewitemcta/MarketplaceCreateNewItemCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/marketplace/banner/plugins/createnewitemcta/MarketplaceCreateNewItemCtaHandler;->A00:Landroid/content/Context;

    const-string v0, "MarketplaceCreateNewItemCtaHandler.invoke"

    goto/16 :goto_d

    :pswitch_1b
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/KEb;->A01(LX/GqB;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratebuyercta/MarketplaceScaledRateBuyerCtaHandler;

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratebuyercta/MarketplaceScaledRateBuyerCtaHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v2, v1, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratebuyercta/MarketplaceScaledRateBuyerCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratebuyercta/MarketplaceScaledRateBuyerCtaHandler;->A00:Landroid/content/Context;

    const-string v0, "MarketplaceScaledRateBuyerCtaHandler.invoke"

    goto/16 :goto_d

    :pswitch_1c
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/KEb;->A01(LX/GqB;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratesellercta/MarketplaceScaledRateSellerCtaHandler;

    const/4 v3, 0x0

    :try_start_2
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratesellercta/MarketplaceScaledRateSellerCtaHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v2, v1, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratesellercta/MarketplaceScaledRateSellerCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/marketplace/banner/plugins/scaledratesellercta/MarketplaceScaledRateSellerCtaHandler;->A00:Landroid/content/Context;

    const-string v0, "MarketplaceScaledRateSellerCtaHandler.invoke"

    goto/16 :goto_d

    :pswitch_1d
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/KEb;->A01(LX/GqB;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/banner/plugins/seedetailscta/MarketplaceSeeDetailsCtaHandler;

    const/4 v3, 0x0

    :try_start_3
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/seedetailscta/MarketplaceSeeDetailsCtaHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v2, v1, Lcom/facebook/messaging/marketplace/banner/plugins/seedetailscta/MarketplaceSeeDetailsCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/marketplace/banner/plugins/seedetailscta/MarketplaceSeeDetailsCtaHandler;->A00:Landroid/content/Context;

    const-string v0, "MarketplaceSeeDetailsCtaHandler.invoke"

    goto/16 :goto_d

    :pswitch_1e
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/KEb;->A01(LX/GqB;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/banner/plugins/viewmoreitemscta/MarketplaceViewMoreItemsCtaHandler;

    const/4 v3, 0x0

    :try_start_4
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/viewmoreitemscta/MarketplaceViewMoreItemsCtaHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v2, v1, Lcom/facebook/messaging/marketplace/banner/plugins/viewmoreitemscta/MarketplaceViewMoreItemsCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/marketplace/banner/plugins/viewmoreitemscta/MarketplaceViewMoreItemsCtaHandler;->A00:Landroid/content/Context;

    const-string v0, "MarketplaceViewMoreItemsCtaHandler.invoke"

    goto :goto_d

    :pswitch_1f
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/KEb;->A01(LX/GqB;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/banner/plugins/viewprofilecta/MarketplaceViewProfileCtaHandler;

    const/4 v3, 0x0

    :try_start_5
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/viewprofilecta/MarketplaceViewProfileCtaHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v2, v1, Lcom/facebook/messaging/marketplace/banner/plugins/viewprofilecta/MarketplaceViewProfileCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/marketplace/banner/plugins/viewprofilecta/MarketplaceViewProfileCtaHandler;->A00:Landroid/content/Context;

    const-string v0, "MarketplaceViewProfileCtaHandler.invoke"

    goto :goto_d

    :pswitch_20
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/KEb;->A01(LX/GqB;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/banner/plugins/viewsimilaritemscta/MarketplaceViewSimilarItemsCtaHandler;

    const/4 v3, 0x0

    :try_start_6
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/viewsimilaritemscta/MarketplaceViewSimilarItemsCtaHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v2, v1, Lcom/facebook/messaging/marketplace/banner/plugins/viewsimilaritemscta/MarketplaceViewSimilarItemsCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/marketplace/banner/plugins/viewsimilaritemscta/MarketplaceViewSimilarItemsCtaHandler;->A00:Landroid/content/Context;

    const-string v0, "MarketplaceViewSimilarItemsCtaHandler.invoke"

    :goto_d
    invoke-virtual {v4, v1, v3, v2, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_21
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v2

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A05:LX/Mdf;

    invoke-interface {v0}, LX/Mdf;->Eqi()V

    return-void

    :pswitch_22
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v6, 0x0

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/L0M;

    if-eqz v4, :cond_1b

    const/4 v7, 0x0

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v7, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    const/4 v5, 0x1

    iget-object v3, v4, LX/L0M;->A00:Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;

    const/16 v2, 0x75

    new-instance v1, LX/iLm;

    invoke-direct {v1, v4, v2}, LX/iLm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7, v1}, LX/7X4;->getNullableAdaptedObject(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmG;

    if-eqz v1, :cond_1b

    iget-object v2, v1, LX/VmG;->A00:LX/KCt;

    const v1, 0x2bdf0505

    invoke-interface {v2, v1}, LX/PVN;->BSa(I)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v5, :cond_1c

    :cond_1b
    :goto_e
    const/4 v1, 0x0

    :cond_1c
    iget-object v5, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v5, LX/KwY;

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v5, LX/KwY;->A08:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/MQm;

    invoke-direct {v0, v5}, LX/MQm;-><init>(LX/KwY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v4, :cond_1d

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :cond_1d
    iput-object v6, v5, LX/KwY;->A05:Ljava/lang/String;

    iget-boolean v0, v5, LX/KwY;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/KwY;->A0C:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/KwY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    move-object v4, v6

    goto :goto_e

    :pswitch_23
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    invoke-interface {v2, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LX/KEb;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/LrE;

    const-string v0, "markThreadAsIgnored"

    invoke-static {v1, v0}, LX/LrE;->A02(LX/LrE;Ljava/lang/String;)V

    return-void

    :pswitch_25
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v6

    const-string v4, "CTWARedirectBannerCtaHandler"

    if-eqz v6, :cond_22

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_22

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v12, 0x0

    const/16 v1, 0x8

    invoke-interface {v2, v12, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    const/4 v2, 0x0

    cmp-long v1, v9, v7

    if-lez v1, :cond_1f

    const-string v1, "FBLegacyBroker"

    invoke-static {v2, v1}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v14, 0x1

    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v5, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v15

    sget-object v16, LX/LRd;->A00:[LX/8Xp;

    move v13, v12

    invoke-static/range {v11 .. v16}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    :cond_1f
    invoke-static {v6, v12}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    const-string v0, "Cannot open CTWA redirect banner CTA without a deeplink"

    :goto_f
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_20
    const/4 v5, 0x0

    :try_start_7
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    if-nez v5, :cond_21

    const-string v0, "Cannot open CTWA redirect banner CTA with a malformed deeplink"

    goto :goto_f

    :cond_21
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v1, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v5}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v0, "Cannot open CTWA redirect banner CTA with an unsupported scheme"

    goto :goto_f

    :cond_22
    const-string v0, "Cannot open CTWA redirect banner CTA because its row is missing"

    goto :goto_f

    :cond_23
    invoke-static {v5}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v6

    const-string v1, "com.whatsapp"

    invoke-virtual {v6, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v6, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v4, 0x0

    :try_start_8
    iget-object v3, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/ctahandler/CTWARedirectBannerCtaHandler;

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/ctahandler/CTWARedirectBannerCtaHandler;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    iget-object v1, v1, LX/0A3;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Te;

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/ctahandler/CTWARedirectBannerCtaHandler;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v6}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4
    :try_end_8
    .catch Landroid/content/ActivityNotFoundException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    if-nez v4, :cond_0

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/ctahandler/CTWARedirectBannerCtaHandler;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/ctahandler/CTWARedirectBannerCtaHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8by;

    iget-object v2, v1, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/ctahandler/CTWARedirectBannerCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/banner/datafetch/ctwaredirect/plugins/whatsappredirectbanner/ctahandler/CTWARedirectBannerCtaHandler;->A00:Landroid/content/Context;

    sget-object v0, LX/5nP;->A0a:LX/5nP;

    invoke-virtual {v3, v1, v5, v2, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void

    :pswitch_26
    check-cast v4, LX/LCc;

    iget-object v1, v4, LX/LCc;->A02:LX/KzM;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/L2t;

    invoke-virtual {v1, v4}, LX/7X8;->A0B(Ljava/lang/Object;)V

    iget-object v0, v1, LX/L2t;->A01:LX/Kz0;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_24
    const/4 v0, 0x0

    iput-object v0, v1, LX/L2t;->A01:LX/Kz0;

    return-void

    :pswitch_27
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v3, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-interface {v3, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    invoke-static {v4, v2}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    :cond_25
    iget-object v2, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/cta/SAMOrderActivityBannerCtaHandler;

    iget-object v1, v2, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/cta/SAMOrderActivityBannerCtaHandler;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lfs;

    invoke-virtual {v0, v3}, LX/Lfs;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lfs;

    iget-object v0, v2, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/actionhandler/cta/SAMOrderActivityBannerCtaHandler;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/Lfs;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_28
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v7, 0x0

    invoke-static {v4}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v5, :cond_82

    new-instance v3, LX/LKf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v4, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    iput-wide v1, v3, LX/LKf;->A02:J

    invoke-static {v8, v4}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_81

    iput-object v1, v3, LX/LKf;->A0D:Ljava/lang/String;

    invoke-static {v8, v4}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/LKf;->A0E:Ljava/lang/String;

    invoke-static {v8, v4}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/LKf;->A0F:Ljava/lang/String;

    invoke-static {v8, v4}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/LKf;->A0B:Ljava/lang/String;

    invoke-static {v8, v4}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/LKf;->A0C:Ljava/lang/String;

    invoke-static {v8, v4}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/LKf;->A08:Ljava/lang/String;

    iget-object v2, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x7

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v1

    iput-wide v1, v3, LX/LKf;->A00:D

    iget-object v2, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x8

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    iput v1, v3, LX/LKf;->A01:I

    invoke-static {v8, v4}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/LKf;->A09:Ljava/lang/String;

    iget-object v2, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xa

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/LKf;->A04:Ljava/lang/Long;

    iget-object v2, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xb

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/LKf;->A07:Ljava/lang/String;

    iget-object v2, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xc

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/LKf;->A06:Ljava/lang/Long;

    iget-object v2, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xd

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/LKf;->A05:Ljava/lang/Long;

    iget-object v2, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xe

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/LKf;->A03:Ljava/lang/Boolean;

    iget-object v2, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xf

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/LKf;->A0A:Ljava/lang/String;

    invoke-static {v3, v6, v4}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto/16 :goto_10

    :pswitch_29
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/KId;

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v3

    const/16 v6, 0xa

    invoke-static {v3}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_88

    invoke-static {v7}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v4

    const-string v13, ""

    invoke-static {v1, v4}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_87

    invoke-static {v1, v4}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_26

    move-object v9, v13

    :cond_26
    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v4, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_27

    move-object v14, v13

    :cond_27
    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xb

    invoke-interface {v5, v4, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_28

    move-object v11, v13

    :cond_28
    invoke-static {v1, v4}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v15

    invoke-static {v1, v4}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_29

    move-object v12, v13

    :cond_29
    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x7

    invoke-interface {v5, v4, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    move-object v13, v3

    :cond_2a
    invoke-static {v1, v4}, LX/KDB;->A0z(LX/GqB;I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v17

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x5

    invoke-interface {v5, v4, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v19

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x6

    invoke-interface {v5, v4, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v20

    new-instance v8, Lcom/facebook/messaging/publicchats/memberlist/model/Member;

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/publicchats/memberlist/model/Member;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :pswitch_2a
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v4, LX/KId;

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_2c

    const/4 v2, 0x0

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_89

    iput-object v0, v4, LX/KId;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v4, LX/KId;->A08:Z

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v4, LX/KId;->A07:Z

    iget-object v0, v4, LX/KId;->A04:LX/LWM;

    if-eqz v0, :cond_2b

    iget-boolean v3, v4, LX/KId;->A08:Z

    iget-object v1, v0, LX/LWM;->A00:LX/LIR;

    iget-object v0, v1, LX/LIR;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Hp;

    iget-object v0, v1, LX/LIR;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_2b
    :goto_12
    iget-object v0, v4, LX/KId;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/KId;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/KId;)V

    return-void

    :cond_2c
    const-string v0, ""

    iput-object v0, v4, LX/KId;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/KId;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/KId;->A08:Z

    iget-object v1, v4, LX/KId;->A01:LX/2Hp;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v1, v4, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_2b
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    const/4 v8, 0x0

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    :goto_13
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v5, LX/2nm;

    sget-object v0, LX/2nm;->A0L:LX/2Ri;

    iget-object v9, v5, LX/2nm;->A0H:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v3, :cond_2f

    :try_start_9
    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/L09;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/2nm;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_2e
    const/4 v3, 0x0

    goto :goto_13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_2f
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v2

    const/4 v0, 0x0

    :goto_15
    if-ge v0, v2, :cond_31

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_30
    const/4 v2, 0x0

    :cond_31
    invoke-static {v9}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    :try_start_a
    iget-object v0, v5, LX/2nm;->A0C:Ljava/util/Set;

    invoke-static {v5, v6, v7, v0}, LX/2nm;->A01(LX/2nm;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v5, v6, v0, v7}, LX/2nm;->A01(LX/2nm;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_16
    if-ge v8, v2, :cond_32
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_32
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/2nm;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2c
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/KEb;->A01(LX/GqB;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/p2p/messenger/plugins/banner/acceptpendingpaymentcta/PaymentAcceptPendingPaymentHandler;

    iget-object v0, v1, Lcom/facebook/payments/p2p/messenger/plugins/banner/acceptpendingpaymentcta/PaymentAcceptPendingPaymentHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v3, v1, Lcom/facebook/payments/p2p/messenger/plugins/banner/acceptpendingpaymentcta/PaymentAcceptPendingPaymentHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/payments/p2p/messenger/plugins/banner/acceptpendingpaymentcta/PaymentAcceptPendingPaymentHandler;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "PaymentAcceptPendingPaymentHandler.invoke"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :pswitch_2d
    check-cast v4, LX/LCM;

    const/16 v1, 0x18

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "CommonMsysMuteNotificationMutation"

    if-eqz v4, :cond_33

    iget-boolean v2, v4, LX/LCM;->A01:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_33

    return-void

    :cond_33
    iget-object v2, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "muteThread MSYS mutation FAILED: threadKey="

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2e
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_35

    iget-object v5, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/5ab;

    if-eqz v5, :cond_35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v3, :cond_34

    new-instance v1, LX/LhW;

    invoke-direct {v1, v5, v2}, LX/LhW;-><init>(LX/5ab;I)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_34
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LhW;

    iget-wide v8, v1, LX/LhW;->A00:J

    iget-object v5, v1, LX/LhW;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/LhW;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/LhW;->A02:Ljava/lang/String;

    iget-boolean v10, v1, LX/LhW;->A06:Z

    iget-boolean v11, v1, LX/LhW;->A04:Z

    iget-boolean v12, v1, LX/LhW;->A05:Z

    new-instance v4, LX/URN;

    invoke-direct/range {v4 .. v12}, LX/URN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_35
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_36
    const/16 v1, 0x4601

    invoke-static {v1}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/5ae;

    invoke-direct {v0, v3, v1}, LX/5ae;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2f
    check-cast v4, Ljava/lang/Boolean;

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/MdJ;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/MdJ;->Fad(Z)V

    return-void

    :pswitch_30
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;

    const/4 v4, 0x0

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/bumpmenuitem/BumpMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_19

    :pswitch_31
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsbumprow/ThreadSettingsBumpRow;

    const/4 v4, 0x0

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsbumprow/ThreadSettingsBumpRow;->A00:Landroid/content/Context;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsbumprow/ThreadSettingsBumpRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_19
    invoke-static {v1, v3}, LX/KDD;->A1Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_38

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/KDA;->A1Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const v1, 0x7f140b37

    if-eqz v0, :cond_3a

    const v1, 0x7f140b39

    goto :goto_1b

    :cond_37
    const v1, 0x7f140b30

    goto :goto_1b

    :cond_38
    if-eqz v0, :cond_39

    invoke-static {v1}, LX/KDA;->A1Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const v1, 0x7f140b38

    if-eqz v0, :cond_3a

    const v1, 0x7f140b3a

    goto :goto_1b

    :cond_39
    const v1, 0x7f140b31

    goto :goto_1b

    :pswitch_32
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;

    const/4 v4, 0x0

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A00:Landroid/content/Context;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/threadsettingsunbumprow/ThreadSettingsUnbumpRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3c

    invoke-static {v2, v3}, LX/KDD;->A1Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_1a

    :pswitch_33
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;

    const/4 v4, 0x0

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/bumpedthreads/unbumpmenuitem/UnbumpMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3c

    invoke-static {v2, v3}, LX/KDD;->A1Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :goto_1a
    invoke-static {}, LX/LqS;->A00()LX/25V;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/25V;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    const v1, 0x7f140b32

    :cond_3a
    :goto_1b
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :cond_3b
    const v1, 0x7f140b34

    goto :goto_1b

    :cond_3c
    invoke-static {v2, v3}, LX/KDD;->A1Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v2}, LX/KDA;->A1Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const v1, 0x7f140b33

    if-eqz v0, :cond_3a

    const v1, 0x7f140b36

    goto :goto_1b

    :cond_3d
    const v1, 0x7f140b35

    goto :goto_1b

    :pswitch_34
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/2nd;

    iget-object v0, v2, LX/2nd;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const-string v0, "community_list"

    invoke-virtual {v1, v0}, LX/3Ak;->A0g(Ljava/lang/String;)V

    iget-object v0, v2, LX/2nd;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MHi;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/MHi;->A00(Lcom/facebook/msys/mca/MailboxNullable;)V

    return-void

    :pswitch_35
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/GqB;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v4, :cond_40

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v2

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v2, :cond_40

    invoke-static {v4, v1}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-static {v4, v1}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v6

    invoke-static {v4, v1}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v1}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v1}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3f

    new-instance v5, LX/LhF;

    invoke-direct/range {v5 .. v11}, LX/LhF;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_3f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    iget-object v2, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    iget-object v0, v2, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v3}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_41

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v1, :cond_41

    iget-object v0, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-interface {v0, v1}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return-void

    :cond_41
    const-string v1, "error in fetch contact share settings"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_37
    check-cast v4, LX/LCL;

    iget-object v2, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/LZX;

    iget-boolean v1, v4, LX/LCL;->A01:Z

    iget-object v0, v4, LX/LCL;->A00:Ljava/util/List;

    if-eqz v1, :cond_42

    iget-object v4, v2, LX/LZX;->A02:LX/c4N;

    invoke-static {v0}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    :goto_1d
    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v3

    iget-object v2, v2, LX/LZX;->A00:LX/Vsu;

    sget-object v1, LX/MPu;->A00:Landroid/os/Handler;

    new-instance v0, LX/MTj;

    invoke-direct {v0, v2, v3, v4}, LX/MTj;-><init>(LX/Vsu;LX/VtH;LX/c4N;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_42
    iget-object v4, v2, LX/LZX;->A01:LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    goto :goto_1d

    :pswitch_38
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_43

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_43

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    invoke-interface {v2, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1e
    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    if-nez v2, :cond_46

    const-string v0, "Failed to load server thread key"

    invoke-static {v1, v0}, LX/KDB;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void

    :cond_43
    const/4 v2, 0x0

    goto :goto_1e

    :pswitch_39
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_44

    iget-object v2, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    :goto_1f
    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    if-nez v2, :cond_46

    const-string v0, "Failed to encrypt location"

    invoke-static {v1, v0}, LX/KDB;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void

    :cond_44
    const/4 v2, 0x0

    goto :goto_1f

    :pswitch_3a
    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Encrypting location was cancelled"

    invoke-static {v1, v0}, LX/KDB;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void

    :pswitch_3b
    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Encrypting location was cancelled"

    invoke-static {v1, v0}, LX/KDB;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void

    :pswitch_3c
    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Generating encryption key was cancelled"

    invoke-static {v1, v0}, LX/KDB;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void

    :pswitch_3d
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_45

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_45

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    invoke-interface {v2, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_20
    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    if-nez v2, :cond_46

    const-string v0, "Failed to load server thread key"

    invoke-static {v1, v0}, LX/KDB;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void

    :cond_45
    const/4 v2, 0x0

    goto :goto_20

    :cond_46
    invoke-virtual {v1, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_3e
    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Loading server thread key was cancelled"

    invoke-static {v1, v0}, LX/KDB;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void

    :pswitch_3f
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/ire;

    if-eqz v2, :cond_47

    invoke-interface {v1}, LX/ire;->onSuccess()V

    return-void

    :cond_47
    const-string v0, "Failed to ping sharers"

    invoke-static {v1, v0}, LX/Mg3;->A00(LX/Mg3;Ljava/lang/String;)V

    return-void

    :pswitch_40
    iget-object v0, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, v4}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_41
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_21
    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_48
    const/4 v0, 0x0

    goto :goto_21

    :pswitch_42
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_4a

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_22
    iget-object v0, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    if-nez v1, :cond_49

    const-string v1, "-1"

    :cond_49
    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    return-void

    :cond_4a
    const/4 v1, 0x0

    goto :goto_22

    :pswitch_43
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/KwP;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v1, LX/KwP;->A04:Z

    invoke-virtual {v1}, LX/C0S;->A1x()V

    return-void

    :pswitch_44
    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v6, LX/LrI;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "SUCCESS"

    sparse-switch v0, :sswitch_data_0

    :goto_23
    const/16 v5, 0x33

    :cond_4b
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x3a3a3a1e

    if-eqz v0, :cond_4c

    const-string v0, "verification_success"

    invoke-static {v3, v0, v7}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerPoint(ILjava/lang/String;I)V

    :goto_24
    invoke-static {v3, v7, v5}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerEnd(IIS)V

    goto :goto_27

    :cond_4c
    const-wide/16 v1, 0x3

    const-string v0, "eb_verification_error"

    invoke-static {v3, v7, v0, v1, v2}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleInt(IILjava/lang/String;J)V

    goto :goto_24

    :sswitch_0
    const-string v0, "OLD_VERSION"

    goto :goto_25

    :sswitch_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    goto :goto_26

    :sswitch_2
    const-string v0, "FAILURE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    goto :goto_26

    :sswitch_3
    const-string v0, "PENDING"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x30

    goto :goto_26

    :sswitch_4
    const-string v0, "CANCEL"

    :goto_25
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    :goto_26
    if-nez v0, :cond_4b

    goto :goto_23

    :goto_27
    :try_start_b
    invoke-static {v4}, LX/L4G;->valueOf(Ljava/lang/String;)LX/L4G;

    move-result-object v1

    goto :goto_28
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_9

    :catch_9
    sget-object v1, LX/L4G;->A04:LX/L4G;

    :goto_28
    sget-object v0, LX/L3S;->A02:LX/L3S;

    invoke-virtual {v6, v1, v0}, LX/LrI;->A03(LX/L4G;LX/L3S;)V

    return-void

    :pswitch_45
    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/LrI;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_29
    const/16 v1, 0x33

    :cond_4d
    const v0, 0x3a3a32f7

    invoke-static {v0, v3, v1}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerEnd(IIS)V

    goto :goto_2c

    :sswitch_5
    const-string v0, "OLD_VERSION"

    goto :goto_2a

    :sswitch_6
    const-string v0, "SUCCESS"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    goto :goto_2b

    :sswitch_7
    const-string v0, "FAILURE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    goto :goto_2b

    :sswitch_8
    const-string v0, "PENDING"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x30

    goto :goto_2b

    :sswitch_9
    const-string v0, "CANCEL"

    :goto_2a
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    :goto_2b
    if-nez v0, :cond_4d

    goto :goto_29

    :goto_2c
    :try_start_c
    invoke-static {v4}, LX/L4G;->valueOf(Ljava/lang/String;)LX/L4G;

    move-result-object v1

    goto :goto_2d
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_a

    :catch_a
    sget-object v1, LX/L4G;->A04:LX/L4G;

    :goto_2d
    sget-object v0, LX/L3S;->A03:LX/L3S;

    invoke-virtual {v2, v1, v0}, LX/LrI;->A03(LX/L4G;LX/L3S;)V

    return-void

    :pswitch_46
    iget-object v2, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/LmC;

    iget-object v3, v2, LX/LmC;->A06:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_d
    invoke-static {v4, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/LmC;->A01:Ljava/lang/Boolean;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit v3

    iget-object v0, v2, LX/LmC;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/LmC;->A00(LX/LmC;)V

    return-void

    :pswitch_47
    check-cast v4, LX/A7B;

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/LmC;

    iget-object v3, v1, LX/LmC;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_e
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LmC;->A02:Z

    iput-object v4, v1, LX/LmC;->A00:LX/A7B;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    monitor-exit v3

    invoke-static {v1}, LX/LmC;->A00(LX/LmC;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_48
    check-cast v4, LX/LYk;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    iget-object v0, v4, LX/LYk;->A00:Ljava/lang/Number;

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_2e
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_4e
    const/4 v0, 0x0

    goto :goto_2e

    :pswitch_49
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    check-cast v4, LX/Kz0;

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/L2t;

    iput-object v4, v1, LX/L2t;->A01:LX/Kz0;

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_4b
    check-cast v4, LX/LFg;

    iget-object v5, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v5, LX/1RQ;

    iget-boolean v0, v4, LX/LFg;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, v4, LX/LFg;->A00:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v4, LX/LFg;->A01:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v4, LX/LFg;->A02:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v4, LX/LFg;->A03:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4c
    check-cast v4, LX/LCT;

    iget-boolean v1, v4, LX/LCT;->A01:Z

    if-eqz v1, :cond_4f

    iget-object v1, v4, LX/LCT;->A00:Ljava/util/List;

    if-eqz v1, :cond_4f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4f

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :cond_4f
    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    const-string v0, "Moment Added open XMA send failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_4d
    invoke-static {v4}, LX/KDB;->A10(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v3

    iget-object v5, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v5, LX/KMs;

    sget v0, LX/KMs;->A0P:I

    iget-object v0, v5, LX/KMs;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3007726dcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, v5, LX/KMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_50

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_50
    sget-object v0, LX/2td;->A02:LX/13Y;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82057b00020f23L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-ge v3, v0, :cond_51

    const/4 v4, 0x1

    :cond_51
    iput-boolean v4, v5, LX/KMs;->A0F:Z

    iput-boolean v4, v5, LX/KMs;->A0D:Z

    invoke-static {v5}, LX/KMs;->A02(LX/KMs;)V

    return-void

    :pswitch_4e
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v5, 0x0

    invoke-static {v4}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_52

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x41

    invoke-interface {v2, v5, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v5}, LX/19y;->A1O(IZ)Z

    move-result v3

    :cond_52
    iget-object v2, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/KwR;

    iput-boolean v3, v2, LX/KwR;->A04:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/MR9;

    invoke-direct {v0, v2}, LX/MR9;-><init>(LX/KwR;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4f
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const-string v2, "UnreadReelsSettingsRepository,observeUnreadReelsSettings.observerCallback"

    const v1, 0x5d0c8fc4

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v2, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/GqB;

    if-eqz v2, :cond_55

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2f
    const/4 v4, 0x0

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_54

    :cond_53
    const/4 v3, 0x1

    if-eqz v2, :cond_54

    iget-object v2, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x8

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_54

    const/4 v4, 0x1

    :cond_54
    iget-object v0, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lfk;

    iget-object v1, v0, LX/Lfk;->A07:LX/BqS;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    const v0, -0x1552cfae

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_55
    const/4 v1, 0x0

    goto :goto_2f

    :pswitch_50
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    iget-object v2, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mdn;

    if-eqz v3, :cond_56

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_56

    const/4 v1, 0x0

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_30
    invoke-interface {v2, v0}, LX/Mdn;->F1i(Ljava/lang/Long;)V

    return-void

    :cond_56
    const/4 v0, 0x0

    goto :goto_30

    :pswitch_51
    check-cast v4, LX/LE0;

    iget-object v1, v4, LX/LE0;->A00:Ljava/lang/Number;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_31
    const-string v2, "PendingThreadsManager"

    if-nez v1, :cond_58

    const-string v1, "Error creating optimistic thread"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Optimistic thread creation failed"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_57
    const/4 v1, 0x0

    goto :goto_31

    :cond_58
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0L(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_52
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_59

    iget-object v2, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    :goto_32
    iget-object v1, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;

    if-nez v2, :cond_5a

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;->A06:Z

    const-string v1, "GroupSafetyNoticeBannerCtaHandler"

    const-string v0, "No thread FBID for the encrypted group; impression not reported"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_59
    const/4 v2, 0x0

    goto :goto_32

    :cond_5a
    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v1, Lcom/facebook/messaging/wellbeing/groupsafetynotice/plugins/banner/cta/GroupSafetyNoticeBannerCtaHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "MSGR_GROUP_THREAD"

    invoke-static {v1, v0, v3, v2}, LX/LjI;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_53
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v4, LX/Lth;

    if-nez v1, :cond_5b

    invoke-static {v4}, LX/Lth;->A03(LX/Lth;)V

    return-void

    :cond_5b
    iget-object v0, v4, LX/Lth;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2WC;

    iget-object v0, v4, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/KDA;->A0T(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/MAP;

    invoke-direct {v0, v4, v1}, LX/MAP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/2WC;->A0D(LX/4Ed;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_54
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v2, LX/KMg;

    iget-object v1, v2, LX/KMg;->A0F:Landroid/os/Handler;

    new-instance v0, LX/MSv;

    invoke-direct {v0, v2, v4}, LX/MSv;-><init>(LX/KMg;Lcom/facebook/msys/mca/MailboxNullable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_55
    iget-object v0, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5d
    :goto_33
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LKe;

    iget-object v13, v1, LX/LKe;->A09:Ljava/lang/String;

    if-eqz v13, :cond_5d

    iget-object v0, v1, LX/LKe;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v12, v1, LX/LKe;->A0A:Ljava/lang/String;

    if-eqz v12, :cond_5d

    iget-wide v4, v1, LX/LKe;->A00:J

    iget-object v9, v1, LX/LKe;->A0B:Ljava/lang/String;

    if-eqz v9, :cond_5d

    iget-object v0, v1, LX/LKe;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, v1, LX/LKe;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/8Os;->A0A(Ljava/lang/Number;)J

    move-result-wide v2

    new-instance v1, LX/LKQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/LKQ;->A03:Ljava/lang/String;

    iput-wide v6, v1, LX/LKQ;->A00:J

    iput-wide v2, v1, LX/LKQ;->A02:J

    iput-object v12, v1, LX/LKQ;->A04:Ljava/lang/String;

    iput-wide v4, v1, LX/LKQ;->A01:J

    iput-object v9, v1, LX/LKQ;->A05:Ljava/lang/String;

    iput-boolean v8, v1, LX/LKQ;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_33

    :cond_5e
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :goto_34
    :try_start_f
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_3d
    :try_end_f
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_f .. :try_end_f} :catch_b

    :cond_5f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    iget-object v0, v4, LX/Loj;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v4, LX/Loj;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_63
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_35
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LKi;

    const/16 v27, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    const-string v28, ""

    iget-wide v2, v4, LX/LKi;->A03:J

    move-wide/from16 v36, v2

    iget-wide v2, v4, LX/LKi;->A05:J

    move-wide/from16 v50, v2

    iget-object v11, v4, LX/LKi;->A0W:Ljava/lang/String;

    const-string v2, "name"

    invoke-static {v11, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v4, LX/LKi;->A0V:Ljava/lang/String;

    if-nez v10, :cond_66

    move-object/from16 v10, v28

    :cond_66
    iget-object v9, v4, LX/LKi;->A0X:Ljava/lang/String;

    if-nez v9, :cond_67

    move-object/from16 v9, v28

    :cond_67
    iget-object v8, v4, LX/LKi;->A0c:Ljava/lang/String;

    if-nez v8, :cond_68

    move-object/from16 v8, v28

    :cond_68
    iget-boolean v2, v4, LX/LKi;->A0d:Z

    move/from16 v17, v2

    iget-object v2, v4, LX/LKi;->A0H:Ljava/lang/Boolean;

    const/16 v40, 0x0

    invoke-static {v2}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v47

    iget-object v2, v4, LX/LKi;->A0I:Ljava/lang/Boolean;

    invoke-static {v2}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v48

    iget-object v2, v4, LX/LKi;->A0C:Ljava/lang/Boolean;

    invoke-static {v2}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v43

    iget-object v2, v4, LX/LKi;->A0J:Ljava/lang/Boolean;

    invoke-static {v2}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v49

    iget-object v2, v4, LX/LKi;->A0D:Ljava/lang/Boolean;

    invoke-static {v2}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v44

    iget-object v2, v4, LX/LKi;->A0Y:Ljava/lang/String;

    if-nez v2, :cond_69

    move-object/from16 v2, v28

    :cond_69
    const-string v3, "profilePicUrl"

    invoke-static {v2, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, LX/LKi;->A0b:Ljava/lang/String;

    if-eqz v3, :cond_6a

    move-object/from16 v28, v3

    :cond_6a
    iget-object v3, v4, LX/LKi;->A0F:Ljava/lang/Boolean;

    if-eqz v3, :cond_71

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    :goto_36
    iget-wide v14, v4, LX/LKi;->A02:J

    iget-object v3, v4, LX/LKi;->A0O:Ljava/lang/Long;

    move-object/from16 v21, v3

    iget-object v3, v4, LX/LKi;->A0L:Ljava/lang/Integer;

    move-object/from16 v20, v3

    iget-object v3, v4, LX/LKi;->A0U:Ljava/lang/String;

    move-object/from16 v22, v3

    iget v13, v4, LX/LKi;->A00:I

    iget-wide v6, v4, LX/LKi;->A07:J

    invoke-static {v6, v7}, LX/6q7;->A00(J)LX/Cw7;

    move-result-object v18

    iget-object v3, v4, LX/LKi;->A09:Ljava/lang/Boolean;

    if-eqz v3, :cond_6b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    :cond_6b
    iget-object v3, v4, LX/LKi;->A0M:Ljava/lang/Integer;

    if-eqz v3, :cond_70

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_6f

    const/4 v3, 0x1

    if-eq v4, v3, :cond_6e

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6d

    const/4 v3, 0x3

    if-eq v4, v3, :cond_6c

    const/4 v3, 0x4

    if-ne v4, v3, :cond_70

    sget-object v19, LX/1Bi;->A03:LX/1Bi;

    :goto_37
    const-string v3, "friendshipStatus"

    invoke-static {v3, v5, v5}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v30

    const/16 v41, 0x0

    const-wide/16 v38, 0x0

    new-instance v3, Lcom/facebook/messaging/communitymessaging/model/Member;

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    move-object/from16 v29, v8

    move/from16 v31, v13

    move-wide/from16 v32, v14

    move-wide/from16 v34, v36

    move-wide/from16 v36, v50

    move/from16 v42, v17

    move/from16 v45, v41

    move-object/from16 v17, v3

    move-object/from16 v23, v10

    invoke-direct/range {v17 .. v49}, Lcom/facebook/messaging/communitymessaging/model/Member;-><init>(LX/Cw7;LX/1Bi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJJJJZZZZZZZZZZ)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_35

    :cond_6c
    sget-object v19, LX/1Bi;->A05:LX/1Bi;

    goto :goto_37

    :cond_6d
    sget-object v19, LX/1Bi;->A04:LX/1Bi;

    goto :goto_37

    :cond_6e
    sget-object v19, LX/1Bi;->A01:LX/1Bi;

    goto :goto_37

    :cond_6f
    sget-object v19, LX/1Bi;->A02:LX/1Bi;

    goto :goto_37

    :cond_70
    sget-object v19, LX/1Bi;->A06:LX/1Bi;

    goto :goto_37

    :cond_71
    const/16 v46, 0x1

    goto :goto_36

    :cond_72
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v3, v0, LX/KIc;->A08:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v3, v2, :cond_74

    iget-boolean v2, v0, LX/KIc;->A0F:Z

    if-nez v2, :cond_74

    :cond_73
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_38
    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    iget-object v1, v0, LX/KIc;->A05:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    new-instance v2, LX/LBH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/LBH;->A01:Ljava/lang/Integer;

    iput-object v5, v2, LX/LBH;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_74
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_75

    iget-boolean v2, v0, LX/KIc;->A0F:Z

    if-nez v2, :cond_75

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_38

    :cond_75
    iget-boolean v2, v0, LX/KIc;->A0E:Z

    if-nez v2, :cond_76

    iget-boolean v2, v0, LX/KIc;->A0F:Z

    if-eqz v2, :cond_73

    :cond_76
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_38

    :cond_77
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    const-string v1, ""

    iput-object v1, v3, LX/KIc;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/KIc;->A0F:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/KIc;->A0E:Z

    :cond_79
    iput-object v1, v3, LX/KIc;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/KIc;->A00(LX/KIc;)V

    return-void

    :cond_7a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7d
    iget-object v4, v5, LX/KwY;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/KwY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messaging_ai_agent_interactions"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7e

    const/16 v1, 0x50

    const-string v0, "view_name"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string v0, "action_type"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    if-eqz v3, :cond_80

    invoke-static {v3}, LX/LrN;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    :goto_39
    invoke-static {v0, v2, v3, v4}, LX/LrN;->A01(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    if-eqz v3, :cond_7f

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v1, :cond_7f

    :goto_3a
    invoke-static {v2, v1}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_7e
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/KwY;->A06:Z

    return-void

    :cond_7f
    const/4 v1, 0x0

    goto :goto_3a

    :cond_80
    const/4 v0, 0x0

    goto :goto_39

    :cond_81
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    iget-object v11, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v11, LX/LIJ;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_3b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v12, 0x1

    if-gez v12, :cond_83

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_83
    check-cast v0, LX/LKf;

    iget-wide v5, v0, LX/LKf;->A02:J

    iget-object v8, v0, LX/LKf;->A0D:Ljava/lang/String;

    iget-object v7, v0, LX/LKf;->A0E:Ljava/lang/String;

    iget-object v4, v0, LX/LKf;->A08:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_84

    move-object v4, v3

    :cond_84
    iget-object v2, v0, LX/LKf;->A03:Ljava/lang/Boolean;

    iget-object v0, v0, LX/LKf;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_85

    move-object v3, v0

    :cond_85
    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/LKT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/LKT;->A01:J

    iput-object v8, v1, LX/LKT;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/LKT;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/LKT;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/LKT;->A02:Ljava/lang/Boolean;

    iput-object v3, v1, LX/LKT;->A06:Ljava/lang/String;

    iput v12, v1, LX/LKT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v12, v9

    goto :goto_3b

    :cond_86
    iget-object v0, v11, LX/LIJ;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MSf;

    invoke-direct {v0, v11, v10}, LX/MSf;-><init>(LX/LIJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_87
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    iget-object v1, v2, LX/KId;->A01:LX/2Hp;

    invoke-virtual {v1, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_89
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :catchall_2
    move-exception v0

    :goto_3c
    if-ge v8, v2, :cond_8a

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_3c

    :cond_8a
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :pswitch_56
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    iget-object v5, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz v3, :cond_8e

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_8e

    const/4 v2, 0x0

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x25

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3d

    :pswitch_57
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    iget-object v5, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8b

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_8b

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/LpR;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_8c

    :cond_8b
    const/4 v0, 0x0

    :cond_8c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3d

    :pswitch_58
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v5, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    const/4 v0, 0x0

    if-eqz v1, :cond_8d

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    :cond_8d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3d

    :pswitch_59
    check-cast v4, LX/LFg;

    iget-object v5, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/LFg;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3d

    :pswitch_5a
    invoke-static {v4}, LX/KDB;->A10(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    iget-object v5, v0, LX/KEb;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :catch_b
    :cond_8e
    :goto_3d
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_56
        :pswitch_2f
        :pswitch_c
        :pswitch_2f
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_d
        :pswitch_e
        :pswitch_34
        :pswitch_1
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_35
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_36
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_37
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_40
        :pswitch_41
        :pswitch_40
        :pswitch_40
        :pswitch_42
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_43
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_44
        :pswitch_45
        :pswitch_57
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_4a
        :pswitch_4b
        :pswitch_27
        :pswitch_4c
        :pswitch_28
        :pswitch_4d
        :pswitch_0
        :pswitch_29
        :pswitch_2a
        :pswitch_4e
        :pswitch_0
        :pswitch_4f
        :pswitch_0
        :pswitch_50
        :pswitch_51
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_2b
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_2d
        :pswitch_2c
        :pswitch_55
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x59217580 -> :sswitch_0
        -0x447f341d -> :sswitch_1
        -0x15f84296 -> :sswitch_2
        0x21c1577 -> :sswitch_3
        0x760d227a -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x59217580 -> :sswitch_5
        -0x447f341d -> :sswitch_6
        -0x15f84296 -> :sswitch_7
        0x21c1577 -> :sswitch_8
        0x760d227a -> :sswitch_9
    .end sparse-switch
.end method
