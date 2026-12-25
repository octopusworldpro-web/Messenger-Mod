.class public final LX/Rvz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A05:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A06:LX/QbF;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/Long;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;LX/QbF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJJZ)V
    .locals 1

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Rvz;->A0B:Z

    iput-object p3, p0, LX/Rvz;->A06:LX/QbF;

    iput-wide p8, p0, LX/Rvz;->A03:J

    iput-object p6, p0, LX/Rvz;->A09:Ljava/lang/String;

    iput-wide p10, p0, LX/Rvz;->A02:J

    iput-object p7, p0, LX/Rvz;->A0A:Ljava/lang/String;

    iput-wide p12, p0, LX/Rvz;->A01:J

    iput-wide p14, p0, LX/Rvz;->A00:J

    iput-object p5, p0, LX/Rvz;->A08:Ljava/lang/Long;

    iput-object p1, p0, LX/Rvz;->A04:Lcom/facebook/msys/mca/MailboxCallback;

    iput-object p4, p0, LX/Rvz;->A07:Ljava/lang/Integer;

    iput-object p2, p0, LX/Rvz;->A05:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 33

    invoke-static/range {p1 .. p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v30

    :goto_0
    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/Rvz;->A0B:Z

    iget-object v14, v6, LX/Rvz;->A06:LX/QbF;

    if-eqz v0, :cond_2

    iget-wide v7, v6, LX/Rvz;->A03:J

    iget-object v13, v6, LX/Rvz;->A09:Ljava/lang/String;

    iget-wide v4, v6, LX/Rvz;->A02:J

    iget-object v11, v6, LX/Rvz;->A0A:Ljava/lang/String;

    iget-wide v2, v6, LX/Rvz;->A01:J

    iget-wide v0, v6, LX/Rvz;->A00:J

    iget-object v10, v6, LX/Rvz;->A08:Ljava/lang/Long;

    iget-object v6, v6, LX/Rvz;->A04:Lcom/facebook/msys/mca/MailboxCallback;

    const/16 v21, 0x1

    iget-object v9, v14, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v12, 0x0

    invoke-interface {v9, v12}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v9

    invoke-static {v9, v6}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v15, LX/Rvs;

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-wide/from16 v22, v7

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    invoke-direct/range {v15 .. v29}, LX/Rvs;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/QbF;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    invoke-interface {v9, v15}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v12}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v30, 0x0

    goto :goto_0

    :cond_2
    iget-wide v7, v6, LX/Rvz;->A00:J

    iget-wide v4, v6, LX/Rvz;->A03:J

    iget-object v11, v6, LX/Rvz;->A09:Ljava/lang/String;

    iget-wide v2, v6, LX/Rvz;->A01:J

    iget-wide v0, v6, LX/Rvz;->A02:J

    const/16 v21, 0x1

    iget-object v10, v6, LX/Rvz;->A0A:Ljava/lang/String;

    iget-object v9, v6, LX/Rvz;->A07:Ljava/lang/Integer;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    const/4 v9, 0x0

    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_2
    iget-object v9, v6, LX/Rvz;->A08:Ljava/lang/Long;

    iget-object v15, v6, LX/Rvz;->A04:Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v6, v6, LX/Rvz;->A05:Lcom/facebook/msys/mca/MailboxCallback;

    move-wide/from16 v28, v0

    move/from16 v32, v21

    move-object/from16 v16, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-wide/from16 v22, v7

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    invoke-virtual/range {v14 .. v32}, LX/QbF;->A02(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJJJJJZ)V

    return-void

    :pswitch_0
    const/4 v9, 0x5

    goto :goto_1

    :pswitch_1
    const/4 v9, 0x4

    goto :goto_1

    :pswitch_2
    const/4 v9, 0x3

    goto :goto_1

    :pswitch_3
    const/4 v9, 0x2

    goto :goto_1

    :pswitch_4
    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
