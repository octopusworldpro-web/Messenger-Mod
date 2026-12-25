.class public final LX/bvm;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel"
    f = "MemeTrayViewModel.kt"
    l = {
        0x1d3,
        0x1d4
    }
    m = "collectFetch"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/bvm;->this$0:Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iput-object p1, p0, LX/bvm;->result:Ljava/lang/Object;

    iget v1, p0, LX/bvm;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/bvm;->label:I

    iget-object v1, p0, LX/bvm;->this$0:Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A03(LX/JTr;Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;Ljava/lang/Integer;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
