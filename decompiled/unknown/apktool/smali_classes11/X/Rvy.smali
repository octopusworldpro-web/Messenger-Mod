.class public final LX/Rvy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;LX/QbF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJJJZ)V
    .locals 0

    iput p8, p0, LX/Rvy;->$t:I

    iput-object p3, p0, LX/Rvy;->A05:Ljava/lang/Object;

    if-eqz p8, :cond_0

    iput-object p6, p0, LX/Rvy;->A08:Ljava/lang/String;

    iput-boolean p15, p0, LX/Rvy;->A0A:Z

    iput-wide p9, p0, LX/Rvy;->A00:J

    iput-object p7, p0, LX/Rvy;->A09:Ljava/lang/String;

    iput-wide p11, p0, LX/Rvy;->A02:J

    iput-wide p13, p0, LX/Rvy;->A01:J

    iput-object p5, p0, LX/Rvy;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/Rvy;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Rvy;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Rvy;->A07:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-wide p9, p0, LX/Rvy;->A01:J

    iput-wide p11, p0, LX/Rvy;->A00:J

    iput-object p6, p0, LX/Rvy;->A08:Ljava/lang/String;

    iput-wide p13, p0, LX/Rvy;->A02:J

    iput-object p7, p0, LX/Rvy;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/Rvy;->A04:Ljava/lang/Object;

    iput-boolean p15, p0, LX/Rvy;->A0A:Z

    iput-object p1, p0, LX/Rvy;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Rvy;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/Rvy;->A06:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LX/Rvy;->$t:I

    if-eqz v1, :cond_1

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, LX/KD9;->A0Q(Lcom/facebook/msys/mca/MailboxNullable;)LX/GqB;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x1

    if-lt v3, v2, :cond_0

    iget-object v2, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v17

    iget-object v10, v0, LX/Rvy;->A05:Ljava/lang/Object;

    check-cast v10, LX/QbF;

    iget-object v13, v0, LX/Rvy;->A08:Ljava/lang/String;

    iget-boolean v6, v0, LX/Rvy;->A0A:Z

    iget-wide v15, v0, LX/Rvy;->A00:J

    iget-object v14, v0, LX/Rvy;->A09:Ljava/lang/String;

    iget-wide v4, v0, LX/Rvy;->A02:J

    iget-wide v2, v0, LX/Rvy;->A01:J

    iget-object v12, v0, LX/Rvy;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v8, v0, LX/Rvy;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v11, v0, LX/Rvy;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v9, v0, LX/Rvy;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxCallback;

    new-instance v7, LX/Rvz;

    move-wide/from16 v21, v2

    move/from16 v23, v6

    move-wide/from16 v19, v4

    invoke-direct/range {v7 .. v23}, LX/Rvz;-><init>(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;LX/QbF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJJZ)V

    invoke-static {v10, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v7}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v7, 0x8

    new-instance v3, LX/PyQ;

    move-object v4, v10

    move-object v5, v2

    move-object v6, v13

    move-wide/from16 v8, v17

    invoke-direct/range {v3 .. v9}, LX/PyQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void

    :cond_1
    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/Rvy;->A05:Ljava/lang/Object;

    check-cast v3, LX/QbF;

    iget-wide v13, v0, LX/Rvy;->A01:J

    iget-wide v9, v0, LX/Rvy;->A00:J

    iget-object v6, v0, LX/Rvy;->A08:Ljava/lang/String;

    iget-wide v11, v0, LX/Rvy;->A02:J

    iget-object v7, v0, LX/Rvy;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/Rvy;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v15, v0, LX/Rvy;->A0A:Z

    iget-object v1, v0, LX/Rvy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v2, v0, LX/Rvy;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v5, v0, LX/Rvy;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    const/4 v8, 0x1

    new-instance v0, LX/Rvy;

    invoke-direct/range {v0 .. v15}, LX/Rvy;-><init>(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;LX/QbF;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    invoke-virtual {v3, v0, v7}, LX/QbF;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void
.end method
