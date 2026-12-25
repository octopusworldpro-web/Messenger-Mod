.class public final LX/SLd;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.sendtomany.media.SendToManyDraftFiles"
    f = "SendToManyDraftFiles.kt"
    l = {
        0xde,
        0x55
    }
    m = "copy"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/SLd;->this$0:Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/SLd;->result:Ljava/lang/Object;

    iget v1, p0, LX/SLd;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/SLd;->label:I

    iget-object v1, p0, LX/SLd;->this$0:Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A03(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
