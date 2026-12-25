.class public final LX/Pvz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Pvz;->$t:I

    iput-object p5, p0, LX/Pvz;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/Pvz;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/Pvz;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/Pvz;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Pvz;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/Pvz;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/Pvz;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Pvz;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Pvz;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v3

    iget-object v0, p0, LX/Pvz;->A06:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xc8eb5d9

    const-string v1, "SubscriptionInitializerV3.selectModel"

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x788c2460

    :try_start_0
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v3, LX/Pmq;->A03:LX/050;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x1c6d79d0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    const v0, -0x76549cf1

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x5b172dd0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    iget-object v5, p0, LX/Pvz;->A07:Ljava/lang/Object;

    check-cast v5, LX/eVs;

    iget-object v9, p0, LX/Pvz;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/Pvz;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v4, p0, LX/Pvz;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget-object v2, p0, LX/Pvz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v6, p0, LX/Pvz;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    iget-object v10, p0, LX/Pvz;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/Pvz;->A04:Ljava/lang/Object;

    check-cast v3, LX/13Y;

    const/4 v8, 0x0

    new-instance v1, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;

    invoke-direct/range {v1 .. v11}, Lcom/facebook/messaging/montage/audience/sharewith/impl/RealStoryShareAudienceApplier$pickPerStoryGlobalAudience$recordPick$1$1;-><init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;LX/eVs;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Ljava/util/Set;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :goto_0
    const v0, -0x16ddb191

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v7, p0, LX/Pvz;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/Pvz;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/Pvz;->A04:Ljava/lang/Object;

    check-cast v5, LX/4Xn;

    iget-object v6, p0, LX/Pvz;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v10, p0, LX/Pvz;->A07:Ljava/lang/Object;

    check-cast v10, LX/2yF;

    iget-object v11, p0, LX/Pvz;->A05:Ljava/lang/Object;

    check-cast v11, LX/2yF;

    iget-object v9, p0, LX/Pvz;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/AoF;

    invoke-direct/range {v4 .. v11}, LX/AoF;-><init>(LX/4Xn;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/2yF;LX/2yF;)V

    invoke-virtual {v3, v4}, LX/Pmq;->A04(LX/Any;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
