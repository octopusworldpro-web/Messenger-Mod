.class public final LX/Rvh;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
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
            null,
            null,
            null
        }
    .end annotation

    iput p6, p0, LX/Rvh;->$t:I

    iput-object p2, p0, LX/Rvh;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/Rvh;->A01:J

    iput-wide p9, p0, LX/Rvh;->A00:J

    iput-object p3, p0, LX/Rvh;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Rvh;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/Rvh;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/Rvh;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v4, p1

    iget v0, v13, LX/Rvh;->$t:I

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Kyy;->A00:LX/Gq7;

    iget-object v0, v13, LX/Rvh;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v4}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    iget-object v5, v13, LX/Rvh;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v2, v13, LX/Rvh;->A00:J

    iget-wide v0, v13, LX/Rvh;->A01:J

    iget-object v14, v13, LX/Rvh;->A06:Ljava/lang/String;

    iget-object v15, v13, LX/Rvh;->A05:Ljava/lang/String;

    new-instance v11, LX/MIS;

    move-wide/from16 v18, v0

    move-object v12, v11

    move-wide/from16 v16, v2

    invoke-direct/range {v12 .. v19}, LX/MIS;-><init>(LX/Rvh;Ljava/lang/String;Ljava/lang/String;JJ)V

    const-string v10, "SetContentBrandingMetadata"

    const/4 v8, 0x1

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_0
    check-cast v4, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/QbD;->A00:LX/Gq7;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, v13, LX/Rvh;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x9

    invoke-static {v1, v2, v13, v3, v0}, LX/Plw;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v14

    iget-wide v6, v13, LX/Rvh;->A01:J

    iget-wide v8, v13, LX/Rvh;->A00:J

    iget-object v11, v13, LX/Rvh;->A03:Ljava/lang/Object;

    iget-object v12, v13, LX/Rvh;->A06:Ljava/lang/String;

    iget-object v13, v13, LX/Rvh;->A05:Ljava/lang/String;

    const/4 v5, 0x6

    move-object v10, v4

    invoke-static/range {v5 .. v14}, Lcom/facebook/minospushnotification/mca/MailboxMinosPushNotificationJNI;->dispatchVJJOOOOO(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
