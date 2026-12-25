.class public final LX/5mK;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.zero.zbd.ZeroBalanceDetection"
    f = "ZeroBalanceDetection.kt"
    l = {
        0x2b9
    }
    m = "sendPingsJob"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LX/5lO;


# direct methods
.method public constructor <init>(LX/4I3;LX/5lO;)V
    .locals 0

    iput-object p2, p0, LX/5mK;->this$0:LX/5lO;

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/5mK;->result:Ljava/lang/Object;

    iget v1, p0, LX/5mK;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/5mK;->label:I

    iget-object v1, p0, LX/5mK;->this$0:LX/5lO;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, LX/5lO;->A08(LX/4I3;LX/5mJ;LX/5lO;LX/819;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
