.class public final Lcom/facebook/presence/status/viewer/SelfStatusViewerDelegate$deleteNote$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $appContext$inlined:Landroid/content/Context;

.field public final synthetic this$0:LX/hxa;


# direct methods
.method public constructor <init>(LX/2eV;LX/hxa;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/presence/status/viewer/SelfStatusViewerDelegate$deleteNote$$inlined$CoroutineExceptionHandler$1;->this$0:LX/hxa;

    iput-object p3, p0, Lcom/facebook/presence/status/viewer/SelfStatusViewerDelegate$deleteNote$$inlined$CoroutineExceptionHandler$1;->$appContext$inlined:Landroid/content/Context;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/SelfStatusViewerDelegate$deleteNote$$inlined$CoroutineExceptionHandler$1;->this$0:LX/hxa;

    const-string/jumbo v0, "status_legacy_delete_threw"

    invoke-static {v1, v0, p2}, LX/hxa;->A09(LX/hxa;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/presence/status/viewer/SelfStatusViewerDelegate$deleteNote$$inlined$CoroutineExceptionHandler$1;->this$0:LX/hxa;

    iget-object v2, p0, Lcom/facebook/presence/status/viewer/SelfStatusViewerDelegate$deleteNote$$inlined$CoroutineExceptionHandler$1;->$appContext$inlined:Landroid/content/Context;

    const/16 v1, 0x53

    new-instance v0, LX/KDu;

    invoke-direct {v0, v2, v3, v5, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
