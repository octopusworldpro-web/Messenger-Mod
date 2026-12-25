.class public final Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue$flow$$inlined$filter$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/DsM;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/DsM;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue$flow$$inlined$filter$1;->A01:LX/DsM;

    iput-object p1, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue$flow$$inlined$filter$1;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x6d

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/j5S;

    iget v0, v5, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/j5S;->A00:I

    :goto_0
    iget-object v2, v5, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/j5S;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue$flow$$inlined$filter$1;->A01:LX/DsM;

    iget-object v2, p0, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue$flow$$inlined$filter$1;->A00:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/kt9;

    invoke-direct {v0, v2, p1, v1}, LX/kt9;-><init>(Ljava/lang/String;LX/DsN;I)V

    invoke-static {v5, v3, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
