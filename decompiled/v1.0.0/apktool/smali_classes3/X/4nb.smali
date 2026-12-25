.class public final LX/4nb;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.room.coroutines.PassthroughConnection"
    f = "PassthroughConnectionPool.kt"
    l = {
        0x7f
    }
    m = "transaction"
.end annotation


# instance fields
.field public I$0:I

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Landroidx/room/coroutines/PassthroughConnection;


# direct methods
.method public constructor <init>(Landroidx/room/coroutines/PassthroughConnection;LX/4I3;)V
    .locals 1

    iput-object p1, p0, LX/4nb;->this$0:Landroidx/room/coroutines/PassthroughConnection;

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/4nb;->result:Ljava/lang/Object;

    iget v1, p0, LX/4nb;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/4nb;->label:I

    iget-object v1, p0, LX/4nb;->this$0:Landroidx/room/coroutines/PassthroughConnection;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Landroidx/room/coroutines/PassthroughConnection;->A00(LX/4nY;Landroidx/room/coroutines/PassthroughConnection;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
