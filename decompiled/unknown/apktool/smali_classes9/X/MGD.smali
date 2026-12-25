.class public final LX/MGD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V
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

    iput p5, p0, LX/MGD;->$t:I

    iput-object p2, p0, LX/MGD;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/MGD;->A00:J

    iput-object p3, p0, LX/MGD;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/MGD;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/MGD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v1, p1

    iget v0, p0, LX/MGD;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/MGD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v13, p0, LX/MGD;->A00:J

    iget-object v10, p0, LX/MGD;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/MGD;->A04:Ljava/lang/String;

    const/4 v12, 0x3

    new-instance v8, LX/Uv2;

    invoke-direct/range {v8 .. v14}, LX/Uv2;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/4 v6, 0x0

    const-string v7, "SetE2eeVoiceMessageTranscription"

    const/4 v5, 0x1

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget-wide v13, p0, LX/MGD;->A00:J

    iget-object v10, p0, LX/MGD;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/MGD;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v8, LX/MIW;

    move v12, v4

    invoke-direct/range {v8 .. v14}, LX/MIW;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    const-string v7, "FetchActAttachmentPersistentIdByObjectIdAndMessage"

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
