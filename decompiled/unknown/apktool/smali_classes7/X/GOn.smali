.class public final LX/GOn;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.discovery.HatchMuseEligibilityFetch"
    f = "HatchMuseEligibilityFetch.kt"
    l = {
        0x8b,
        0x8f,
        0x90,
        0x9a,
        0x9b,
        0x9f,
        0xa4,
        0xa8,
        0xa9
    }
    m = "execute"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/GOn;->this$0:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/GOn;->result:Ljava/lang/Object;

    iget v1, p0, LX/GOn;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GOn;->label:I

    iget-object v1, p0, LX/GOn;->this$0:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A01(LX/EkK;Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
