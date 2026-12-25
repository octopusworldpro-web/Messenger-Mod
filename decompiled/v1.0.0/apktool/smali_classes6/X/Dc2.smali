.class public final LX/Dc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/CaP;

.field public final synthetic A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:[B


# direct methods
.method public constructor <init>(LX/CaP;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;[BJJJJZZ)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/Dc2;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p6, p0, LX/Dc2;->A01:J

    iput-wide p8, p0, LX/Dc2;->A03:J

    iput-wide p10, p0, LX/Dc2;->A02:J

    iput-wide p12, p0, LX/Dc2;->A00:J

    iput-object p5, p0, LX/Dc2;->A0A:[B

    iput-object p3, p0, LX/Dc2;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/Dc2;->A06:Ljava/lang/String;

    iput-boolean p14, p0, LX/Dc2;->A08:Z

    iput-boolean p15, p0, LX/Dc2;->A09:Z

    iput-object p1, p0, LX/Dc2;->A04:LX/CaP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v16, p1

    check-cast v16, Lcom/facebook/msys/mci/AccountSession;

    sget-object v0, LX/CaP;->A00:LX/Gq7;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Dc2;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v2, 0x3

    new-instance v1, LX/DcJ;

    invoke-direct {v1, v0, v3, v2}, LX/DcJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v6}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-wide v8, v0, LX/Dc2;->A01:J

    iget-wide v10, v0, LX/Dc2;->A03:J

    iget-wide v12, v0, LX/Dc2;->A02:J

    iget-wide v14, v0, LX/Dc2;->A00:J

    iget-object v4, v0, LX/Dc2;->A0A:[B

    iget-object v3, v0, LX/Dc2;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/Dc2;->A06:Ljava/lang/String;

    iget-boolean v1, v0, LX/Dc2;->A08:Z

    iget-boolean v0, v0, LX/Dc2;->A09:Z

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v17, v4

    invoke-static/range {v7 .. v22}, Lcom/facebook/mdcorenotifications/mca/MailboxMDCoreNotificationsJNI;->dispatchVJJJJOOOOOZZ(IJJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    return-void
.end method
