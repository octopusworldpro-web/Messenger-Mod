.class public final LX/Pso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;I)V
    .locals 0

    iput p2, p0, LX/Pso;->$t:I

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Pso;->A00:Ljava/lang/Object;

    return-void

    :sswitch_0
    iput-object p1, p0, LX/Pso;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0xb -> :sswitch_0
        0x15 -> :sswitch_0
        0x16 -> :sswitch_0
        0x26 -> :sswitch_0
        0x27 -> :sswitch_0
        0x2c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/Pso;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Pso;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/Pso;
    .locals 1

    new-instance v0, LX/Pso;

    invoke-direct {v0, p0, p1}, LX/Pso;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/3Ao;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Pso;

    invoke-direct {v0, p1, p2}, LX/Pso;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v9, p0

    move-object/from16 v4, p1

    iget v0, v9, LX/Pso;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v9, LX/Pso;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v4, Ljava/lang/Boolean;

    iget-object v2, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "CommunityNotificationSettingLocalDataSource"

    if-eqz v0, :cond_4e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_26

    :pswitch_2
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v2, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v2, LX/MtZ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_57

    new-instance v3, LX/QyO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v4}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v3, LX/QyO;->A01:J

    invoke-static {v6, v4}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_56

    iput-object v0, v3, LX/QyO;->A06:Ljava/lang/String;

    invoke-static {v6, v4}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    iput-object v0, v3, LX/QyO;->A0C:Ljava/lang/String;

    invoke-static {v6, v4}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_54

    iput-object v0, v3, LX/QyO;->A0A:Ljava/lang/String;

    invoke-static {v6, v4}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    iput-object v0, v3, LX/QyO;->A0B:Ljava/lang/String;

    invoke-static {v6, v4}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_52

    iput-object v0, v3, LX/QyO;->A08:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v3, LX/QyO;->A02:J

    invoke-static {v6, v4}, LX/PlM;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    iput-object v0, v3, LX/QyO;->A09:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v3, LX/QyO;->A03:J

    invoke-static {v6, v4}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    iput-object v0, v3, LX/QyO;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v3, LX/QyO;->A00:I

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    iput-object v0, v3, LX/QyO;->A07:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/QyO;->A04:Ljava/lang/Long;

    invoke-static {v3, v5, v4}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_0

    :pswitch_3
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_0

    iget-object v6, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/Qbe;

    if-eqz v6, :cond_0

    iget-object v5, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v5, LX/RFO;

    iget-object v4, v5, LX/RFO;->A08:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, v5, LX/RFO;->A03:LX/RGc;

    if-eqz v1, :cond_0

    iput-boolean v3, v5, LX/RFO;->A09:Z

    iget-object v0, v5, LX/RFO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v5, v4, v3}, LX/RFO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RGc;LX/RFO;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/RFO;->A09:Z

    iget-object v1, v5, LX/RFO;->A03:LX/RGc;

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v3}, LX/RGc;->A00(Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :pswitch_4
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/GqB;

    if-eqz v5, :cond_0

    iget-object v10, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v10, LX/Q1v;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5d

    new-instance v2, LX/QyK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v3}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/QyK;->A01:J

    invoke-static {v5, v3}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/QyK;->A03:J

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/QyK;->A02:J

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v2, LX/QyK;->A00:I

    invoke-static {v5, v3}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5c

    iput-object v0, v2, LX/QyK;->A09:Ljava/lang/String;

    invoke-static {v5, v3}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    iput-object v0, v2, LX/QyK;->A08:Ljava/lang/String;

    invoke-static {v5, v3}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/QyK;->A07:Ljava/lang/String;

    invoke-static {v5, v3}, LX/PlM;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5a

    iput-object v0, v2, LX/QyK;->A05:Ljava/lang/String;

    invoke-static {v5, v3}, LX/PlM;->A13(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/QyK;->A04:Ljava/lang/String;

    invoke-static {v5, v3}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/QyK;->A06:Ljava/lang/String;

    invoke-static {v2, v6, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_1

    :pswitch_5
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    invoke-static {v4}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_61

    iget-object v2, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_6
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v4, :cond_0

    check-cast v4, LX/GqB;

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v4, 0x0

    :goto_2
    iget-object v3, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v3, LX/RF1;

    iget-object v0, v3, LX/RF1;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v3, LX/RF1;->A01:LX/2JI;

    if-eqz v4, :cond_4

    iget-object v0, v3, LX/RF1;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2H7;

    invoke-virtual {v0}, LX/2H7;->A0a()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/16 v0, 0x16

    if-ne v1, v0, :cond_6

    const/4 v4, 0x1

    goto :goto_2

    :pswitch_7
    check-cast v4, LX/LGQ;

    iget-boolean v0, v4, LX/LGQ;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/LGQ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/Rkk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Rkk;->A01:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v2, LX/Rkk;->A00:J

    goto :goto_3

    :cond_7
    iget-object v1, v4, LX/LGQ;->A06:[B

    if-eqz v1, :cond_8

    array-length v0, v1

    if-eqz v0, :cond_8

    new-instance v2, LX/Rkj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Rkj;->A01:[B

    int-to-long v0, v0

    iput-wide v0, v2, LX/Rkj;->A00:J

    goto :goto_3

    :pswitch_8
    check-cast v4, LX/LGQ;

    iget-boolean v0, v4, LX/LGQ;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/LGQ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/Rkm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Rkm;->A00:Ljava/io/File;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v1, v4, LX/LGQ;->A06:[B

    if-eqz v1, :cond_8

    array-length v0, v1

    int-to-long v5, v0

    const-wide/16 v3, 0x1

    cmp-long v0, v3, v5

    if-gtz v0, :cond_8

    const-wide/32 v3, 0x1000001

    cmp-long v0, v5, v3

    if-gez v0, :cond_8

    new-instance v2, LX/Rkl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Rkl;->A00:[B

    goto :goto_3

    :pswitch_9
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    invoke-static {v4}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v2, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0A:Z

    iget-object v0, v2, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S98;

    invoke-direct {v0, v2}, LX/S98;-><init>(Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_a
    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v8, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v8, LX/QbY;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    const/4 v4, 0x0

    :goto_4
    iget-object v5, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;

    if-ge v4, v7, :cond_62

    iget-object v0, v5, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ip7;

    invoke-virtual {v0, v8, v4}, LX/Ip7;->A00(LX/QbY;I)Lcom/facebook/user/model/User;

    move-result-object v3

    sget-object v2, LX/3Qi;->A01:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v0, 0x0

    new-instance v1, LX/3Qi;

    invoke-direct {v1, v2, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object v3, v1, LX/3Qi;->A00:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :pswitch_c
    invoke-static {v4}, LX/KDB;->A10(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-virtual {v1}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v0, LX/1x5;

    iget-object v0, v0, LX/1x5;->A01:LX/PlV;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Lcom/facebook/msys/mca/Mailbox;->removeStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_e
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/1x5;

    iget-object v0, v1, LX/1x5;->A00:LX/PlV;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Lcom/facebook/msys/mca/Mailbox;->removeStoredProcedureChangedListener(LX/4Ha;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1x5;->A00:LX/PlV;

    return-void

    :pswitch_f
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-static {v13}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/Quc;

    iget-object v0, v1, LX/Quc;->A04:LX/13Y;

    const/4 v14, 0x0

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v9

    iget-object v3, v1, LX/Quc;->A02:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v14, v14}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-interface {v0, v14, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_63

    iget-object v2, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v10

    iget-object v2, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v8

    iget-object v2, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v14}, LX/PlM;->A09(LX/GqB;I)J

    move-result-wide v4

    const-wide/16 v15, 0x3e8

    mul-long/2addr v4, v15

    iget-object v2, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v6

    iget-object v2, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v2, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v23, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    cmp-long v0, v21, v23

    if-eqz v0, :cond_f

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-wide/16 v19, 0x1

    shl-long v17, v19, v14

    and-long v15, v21, v17

    cmp-long v0, v15, v23

    if-nez v0, :cond_a

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    shl-long v17, v19, v0

    and-long v15, v21, v17

    cmp-long v0, v15, v23

    if-nez v0, :cond_a

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    shl-long v19, v19, v1

    and-long v21, v21, v19

    cmp-long v0, v21, v23

    if-eqz v0, :cond_f

    :cond_a
    :goto_5
    iget-object v13, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v13, v14, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-nez v13, :cond_b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_6
    new-instance v1, LX/RnR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/RnR;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/RnR;->A05:Ljava/lang/String;

    iput-boolean v10, v1, LX/RnR;->A07:Z

    iput-boolean v8, v1, LX/RnR;->A06:Z

    iput-object v7, v1, LX/RnR;->A03:Ljava/lang/String;

    iput-wide v4, v1, LX/RnR;->A00:J

    iput-boolean v6, v1, LX/RnR;->A08:Z

    iput-object v2, v1, LX/RnR;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/RnR;->A01:Ljava/lang/Integer;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-virtual {v9, v3, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_b
    const/4 v0, 0x1

    if-ne v13, v0, :cond_c

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_c
    if-ne v13, v1, :cond_d

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    const/4 v0, 0x3

    if-ne v13, v0, :cond_e

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_f
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_10
    invoke-static {v13}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/Quc;

    iget-object v0, v1, LX/Quc;->A04:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v9

    iget-object v3, v1, LX/Quc;->A02:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v1, LX/Quc;->A05:Lcom/facebook/messaging/rollcall/model/RollCallArgs;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/rollcall/model/RollCallArgs;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/RnP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RnP;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/RnP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :pswitch_10
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v6, LX/PsS;

    invoke-static {v6}, LX/PsS;->A03(LX/PsS;)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v5, :cond_0

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_11

    invoke-static {v0, v3, v7}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v2, ""

    :cond_12
    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    :goto_9
    iget-object v0, v6, LX/PsS;->A0N:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_11
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v0, LX/PsS;

    invoke-static {v0}, LX/PsS;->A03(LX/PsS;)V

    return-void

    :pswitch_12
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v6, 0x0

    invoke-static {v4}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v5, :cond_0

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    iget-object v3, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v3, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    sget-object v0, LX/Psh;->A09:Ljava/lang/String;

    const/4 v0, 0x3

    if-ne v3, v0, :cond_14

    iget-object v3, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v3, LX/PsZ;

    sget-object v0, LX/PsZ;->A07:LX/1Ab;

    iget-object v0, v3, LX/PsZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ew;

    invoke-virtual {v0, v1, v2}, LX/2ew;->A09(J)V

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :pswitch_13
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    goto/16 :goto_e

    :pswitch_14
    check-cast v4, LX/QsU;

    iget-object v11, v4, LX/QsU;->A01:LX/Qbh;

    iget-object v10, v4, LX/QsU;->A00:LX/Qbg;

    iget-object v8, v4, LX/QsU;->A02:LX/Qbi;

    iget-object v9, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v9, LX/RFV;

    if-eqz v11, :cond_17

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    const/16 v25, 0xa

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_b
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v24 .. v24}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v11, v2}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    invoke-static {v11, v2}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_64

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_15

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    :cond_15
    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x18

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x19

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v20

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v19

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    move/from16 v0, v25

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_16

    const-string v13, ""

    :cond_16
    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v18

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v17

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x15

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v2

    new-instance v1, LX/Qv7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/Qv7;->A07:Ljava/lang/String;

    iput-object v15, v1, LX/Qv7;->A06:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/Qv7;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/Qv7;->A0D:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Qv7;->A0F:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Qv7;->A0E:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/Qv7;->A05:Ljava/lang/Long;

    iput-wide v4, v1, LX/Qv7;->A02:J

    iput-object v13, v1, LX/Qv7;->A0A:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v1, LX/Qv7;->A00:I

    move/from16 v0, v17

    iput v0, v1, LX/Qv7;->A01:I

    iput-object v12, v1, LX/Qv7;->A0C:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Qv7;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/Qv7;->A03:Lcom/google/common/collect/ImmutableMultimap;

    iput-object v6, v1, LX/Qv7;->A04:Ljava/lang/Long;

    iput-object v3, v1, LX/Qv7;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_17
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_18
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/4 v1, 0x1

    if-eqz v10, :cond_19

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_19

    iput-boolean v1, v9, LX/RFV;->A0A:Z

    const/4 v2, 0x0

    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    invoke-static {v10, v2}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v0, 0x0

    if-eqz v10, :cond_1a

    iput-boolean v1, v9, LX/RFV;->A0A:Z

    const/4 v1, 0x0

    :cond_1a
    new-instance v10, LX/RBi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v10, LX/RBi;->A01:Z

    iput-object v0, v10, LX/RBi;->A00:Ljava/lang/String;

    if-eqz v8, :cond_1e

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_1e

    const/4 v12, 0x0

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v12, v12}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    invoke-static {v8, v12}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_65

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iget-object v8, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v7, 0x8

    invoke-interface {v8, v12, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v8

    new-instance v7, LX/Qtc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/Qtc;->A04:Ljava/lang/String;

    iput-wide v2, v7, LX/Qtc;->A02:J

    iput-wide v0, v7, LX/Qtc;->A03:J

    iput-wide v4, v7, LX/Qtc;->A01:J

    iput v8, v7, LX/Qtc;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iput-object v10, v9, LX/RFV;->A06:LX/RBi;

    iget-boolean v0, v9, LX/RFV;->A0A:Z

    if-nez v0, :cond_1b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_d
    new-instance v2, LX/QxV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/QxV;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v2, LX/QxV;->A00:LX/Qtc;

    iput-object v0, v2, LX/QxV;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/RFV;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, LX/RFV;->A04:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_1b
    iget-boolean v0, v10, LX/RBi;->A01:Z

    if-eqz v0, :cond_1c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_1c
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_d

    :cond_1d
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_1e
    const/4 v7, 0x0

    goto :goto_c

    :pswitch_15
    check-cast v4, LX/QbM;

    iget-object v2, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v2, LX/RFV;

    iget-boolean v0, v2, LX/RFV;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/RFV;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Ljava/util/concurrent/Executor;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    iput-object v4, v2, LX/RFV;->A07:LX/QbM;

    return-void

    :pswitch_16
    check-cast v4, LX/OFC;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/OFC;->A00:Ljava/lang/Number;

    :goto_e
    if-eqz v0, :cond_0

    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_11

    :pswitch_17
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v6, LX/ROh;

    iget-object v0, v6, LX/ROh;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v1, v6, LX/ROh;->A02:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    const/16 v0, 0x66

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v2, :cond_1f

    if-nez v1, :cond_0

    invoke-virtual {v4}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v2, v6, LX/ROh;->A02:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v1, v6, LX/ROh;->A01:LX/4Lr;

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v5, v0, v3}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    return-void

    :cond_1f
    if-eqz v1, :cond_0

    iput-object v3, v6, LX/ROh;->A02:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v0, v6, LX/ROh;->A01:LX/4Lr;

    invoke-virtual {v1, v0, v5, v3}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    return-void

    :pswitch_18
    check-cast v4, LX/GqB;

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;

    iget-object v1, v3, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lfs;

    invoke-virtual {v0, v2}, LX/Lfs;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lfs;

    iget-object v0, v3, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/Lfs;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_20
    const/4 v7, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a900002868L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v3, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9xW;

    invoke-virtual {v0}, LX/9xW;->A00()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_21
    invoke-static {v4}, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v2, v3, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A00:Landroid/content/Context;

    iget-object v6, v3, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v6, v0}, LX/4am;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_25

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "://"

    invoke-static {v5, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v6, v0}, LX/4am;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_25

    const-string v7, " - not handled by launchMessengerDeepLink"

    :goto_f
    iget-object v0, v3, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8by;

    iget-object v5, v3, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A00:Landroid/content/Context;

    iget-object v0, v3, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A02:Lcom/facebook/messaging/model/messages/AdminMessageCta;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/AdminMessageCta;->A02:Ljava/lang/String;

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v4, v5, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_22
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v3, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9xW;

    invoke-virtual {v0}, LX/9xW;->A00()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v4}, LX/PlN;->A04(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "launchFacebookDeepLink"

    invoke-static {v4, v3, v0}, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A00(Landroid/net/Uri;Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A07:LX/0T4;

    invoke-static {v0}, LX/PlM;->A10(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    iget-object v0, v0, LX/0A3;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Te;

    iget-object v0, v3, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_23
    const-string v7, " - unknown issue"

    goto :goto_f

    :cond_24
    const-string v7, ""

    goto :goto_f

    :cond_25
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v0, "fb-messenger"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "fb-messenger-sametask"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "fb-messenger-secure"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :goto_10
    const-string v0, "launchMessengerDeepLink"

    invoke-static {v4, v3, v0}, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A00(Landroid/net/Uri;Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/threadview/plugins/defaults/weburl/AdminMessageWebUrlHandler;->A07:LX/0T4;

    invoke-static {v0}, LX/PlM;->A10(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-static {v2, v1, v0}, LX/PlK;->A1K(Landroid/content/Context;Landroid/content/Intent;LX/0A3;)V

    return-void

    :cond_26
    const-string v0, "com.facebook.orca.notify.SECURE_VIEW"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_10

    :pswitch_19
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_0

    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    :goto_11
    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    check-cast v4, LX/A7B;

    iget v1, v4, LX/A7B;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/RKo;

    const-string v0, "sdk_completion"

    invoke-virtual {v1, v0}, LX/RKo;->A02(Ljava/lang/String;)V

    return-void

    :pswitch_1b
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v7, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v7, LX/Q1z;

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_27

    const/4 v2, 0x0

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v6

    invoke-static {v8, v2}, LX/PlM;->A09(LX/GqB;I)J

    move-result-wide v4

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v3

    invoke-static {v8, v2}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_66

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/RDu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/RDu;->A03:Z

    iput-boolean v3, v0, LX/RDu;->A02:Z

    iput-object v1, v0, LX/RDu;->A00:Ljava/lang/Number;

    iput-object v2, v0, LX/RDu;->A01:Ljava/lang/String;

    :goto_12
    invoke-static {v0, v7}, LX/Q1z;->A00(LX/RDu;LX/Q1z;)V

    iput-object v0, v7, LX/Q1z;->A06:LX/RDu;

    return-void

    :cond_27
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/RDu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/RDu;->A03:Z

    iput-boolean v1, v0, LX/RDu;->A02:Z

    iput-object v3, v0, LX/RDu;->A00:Ljava/lang/Number;

    iput-object v3, v0, LX/RDu;->A01:Ljava/lang/String;

    goto :goto_12

    :pswitch_1c
    check-cast v4, LX/RDs;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v4, LX/RDs;->A01:Ljava/lang/Number;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_28

    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :cond_28
    const-string v0, "Moment Added XMA did not materialize"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v0, LX/8Ol;

    invoke-interface {v0, v1}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_1d
    iget-object v0, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1e
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    if-eqz v0, :cond_29

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_13

    :cond_29
    new-instance v0, Lcom/encryptedbackups/statemanager/model/SendRecoveryCodeException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_14

    :pswitch_1f
    check-cast v4, LX/QrK;

    const/16 v0, 0x154

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_2a

    iget-object v3, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    iget-boolean v1, v4, LX/QrK;->A01:Z

    iget-object v0, v4, LX/QrK;->A00:Ljava/lang/String;

    new-instance v2, LX/Qwn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/Qwn;->A01:Z

    iput-object v0, v2, LX/Qwn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    new-instance v1, LX/6SK;

    invoke-direct {v1, v2}, LX/6SK;-><init>(Ljava/lang/Object;)V

    :goto_14
    invoke-virtual {v3, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_2a
    const-string v0, "shouldGenerateCodeWithClientType failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Hw;

    new-instance v0, LX/Qnt;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_14

    :pswitch_20
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CallsTabHistoryQueryIssuer"

    const-string v0, "Call History thread metadata query was cancelled"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_21
    iget-object v4, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v4, LX/RDS;

    iget-object v3, v4, LX/RDS;->A02:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v2, v4, LX/RDS;->A01:LX/4Lr;

    const/4 v1, 0x0

    if-eqz v3, :cond_2b

    if-eqz v2, :cond_2b

    const/16 v0, 0x66

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    :cond_2b
    iput-object v1, v4, LX/RDS;->A02:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iput-object v1, v4, LX/RDS;->A01:LX/4Lr;

    return-void

    :pswitch_22
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/UPS;

    invoke-direct {v0, v3, v1}, LX/UPS;-><init>(ZLjava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_23
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v7, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    if-eqz v6, :cond_33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v4, :cond_2e

    new-instance v2, LX/QyC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v3}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/QyC;->A02:J

    invoke-static {v6, v3}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    iput-object v0, v2, LX/QyC;->A05:Ljava/lang/String;

    invoke-static {v6, v3}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/QyC;->A04:Ljava/lang/String;

    invoke-static {v6, v3}, LX/PlM;->A09(LX/GqB;I)J

    move-result-wide v0

    iput-wide v0, v2, LX/QyC;->A01:J

    invoke-static {v6, v3}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    iput-object v0, v2, LX/QyC;->A06:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v2, LX/QyC;->A00:I

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v2, LX/QyC;->A07:Z

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/QyC;->A03:Ljava/lang/Integer;

    invoke-static {v2, v5, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_15

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/QyC;

    iget-object v1, v8, LX/QyC;->A06:Ljava/lang/String;

    iget v0, v8, LX/QyC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2sh;->A00(Ljava/lang/Integer;)LX/2sj;

    move-result-object v0

    new-instance v6, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v6, v0, v1}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    iget-wide v4, v8, LX/QyC;->A01:J

    iget-boolean v3, v8, LX/QyC;->A07:Z

    iget-object v2, v8, LX/QyC;->A03:Ljava/lang/Integer;

    iget-object v0, v8, LX/QyC;->A04:Ljava/lang/String;

    new-instance v1, LX/Qxm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Qxm;->A01:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iput-wide v4, v1, LX/Qxm;->A00:J

    iput-boolean v3, v1, LX/Qxm;->A04:Z

    iput-object v2, v1, LX/Qxm;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/Qxm;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :pswitch_24
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v7, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_30

    sget-object v9, LX/Qjs;->A03:LX/Qjs;

    :cond_2f
    :goto_17
    invoke-interface {v7, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_30
    if-nez v1, :cond_31

    sget-object v9, LX/Qjs;->A02:LX/Qjs;

    goto :goto_17

    :cond_31
    const/4 v0, 0x1

    if-ne v1, v0, :cond_32

    sget-object v9, LX/Qjs;->A04:LX/Qjs;

    goto :goto_17

    :cond_32
    const/4 v0, 0x2

    if-ne v1, v0, :cond_33

    sget-object v9, LX/Qjs;->A05:LX/Qjs;

    goto :goto_17

    :cond_33
    const/4 v9, 0x0

    goto :goto_17

    :pswitch_25
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    if-eqz v4, :cond_34

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    :goto_18
    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :cond_34
    const/4 v0, 0x0

    goto :goto_18

    :pswitch_26
    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    return-void

    :pswitch_27
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v0, LX/PlV;

    invoke-virtual {v4, v0}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_28
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v0, LX/PlV;

    invoke-virtual {v4, v0}, Lcom/facebook/msys/mca/Mailbox;->removeStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_29
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v0, LX/1x5;

    iget-object v0, v0, LX/1x5;->A00:LX/PlV;

    if-eqz v0, :cond_35

    invoke-virtual {v4, v0}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v2

    const/16 v0, 0x8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_36

    const-string v0, "Failed to store dependent message in pending store"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v0, v9, LX/Pso;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    check-cast v4, LX/6Ya;

    iget-object v0, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v0, LX/Quy;

    iput-object v4, v0, LX/Quy;->A08:LX/6Ya;

    return-void

    :pswitch_2c
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v14

    if-eqz v14, :cond_43

    const/4 v1, 0x0

    invoke-static {v14}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    iget-object v13, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v13, LX/RFF;

    const/16 v23, 0xa

    invoke-static {v0}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_19
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static/range {v22 .. v22}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v14, v12}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_42

    iget-object v2, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x21

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v10, v0}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    iget-object v0, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v2, 0x11

    invoke-static {v0, v12, v2}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v3, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_37

    iget-object v3, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x18

    invoke-interface {v3, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    :cond_37
    iget-object v3, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x19

    invoke-interface {v3, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v20

    invoke-static {v14, v12}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3c

    const/4 v7, 0x0

    :goto_1a
    iget-object v3, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v3, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3a

    const/4 v6, 0x0

    :goto_1b
    iget-object v3, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v3, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v15

    iget-object v0, v13, LX/RFF;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v0, v12, v2}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    iget-object v2, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v2, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v0, v5

    move/from16 v24, v0

    const/4 v4, 0x0

    :goto_1c
    move/from16 v0, v24

    if-ge v4, v0, :cond_38

    aget-object v3, v5, v4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v2, "0"

    :goto_1d
    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :pswitch_2e
    const-string v2, "2"

    goto :goto_1d

    :pswitch_2f
    const-string v2, "1"

    goto :goto_1d

    :cond_38
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_39
    iget-object v2, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v2, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/RLo;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v5

    new-instance v2, LX/QyN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/QyN;->A08:Ljava/lang/String;

    iput-object v10, v2, LX/QyN;->A03:Lcom/facebook/secure/secrettypes/SecretString;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/QyN;->A09:Ljava/lang/String;

    iput-object v8, v2, LX/QyN;->A0A:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/QyN;->A0B:Ljava/lang/String;

    iput-object v7, v2, LX/QyN;->A01:LX/Qxd;

    iput-object v6, v2, LX/QyN;->A02:LX/Qxd;

    iput-wide v15, v2, LX/QyN;->A00:J

    iput-object v5, v2, LX/QyN;->A04:Lcom/google/common/collect/ImmutableMultimap;

    move/from16 v0, v19

    iput-boolean v0, v2, LX/QyN;->A0C:Z

    move-object/from16 v0, v18

    iput-object v0, v2, LX/QyN;->A05:Ljava/lang/Boolean;

    iput-object v3, v2, LX/QyN;->A06:Ljava/lang/Integer;

    iput-object v4, v2, LX/QyN;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_3a
    invoke-static {v13, v3}, LX/RFF;->A00(LX/RFF;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v3, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v3, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3e

    const-string v3, "video"

    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1e
    iget-object v3, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v3, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    iget-object v6, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v6, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    new-instance v6, LX/Qxd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/Qxd;->A02:Landroid/net/Uri;

    iput v3, v6, LX/Qxd;->A01:I

    iput v0, v6, LX/Qxd;->A00:I

    iput-object v4, v6, LX/Qxd;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1b

    :cond_3b
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1e

    :cond_3c
    invoke-static {v13, v3}, LX/RFF;->A00(LX/RFF;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    move/from16 v0, v23

    invoke-static {v14, v12, v0}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_40

    const-string v3, "video"

    const/4 v0, 0x1

    invoke-static {v3, v5, v0}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1f
    iget-object v3, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v3, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    invoke-static {v14, v12}, LX/PlM;->A06(LX/GqB;I)I

    move-result v0

    new-instance v7, LX/Qxd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/Qxd;->A02:Landroid/net/Uri;

    iput v3, v7, LX/Qxd;->A01:I

    iput v0, v7, LX/Qxd;->A00:I

    iput-object v5, v7, LX/Qxd;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1a

    :cond_3d
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1f

    :cond_3e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_44
    iget-object v3, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v3, LX/RFF;

    iget-object v0, v3, LX/RFF;->A04:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v0, v3, LX/RFF;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v0, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    check-cast v4, LX/QbI;

    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/RFF;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    iput-object v4, v1, LX/RFF;->A06:LX/QbI;

    return-void

    :pswitch_31
    check-cast v4, LX/QbK;

    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/Quc;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    iput-object v4, v1, LX/Quc;->A06:LX/QbK;

    return-void

    :pswitch_32
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v5, :cond_4c

    const/4 v4, 0x0

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v4, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    iget-object v2, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v2, LX/Qud;

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v7}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v6}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_45

    invoke-static {v5, v6}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    :cond_45
    const-string v13, ""

    if-nez v11, :cond_46

    move-object v11, v13

    :cond_46
    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-static {v0, v6, v1}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v6}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    move-object v13, v0

    :cond_47
    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-static {v0, v6, v1}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Qud;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v16

    const/4 v14, 0x0

    new-instance v10, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    move-object v15, v14

    invoke-direct/range {v10 .. v16}, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5, v6}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ypg;

    if-nez v0, :cond_48

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v0

    :cond_48
    new-instance v1, LX/6te;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/6te;->A01(LX/8GC;)V

    invoke-static {v5, v6, v4}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v1, v0, v10}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/6te;->A00()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_49
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    iget-object v2, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v2, LX/Qud;

    iget-object v0, v2, LX/Qud;->A03:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0S(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/Qud;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v3}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    check-cast v4, LX/QbJ;

    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/Qud;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    iput-object v4, v1, LX/Qud;->A06:LX/QbJ;

    return-void

    :pswitch_34
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    if-nez v0, :cond_4d

    const-string v0, "null RoomList result"

    invoke-static {v1, v0}, LX/PlL;->A1V(LX/fb4;Ljava/lang/String;)V

    return-void

    :pswitch_35
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    if-nez v0, :cond_4d

    const-string v0, "null RoomParticipantList result"

    invoke-static {v1, v0}, LX/PlL;->A1V(LX/fb4;Ljava/lang/String;)V

    return-void

    :cond_4d
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_36
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_37
    iget-object v0, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_38
    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_39
    iget-object v0, v9, LX/Pso;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    iget-object v0, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, v4}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    iget-object v1, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    const/4 v1, 0x0

    iget-object v0, v9, LX/Pso;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4e
    const-string v0, "optimisticUpdateNotificationSetting: local cache update failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to optimistically update notification setting"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto/16 :goto_26

    :cond_4f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QyO;

    iget-wide v13, v0, LX/QyO;->A01:J

    iget-object v5, v0, LX/QyO;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/QyO;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/QyO;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/QyO;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/QyO;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/QyO;->A0C:Ljava/lang/String;

    iget v12, v0, LX/QyO;->A00:I

    iget-object v11, v0, LX/QyO;->A07:Ljava/lang/String;

    new-instance v4, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;

    invoke-direct/range {v4 .. v14}, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_58
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/MtZ;->A0G(Ljava/lang/Object;)V

    return-void

    :cond_59
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/QyK;

    iget-wide v0, v14, LX/QyK;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-wide v0, v14, LX/QyK;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v5, v14, LX/QyK;->A02:J

    iget v4, v14, LX/QyK;->A00:I

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_23
    if-ge v1, v2, :cond_5e

    aget-object v9, v3, v1

    invoke-static {v9}, LX/Qzs;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, v4, :cond_5f

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_5e
    const/4 v9, 0x0

    :cond_5f
    iget-object v8, v14, LX/QyK;->A09:Ljava/lang/String;

    iget-object v7, v14, LX/QyK;->A08:Ljava/lang/String;

    iget-object v4, v14, LX/QyK;->A07:Ljava/lang/String;

    iget-object v3, v14, LX/QyK;->A05:Ljava/lang/String;

    iget-object v2, v14, LX/QyK;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/QyK;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/Qyp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/Qyp;->A02:Ljava/lang/Long;

    iput-object v12, v1, LX/Qyp;->A03:Ljava/lang/Long;

    iput-wide v5, v1, LX/Qyp;->A00:J

    iput-object v9, v1, LX/Qyp;->A01:Ljava/lang/Integer;

    iput-object v8, v1, LX/Qyp;->A09:Ljava/lang/String;

    iput-object v7, v1, LX/Qyp;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/Qyp;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/Qyp;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/Qyp;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/Qyp;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_22

    :cond_60
    iget-object v0, v10, LX/Q1v;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_61
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v3, v0

    iget-object v0, v5, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R7j;

    iget-object v2, v0, LX/R7j;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "conversation_starter_impression"

    invoke-static {v2, v1, v0}, LX/RMm;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/facebook/messaging/msplit/plugins/conversationstarters/itemsupplier/MSplitConversationStartersItemSupplierImplementation;->A05:LX/4EW;

    const/16 v0, 0x5ff

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MSplitConversationStarters"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_66
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3d
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    invoke-static {v4}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_67

    iget-object v2, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    invoke-static {v1, v3}, LX/PlM;->A09(LX/GqB;I)J

    move-result-wide v0

    :goto_24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_25
    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_67
    iget-object v2, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    const-wide/16 v0, 0x0

    goto :goto_24

    :pswitch_3e
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v9, LX/Pso;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    if-eqz v4, :cond_68

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_68

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_26
    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_68
    const/4 v0, 0x0

    goto :goto_26

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_3d
        :pswitch_1
        :pswitch_22
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_23
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_25
        :pswitch_26
        :pswitch_c
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_d
        :pswitch_e
        :pswitch_2a
        :pswitch_1c
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_30
        :pswitch_f
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_36
        :pswitch_1d
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3e
        :pswitch_37
        :pswitch_38
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_39
        :pswitch_0
        :pswitch_3e
        :pswitch_1a
        :pswitch_3a
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_24
        :pswitch_3c
        :pswitch_0
        :pswitch_1b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2e
    .end packed-switch
.end method
