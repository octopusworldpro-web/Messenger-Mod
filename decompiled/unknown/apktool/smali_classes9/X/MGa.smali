.class public final LX/MGa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJJ)V
    .locals 0

    iput p5, p0, LX/MGa;->$t:I

    iput-object p2, p0, LX/MGa;->A04:Ljava/lang/Object;

    iput p4, p0, LX/MGa;->A00:I

    iput-object p1, p0, LX/MGa;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/MGa;->A02:J

    iput-object p3, p0, LX/MGa;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/MGa;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v6, p1

    iget v0, v14, LX/MGa;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v14, LX/MGa;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v4, v14, LX/MGa;->A00:I

    iget-wide v2, v14, LX/MGa;->A02:J

    iget-wide v0, v14, LX/MGa;->A01:J

    iget-object v15, v14, LX/MGa;->A05:Ljava/lang/String;

    const/16 v17, 0x2

    new-instance v13, LX/MJD;

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    move/from16 v16, v4

    invoke-direct/range {v13 .. v21}, LX/MJD;-><init>(LX/MGa;Ljava/lang/String;IIJJ)V

    const/4 v11, 0x0

    const-string v12, "QuickPromotionContextualEventUpdate"

    const/4 v10, 0x1

    sget-object v0, LX/2hd;->A00:LX/Gq7;

    :goto_0
    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v14, LX/MGa;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v5, v14, LX/MGa;->A00:I

    iget-wide v2, v14, LX/MGa;->A01:J

    iget-wide v0, v14, LX/MGa;->A02:J

    iget-object v4, v14, LX/MGa;->A05:Ljava/lang/String;

    new-instance v13, LX/MJD;

    move-object v15, v4

    move/from16 v16, v5

    move/from16 v17, v9

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    invoke-direct/range {v13 .. v21}, LX/MJD;-><init>(LX/MGa;Ljava/lang/String;IIJJ)V

    const/4 v11, 0x0

    const-string v12, "UpdatePendingMemberChatSuggestionStatus"

    const/4 v10, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    goto :goto_0

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/1ze;->A00:LX/4BT;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iget-object v5, v14, LX/MGa;->A04:Ljava/lang/Object;

    check-cast v5, LX/M6b;

    iget v9, v14, LX/MGa;->A00:I

    iget-object v4, v14, LX/MGa;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sak;

    iget-wide v10, v14, LX/MGa;->A02:J

    iget-object v7, v14, LX/MGa;->A05:Ljava/lang/String;

    iget-wide v12, v14, LX/MGa;->A01:J

    const/4 v8, 0x0

    new-instance v3, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;

    invoke-direct/range {v3 .. v13}, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSendingRepository$startSession$3$1;-><init>(LX/Sak;LX/M6b;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/String;LX/4I3;IJJ)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
