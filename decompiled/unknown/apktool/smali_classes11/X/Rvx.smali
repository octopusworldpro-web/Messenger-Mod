.class public final LX/Rvx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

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


# direct methods
.method public constructor <init>(LX/QbD;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;[B[B[B[B[B[BIJJ)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/Rvx;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p10, p0, LX/Rvx;->A00:I

    iput-wide p11, p0, LX/Rvx;->A02:J

    iput-wide p13, p0, LX/Rvx;->A01:J

    iput-object p4, p0, LX/Rvx;->A0B:[B

    iput-object p5, p0, LX/Rvx;->A07:[B

    iput-object p6, p0, LX/Rvx;->A06:[B

    iput-object p7, p0, LX/Rvx;->A09:[B

    iput-object p8, p0, LX/Rvx;->A08:[B

    iput-object p9, p0, LX/Rvx;->A0A:[B

    iput-object p3, p0, LX/Rvx;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/Rvx;->A03:LX/QbD;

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

    move-object/from16 v6, p1

    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/QbD;->A00:LX/Gq7;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, p0, LX/Rvx;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x3

    invoke-static {v1, v2, p0, v3, v0}, LX/Plw;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v14

    iget v1, p0, LX/Rvx;->A00:I

    iget-wide v2, p0, LX/Rvx;->A02:J

    iget-wide v4, p0, LX/Rvx;->A01:J

    iget-object v7, p0, LX/Rvx;->A0B:[B

    iget-object v8, p0, LX/Rvx;->A07:[B

    iget-object v9, p0, LX/Rvx;->A06:[B

    iget-object v10, p0, LX/Rvx;->A09:[B

    iget-object v11, p0, LX/Rvx;->A08:[B

    iget-object v12, p0, LX/Rvx;->A0A:[B

    iget-object v13, p0, LX/Rvx;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v14}, Lcom/facebook/minospushnotification/mca/MailboxMinosPushNotificationJNI;->dispatchVIJJOOOOOOOOO(IIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
