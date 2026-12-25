.class public final synthetic LX/9wx;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/9wx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9wx;

    invoke-direct {v0}, LX/9wx;-><init>()V

    sput-object v0, LX/9wx;->A00:LX/9wx;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/1cv;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "createSegment"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v2, LX/1cy;

    sget-object v0, LX/1cv;->A04:LX/3Da;

    sget-object v0, LX/3FI;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v1, v2, LX/1cy;->A00:LX/1ci;

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    new-instance v0, LX/1cy;

    invoke-direct/range {v0 .. v5}, LX/1cy;-><init>(LX/1ci;LX/1cy;IJ)V

    return-object v0
.end method
