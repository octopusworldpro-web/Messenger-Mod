.class public final LX/MWX;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.photobucket.share.ShareMomentViewModel"
    f = "ShareMomentViewModel.kt"
    l = {
        0x313
    }
    m = "processNullStateResults"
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

.field public Z$1:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/MWX;->this$0:Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/MWX;->result:Ljava/lang/Object;

    iget v1, p0, LX/MWX;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/MWX;->label:I

    iget-object v1, p0, LX/MWX;->this$0:Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A07(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
