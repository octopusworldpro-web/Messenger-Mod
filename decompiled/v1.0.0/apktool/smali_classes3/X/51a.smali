.class public final LX/51a;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.FlowKt__ShareKt"
    f = "Share.kt"
    l = {
        0x146
    }
    m = "stateIn"
    v = 0x1
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 0

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/51a;->result:Ljava/lang/Object;

    iget v1, p0, LX/51a;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/51a;->label:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/20D;->A00(LX/4I3;LX/DxS;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
