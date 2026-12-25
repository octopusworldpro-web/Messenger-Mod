.class public final LX/2cX;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LazyMailbox$2"


# instance fields
.field public final synthetic A00:LX/1Vp;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxCallback;


# direct methods
.method public constructor <init>(LX/1Vp;Lcom/facebook/msys/mca/MailboxCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "LazyMailbox-runWithMailbox"

    iput-object p2, p0, LX/2cX;->A01:Lcom/facebook/msys/mca/MailboxCallback;

    iput-object p1, p0, LX/2cX;->A00:LX/1Vp;

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/2cX;->A00:LX/1Vp;

    iget-object v1, v0, LX/1Vp;->A01:Lcom/facebook/msys/mca/Mailbox;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/2cX;->A01:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-interface {v0, v1}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
