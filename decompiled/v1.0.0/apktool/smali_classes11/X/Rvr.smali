.class public final LX/Rvr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/QbD;

.field public final synthetic A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:[B

.field public final synthetic A09:[B


# direct methods
.method public constructor <init>(LX/QbD;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;[B[BIJJJ)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/Rvr;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p7, p0, LX/Rvr;->A00:I

    iput-wide p8, p0, LX/Rvr;->A01:J

    iput-wide p10, p0, LX/Rvr;->A03:J

    iput-wide p12, p0, LX/Rvr;->A02:J

    iput-object p5, p0, LX/Rvr;->A08:[B

    iput-object p3, p0, LX/Rvr;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/Rvr;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/Rvr;->A09:[B

    iput-object p1, p0, LX/Rvr;->A04:LX/QbD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v8, p1

    check-cast v8, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/QbD;->A00:LX/Gq7;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, p0, LX/Rvr;->A05:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v3, v0}, LX/Plw;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v13

    iget v1, p0, LX/Rvr;->A00:I

    iget-wide v2, p0, LX/Rvr;->A01:J

    iget-wide v4, p0, LX/Rvr;->A03:J

    iget-wide v6, p0, LX/Rvr;->A02:J

    iget-object v9, p0, LX/Rvr;->A08:[B

    iget-object v10, p0, LX/Rvr;->A07:Ljava/lang/String;

    iget-object v11, p0, LX/Rvr;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/Rvr;->A09:[B

    const/4 v0, 0x7

    invoke-static/range {v0 .. v13}, Lcom/facebook/minospushnotification/mca/MailboxMinosPushNotificationJNI;->dispatchVIJJJOOOOOO(IIJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
