.class public final LX/OrS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PU6;


# instance fields
.field public final synthetic A00:LX/NaQ;


# direct methods
.method public constructor <init>(LX/NaQ;)V
    .locals 0

    iput-object p1, p0, LX/OrS;->A00:LX/NaQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FN0(LX/6pt;)V
    .locals 7

    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    iget-object v3, p0, LX/OrS;->A00:LX/NaQ;

    iget-object v0, v3, LX/NaQ;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/6pt;->A04:LX/8GR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8GR;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget v4, p1, LX/6pt;->A00:I

    iget v2, p1, LX/6pt;->A01:I

    const-string v0, "onMessageListUpdate threadKey="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " loadMoreStateNewer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x16f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMessageListDataSource"

    invoke-virtual {v6, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/OQu;

    invoke-direct {v0, p1, v1, v1}, LX/OQu;-><init>(LX/6pt;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v3, v0}, LX/NaQ;->A03(LX/NaQ;LX/OQu;)V

    iget-object v0, v3, LX/NaQ;->A05:LX/OQu;

    iget-object v0, v0, LX/OQu;->A00:LX/6pt;

    invoke-virtual {v3, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 16

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "MDCoreMessageListDataSource"

    const-string v0, "Error fetching messages"

    move-object/from16 v8, p1

    invoke-virtual {v2, v1, v0, v8}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/OrS;->A00:LX/NaQ;

    iget-object v0, v1, LX/NaQ;->A05:LX/OQu;

    iget-object v0, v0, LX/OQu;->A00:LX/6pt;

    const/4 v2, 0x0

    iget-object v4, v0, LX/6pt;->A04:LX/8GR;

    iget v9, v0, LX/6pt;->A01:I

    iget v10, v0, LX/6pt;->A00:I

    iget-wide v11, v0, LX/6pt;->A03:J

    iget-wide v13, v0, LX/6pt;->A02:J

    iget-object v7, v0, LX/6pt;->A07:Ljava/lang/Integer;

    iget-boolean v15, v0, LX/6pt;->A09:Z

    iget-object v5, v0, LX/6pt;->A05:LX/80f;

    iget-object v6, v0, LX/6pt;->A06:LX/Ptb;

    new-instance v3, LX/6pt;

    invoke-direct/range {v3 .. v15}, LX/6pt;-><init>(LX/8GR;LX/80f;LX/Ptb;Ljava/lang/Integer;Ljava/lang/Throwable;IIJJZ)V

    new-instance v0, LX/OQu;

    invoke-direct {v0, v3, v2, v2}, LX/OQu;-><init>(LX/6pt;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static {v1, v0}, LX/NaQ;->A03(LX/NaQ;LX/OQu;)V

    iget-object v0, v1, LX/NaQ;->A05:LX/OQu;

    iget-object v0, v0, LX/OQu;->A00:LX/6pt;

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method
