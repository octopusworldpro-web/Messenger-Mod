.class public final Landroidx/room/InvalidationTracker$createFlow$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.room.InvalidationTracker$createFlow$2"
    f = "InvalidationTracker.android.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:LX/1Tg;


# direct methods
.method public constructor <init>(LX/1Tg;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Landroidx/room/InvalidationTracker$createFlow$2;->this$0:LX/1Tg;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/4I3;

    iget-object v0, p0, Landroidx/room/InvalidationTracker$createFlow$2;->this$0:LX/1Tg;

    new-instance v1, Landroidx/room/InvalidationTracker$createFlow$2;

    invoke-direct {v1, v0, p3}, Landroidx/room/InvalidationTracker$createFlow$2;-><init>(LX/1Tg;LX/4I3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/room/InvalidationTracker$createFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Landroidx/room/InvalidationTracker$createFlow$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/InvalidationTracker$createFlow$2;->this$0:LX/1Tg;

    iget-object v0, v0, LX/1Tg;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
