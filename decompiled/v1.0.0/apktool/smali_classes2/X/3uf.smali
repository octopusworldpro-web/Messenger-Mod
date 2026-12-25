.class public final LX/3uf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/1yE;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/Number;


# direct methods
.method public constructor <init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V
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

    iput-object p2, p0, LX/3uf;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/3uf;->A07:Ljava/lang/Number;

    iput-object p4, p0, LX/3uf;->A06:Ljava/lang/Number;

    iput-object p5, p0, LX/3uf;->A04:Ljava/lang/Number;

    iput-object p6, p0, LX/3uf;->A05:Ljava/lang/Number;

    iput-object p7, p0, LX/3uf;->A03:Ljava/lang/Number;

    iput-object p8, p0, LX/3uf;->A02:Ljava/lang/Number;

    iput-object p1, p0, LX/3uf;->A00:LX/1yE;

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

    move-object/from16 v5, p1

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, p0, LX/3uf;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x6

    new-instance v0, LX/KDq;

    invoke-direct {v0, p0, v2, v4, v1}, LX/KDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v3, v4}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v12

    iget-object v6, p0, LX/3uf;->A07:Ljava/lang/Number;

    iget-object v7, p0, LX/3uf;->A06:Ljava/lang/Number;

    iget-object v8, p0, LX/3uf;->A04:Ljava/lang/Number;

    iget-object v9, p0, LX/3uf;->A05:Ljava/lang/Number;

    iget-object v10, p0, LX/3uf;->A03:Ljava/lang/Number;

    iget-object v11, p0, LX/3uf;->A02:Ljava/lang/Number;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v4, 0x2f

    invoke-static/range {v4 .. v14}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVOOOOOOOOZZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    return-void
.end method
