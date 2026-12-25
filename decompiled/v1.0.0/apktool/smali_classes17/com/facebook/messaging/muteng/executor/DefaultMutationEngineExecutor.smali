.class public abstract Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8G7;


# direct methods
.method public constructor <init>(LX/8G7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;->A00:LX/8G7;

    return-void
.end method

.method public static synthetic A02(LX/82l;Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;LX/4I3;)Ljava/lang/Object;
    .locals 13

    move-object v9, p0

    const/16 v3, 0x8

    instance-of v0, p2, LX/kuh;

    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, LX/kuh;

    iget v0, v6, LX/kuh;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v6, LX/kuh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/kuh;->A00:I

    :goto_0
    iget-object v11, v6, LX/kuh;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/kuh;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_8

    iget-object v9, v6, LX/kuh;->A05:Ljava/lang/Object;

    check-cast v9, LX/82l;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/String;

    const/16 p2, 0x3f7

    const/4 p1, 0x0

    move-object v12, v10

    move-object p0, v10

    invoke-static/range {v9 .. v15}, LX/82l;->A00(LX/82l;LX/5X2;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;II)LX/82l;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, v6, LX/kuh;->A06:Ljava/lang/Object;

    check-cast v3, LX/kzV;

    iget-object v8, v6, LX/kuh;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v2, v6, LX/kuh;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/muteng/common/MutationEngineSerializer;

    iget-object v9, v6, LX/kuh;->A02:Ljava/lang/Object;

    check-cast v9, LX/82l;

    iget-object p1, v6, LX/kuh;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    goto :goto_2

    :cond_2
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;->A04()Lcom/facebook/messaging/muteng/common/MutationEngineSerializer;

    move-result-object v2

    iget-object v0, p0, LX/82l;->A06:Ljava/lang/String;

    iput-object p1, v6, LX/kuh;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/kuh;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/kuh;->A03:Ljava/lang/Object;

    iput v1, v6, LX/kuh;->A00:I

    invoke-interface {v2, v0}, Lcom/facebook/messaging/muteng/common/MutationEngineSerializer;->AnI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v2, v6, LX/kuh;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/muteng/common/MutationEngineSerializer;

    iget-object v9, v6, LX/kuh;->A02:Ljava/lang/Object;

    check-cast v9, LX/82l;

    iget-object p1, v6, LX/kuh;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/kzV;

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;->A03()LX/Yi8;

    move-result-object v1

    invoke-interface {v3}, LX/kzV;->DVw()LX/NpO;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/Yi8;->Eh9(LX/82l;LX/NpO;)V

    iput-object p1, v6, LX/kuh;->A01:Ljava/lang/Object;

    iput-object v9, v6, LX/kuh;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/kuh;->A03:Ljava/lang/Object;

    iput-object v10, v6, LX/kuh;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/kuh;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/kuh;->A06:Ljava/lang/Object;

    iput v4, v6, LX/kuh;->A00:I

    invoke-interface {v3, v9, v11, v6}, LX/kzV;->Aup(LX/82l;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_5

    goto :goto_3

    :goto_2
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p1}, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;->A03()LX/Yi8;

    move-result-object v1

    invoke-interface {v3}, LX/kzV;->DVw()LX/NpO;

    move-result-object v0

    invoke-interface {v1, v9, v0, v10}, LX/Yi8;->Eh8(LX/82l;LX/NpO;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-static {v6}, LX/kuh;->A02(LX/kuh;)V

    iput-object v9, v6, LX/kuh;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/kuh;->A06:Ljava/lang/Object;

    iput v5, v6, LX/kuh;->A00:I

    invoke-interface {v2, v11}, Lcom/facebook/messaging/muteng/common/MutationEngineSerializer;->GFM(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-ne v11, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v6, LX/kuh;

    invoke-direct {v6, p1, p2, v3}, LX/kuh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :goto_3
    return-object v7

    :catch_0
    move-exception v2

    invoke-virtual {p1}, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;->A03()LX/Yi8;

    move-result-object v1

    invoke-interface {v3}, LX/kzV;->DVw()LX/NpO;

    move-result-object v0

    invoke-interface {v1, v9, v0, v2}, LX/Yi8;->Eh8(LX/82l;LX/NpO;Ljava/lang/Throwable;)V

    throw v2
.end method


# virtual methods
.method public abstract A03()LX/Yi8;
.end method

.method public abstract A04()Lcom/facebook/messaging/muteng/common/MutationEngineSerializer;
.end method

.method public A05(LX/82l;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;->A02(LX/82l;Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract A06()Ljava/util/List;
.end method
