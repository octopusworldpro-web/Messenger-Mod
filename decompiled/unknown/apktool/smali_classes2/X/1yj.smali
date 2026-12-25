.class public final LX/1yj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/1yE;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/1yE;Lcom/facebook/msys/mca/MailboxFutureImpl;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-boolean p3, p0, LX/1yj;->A03:Z

    iput-boolean p4, p0, LX/1yj;->A02:Z

    iput-object p2, p0, LX/1yj;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p1, p0, LX/1yj;->A00:LX/1yE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v3, 0x1

    iget-boolean v2, p0, LX/1yj;->A03:Z

    iget-boolean v1, p0, LX/1yj;->A02:Z

    const/4 v0, 0x2

    invoke-static {v0, p1, v3, v2, v1}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVOZZZ(ILjava/lang/Object;ZZZ)V

    iget-object v1, p0, LX/1yj;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void
.end method
