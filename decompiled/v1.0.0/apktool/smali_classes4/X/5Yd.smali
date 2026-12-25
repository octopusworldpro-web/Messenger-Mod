.class public final LX/5Yd;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.SubscribedFlowCollector"
    f = "Share.kt"
    l = {
        0x1db,
        0x1df
    }
    m = "onSubscription"
    v = 0x1
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LX/20j;


# direct methods
.method public constructor <init>(LX/4I3;LX/20j;)V
    .locals 0

    iput-object p2, p0, LX/5Yd;->this$0:LX/20j;

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/5Yd;->result:Ljava/lang/Object;

    iget v1, p0, LX/5Yd;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/5Yd;->label:I

    iget-object v0, p0, LX/5Yd;->this$0:LX/20j;

    invoke-virtual {v0, p0}, LX/20j;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
