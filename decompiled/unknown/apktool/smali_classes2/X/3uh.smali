.class public final LX/3uh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/1yE;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/3uh;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p14, p0, LX/3uh;->A00:I

    iput-wide p15, p0, LX/3uh;->A01:J

    iput-object p5, p0, LX/3uh;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/3uh;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/3uh;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/3uh;->A04:Ljava/lang/Number;

    iput-object p8, p0, LX/3uh;->A0C:Ljava/lang/String;

    iput-object p4, p0, LX/3uh;->A05:Ljava/lang/Number;

    iput-object p9, p0, LX/3uh;->A0E:Ljava/lang/String;

    iput-object p10, p0, LX/3uh;->A0D:Ljava/lang/String;

    iput-object p11, p0, LX/3uh;->A08:Ljava/lang/String;

    iput-object p12, p0, LX/3uh;->A07:Ljava/lang/String;

    iput-object p13, p0, LX/3uh;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/3uh;->A02:LX/1yE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 28
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v13, p1

    check-cast v13, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v3, v0, LX/3uh;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v2, 0x6

    new-instance v1, LX/MJF;

    invoke-direct {v1, v0, v3, v2}, LX/MJF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4, v5}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v22

    iget v10, v0, LX/3uh;->A00:I

    iget-wide v11, v0, LX/3uh;->A01:J

    iget-object v14, v0, LX/3uh;->A0A:Ljava/lang/String;

    iget-object v15, v0, LX/3uh;->A0B:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v8, v0, LX/3uh;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/3uh;->A04:Ljava/lang/Number;

    iget-object v6, v0, LX/3uh;->A0C:Ljava/lang/String;

    iget-object v5, v0, LX/3uh;->A05:Ljava/lang/Number;

    iget-object v4, v0, LX/3uh;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/3uh;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/3uh;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/3uh;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/3uh;->A09:Ljava/lang/String;

    const/16 v9, 0x18

    move-object/from16 v19, v16

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move-object/from16 v20, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v27}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVIJOOOOOOOOOOOOOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
