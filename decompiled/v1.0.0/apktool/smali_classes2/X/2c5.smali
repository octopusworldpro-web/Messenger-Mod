.class public final LX/2c5;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MailboxDirectProvider$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A01:LX/2bz;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxCallback;LX/2bz;)V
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

    const-string v0, "MailboxProvider"

    iput-object p1, p0, LX/2c5;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    iput-object p2, p0, LX/2c5;->A01:LX/2bz;

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/2c5;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v0, p0, LX/2c5;->A01:LX/2bz;

    iget-object v0, v0, LX/2bz;->A00:Lcom/facebook/msys/mca/Mailbox;

    invoke-interface {v1, v0}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    return-void
.end method
