.class public final LX/51T;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.activation.HatchVmRepository$Companion"
    f = "HatchVmRepository.kt"
    l = {
        0x207,
        0x20b
    }
    m = "cachedVmId"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/hatch/activation/HatchVmRepository$Companion;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/activation/HatchVmRepository$Companion;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/51T;->this$0:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/51T;->result:Ljava/lang/Object;

    iget v1, p0, LX/51T;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/51T;->label:I

    iget-object v1, p0, LX/51T;->this$0:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A01(LX/GmR;LX/GmS;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
