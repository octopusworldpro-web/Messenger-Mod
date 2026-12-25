.class public final LX/214;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.channels.BufferedChannel"
    f = "BufferedChannel.kt"
    l = {
        0xc15
    }
    m = "receiveCatchingOnNoWaiterSuspend-GKJJFZk"
    v = 0x1
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LX/1ci;


# direct methods
.method public constructor <init>(LX/4I3;LX/1ci;)V
    .locals 1

    iput-object p2, p0, LX/214;->this$0:LX/1ci;

    invoke-interface {p1}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p0

    iput-object p1, p0, LX/214;->result:Ljava/lang/Object;

    iget v1, p0, LX/214;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/214;->label:I

    iget-object v3, p0, LX/214;->this$0:LX/1ci;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/1ci;->A03(LX/4I3;LX/1ci;LX/1cy;IJ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/21A;

    invoke-direct {v0, v1}, LX/21A;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
