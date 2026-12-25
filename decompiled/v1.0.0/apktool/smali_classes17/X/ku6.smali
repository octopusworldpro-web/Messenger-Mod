.class public final LX/ku6;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader"
    f = "MPSMessageLoader.kt"
    l = {
        0x299
    }
    m = "surroundingQuery"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/ku6;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p0

    iput-object p1, p0, LX/ku6;->result:Ljava/lang/Object;

    iget v1, p0, LX/ku6;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/ku6;->label:I

    iget-object v1, p0, LX/ku6;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A0C(LX/4I3;IJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
