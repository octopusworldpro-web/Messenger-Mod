.class public final LX/48v;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter"
    f = "ThreadPkToFbIdConverter.kt"
    l = {
        0x107,
        0xb0
    }
    m = "getThreadPkFromFbid"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/48v;->this$0:Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/48v;->result:Ljava/lang/Object;

    iget v1, p0, LX/48v;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/48v;->label:I

    iget-object v2, p0, LX/48v;->this$0:Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A05(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
