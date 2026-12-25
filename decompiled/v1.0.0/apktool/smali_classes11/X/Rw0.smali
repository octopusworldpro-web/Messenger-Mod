.class public final LX/Rw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A05:LX/QbF;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/Long;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;LX/QbF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 0

    iput-object p1, p0, LX/Rw0;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    iput-object p7, p0, LX/Rw0;->A0A:Ljava/lang/String;

    iput-boolean p15, p0, LX/Rw0;->A0B:Z

    iput-object p3, p0, LX/Rw0;->A05:LX/QbF;

    iput-wide p9, p0, LX/Rw0;->A02:J

    iput-object p8, p0, LX/Rw0;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/Rw0;->A07:Ljava/lang/Integer;

    iput-wide p11, p0, LX/Rw0;->A01:J

    iput-wide p13, p0, LX/Rw0;->A00:J

    iput-object p6, p0, LX/Rw0;->A08:Ljava/lang/Long;

    iput-object p5, p0, LX/Rw0;->A06:Ljava/lang/Integer;

    iput-object p2, p0, LX/Rw0;->A04:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 31

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v9, 0x0

    invoke-static/range {p1 .. p1}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v11

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v0, p0

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lt v1, v10, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    new-instance v6, LX/Qxz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v7, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    iput-wide v4, v6, LX/Qxz;->A00:J

    invoke-static {v11, v7, v10}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, v6, LX/Qxz;->A02:Ljava/lang/String;

    iget-object v4, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-interface {v4, v7, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    iput-wide v4, v6, LX/Qxz;->A01:J

    iget-object v4, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x3

    invoke-interface {v4, v7, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    iput-boolean v1, v6, LX/Qxz;->A05:Z

    invoke-static {v11, v7}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/Qxz;->A03:Ljava/lang/String;

    invoke-static {v11, v7}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/Qxz;->A04:Ljava/lang/String;

    invoke-static {v6, v3, v7}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v0, LX/Rw0;->A0A:Ljava/lang/String;

    iget-boolean v1, v0, LX/Rw0;->A0B:Z

    iget-object v6, v0, LX/Rw0;->A05:LX/QbF;

    iget-wide v14, v0, LX/Rw0;->A02:J

    iget-object v4, v0, LX/Rw0;->A09:Ljava/lang/String;

    move-object/from16 v30, v4

    iget-object v13, v0, LX/Rw0;->A07:Ljava/lang/Integer;

    iget-wide v10, v0, LX/Rw0;->A01:J

    iget-wide v4, v0, LX/Rw0;->A00:J

    iget-object v8, v0, LX/Rw0;->A08:Ljava/lang/Long;

    move-object/from16 v19, v8

    iget-object v8, v0, LX/Rw0;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v12, v0, LX/Rw0;->A06:Ljava/lang/Integer;

    iget-object v0, v0, LX/Rw0;->A04:Lcom/facebook/msys/mca/MailboxCallback;

    move-object/from16 v29, v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qxz;

    iget-boolean v3, v0, LX/Qxz;->A05:Z

    if-eqz v3, :cond_2

    if-eqz v7, :cond_3

    iget-object v3, v0, LX/Qxz;->A03:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, LX/Qxz;->A04:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_3
    const-string v16, ""

    if-eqz v1, :cond_6

    iget-wide v0, v0, LX/Qxz;->A01:J

    if-nez v13, :cond_4

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const/16 v22, 0x1

    :goto_1
    if-nez v7, :cond_5

    move-object/from16 v7, v16

    :cond_5
    invoke-static {v6, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v12

    invoke-static {v12, v8}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v2, LX/Rvs;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v20, v30

    move-object/from16 v21, v7

    move-wide/from16 v23, v14

    move-wide/from16 v25, v0

    move-wide/from16 v27, v10

    move-wide/from16 v29, v4

    invoke-direct/range {v16 .. v30}, LX/Rvs;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/QbF;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    invoke-interface {v12, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v9}, LX/3Ao;->cancel(Z)Z

    return-void

    :pswitch_0
    const/16 v22, 0x3

    goto :goto_1

    :pswitch_1
    const/16 v22, 0x2

    goto :goto_1

    :cond_6
    iget-wide v2, v0, LX/Qxz;->A01:J

    iget-wide v0, v0, LX/Qxz;->A00:J

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    packed-switch v13, :pswitch_data_1

    const/16 v17, 0x1

    :goto_2
    if-nez v7, :cond_7

    move-object/from16 v7, v16

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    packed-switch v12, :pswitch_data_2

    const/4 v12, 0x0

    :goto_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_4
    move-wide/from16 v20, v14

    move-wide/from16 v22, v10

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move/from16 v28, v9

    move-object/from16 v14, v19

    move-object/from16 v15, v30

    move-object/from16 v16, v7

    move-wide/from16 v18, v4

    move-object v10, v6

    move-object v11, v8

    move-object/from16 v12, v29

    invoke-virtual/range {v10 .. v28}, LX/QbF;->A02(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJJJJJZ)V

    return-void

    :pswitch_2
    const/4 v12, 0x5

    goto :goto_3

    :pswitch_3
    const/4 v12, 0x4

    goto :goto_3

    :pswitch_4
    const/4 v12, 0x3

    goto :goto_3

    :pswitch_5
    const/4 v12, 0x2

    goto :goto_3

    :pswitch_6
    const/4 v12, 0x1

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    goto :goto_4

    :pswitch_7
    const/16 v17, 0x3

    goto :goto_2

    :cond_9
    :pswitch_8
    const/16 v17, 0x2

    goto :goto_2

    :cond_a
    iget-object v8, v0, LX/Rw0;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    :cond_b
    invoke-interface {v8, v2}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
