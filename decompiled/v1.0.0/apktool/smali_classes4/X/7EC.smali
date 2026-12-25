.class public final LX/7EC;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.inbox.jewel.plugins.aggregatemessagerequest.clientnotificationgenerator.AggregateMessageRequestJewelGenerator"
    f = "AggregateMessageRequestJewelGenerator.kt"
    l = {
        0x22
    }
    m = "generate"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/7EC;->this$0:Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/7EC;->result:Ljava/lang/Object;

    iget v1, p0, LX/7EC;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7EC;->label:I

    iget-object v1, p0, LX/7EC;->this$0:Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
