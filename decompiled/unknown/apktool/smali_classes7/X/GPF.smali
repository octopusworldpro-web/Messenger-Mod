.class public final LX/GPF;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.activation.HatchVmRepository"
    f = "HatchVmRepository.kt"
    l = {
        0x8f,
        0x290,
        0x9d,
        0x293,
        0x9d,
        0x2a1,
        0xa0
    }
    m = "resolveCredentials"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/hatch/activation/HatchVmRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/GPF;->this$0:Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/GPF;->result:Ljava/lang/Object;

    iget v1, p0, LX/GPF;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPF;->label:I

    iget-object v2, p0, LX/GPF;->this$0:Lcom/meta/hatch/activation/HatchVmRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v1, v0}, Lcom/meta/hatch/activation/HatchVmRepository;->A04(Lcom/meta/hatch/activation/HatchVmRepository;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
