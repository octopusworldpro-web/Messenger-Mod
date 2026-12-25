.class public final LX/5Tj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $ineligibleResult:Ljava/lang/Object;

.field public final synthetic $publish:Lkotlin/jvm/functions/Function1;

.field public final synthetic $resolutionGeneration:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic this$0:LX/5SP;


# direct methods
.method public constructor <init>(LX/5SP;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, LX/5Tj;->$resolutionGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, LX/5Tj;->this$0:LX/5SP;

    iput-object p4, p0, LX/5Tj;->$publish:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/5Tj;->$ineligibleResult:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/5Tj;->$resolutionGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v2, p0, LX/5Tj;->this$0:LX/5SP;

    iget-object v1, p0, LX/5Tj;->$publish:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/5Tj;->$ineligibleResult:Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/5SP;->A01(LX/5SP;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
