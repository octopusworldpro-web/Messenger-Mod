.class public final LX/SFe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysFacebookMutationService$addParticipantsAwaitingTaskCompletion$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A02:LX/A79;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;LX/A79;)V
    .locals 0

    iput-object p3, p0, LX/SFe;->A02:LX/A79;

    iput-object p1, p0, LX/SFe;->A01:Lcom/facebook/msys/mca/MailboxCallback;

    iput-object p2, p0, LX/SFe;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SFe;->A02:LX/A79;

    iget-object v1, p0, LX/SFe;->A01:Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v0, v2, LX/A79;->A01:LX/4N0;

    invoke-interface {v0, v1}, Lcom/facebook/msys/mca/MailboxObservable;->removeResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    iget-object v1, p0, LX/SFe;->A00:Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v0, v2, LX/A79;->A00:LX/4N0;

    invoke-interface {v0, v1}, Lcom/facebook/msys/mca/MailboxObservable;->removeResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void
.end method
