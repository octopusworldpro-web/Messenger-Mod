.class public final LX/3Aa;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.StateFlowImpl"
    f = "StateFlow.kt"
    l = {
        0x185,
        0x191,
        0x196
    }
    m = "collect"
    v = 0x1
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LX/3Db;


# direct methods
.method public constructor <init>(LX/4I3;LX/3Db;)V
    .locals 1

    iput-object p2, p0, LX/3Aa;->this$0:LX/3Db;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/3Aa;->result:Ljava/lang/Object;

    iget v1, p0, LX/3Aa;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/3Aa;->label:I

    iget-object v1, p0, LX/3Aa;->this$0:LX/3Db;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/3Db;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
