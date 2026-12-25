.class public final Lcom/facebook/quickpromotion/ondemand/StashHelper$deserialize$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.quickpromotion.ondemand.StashHelper$deserialize$2"
    f = "StashHelper.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $stashKey:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:LX/2J7;


# direct methods
.method public constructor <init>(LX/2J7;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/quickpromotion/ondemand/StashHelper$deserialize$2;->this$0:LX/2J7;

    iput-object p2, p0, Lcom/facebook/quickpromotion/ondemand/StashHelper$deserialize$2;->$stashKey:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/quickpromotion/ondemand/StashHelper$deserialize$2;->this$0:LX/2J7;

    iget-object v1, p0, Lcom/facebook/quickpromotion/ondemand/StashHelper$deserialize$2;->$stashKey:Ljava/lang/String;

    new-instance v0, Lcom/facebook/quickpromotion/ondemand/StashHelper$deserialize$2;

    invoke-direct {v0, v2, v1, p2}, Lcom/facebook/quickpromotion/ondemand/StashHelper$deserialize$2;-><init>(LX/2J7;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/quickpromotion/ondemand/StashHelper$deserialize$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/quickpromotion/ondemand/StashHelper$deserialize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/facebook/quickpromotion/ondemand/StashHelper$deserialize$2;->label:I

    if-nez v0, :cond_6

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, p0, Lcom/facebook/quickpromotion/ondemand/StashHelper$deserialize$2;->this$0:LX/2J7;

    iget-object v2, p0, Lcom/facebook/quickpromotion/ondemand/StashHelper$deserialize$2;->$stashKey:Ljava/lang/String;

    iget-object v1, v6, LX/2J7;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ax;

    invoke-virtual {v0, v2}, LX/3Ax;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ax;

    invoke-virtual {v0, v2}, LX/3Ax;->read(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "Required value was null."

    if-eqz v2, :cond_2

    :try_start_1
    const-class v0, LX/2L7;

    invoke-virtual {v5, v2, v0}, LX/3Fb;->A0S(Ljava/io/InputStream;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/2L7;

    const-string v0, "bloksVersionId"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "promotions"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.fasterxml.jackson.databind.node.ArrayNode"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/2LU;

    invoke-static {v1}, LX/2NU;->A01(Ljava/lang/Iterable;)LX/2NU;

    move-result-object v1

    new-instance v0, LX/2NX;

    invoke-direct {v0, v5, v6}, LX/2NX;-><init>(LX/296;LX/2J7;)V

    invoke-virtual {v1, v0}, LX/2NU;->A02(Lcom/google/common/base/Function;)LX/2NU;

    move-result-object v1

    iget-object v0, v1, LX/2NU;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/2Nc;

    invoke-direct {v3, v0, v4}, LX/2Nc;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "Missing bloksVersionId"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_4
    iget-object v0, p0, Lcom/facebook/quickpromotion/ondemand/StashHelper$deserialize$2;->this$0:LX/2J7;

    iget-object v2, p0, Lcom/facebook/quickpromotion/ondemand/StashHelper$deserialize$2;->$stashKey:Ljava/lang/String;

    iget-object v0, v0, LX/2J7;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Kd;

    iget-object v1, v0, LX/2Kd;->A01:LX/2KT;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/2KT;->A00:LX/1rc;

    const-string/jumbo v0, "metadata"

    invoke-interface {v1, v2, v0}, LX/1rc;->B0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_2
    new-instance v0, LX/2Ne;

    invoke-direct {v0, v3, v1, v2}, LX/2Ne;-><init>(LX/2Nc;J)V

    return-object v0

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
