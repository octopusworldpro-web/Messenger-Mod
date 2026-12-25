.class public final LX/MGC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/MGC;->$t:I

    iput-object p6, p0, LX/MGC;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/MGC;->A03:Ljava/lang/Object;

    iput p1, p0, LX/MGC;->A00:I

    iput-wide p3, p0, LX/MGC;->A01:J

    iput-object p5, p0, LX/MGC;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/MGC;->$t:I

    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v1, :pswitch_data_0

    iget v15, v0, LX/MGC;->A00:I

    invoke-static {v15}, LX/2ey;->A06(I)V

    iget-object v8, v0, LX/MGC;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-wide v1, v0, LX/MGC;->A01:J

    iget-object v3, v0, LX/MGC;->A03:Ljava/lang/Object;

    const/16 v16, 0x5

    new-instance v14, LX/Gvw;

    move-wide/from16 v17, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v20}, LX/Gvw;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const-string v13, "TamClientThreadUpdateEphemeralMediaStatus"

    const/4 v11, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    :goto_0
    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    sget-object v2, LX/IXZ;->A00:LX/Gq7;

    iget-object v1, v0, LX/MGC;->A04:Ljava/lang/Object;

    invoke-static {v2, v7, v1}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v12

    iget-object v8, v0, LX/MGC;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget v3, v0, LX/MGC;->A00:I

    iget-wide v1, v0, LX/MGC;->A01:J

    const/16 v17, 0x3

    new-instance v14, LX/Gr7;

    move-object v15, v0

    move/from16 v16, v3

    move-wide/from16 v18, v1

    invoke-direct/range {v14 .. v19}, LX/Gr7;-><init>(Ljava/lang/Object;IIJ)V

    const-string v13, "IssueThreadFetch"

    const/4 v11, 0x1

    goto :goto_0

    :pswitch_1
    iget v6, v0, LX/MGC;->A00:I

    invoke-static {v6}, LX/2ey;->A06(I)V

    sget-object v2, LX/28N;->A00:LX/Gq7;

    const/16 v1, 0x17

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v4

    iget-object v3, v0, LX/MGC;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v2, 0x4

    new-instance v1, LX/MJG;

    invoke-direct {v1, v6, v2, v3, v0}, LX/MJG;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v4, v5}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    iget-wide v5, v0, LX/MGC;->A01:J

    iget-object v8, v0, LX/MGC;->A04:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static/range {v4 .. v9}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchVJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
