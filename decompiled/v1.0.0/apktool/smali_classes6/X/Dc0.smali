.class public final LX/Dc0;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 0

    iput p6, p0, LX/Dc0;->$t:I

    iput-object p1, p0, LX/Dc0;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Dc0;->A04:Ljava/lang/String;

    iput p5, p0, LX/Dc0;->A00:I

    iput-wide p7, p0, LX/Dc0;->A01:J

    iput-object p4, p0, LX/Dc0;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/Dc0;->A06:Z

    iput-object p2, p0, LX/Dc0;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v3, p1

    iget v0, v11, LX/Dc0;->$t:I

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, v11, LX/Dc0;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v14, v11, LX/Dc0;->A00:I

    iget-wide v15, v11, LX/Dc0;->A01:J

    iget-object v12, v11, LX/Dc0;->A05:Ljava/lang/String;

    iget-object v13, v11, LX/Dc0;->A04:Ljava/lang/String;

    iget-boolean v0, v11, LX/Dc0;->A06:Z

    new-instance v10, LX/DcH;

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/DcH;-><init>(LX/Dc0;Ljava/lang/String;Ljava/lang/String;IJZ)V

    const/4 v8, 0x0

    const-string v9, "OpenAttachmentUpdateInterventionType"

    const/4 v7, 0x1

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_0
    check-cast v3, LX/DFo;

    iget-object v4, v11, LX/Dc0;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    invoke-static {v4}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v1

    iget-object v7, v11, LX/Dc0;->A04:Ljava/lang/String;

    iget v9, v11, LX/Dc0;->A00:I

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v0

    invoke-interface {v0, v7}, LX/DtZ;->FLG(Ljava/lang/String;)V

    iget-object v2, v1, LX/1bH;->A02:LX/1bU;

    const-string v1, "MDCore SHIM lookup returned, attempt="

    const-string v0, ", otid="

    invoke-static {v9, v1, v0, v7}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, v11, LX/Dc0;->A01:J

    iget-object v6, v11, LX/Dc0;->A05:Ljava/lang/String;

    iget-boolean v2, v11, LX/Dc0;->A06:Z

    iget-object v8, v11, LX/Dc0;->A02:Ljava/lang/Object;

    check-cast v8, LX/4aF;

    move-object v5, v3

    move-wide v10, v0

    move v12, v2

    invoke-static/range {v4 .. v12}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A05(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;LX/DFo;Ljava/lang/String;Ljava/lang/String;LX/4aF;IJZ)V

    return-void
.end method
