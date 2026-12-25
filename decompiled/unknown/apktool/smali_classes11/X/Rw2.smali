.class public final LX/Rw2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/QbB;

.field public final synthetic A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/QbB;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Rw2;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p11, p0, LX/Rw2;->A00:I

    iput-wide p12, p0, LX/Rw2;->A02:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/Rw2;->A03:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/Rw2;->A01:J

    iput-object p4, p0, LX/Rw2;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/Rw2;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/Rw2;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/Rw2;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/Rw2;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/Rw2;->A06:Ljava/lang/Number;

    iput-object p9, p0, LX/Rw2;->A0D:Ljava/lang/String;

    iput-object p10, p0, LX/Rw2;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/Rw2;->A04:LX/QbB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 41
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v26, p1

    check-cast v26, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/QbB;->A00:LX/Gq7;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v26 .. v26}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v2, v6, LX/Rw2;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x2

    new-instance v0, LX/Rwi;

    invoke-direct {v0, v6, v2, v4, v1}, LX/Rwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v0, v4}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    invoke-virtual {v2, v4, v11}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v17, 0x1000

    iget v15, v6, LX/Rw2;->A00:I

    iget-wide v4, v6, LX/Rw2;->A02:J

    iget-wide v2, v6, LX/Rw2;->A03:J

    iget-wide v0, v6, LX/Rw2;->A01:J

    iget-object v14, v6, LX/Rw2;->A07:Ljava/lang/String;

    iget-object v13, v6, LX/Rw2;->A0C:Ljava/lang/String;

    const/16 v29, 0x0

    iget-object v12, v6, LX/Rw2;->A0B:Ljava/lang/String;

    iget-object v10, v6, LX/Rw2;->A09:Ljava/lang/String;

    iget-object v9, v6, LX/Rw2;->A08:Ljava/lang/String;

    iget-object v8, v6, LX/Rw2;->A06:Ljava/lang/Number;

    iget-object v7, v6, LX/Rw2;->A0D:Ljava/lang/String;

    iget-object v6, v6, LX/Rw2;->A0A:Ljava/lang/String;

    const/16 v16, 0x0

    move/from16 v18, v17

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v12

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v29

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v11

    move/from16 v40, v16

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-wide/from16 v24, v0

    move-wide/from16 v22, v2

    move/from16 v19, v15

    move-wide/from16 v20, v4

    invoke-static/range {v16 .. v40}, Lcom/facebook/forwarding/mca/MailboxForwardingJNI;->dispatchVIIIJJJOOOOOOOOOOOOOOZ(IIIIJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method
