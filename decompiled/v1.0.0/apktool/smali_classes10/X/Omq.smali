.class public final LX/Omq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJJ)V
    .locals 0

    iput p4, p0, LX/Omq;->$t:I

    iput-object p3, p0, LX/Omq;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/Omq;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Omq;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/Omq;->A01:J

    iput-wide p7, p0, LX/Omq;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    iget v0, v10, LX/Omq;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v10, LX/Omq;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v13, v10, LX/Omq;->A01:J

    iget-wide v15, v10, LX/Omq;->A00:J

    iget-object v11, v10, LX/Omq;->A04:Ljava/lang/String;

    const/4 v12, 0x3

    new-instance v9, LX/MJB;

    invoke-direct/range {v9 .. v16}, LX/MJB;-><init>(LX/Omq;Ljava/lang/String;IJJ)V

    const/4 v7, 0x0

    const-string v8, "IssueRenameSharedAlbum"

    const/4 v6, 0x1

    :goto_0
    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v10, LX/Omq;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v13, v10, LX/Omq;->A00:J

    iget-wide v15, v10, LX/Omq;->A01:J

    iget-object v11, v10, LX/Omq;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v9, LX/MJB;

    move v12, v6

    invoke-direct/range {v9 .. v16}, LX/MJB;-><init>(LX/Omq;Ljava/lang/String;IJJ)V

    const/4 v7, 0x0

    const-string v8, "ReplyToPromptResponse"

    sget-object v0, LX/Kyy;->A00:LX/Gq7;

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/OFB;

    iget-object v3, v10, LX/Omq;->A04:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v2, LX/OFB;->A01:Ljava/lang/String;

    :cond_0
    iget-object v1, v10, LX/Omq;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_1

    iget-object v1, v2, LX/OFB;->A00:Ljava/lang/Number;

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, v10, LX/Omq;->A03:Ljava/lang/Object;

    check-cast v2, LX/5TK;

    invoke-static {v2}, LX/5TK;->A00(LX/5TK;)LX/5TN;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-wide v7, v10, LX/Omq;->A01:J

    iget-wide v5, v10, LX/Omq;->A00:J

    const/4 v4, 0x1

    new-instance v1, LX/PLt;

    invoke-direct/range {v1 .. v8}, LX/PLt;-><init>(LX/5TK;Ljava/lang/String;IJJ)V

    move-object v10, v3

    move-object v11, v1

    move-wide v14, v7

    invoke-virtual/range {v9 .. v15}, LX/5TN;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)V

    return-void

    :cond_2
    iget-object v0, v10, LX/Omq;->A03:Ljava/lang/Object;

    check-cast v0, LX/5TK;

    iget-object v2, v0, LX/5TK;->A06:LX/BqS;

    const-string v1, "Failed to resolve message info"

    new-instance v0, LX/Nb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Nb0;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
