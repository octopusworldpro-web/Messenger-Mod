.class public final LX/ASV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:LX/2hd;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2hd;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/ASV;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p3, p0, LX/ASV;->A00:I

    iput p4, p0, LX/ASV;->A01:I

    iput-object p2, p0, LX/ASV;->A03:LX/2hd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v2, p1

    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, p0, LX/ASV;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v1, p0, LX/ASV;->A00:I

    iget v0, p0, LX/ASV;->A01:I

    new-instance v9, LX/ASX;

    invoke-direct {v9, p0, v1, v0}, LX/ASX;-><init>(LX/ASV;II)V

    const/4 v7, 0x0

    const-string v8, "RemoveQpTriggerEvent"

    const/4 v6, 0x1

    sget-object v0, LX/2hd;->A00:LX/Gq7;

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
