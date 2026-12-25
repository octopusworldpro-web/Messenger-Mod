.class public final LX/Rvj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/RIx;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/SVE;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A05:LX/QbF;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RIx;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SVE;Lcom/facebook/msys/mca/MailboxCallback;LX/QbF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p7, p0, LX/Rvj;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/Rvj;->A03:LX/SVE;

    iput-object p1, p0, LX/Rvj;->A01:LX/RIx;

    iput-object p8, p0, LX/Rvj;->A07:Ljava/lang/String;

    iput-wide p9, p0, LX/Rvj;->A00:J

    iput-object p2, p0, LX/Rvj;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/Rvj;->A06:Ljava/lang/Integer;

    iput-object p5, p0, LX/Rvj;->A05:LX/QbF;

    iput-object p4, p0, LX/Rvj;->A04:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 22

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v4, 0x0

    invoke-static/range {p1 .. p1}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v2, p0

    if-ge v0, v3, :cond_1

    iget-object v1, v2, LX/Rvj;->A08:Ljava/lang/String;

    const-string v0, "Unable to fetch FBId for reaction "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HTReactions"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/Rvj;->A03:LX/SVE;

    invoke-interface {v0, v4}, LX/SVE;->F1k(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v13

    iget-object v5, v2, LX/Rvj;->A01:LX/RIx;

    iget-object v1, v5, LX/RIx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x47f7

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v12, v2, LX/Rvj;->A07:Ljava/lang/String;

    invoke-static {v3, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/16 v19, 0x4

    new-instance v15, LX/PyQ;

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-wide/from16 v20, v13

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v21}, LX/PyQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v0, v1, v15, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v11, v2, LX/Rvj;->A08:Ljava/lang/String;

    iget-wide v15, v2, LX/Rvj;->A00:J

    iget-object v6, v2, LX/Rvj;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v2, LX/Rvj;->A06:Ljava/lang/Integer;

    iget-object v9, v2, LX/Rvj;->A05:LX/QbF;

    iget-object v8, v2, LX/Rvj;->A04:Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v7, v2, LX/Rvj;->A03:LX/SVE;

    new-instance v4, LX/Rvo;

    invoke-direct/range {v4 .. v16}, LX/Rvo;-><init>(LX/RIx;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SVE;Lcom/facebook/msys/mca/MailboxCallback;LX/QbF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v4}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
