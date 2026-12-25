.class public final LX/6ca;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.shared.consentnux.appjob.MetaAIConsentSyncAppJobDelegate"
    f = "MetaAIConsentSyncAppJobDelegate.kt"
    l = {
        0x1a
    }
    m = "fetchConsentStatusIfRequired"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/6ca;->this$0:Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/6ca;->result:Ljava/lang/Object;

    iget v1, p0, LX/6ca;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/6ca;->label:I

    iget-object v1, p0, LX/6ca;->this$0:Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;->A00(ILX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
