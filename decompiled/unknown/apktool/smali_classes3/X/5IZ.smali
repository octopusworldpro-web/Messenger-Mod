.class public final LX/5IZ;
.super LX/Ypl;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.serialization.json.internal.JsonTreeReader$readDeepRecursive$1"
    f = "JsonTreeReader.kt"
    l = {
        0x73
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/6DR;


# direct methods
.method public constructor <init>(LX/4I3;LX/6DR;)V
    .locals 1

    iput-object p2, p0, LX/5IZ;->this$0:LX/6DR;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/4I3;

    iget-object v0, p0, LX/5IZ;->this$0:LX/6DR;

    new-instance v1, LX/5IZ;

    invoke-direct {v1, p3, v0}, LX/5IZ;-><init>(LX/4I3;LX/6DR;)V

    iput-object p1, v1, LX/5IZ;->L$0:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/5IZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/5IZ;->label:I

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
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/5IZ;->L$0:Ljava/lang/Object;

    check-cast v1, LX/0TX;

    iget-object v0, p0, LX/5IZ;->this$0:LX/6DR;

    iget-object v0, v0, LX/6DR;->A01:LX/51f;

    invoke-virtual {v0}, LX/51f;->A07()B

    move-result v2

    if-ne v2, v3, :cond_3

    iget-object v0, p0, LX/5IZ;->this$0:LX/6DR;

    invoke-static {v0, v3}, LX/6DR;->A02(LX/6DR;Z)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    if-nez v2, :cond_4

    iget-object v1, p0, LX/5IZ;->this$0:LX/6DR;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/6DR;->A02(LX/6DR;Z)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x6

    if-ne v2, v0, :cond_5

    iget-object v0, p0, LX/5IZ;->this$0:LX/6DR;

    iput v3, p0, LX/5IZ;->label:I

    invoke-static {v1, p0, v0}, LX/6DR;->A00(LX/0TX;LX/4I3;LX/6DR;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_5
    iget-object v1, p0, LX/5IZ;->this$0:LX/6DR;

    const/16 v0, 0x8

    if-ne v2, v0, :cond_6

    invoke-static {v1}, LX/6DR;->A01(LX/6DR;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, v1, LX/6DR;->A01:LX/51f;

    const-string v0, "Can\'t begin reading element, unexpected token"

    invoke-static {v0, v1}, LX/51f;->A04(Ljava/lang/String;LX/51f;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
