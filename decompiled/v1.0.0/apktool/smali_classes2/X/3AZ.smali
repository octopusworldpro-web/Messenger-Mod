.class public final LX/3AZ;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.AbstractFlow"
    f = "Flow.kt"
    l = {
        0xe2
    }
    m = "collect"
    v = 0x1
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LX/3Gb;


# direct methods
.method public constructor <init>(LX/4I3;LX/3Gb;)V
    .locals 0

    iput-object p2, p0, LX/3AZ;->this$0:LX/3Gb;

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/3AZ;->result:Ljava/lang/Object;

    iget v1, p0, LX/3AZ;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/3AZ;->label:I

    iget-object v1, p0, LX/3AZ;->this$0:LX/3Gb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
