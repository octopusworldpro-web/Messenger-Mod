.class public final LX/bvY;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.networkfetcher.inbox.MessengerMDCoreInboxContactFetcher"
    f = "MessengerMDCoreInboxContactFetcher.kt"
    l = {
        0x69
    }
    m = "queryContactsLogged"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/bvY;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/bvY;->result:Ljava/lang/Object;

    iget v1, p0, LX/bvY;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/bvY;->label:I

    iget-object v1, p0, LX/bvY;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;->A01(Lcom/facebook/messaging/modularsync/networkfetcher/inbox/MessengerMDCoreInboxContactFetcher;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
