.class public final LX/7E9;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.inbox.jewel.plugins.mention.clientnotificationgenerator.MentionJewelGenerator"
    f = "MentionJewelGenerator.kt"
    l = {
        0x33,
        0x35
    }
    m = "checkAndSendToServer"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/7E9;->this$0:Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/7E9;->result:Ljava/lang/Object;

    iget v1, p0, LX/7E9;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7E9;->label:I

    iget-object v0, p0, LX/7E9;->this$0:Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/inbox/jewel/plugins/mention/clientnotificationgenerator/MentionJewelGenerator;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
