.class public final LX/PBz;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel"
    f = "HideFromPickerViewModel.kt"
    l = {
        0x12c,
        0x135
    }
    m = "readHidden"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/PBz;->this$0:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/PBz;->result:Ljava/lang/Object;

    iget v1, p0, LX/PBz;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PBz;->label:I

    iget-object v0, p0, LX/PBz;->this$0:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A02(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
