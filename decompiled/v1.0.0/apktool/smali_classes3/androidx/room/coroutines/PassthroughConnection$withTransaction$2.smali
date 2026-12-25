.class public final Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.room.coroutines.PassthroughConnection$withTransaction$2"
    f = "PassthroughConnectionPool.kt"
    l = {
        0x67
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic $block:LX/j4H;

.field public final synthetic $type:LX/4nY;

.field public label:I

.field public final synthetic this$0:Landroidx/room/coroutines/PassthroughConnection;


# direct methods
.method public constructor <init>(LX/4nY;Landroidx/room/coroutines/PassthroughConnection;LX/4I3;LX/j4H;)V
    .locals 1

    iput-object p2, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->this$0:Landroidx/room/coroutines/PassthroughConnection;

    iput-object p1, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->$type:LX/4nY;

    iput-object p4, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->$block:LX/j4H;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->this$0:Landroidx/room/coroutines/PassthroughConnection;

    iget-object v2, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->$type:LX/4nY;

    iget-object v1, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->$block:LX/j4H;

    new-instance v0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;

    invoke-direct {v0, v2, v3, p1, v1}, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;-><init>(LX/4nY;Landroidx/room/coroutines/PassthroughConnection;LX/4I3;LX/j4H;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/4I3;

    iget-object v3, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->this$0:Landroidx/room/coroutines/PassthroughConnection;

    iget-object v2, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->$type:LX/4nY;

    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->$block:LX/j4H;

    new-instance v1, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;

    invoke-direct {v1, v2, v3, p1, v0}, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;-><init>(LX/4nY;Landroidx/room/coroutines/PassthroughConnection;LX/4I3;LX/j4H;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_3

    iget-object v2, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->this$0:Landroidx/room/coroutines/PassthroughConnection;

    iget-object v1, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->$type:LX/4nY;

    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->$block:LX/j4H;

    iput v3, p0, Landroidx/room/coroutines/PassthroughConnection$withTransaction$2;->label:I

    invoke-static {v1, v2, p0, v0}, Landroidx/room/coroutines/PassthroughConnection;->A00(LX/4nY;Landroidx/room/coroutines/PassthroughConnection;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    return-object v0

    :cond_3
    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method
