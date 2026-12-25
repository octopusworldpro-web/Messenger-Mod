.class public final LX/VHg;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    iput p4, p0, LX/VHg;->$t:I

    iput-object p2, p0, LX/VHg;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/VHg;->A03:Z

    iput-object p1, p0, LX/VHg;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/VHg;->$t:I

    move-object v3, p1

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/VHg;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/VHg;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/VHg;->A03:Z

    const/4 v4, 0x3

    :goto_0
    new-instance v0, LX/VHg;

    invoke-direct/range {v0 .. v5}, LX/VHg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/VHg;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/VHg;->A03:Z

    iget-object v1, p0, LX/VHg;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/VHg;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/VHg;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/VHg;->A03:Z

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/VHg;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/VHg;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/VHg;->A03:Z

    const/4 v4, 0x2

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/VHg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/VHg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/VHg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/VHg;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VHg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;->A00:Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;

    iget-object v1, p0, LX/VHg;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, p0, LX/VHg;->A03:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A02(Lcom/google/common/collect/ImmutableList;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    return-object v7

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VHg;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/VHg;->A01:Ljava/lang/Object;

    check-cast v5, LX/UKj;

    invoke-static {}, LX/Sfu;->A0K()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    iget-boolean v3, p0, LX/VHg;->A03:Z

    iget-object v2, p0, LX/VHg;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v1, LX/Sg3;

    invoke-direct {v1, v2, v0}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/VHg;->A00:I

    iget-boolean v0, v5, LX/UKj;->A00:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v4, p0, v1}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MuseEligibilityForegroundKt;->A01(Landroidx/lifecycle/Lifecycle;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VHg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/80e;

    iget-object v0, p1, LX/80e;->A00:LX/ipt;

    new-instance v1, LX/UPT;

    invoke-direct {v1, v0, p1}, LX/UPT;-><init>(LX/ipt;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VHg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v2, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/Vdx;

    iget-object v1, p0, LX/VHg;->A01:Ljava/lang/Object;

    check-cast v1, LX/82P;

    iget-boolean v0, p0, LX/VHg;->A03:Z

    iput v3, p0, LX/VHg;->A00:I

    invoke-interface {v2, v1, p0, v0}, LX/Vdx;->FzT(LX/82P;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    return-object v7

    :pswitch_2
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/VHg;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/UPU;

    iget-object v2, p1, LX/UPU;->A00:LX/ipt;

    iget-object v0, p1, LX/UPU;->A01:Ljava/util/List;

    new-instance v1, LX/UPT;

    invoke-direct {v1, v2, v0}, LX/UPT;-><init>(LX/ipt;Ljava/lang/Object;)V

    return-object v1

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VHg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v2, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/Vdx;

    iget-object v1, p0, LX/VHg;->A01:Ljava/lang/Object;

    check-cast v1, LX/7sD;

    iget-boolean v0, p0, LX/VHg;->A03:Z

    iput v3, p0, LX/VHg;->A00:I

    invoke-interface {v2, v1, p0, v0}, LX/Vdx;->FzU(LX/7sD;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
