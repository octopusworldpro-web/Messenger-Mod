.class public final LX/3Ra;
.super LX/3I4;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/Mailbox;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/Mailbox;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/3Ra;->A00:Lcom/facebook/msys/mca/Mailbox;

    invoke-direct {p0}, LX/3Dx;-><init>()V

    return-void
.end method


# virtual methods
.method public A07()Z
    .locals 1

    iget-object v0, p0, LX/3Ra;->A00:Lcom/facebook/msys/mca/Mailbox;

    invoke-virtual {v0}, Lcom/facebook/msys/mca/Mailbox;->isValid()Z

    move-result v0

    return v0
.end method

.method public A09(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 1

    iget-object v0, p0, LX/3Ra;->A00:Lcom/facebook/msys/mca/Mailbox;

    invoke-interface {p1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z
    .locals 1

    iget-object v0, p0, LX/3Ra;->A00:Lcom/facebook/msys/mca/Mailbox;

    invoke-interface {p1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
