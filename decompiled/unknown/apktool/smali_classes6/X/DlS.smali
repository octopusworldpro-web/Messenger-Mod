.class public final LX/DlS;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.manager.placeholderrecovery.E2eePlaceholderRecoveryScheduler"
    f = "E2eePlaceholderRecoveryScheduler.kt"
    l = {
        0x5b,
        0x5c
    }
    m = "recover"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/DlS;->this$0:Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iput-object p1, p0, LX/DlS;->result:Ljava/lang/Object;

    iget v1, p0, LX/DlS;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/DlS;->label:I

    iget-object v0, p0, LX/DlS;->this$0:Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v1

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;->A00(Lcom/facebook/messaging/modularsync/manager/placeholderrecovery/E2eePlaceholderRecoveryScheduler;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
