.class public final LX/Rw3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/QbD;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:[B

.field public final synthetic A07:[B

.field public final synthetic A08:[B

.field public final synthetic A09:[B

.field public final synthetic A0A:[B

.field public final synthetic A0B:[B

.field public final synthetic A0C:[B

.field public final synthetic A0D:[B


# direct methods
.method public constructor <init>(LX/QbD;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;[B[B[B[B[B[B[B[BJJJ)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/Rw3;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p12, p0, LX/Rw3;->A01:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/Rw3;->A02:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/Rw3;->A00:J

    iput-object p4, p0, LX/Rw3;->A09:[B

    iput-object p5, p0, LX/Rw3;->A0A:[B

    iput-object p6, p0, LX/Rw3;->A06:[B

    iput-object p7, p0, LX/Rw3;->A08:[B

    iput-object p8, p0, LX/Rw3;->A0B:[B

    iput-object p9, p0, LX/Rw3;->A07:[B

    iput-object p10, p0, LX/Rw3;->A0D:[B

    iput-object p11, p0, LX/Rw3;->A0C:[B

    iput-object p3, p0, LX/Rw3;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/Rw3;->A03:LX/QbD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 27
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

    sget-object v1, LX/QbD;->A00:LX/Gq7;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Rw3;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x6

    invoke-static {v2, v3, v0, v4, v1}, LX/Plw;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v26

    iget-wide v10, v0, LX/Rw3;->A01:J

    iget-wide v12, v0, LX/Rw3;->A02:J

    iget-wide v14, v0, LX/Rw3;->A00:J

    iget-object v8, v0, LX/Rw3;->A09:[B

    iget-object v7, v0, LX/Rw3;->A0A:[B

    iget-object v6, v0, LX/Rw3;->A06:[B

    iget-object v5, v0, LX/Rw3;->A08:[B

    iget-object v4, v0, LX/Rw3;->A0B:[B

    iget-object v3, v0, LX/Rw3;->A07:[B

    iget-object v2, v0, LX/Rw3;->A0D:[B

    iget-object v1, v0, LX/Rw3;->A0C:[B

    iget-object v0, v0, LX/Rw3;->A05:Ljava/lang/String;

    const/4 v9, 0x3

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-static/range {v9 .. v26}, Lcom/facebook/minospushnotification/mca/MailboxMinosPushNotificationJNI;->dispatchVJJJOOOOOOOOOOO(IJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
