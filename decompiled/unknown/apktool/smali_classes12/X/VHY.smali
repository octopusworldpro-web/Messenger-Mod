.class public final LX/VHY;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel$load$3$1"
    f = "CloseFriendsFeedViewModel.kt"
    l = {
        0x1096,
        0x10bb,
        0x10bb
    }
    m = "emit"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/VHY;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/VHY;->result:Ljava/lang/Object;

    iget v1, p0, LX/VHY;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/VHY;->label:I

    iget-object v1, p0, LX/VHY;->this$0:Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel$load$3$1;->A01(LX/Tv0;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
