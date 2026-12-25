.class public final LX/VOJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p2, p0, LX/VOJ;->$t:I

    iput-boolean p5, p0, LX/VOJ;->A03:Z

    iput-object p4, p0, LX/VOJ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VOJ;->A01:Ljava/lang/Object;

    iput p1, p0, LX/VOJ;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/VOJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/VOJ;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v7, p0, LX/VOJ;->A00:I

    invoke-static {v5}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8iP;

    iget-object v0, v3, LX/8iP;->A08:Ljava/util/List;

    invoke-static {v0, v7}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    invoke-static {v2, v6}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/VOJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/8iP;

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/8iD;

    iget-object v1, v0, LX/8iP;->A06:Ljava/lang/String;

    const-string v0, "MsgrQuicksnapConsumptionRepositoryImpl_prefetchNextPage"

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0H(LX/8iD;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_0
    iget-object v4, p0, LX/VOJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/T2F;

    iget-object v3, p0, LX/VOJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/U9k;

    iget v2, p0, LX/VOJ;->A00:I

    iget-boolean v1, p0, LX/VOJ;->A03:Z

    iget-object v0, v4, LX/T2F;->A04:LX/Ub8;

    if-nez v0, :cond_2

    invoke-static {}, LX/Sfu;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v2}, LX/Ub8;->A04(LX/U9k;I)LX/8qF;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/T2F;->A01(LX/T2F;LX/8qF;IZ)LX/9qH;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-boolean v7, p0, LX/VOJ;->A03:Z

    if-eqz v7, :cond_5

    iget-object v6, p0, LX/VOJ;->A02:Ljava/lang/Object;

    check-cast v6, LX/NY3;

    iget v3, p0, LX/VOJ;->A00:I

    invoke-static {v6, v3}, LX/NY3;->A0D(LX/NY3;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/NY3;->A0G:LX/j4H;

    iget-object v5, p0, LX/VOJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x4

    new-instance v2, LX/Mau;

    invoke-direct/range {v2 .. v7}, LX/Mau;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-boolean v0, p0, LX/VOJ;->A03:Z

    if-nez v0, :cond_5

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A03(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102022700bf05caL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v5, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iP;

    invoke-static {v0, v3}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0T(LX/8iP;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
