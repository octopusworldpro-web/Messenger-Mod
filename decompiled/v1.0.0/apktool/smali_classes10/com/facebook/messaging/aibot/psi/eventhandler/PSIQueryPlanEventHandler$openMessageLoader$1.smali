.class public final Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$openMessageLoader$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTg;


# instance fields
.field public final synthetic A00:LX/Oqx;


# direct methods
.method public constructor <init>(LX/Oqx;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$openMessageLoader$1;->A00:LX/Oqx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ef7(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/PDW;

    iget v0, v6, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object p1, v6, LX/PDW;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$openMessageLoader$1;->A00:LX/Oqx;

    iget-object v0, v0, LX/Oqx;->A00:Landroid/content/Context;

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, LX/O9T;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$openMessageLoader$1;->A00:LX/Oqx;

    invoke-static {v0}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v0

    iget-object v3, v0, LX/5pO;->A07:LX/Dvv;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/MqY;

    invoke-direct {v0, p1, v2, v1}, LX/MqY;-><init>(Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v6, LX/PDW;->A01:Ljava/lang/Object;

    iput v4, v6, LX/PDW;->A00:I

    invoke-static {v6, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
