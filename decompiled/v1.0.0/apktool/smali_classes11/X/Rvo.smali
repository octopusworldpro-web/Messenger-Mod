.class public final LX/Rvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/RIx;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/SVE;

.field public final synthetic A05:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A06:LX/QbF;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RIx;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SVE;Lcom/facebook/msys/mca/MailboxCallback;LX/QbF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, LX/Rvo;->A02:LX/RIx;

    iput-object p7, p0, LX/Rvo;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/Rvo;->A08:Ljava/lang/String;

    iput-wide p9, p0, LX/Rvo;->A01:J

    iput-wide p11, p0, LX/Rvo;->A00:J

    iput-object p2, p0, LX/Rvo;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/Rvo;->A07:Ljava/lang/Integer;

    iput-object p5, p0, LX/Rvo;->A06:LX/QbF;

    iput-object p4, p0, LX/Rvo;->A05:Lcom/facebook/msys/mca/MailboxCallback;

    iput-object p3, p0, LX/Rvo;->A04:LX/SVE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v5, p1

    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v10, v11, LX/Rvo;->A02:LX/RIx;

    iget-object v0, v11, LX/Rvo;->A09:Ljava/lang/String;

    iget-object v9, v11, LX/Rvo;->A08:Ljava/lang/String;

    iget-wide v7, v11, LX/Rvo;->A01:J

    iget-wide v1, v11, LX/Rvo;->A00:J

    iget-object v3, v11, LX/Rvo;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v11, LX/Rvo;->A07:Ljava/lang/Integer;

    iget-object v12, v11, LX/Rvo;->A06:LX/QbF;

    iget-object v13, v11, LX/Rvo;->A05:Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v5, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/GqB;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v22

    iget-object v3, v10, LX/RIx;->A05:LX/2yb;

    invoke-static {v3}, LX/KDD;->A06(Lcom/google/common/base/Optional;)J

    move-result-wide v20

    const-wide/16 v10, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v4, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v28

    :goto_0
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v3, :cond_1

    const/16 v19, 0x1

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v15

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move-wide/from16 v24, v1

    move-wide/from16 v26, v7

    move/from16 v30, v19

    move-object/from16 v18, v0

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v30}, LX/QbF;->A02(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJJJJJZ)V

    return-void

    :cond_0
    const-wide/16 v28, 0x0

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    iget-object v5, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x1

    invoke-interface {v5, v4, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v3

    if-eqz v3, :cond_2

    cmp-long v3, v28, v10

    if-lez v3, :cond_2

    const/16 v19, 0x3

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v15

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move-wide/from16 v24, v1

    move-wide/from16 v26, v7

    move/from16 v30, v4

    move-object/from16 v18, v0

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v30}, LX/QbF;->A02(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJJJJJZ)V

    return-void

    :cond_2
    const-string v1, "Unable to fetch FBId for reaction "

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HTReactions"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
