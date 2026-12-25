.class public final LX/Rvm;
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

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:[B


# direct methods
.method public constructor <init>(LX/QbD;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;[BJJJ)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/Rvm;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-wide p7, p0, LX/Rvm;->A00:J

    iput-wide p9, p0, LX/Rvm;->A02:J

    iput-wide p11, p0, LX/Rvm;->A01:J

    iput-object p6, p0, LX/Rvm;->A08:[B

    iput-object p4, p0, LX/Rvm;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/Rvm;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/Rvm;->A05:Ljava/lang/Number;

    iput-object p1, p0, LX/Rvm;->A03:LX/QbD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v7, p1

    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/QbD;->A00:LX/Gq7;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, p0, LX/Rvm;->A04:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x8

    invoke-static {v1, v2, p0, v3, v0}, LX/Plw;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v12

    iget-wide v1, p0, LX/Rvm;->A00:J

    iget-wide v3, p0, LX/Rvm;->A02:J

    iget-wide v5, p0, LX/Rvm;->A01:J

    iget-object v8, p0, LX/Rvm;->A08:[B

    iget-object v9, p0, LX/Rvm;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/Rvm;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/Rvm;->A05:Ljava/lang/Number;

    const/4 v0, 0x5

    invoke-static/range {v0 .. v12}, Lcom/facebook/minospushnotification/mca/MailboxMinosPushNotificationJNI;->dispatchVJJJOOOOOO(IJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
