.class public final Lcom/facebook/presence/note/ui/consumption/common/NotePromptDeletionConfirmationDialog$showDialog$2$onClick$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $context$inlined:Landroid/content/Context;

.field public final synthetic $progressDialog$delegate$inlined:LX/0T4;


# direct methods
.method public constructor <init>(LX/2eV;Landroid/content/Context;LX/0T4;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/presence/note/ui/consumption/common/NotePromptDeletionConfirmationDialog$showDialog$2$onClick$$inlined$CoroutineExceptionHandler$1;->$context$inlined:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/presence/note/ui/consumption/common/NotePromptDeletionConfirmationDialog$showDialog$2$onClick$$inlined$CoroutineExceptionHandler$1;->$progressDialog$delegate$inlined:LX/0T4;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/note/ui/consumption/common/NotePromptDeletionConfirmationDialog$showDialog$2$onClick$$inlined$CoroutineExceptionHandler$1;->$progressDialog$delegate$inlined:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, p0, Lcom/facebook/presence/note/ui/consumption/common/NotePromptDeletionConfirmationDialog$showDialog$2$onClick$$inlined$CoroutineExceptionHandler$1;->$context$inlined:Landroid/content/Context;

    invoke-static {p2}, LX/Lgf;->A00(Ljava/lang/Throwable;)LX/Lgf;

    move-result-object v0

    invoke-static {v1, v0}, LX/Lqq;->A00(Landroid/content/Context;LX/Lgf;)V

    return-void
.end method
