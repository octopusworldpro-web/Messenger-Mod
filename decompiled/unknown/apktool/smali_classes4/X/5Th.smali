.class public final LX/5Th;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $hasRenderableSelfPog:Z

.field public final synthetic $publish:Lkotlin/jvm/functions/Function1;

.field public final synthetic $resolutionGeneration:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic $resolve:LX/j4H;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p1, p0, LX/5Th;->$resolutionGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p3, p0, LX/5Th;->$resolve:LX/j4H;

    iput-boolean v0, p0, LX/5Th;->$hasRenderableSelfPog:Z

    iput-object p2, p0, LX/5Th;->$publish:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/5Th;->$resolutionGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    iget-object v6, p0, LX/5Th;->$resolve:LX/j4H;

    iget-boolean v0, p0, LX/5Th;->$hasRenderableSelfPog:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v2, p0, LX/5Th;->$resolutionGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, LX/5Th;->$publish:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/8VC;

    invoke-direct {v0, v2, v1, v3, v4}, LX/8VC;-><init>(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function1;J)V

    invoke-interface {v6, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
