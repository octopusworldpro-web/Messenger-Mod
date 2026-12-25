.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$special$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;


# direct methods
.method public constructor <init>(LX/2eV;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0Z:LX/Yoe;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;

    const-string v0, "launch"

    invoke-static {v1, v0, p2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;->A0E(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListSaver;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
