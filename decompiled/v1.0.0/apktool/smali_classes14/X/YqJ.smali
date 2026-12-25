.class public final LX/YqJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/YqJ;->$t:I

    iput-object p1, p0, LX/YqJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 6

    iget v0, p0, LX/YqJ;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/YqJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/bCm;

    const-string v0, "recent_calls"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/bCm;->A06:LX/J0I;

    invoke-virtual {v0}, LX/J0I;->A00()V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const-string v0, "get_location_addresses"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/YqJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/ab6;

    iget-object v4, v5, LX/ab6;->A00:LX/aBX;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/aBX;->A05:LX/3F1;

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/bwc;

    invoke-direct {v0, v4, v5, v2, v1}, LX/bwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/YqJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/ANx;

    const-string v0, "get_live_location_sharers"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/ANx;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fcg;

    invoke-virtual {v0}, LX/fcg;->A03()V

    goto :goto_0

    :cond_1
    const-string v0, "get_live_location_sessions"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/ANx;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fcg;

    invoke-virtual {v0}, LX/fcg;->A03()V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/YqJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A08:Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;->A02:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "orca_temp_message_list_tam_send_based_upgrade_notice"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YqJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/bMX;

    invoke-static {v0}, LX/bMX;->A03(LX/bMX;)V

    return-void

    :pswitch_5
    const/16 v0, 0x14e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v3, p0, LX/YqJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/apL;

    iget-wide v1, v3, LX/apL;->A00:J

    const-string v0, "[TamPreload] Range listener fired, refreshing range, threadPk="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TamMessagePreloader"

    invoke-virtual {v4, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/apL;->A00(LX/apL;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 7

    iget v0, p0, LX/YqJ;->$t:I

    rsub-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/YqJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/bMX;

    const-string v0, "orca_temp_message_list_tam_optimistic"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053e000849c0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "MCINotificationKeyUpdatedTableColumnValues"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    const/16 v0, 0x4f0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v4, LX/bMX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053e000949c1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x41

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/bMX;->A0T:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-object v3, v4, LX/bMX;->A08:Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;

    iget-boolean v2, v4, LX/bMX;->A0O:Z

    const/16 v1, 0xc

    new-instance v0, LX/byk;

    invoke-direct {v0, v4, v1}, LX/byk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;->A01(ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method
