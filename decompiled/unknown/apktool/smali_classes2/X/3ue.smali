.class public final LX/3ue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1yE;

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V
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
            null
        }
    .end annotation

    iput-object p2, p0, LX/3ue;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p8, p0, LX/3ue;->A00:I

    iput-object p3, p0, LX/3ue;->A04:Ljava/lang/Number;

    iput-object p6, p0, LX/3ue;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/3ue;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/3ue;->A03:Ljava/lang/Number;

    iput-object p5, p0, LX/3ue;->A05:Ljava/lang/Number;

    iput-object p1, p0, LX/3ue;->A01:LX/1yE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p1

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, p0, LX/3ue;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x4

    new-instance v0, LX/KDq;

    invoke-direct {v0, p0, v2, v4, v1}, LX/KDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v3, v4}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget v4, p0, LX/3ue;->A00:I

    iget-object v6, p0, LX/3ue;->A04:Ljava/lang/Number;

    iget-object v7, p0, LX/3ue;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/3ue;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/3ue;->A03:Ljava/lang/Number;

    iget-object v10, p0, LX/3ue;->A05:Ljava/lang/Number;

    const/16 v3, 0x1c

    invoke-static/range {v3 .. v11}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVIOOOOOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
