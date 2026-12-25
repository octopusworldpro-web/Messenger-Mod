.class public final LX/kuF;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.hatchkit.MuseInboxFabShowCapKt$museInboxFabHidden$$inlined$map$1$2"
    f = "MuseInboxFabShowCap.kt"
    l = {
        0xda,
        0xd9
    }
    m = "emit"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:LX/j5Y;


# direct methods
.method public constructor <init>(LX/j5Y;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/kuF;->this$0:LX/j5Y;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/kuF;->result:Ljava/lang/Object;

    iget v1, p0, LX/kuF;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/kuF;->label:I

    iget-object v1, p0, LX/kuF;->this$0:LX/j5Y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/j5Y;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
