.class public final LX/Shi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Shi;->$t:I

    iput-object p1, p0, LX/Shi;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;
    .locals 1

    new-instance v0, LX/Shi;

    invoke-direct {v0, p1, p2}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p1, LX/Shi;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(LX/2Zw;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/Shi;

    invoke-direct {v0, p1, p2}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/Shi;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v1, LX/boq;

    iget-object v1, v1, LX/boq;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/a9B;

    iget-object v2, v1, LX/a9B;->A01:LX/bp5;

    iget-object v1, v1, LX/a9B;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/bp5;->Gjh(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    check-cast v0, LX/aGR;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/mfa/SignPayloadCallback;

    new-instance v2, Lcom/meta/mfa/SignPayloadResponse;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/aGR;->A00:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/mfa/SignPayloadResponse;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/aGR;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/mfa/SignPayloadResponse;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/meta/mfa/SignPayloadCallback;->FS9(Lcom/meta/mfa/SignPayloadResponse;)V

    goto :goto_1

    :pswitch_3
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NOp;

    iget-object v1, v1, LX/NOp;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_5
    check-cast v0, LX/1WP;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1WP;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v1, LX/NUx;

    sget-object v0, LX/NUx;->A09:Ljava/lang/Integer;

    iget-object v3, v1, LX/NUx;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/NUx;->A03:LX/P0N;

    iget-object v1, v0, LX/P0N;->A03:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_7
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NX6;

    iget-object v1, v1, LX/NX6;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_8
    iget-object v3, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_9
    iget-object v2, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v2, LX/TWu;

    sget-wide v0, LX/TWu;->A08:J

    iget-object v3, v2, LX/TWu;->A03:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/TWu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_a
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/NM7;

    iget-object v3, v0, LX/NM7;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/NM7;->A00:LX/OUB;

    goto/16 :goto_13

    :pswitch_b
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTo;

    iget-object v3, v0, LX/NTo;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/NTo;->A00:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_c
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NPN;

    iget-object v1, v1, LX/NPN;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NXJ;

    iget-object v1, v1, LX/NXJ;->A0B:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NRs;

    iget-object v1, v1, LX/NRs;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVU;

    sget-object v0, LX/NVU;->A0M:[F

    iget-object v3, v1, LX/NVU;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/NVU;->A07:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_10
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/NLy;

    iget-object v3, v0, LX/NLy;->A01:Lkotlin/jvm/functions/Function1;

    :goto_3
    const/4 v1, 0x0

    goto/16 :goto_13

    :pswitch_11
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/NLx;

    iget-object v3, v0, LX/NLx;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/NLx;->A00:LX/IhG;

    goto/16 :goto_13

    :pswitch_12
    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v1, LX/EMN;

    iget-object v3, v1, LX/EMN;->A01:LX/Yoe;

    check-cast v3, LX/3Ds;

    if-nez v0, :cond_1

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    invoke-virtual {v3, v2}, LX/3Ds;->A0O(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x0

    new-instance v2, LX/1Fi;

    invoke-direct {v2, v0, v1}, LX/1Fi;-><init>(Ljava/lang/Throwable;Z)V

    goto :goto_4

    :pswitch_13
    check-cast v0, LX/FOp;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/FOp;->A09:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_14
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/V2p;

    invoke-direct {v1, v0}, LX/V2p;-><init>(Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_15
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/FTz;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v0, LX/F7Z;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FpV;

    iget-object v3, v1, LX/FpV;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/F7Z;->A09:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_17
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v1, LX/SsC;

    iget-object v3, v1, LX/SsC;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v1, LX/SsC;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SsD;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_18
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vrd;

    iget-object v3, v1, LX/Vrd;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v1, LX/Vrd;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vrf;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit v3

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v2, LX/TZE;

    sget-object v0, LX/TZE;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/TZE;->A09:LX/VdF;

    iget-object v0, v2, LX/TZE;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/VdF;->FR9(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v2, LX/TZE;

    sget-object v0, LX/TZE;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/TZE;->A09:LX/VdF;

    iget-object v0, v2, LX/TZE;->A08:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/VdF;->FYa(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYU;

    iget-object v5, v0, LX/TYU;->A03:LX/fQJ;

    iget-object v4, v0, LX/TYU;->A06:Lcom/google/common/collect/ImmutableList;

    iget-wide v2, v0, LX/TYU;->A00:J

    long-to-int v1, v2

    iget-object v0, v0, LX/TYU;->A07:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/fQJ;->FXF(Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_1

    :pswitch_1c
    check-cast v0, LX/U0J;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/U0J;->A02:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_1d
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QRK;

    iget-object v1, v1, LX/QRK;->A0E:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_1e
    check-cast v0, LX/SgM;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, LX/SgM;->A06:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_1f
    check-cast v0, LX/QgT;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object v1, v0, LX/QgT;->A00:Ljava/lang/Long;

    goto/16 :goto_1

    :pswitch_20
    check-cast v0, LX/B17;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iput-object v1, v0, LX/B17;->A00:Ljava/lang/Long;

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRk;

    iget-object v3, v0, LX/QRk;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/QRk;->A03:LX/6q5;

    goto/16 :goto_13

    :pswitch_22
    check-cast v0, Ljava/util/Set;

    iget-object v3, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v3, LX/e9r;

    sget-wide v1, LX/e9r;->A1A:J

    iget-object v1, v3, LX/e9r;->A0R:LX/e5H;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/e5H;->A04(Ljava/util/Set;)V

    goto/16 :goto_1

    :pswitch_23
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KjG;

    iget-object v1, v1, LX/KjG;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_24
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TW8;

    iget-object v1, v1, LX/TW8;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    iput-object v6, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A09:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A01:LX/O3q;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, LX/OZQ;->A04(LX/O3q;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v4, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A01:LX/O3q;

    :cond_5
    iget-object v0, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/O6w;

    iget-object v1, v0, LX/O6w;->A03:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_7
    check-cast v2, LX/O6w;

    if-eqz v2, :cond_7

    invoke-static {v2, v6}, LX/O9G;->A00(LX/O6w;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v4, v5, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0A:Ljava/lang/String;

    :cond_7
    invoke-static {v5}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0D(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)V

    goto/16 :goto_1

    :cond_8
    move-object v2, v4

    goto :goto_7

    :pswitch_26
    iget-object v4, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v4, LX/TYY;

    sget-object v0, LX/TYY;->A09:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v4, LX/TYY;->A04:LX/Vae;

    iget-object v2, v4, LX/TYY;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/TYY;->A06:Ljava/lang/Integer;

    iget v0, v4, LX/TYY;->A01:I

    invoke-interface {v3, v2, v1, v0}, LX/Vae;->FAH(Ljava/lang/String;Ljava/lang/Integer;I)V

    goto/16 :goto_1

    :pswitch_27
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_28
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Usf;

    iget-object v2, v0, LX/Usf;->A00:Landroid/content/Context;

    const-string v1, "Three Dot Clicked"

    goto :goto_8

    :pswitch_29
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Use;

    iget-object v2, v0, LX/Use;->A00:Landroid/content/Context;

    const-string v1, "Like Clicked"

    :goto_8
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQE;

    iget-object v3, v0, LX/TQE;->A02:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/TQE;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_2c
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/T25;

    iget-object v1, v2, LX/T25;->A04:Ljava/util/List;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, LX/T25;->A04:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_2d
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQA;

    iget-object v3, v0, LX/TQA;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/TQA;->A01:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_2e
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/TR1;

    iget-object v3, v0, LX/TR1;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/TR1;->A02:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_2f
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CKA;

    iget-object v1, v1, LX/CKA;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_30
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_31
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v4, LX/Msz;

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-boolean v0, v4, LX/Msz;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;->A00:LX/9hO;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/Msz;->A06:LX/Va7;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Va7;->FVy(LX/9hO;)V

    goto/16 :goto_1

    :pswitch_32
    check-cast v0, LX/kWc;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/kWc;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_33
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Spk;

    iget-object v1, v0, LX/Spk;->A00:LX/Vca;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Spk;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, LX/Vca;->EKb(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_34
    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v1, LX/TWV;

    iget-boolean v0, v1, LX/TWV;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/TWV;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/TWV;->A01:LX/Trz;

    goto/16 :goto_13

    :pswitch_35
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Tal;

    iget-object v1, v1, LX/Tal;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_36
    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeMessageListDataSourceInit;

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->logTo(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    iget-object v2, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeMessageListDataSourceInit;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    const-string v1, "mdcore/e2ee/message_list_size"

    invoke-virtual {v0, v1, v2}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_37
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v2, 0xb

    new-instance v1, LX/Ysf;

    invoke-direct {v1, v0, v2}, LX/Ysf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_38
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/e7f;

    invoke-static {v0, v1}, LX/e7f;->A03(LX/e7f;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_39
    iget-object v3, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_3a
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYk;

    iget-object v3, v0, LX/TYk;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget v0, v0, LX/TYk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_3b
    check-cast v0, LX/UPo;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    iput-object v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0A:LX/UPo;

    iput-object v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A09:LX/UPo;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0Q:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_3c
    iget-object v3, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_3d
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CQ3;

    iget-object v1, v1, LX/CQ3;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_3e
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;

    iget-object v1, v1, Lcom/facebook/messaging/hatchkit/inboxrow/plugins/itemviewbinder/HatchInboxRowItemViewBinderImplementation;->A0D:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_3f
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/TWl;

    iget-object v3, v0, LX/TWl;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/TWl;->A01:LX/EVF;

    iget-object v1, v0, LX/EVF;->A07:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_40
    iget-object v3, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_41
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/TOj;

    iget-object v1, v0, LX/TOj;->A01:LX/Vct;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Vct;->F1p(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_42
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;

    invoke-static {v0, v1}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;->A07(Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowclickhandler/InboxCommunityRowClickHandlerImplementation;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_43
    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbC;

    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, LX/TbC;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/TbC;->A0B:LX/U8r;

    iget-object v1, v0, LX/U8r;->A06:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_44
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_45
    check-cast v0, LX/UJO;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, v0, LX/UJO;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/OGY;

    iget-object v1, v1, LX/OGY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    if-eqz v1, :cond_e

    iget-object v2, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0D:Ljava/lang/String;

    :goto_b
    iget-object v1, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    goto :goto_b

    :cond_f
    iget-object v1, v0, LX/UJO;->A01:Ljava/util/Set;

    new-instance v0, LX/UJO;

    invoke-direct {v0, v5, v1}, LX/UJO;-><init>(Ljava/util/List;Ljava/util/Set;)V

    iput-object v0, v6, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0G:LX/UJO;

    invoke-static {v6}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0B(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)V

    goto/16 :goto_1

    :pswitch_46
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NWy;

    iget-object v1, v1, LX/NWy;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :pswitch_47
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TV8;

    iget-object v1, v1, LX/TV8;->A0I:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_48
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXD;

    iget-object v3, v0, LX/TXD;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/TXD;->A01:LX/TrX;

    goto/16 :goto_13

    :pswitch_49
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TUY;

    iget-object v1, v1, LX/TUY;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :pswitch_4a
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_c
    if-eqz v1, :cond_0

    goto/16 :goto_0

    :pswitch_4b
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/CCd;

    iget-object v3, v0, LX/CCd;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/CCd;->A00:LX/DFE;

    iget v0, v0, LX/DFE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_4c
    iget-object v3, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/NYS;->A00:LX/NYS;

    goto/16 :goto_13

    :pswitch_4d
    iget-object v3, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/NYQ;->A00:LX/NYQ;

    goto/16 :goto_13

    :pswitch_4e
    iget-object v3, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/NYR;->A00:LX/NYR;

    goto/16 :goto_13

    :pswitch_4f
    if-eqz p1, :cond_0

    iget-object v3, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_50
    check-cast v0, LX/c8R;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-interface {v0, v1}, LX/c8R;->FAk(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_51
    iget-object v15, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v15, LX/TSK;

    iget-object v0, v15, LX/TSK;->A02:LX/Mmi;

    move-object/from16 v21, v0

    iget-object v0, v15, LX/TSK;->A05:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v15, LX/TSK;->A03:LX/13Y;

    const/4 v14, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3lp;

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v14, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v19, 0x2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v21 .. v21}, LX/Mmi;->CRo()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MgN;

    invoke-interface {v0}, LX/MgN;->AFP()LX/MmL;

    move-result-object v1

    invoke-interface {v1}, LX/MmL;->DJY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/MmL;->CsF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/MmL;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/4uJ;

    iget-object v0, v1, LX/4uJ;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/4uJ;->A06:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_e
    check-cast v5, LX/4uJ;

    if-nez v5, :cond_11

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_11
    invoke-virtual {v5}, LX/4uJ;->A00()J

    move-result-wide v3

    const/16 v0, 0x30

    ushr-long v1, v3, v0

    const-wide/16 v16, 0x3f

    and-long v1, v1, v16

    long-to-int v0, v1

    if-eqz v0, :cond_14

    if-eq v0, v12, :cond_13

    move/from16 v1, v19

    if-eq v0, v1, :cond_12

    const/4 v1, 0x3

    if-eq v0, v1, :cond_14

    const/4 v1, 0x4

    if-ne v0, v1, :cond_14

    invoke-virtual {v13, v3, v4}, LX/3lp;->A02(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_12
    invoke-virtual {v13, v3, v4}, LX/3lp;->A04(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_13
    invoke-virtual {v13, v3, v4}, LX/3lp;->A08(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_14
    invoke-virtual {v13, v3, v4}, LX/3lp;->A06(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_f

    :cond_15
    new-instance v1, LX/U7I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/U7I;->A00:LX/4uJ;

    iput-object v6, v1, LX/U7I;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/U7I;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/U7I;->A02:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_16
    const/4 v5, 0x0

    goto :goto_e

    :cond_17
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, LX/Mmi;->D7S()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MgO;

    invoke-interface {v0}, LX/MgO;->AFQ()LX/MmM;

    move-result-object v1

    invoke-interface {v1}, LX/MmM;->DoE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/MmM;->BsE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/MmM;->BVC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/U6Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U6Y;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/U6Y;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/U6Y;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    new-instance v3, LX/U7H;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/U7H;->A00:I

    iput-object v11, v3, LX/U7H;->A02:Ljava/util/List;

    iput-object v4, v3, LX/U7H;->A03:Ljava/util/List;

    iput v9, v3, LX/U7H;->A01:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/U7H;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v15, LX/TSK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v15, LX/TSK;->A00:Landroid/content/Context;

    const-string v2, "All settings already match"

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    invoke-static {v1, v2, v14}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto/16 :goto_1

    :cond_19
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v1, v3, LX/U7H;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v8, "\n"

    if-nez v0, :cond_1a

    const-string v0, "MobileConfig overrides:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7I;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/U7I;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/U7I;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/U7I;->A01:Ljava/lang/String;

    const-string v0, "MC: %s.%s \u2192 %s"

    invoke-static {v0, v4, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_1a
    iget-object v6, v3, LX/U7H;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1b

    const-string v0, "\n\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    const-string v0, "Quick Experiment overrides:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U6Y;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/U6Y;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/U6Y;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/U6Y;->A00:Ljava/lang/String;

    const-string v0, "QE: %s \u2192 %s/%s"

    invoke-static {v0, v4, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    :cond_1c
    iget v0, v3, LX/U7H;->A01:I

    if-lez v0, :cond_1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "\n\nSkipped: %d unknown MC(s)"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "\n\nNote: QE overrides are async (server-side)."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/TSK;->A00:Landroid/content/Context;

    new-instance v2, LX/KIM;

    invoke-direct {v2, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    const-string v0, "Override All Settings?"

    invoke-virtual {v2, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const-string v1, "Override"

    new-instance v0, LX/UcC;

    invoke-direct {v0, v3, v15, v14}, LX/UcC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    sget-object v1, LX/UcE;->A00:LX/UcE;

    const/high16 v0, 0x1040000

    invoke-virtual {v2, v1, v0}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, v12}, LX/KIM;->A0d(Z)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_1

    :pswitch_52
    iget-object v3, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    :goto_13
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_53
    if-eqz p1, :cond_0

    :pswitch_54
    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_55
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZA8;

    iget-object v1, v1, LX/ZA8;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_56
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v2, LX/NPJ;

    iget-object v0, v2, LX/NPJ;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/OXa;->A01(Ljava/util/List;Ljava/util/List;)LX/O6J;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/NPJ;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_57
    check-cast v0, LX/EV5;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderDetailGroupSheetKey;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissionview/HatchConnectorOrderDetailGroupSheetKey;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/EV5;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/EUB;

    iget-object v1, v1, LX/EUB;->A00:LX/EGU;

    iget-object v1, v1, LX/EGU;->wireValue:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    return-object v0

    :pswitch_58
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto/16 :goto_2d

    :pswitch_59
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/O5K;

    iget-object v1, v1, LX/O5K;->A01:LX/O6J;

    iget-object v1, v1, LX/O6J;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0, v4}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_14

    :pswitch_5a
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/OXa;->A02(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5b
    iget-object v2, v5, LX/Shi;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/UgS;

    invoke-direct {v0, v2, v1}, LX/UgS;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5c
    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v1, LX/FTR;

    iget-object v1, v1, LX/FTR;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    const-string v10, "spaces"

    iget-object v4, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A03:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A07:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A04:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A05:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A0A:Z

    iget-object v8, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A09:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A02:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    iget-object v2, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    iget-object v9, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;->A08:Ljava/lang/String;

    invoke-static {v4, v5, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    invoke-direct/range {v0 .. v11}, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_5d
    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    iget-object v5, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_20
    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5e
    check-cast v0, Ljava/util/List;

    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :pswitch_5f
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4d

    goto/16 :goto_2a

    :pswitch_60
    check-cast v0, LX/FYk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/FYk;->A02:Ljava/lang/Throwable;

    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/FYk;

    iget-object v0, v0, LX/FYk;->A02:Ljava/lang/Throwable;

    goto/16 :goto_29

    :pswitch_61
    check-cast v0, LX/FYk;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/FYk;->A00:Ljava/lang/Long;

    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-boolean v0, v0, LX/FYk;->A07:Z

    if-eqz v0, :cond_4d

    goto/16 :goto_2a

    :pswitch_62
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :goto_16
    check-cast v2, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;

    if-eqz v2, :cond_58

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;->A00:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    if-eqz v2, :cond_58

    iget v1, v2, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00:I

    if-lez v1, :cond_58

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v0

    return-object v0

    :cond_22
    move-object v2, v0

    goto :goto_16

    :pswitch_63
    check-cast v0, LX/F8k;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EQ2;

    iget-object v13, v1, LX/EQ2;->A00:LX/EIC;

    iget-object v12, v0, LX/F8k;->A03:Ljava/lang/Boolean;

    iget-object v11, v0, LX/F8k;->A02:Ljava/lang/Boolean;

    iget-object v10, v0, LX/F8k;->A05:Ljava/lang/Boolean;

    iget-object v9, v0, LX/F8k;->A07:Ljava/lang/Boolean;

    iget-object v8, v0, LX/F8k;->A04:Ljava/lang/Boolean;

    iget-boolean v7, v0, LX/F8k;->A0B:Z

    iget-boolean v6, v0, LX/F8k;->A09:Z

    iget-object v5, v0, LX/F8k;->A00:LX/EE9;

    iget-object v4, v0, LX/F8k;->A06:Ljava/lang/Boolean;

    iget-boolean v3, v0, LX/F8k;->A0A:Z

    iget-object v2, v0, LX/F8k;->A08:Ljava/lang/String;

    iget-boolean v0, v0, LX/F8k;->A0C:Z

    new-instance v1, LX/F8k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/F8k;->A03:Ljava/lang/Boolean;

    iput-object v11, v1, LX/F8k;->A02:Ljava/lang/Boolean;

    iput-object v10, v1, LX/F8k;->A05:Ljava/lang/Boolean;

    iput-object v9, v1, LX/F8k;->A07:Ljava/lang/Boolean;

    iput-object v8, v1, LX/F8k;->A04:Ljava/lang/Boolean;

    iput-object v13, v1, LX/F8k;->A01:LX/EIC;

    iput-boolean v7, v1, LX/F8k;->A0B:Z

    iput-boolean v6, v1, LX/F8k;->A09:Z

    iput-object v5, v1, LX/F8k;->A00:LX/EE9;

    iput-object v4, v1, LX/F8k;->A06:Ljava/lang/Boolean;

    iput-boolean v3, v1, LX/F8k;->A0A:Z

    iput-object v2, v1, LX/F8k;->A08:Ljava/lang/String;

    iput-boolean v0, v1, LX/F8k;->A0C:Z

    goto/16 :goto_1d

    :pswitch_64
    check-cast v0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A03:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_2d

    :pswitch_65
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQ0;

    iget-object v0, v0, LX/CQ0;->A04:Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;->A02:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    if-eqz v1, :cond_23

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :pswitch_66
    check-cast v0, LX/Twa;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/Twa;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto/16 :goto_2d

    :pswitch_67
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TTy;

    iget-object v1, v1, LX/TTy;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_49

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_68
    check-cast v0, LX/emL;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/efj;

    const/4 v3, 0x0

    if-eqz v1, :cond_57

    invoke-virtual {v1, v0}, LX/efj;->A07(LX/emL;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_57

    goto/16 :goto_2a

    :pswitch_69
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_2d

    :pswitch_6a
    check-cast v0, LX/9ud;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v3, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    invoke-static/range {v5 .. v13}, LX/A9C;->A03(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZZZZZZ)LX/A9D;

    move-result-object v2

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    invoke-interface {v2, v1, v6, v6}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_24

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    goto/16 :goto_2d

    :cond_24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sx;

    invoke-virtual {v1, v0}, LX/7Sx;->A09(LX/9ud;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto/16 :goto_2a

    :pswitch_6b
    check-cast v0, LX/dLA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/dLA;->A00:LX/PUM;

    goto/16 :goto_28

    :pswitch_6c
    check-cast v0, Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;

    invoke-direct {v2, v3, v3}, Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;-><init>(ZZ)V

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager$CProxy;->createCallManager(Lcom/facebook/rsys/callmanager/gen/CallManagerConfig;Lcom/facebook/rsys/callmanager/gen/CallManagerClient;Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;)Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6d
    iget-object v2, v5, LX/Shi;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    return-object v2

    :pswitch_6e
    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_2d

    :pswitch_6f
    check-cast v0, LX/7Wz;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Imv;

    iget-object v1, v1, LX/Imv;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget-object v0, v0, LX/gD2;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_2d

    :pswitch_70
    check-cast v0, LX/A3d;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A3b;

    invoke-static {v1}, LX/A3b;->A00(LX/A3b;)LX/UR5;

    move-result-object v2

    iget-object v1, v0, LX/A3d;->A01:LX/TwT;

    iget-object v0, v2, LX/UR5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XTu;

    iget-object v3, v1, LX/TwT;->A00:LX/Te8;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/XTu;->A07:LX/7qV;

    if-eqz v2, :cond_26

    iget-object v1, v3, LX/WuA;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/7qV;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget v0, v3, LX/WuA;->A00:I

    iget v2, v2, LX/7qV;->A00:I

    if-ne v0, v2, :cond_26

    iget-object v0, v4, LX/XTu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMr;

    iget v1, v0, LX/XMr;->A02:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_27

    :cond_26
    const/4 v0, 0x0

    :cond_27
    xor-int/lit8 v3, v0, 0x1

    goto/16 :goto_2d

    :pswitch_71
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_72
    check-cast v0, LX/jtL;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/jtL;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/jtL;

    iget-object v0, v0, LX/jtL;->A02:Ljava/lang/Object;

    goto/16 :goto_29

    :pswitch_73
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_74
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;

    const-string v1, "threw"

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A02(Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_75
    check-cast v0, Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v1, LX/JOp;

    invoke-static {v1}, LX/JOp;->A00(LX/JOp;)LX/Sa5;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A02:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    iput-object v2, v1, Lcom/facebook/messaging/search/repository/local/common/fuzzy/RoomFuzzySearchStep;->A01:LX/Sa5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_76
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abk;

    invoke-virtual {v0}, LX/Abk;->A00()Z

    move-result v3

    goto/16 :goto_2d

    :pswitch_77
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    goto/16 :goto_2d

    :pswitch_78
    check-cast v0, LX/U8I;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/U8I;->A00:LX/SSr;

    instance-of v1, v1, LX/RnR;

    if-eqz v1, :cond_49

    invoke-static {v0}, LX/RQS;->A01(LX/U8I;)Z

    move-result v3

    goto/16 :goto_2d

    :pswitch_79
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wwa;

    if-eqz v0, :cond_49

    invoke-static {v0, v2}, LX/XXN;->A00(LX/Wwa;Z)LX/XIH;

    move-result-object v0

    return-object v0

    :pswitch_7a
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/PV5;

    invoke-interface {v0, v1}, LX/PV5;->Axb(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_7b
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_2d

    :pswitch_7c
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7d
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nxz;

    iget-object v1, v1, LX/Nxz;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7e
    check-cast v0, LX/VhI;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/music/xma/sender/data/repository/MusicXmaRepositoryImpl;

    iget-object v1, v1, Lcom/facebook/messaging/music/xma/sender/data/repository/MusicXmaRepositoryImpl;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v0}, LX/VhI;->BCY()LX/VhH;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/VhH;->B8J()Ljava/lang/String;

    move-result-object v0

    :goto_18
    new-instance v1, LX/U5K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U5K;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_28
    const/4 v0, 0x0

    goto :goto_18

    :pswitch_7f
    check-cast v0, LX/O6Y;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/O6Y;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/O6Y;

    iget-object v0, v0, LX/O6Y;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_2d

    :pswitch_80
    check-cast v0, LX/VgS;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/data/creation/repository/MessengerStoryCreationRepositoryImpl;

    iget-object v1, v1, Lcom/facebook/messaging/montage/data/creation/repository/MessengerStoryCreationRepositoryImpl;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v0}, LX/VgS;->DXQ()LX/VjX;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/VjX;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VgP;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/VgP;->DWq()LX/Vku;

    move-result-object v9

    if-eqz v9, :cond_2b

    invoke-interface {v9}, LX/Vku;->DXE()LX/VkO;

    move-result-object v8

    invoke-interface {v9}, LX/Vku;->BlM()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VgL;

    invoke-interface {v1}, LX/VgL;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2a
    move-object v9, v4

    :cond_2b
    move-object v8, v4

    move-object v3, v4

    :cond_2c
    invoke-interface {v0}, LX/VgS;->DXQ()LX/VjX;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-interface {v2}, LX/VjX;->DvW()LX/VgR;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/VgR;->Dnl()LX/VgQ;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/VgQ;->DOs()Ljava/lang/String;

    move-result-object v1

    :goto_1a
    const-string v0, "ALLOW"

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, LX/VjX;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VgP;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/VgP;->DWq()LX/Vku;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/Vku;->DXZ()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_2d
    const/4 v7, 0x1

    :goto_1b
    if-eqz v8, :cond_37

    invoke-interface {v8}, LX/VkO;->BKe()LX/VgM;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/VgM;->getId()Ljava/lang/String;

    move-result-object v6

    :goto_1c
    const-string v1, ""

    if-nez v6, :cond_2e

    move-object v6, v1

    :cond_2e
    if-nez v3, :cond_2f

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_2f
    if-eqz v8, :cond_30

    invoke-interface {v8}, LX/VkO;->DX8()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_31

    :cond_30
    move-object v5, v1

    :cond_31
    if-eqz v9, :cond_32

    invoke-interface {v9}, LX/Vku;->DpH()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_33

    :cond_32
    move-object v2, v1

    :cond_33
    if-eqz v8, :cond_34

    invoke-interface {v8}, LX/VkO;->DXi()LX/VgN;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/VgN;->getUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_35

    :cond_34
    move-object v0, v1

    :cond_35
    if-eqz v9, :cond_36

    invoke-interface {v9}, LX/Vku;->AQu()LX/fZF;

    move-result-object v4

    :cond_36
    new-instance v1, LX/U33;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/U33;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/U33;->A05:Ljava/util/List;

    iput-object v5, v1, LX/U33;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/U33;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/U33;->A04:Ljava/lang/String;

    iput-boolean v7, v1, LX/U33;->A06:Z

    iput-object v4, v1, LX/U33;->A00:LX/fZF;

    :goto_1d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_37
    move-object v6, v4

    goto :goto_1c

    :cond_38
    move-object v1, v4

    goto/16 :goto_1a

    :cond_39
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VgO;

    invoke-interface {v0}, LX/VgO;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryOverlayResharedContent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_3b
    const/4 v7, 0x0

    goto :goto_1b

    :pswitch_81
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/ctA;

    iget-object v0, v0, LX/ctA;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v3, 0x1

    goto/16 :goto_2d

    :pswitch_82
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/cvT;

    iget-object v0, v0, LX/cvT;->A06:LX/dra;

    invoke-virtual {v0}, LX/dra;->A00()V

    const/4 v3, 0x1

    goto/16 :goto_2d

    :pswitch_83
    check-cast v0, LX/NwX;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/NwX;->A00:LX/ju3;

    goto/16 :goto_28

    :pswitch_84
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/NLY;

    iget-object v0, v0, LX/NLY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v3, 0x1

    goto/16 :goto_2d

    :pswitch_85
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v5, LX/OXy;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/OXy;

    iget-object v2, v1, LX/OXy;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1e

    :pswitch_86
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v5, LX/OXy;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OXy;

    iget-object v2, v3, LX/OXy;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    move-object v3, v5

    :cond_3c
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :pswitch_87
    check-cast v0, LX/Ojj;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/Ojj;->A06:Ljava/util/List;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v1, v0, LX/Ojj;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/Ojj;->A03:Ljava/lang/String;

    iget v8, v0, LX/Ojj;->A00:I

    iget-object v3, v0, LX/Ojj;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/Ojj;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/Ojj;->A07:Ljava/util/List;

    iget-object v5, v0, LX/Ojj;->A04:Ljava/lang/String;

    invoke-static/range {v1 .. v8}, LX/Ojj;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/Ojj;

    move-result-object v0

    return-object v0

    :pswitch_88
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_89
    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v1, LX/QSS;

    iget-object v1, v1, LX/QSS;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8a
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CIw;

    iget-object v1, v1, LX/CIw;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8b
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_2d

    :cond_3d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto/16 :goto_2a

    :pswitch_8c
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto/16 :goto_2d

    :pswitch_8d
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3f
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/LKa;

    iget-object v1, v2, LX/LKa;->A06:Ljava/lang/Long;

    iget-object v5, v2, LX/LKa;->A05:Ljava/lang/Long;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v6

    const-wide/16 v3, 0x0

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    if-eqz v5, :cond_40

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_40
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-interface {v6}, LX/0qM;->now()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-lez v1, :cond_41

    const/4 v1, 0x1

    :goto_21
    if-eqz v1, :cond_3f

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_41
    const/4 v1, 0x0

    goto :goto_21

    :pswitch_8e
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8f
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v8, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v8, LX/UUs;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_42
    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/UUs;

    iget-wide v4, v1, LX/UUs;->A07:J

    iget-wide v2, v8, LX/UUs;->A07:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_42

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :pswitch_90
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_91
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_92
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v8, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v8, LX/DNO;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_43
    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/DNO;

    iget-wide v4, v1, LX/DNO;->A05:J

    iget-wide v2, v8, LX/DNO;->A05:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_43

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :pswitch_93
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_94
    check-cast v0, LX/U7w;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/U7w;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_2d

    :pswitch_95
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4d

    goto/16 :goto_2a

    :pswitch_96
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/facebook/user/model/User;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_45

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_44
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_45
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v2}, LX/PlL;->A1B(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_24

    :cond_47
    invoke-static {v4, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_97
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/user/model/User;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v2, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_25

    :pswitch_98
    check-cast v0, LX/VfB;

    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gvt;

    iget-object v1, v1, LX/Gvt;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/VfB;->CqT()LX/Vkt;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v0}, LX/Vkt;->BTQ()LX/Ijp;

    move-result-object v5

    if-nez v5, :cond_48

    sget-object v5, LX/Ijp;->A03:LX/Ijp;

    :cond_48
    invoke-interface {v0}, LX/Vkt;->BPc()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/Vkt;->DPr()Z

    move-result v3

    invoke-interface {v0}, LX/Vkt;->BTP()Z

    move-result v2

    invoke-interface {v0}, LX/Vkt;->BTN()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/IoU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/IoU;->A00:LX/Ijp;

    iput-object v4, v1, LX/IoU;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/IoU;->A04:Z

    iput-boolean v2, v1, LX/IoU;->A03:Z

    iput-object v0, v1, LX/IoU;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_49
    const/4 v0, 0x0

    return-object v0

    :pswitch_99
    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v0, LX/ifX;

    check-cast v0, LX/i0F;

    iget-object v0, v0, LX/i0F;->A00:LX/ifW;

    check-cast v0, LX/i0E;

    iget-object v1, v0, LX/i0E;->A00:LX/UVu;

    const-string v0, "com.facebook.katana"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v1, LX/UVu;->A00:LX/VXi;

    :goto_26
    instance-of v3, v0, LX/Ulm;

    goto/16 :goto_2d

    :cond_4a
    const/16 v0, 0x1b3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v1, LX/UVu;->A01:LX/VXi;

    goto :goto_26

    :pswitch_9a
    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4DC;

    invoke-interface {v1, v0}, LX/4DC;->apply(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_2d

    :pswitch_9b
    check-cast v0, LX/e5G;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/e5G;->A05()Z

    move-result v1

    if-eqz v1, :cond_4c

    iget-object v0, v0, LX/e5G;->A04:Ljava/util/List;

    iget-object v4, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4b
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e5G;

    invoke-virtual {v1}, LX/e5G;->A06()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :pswitch_9c
    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9d
    check-cast v0, LX/END;

    iget-object v1, v0, LX/END;->A01:Landroid/webkit/PermissionRequest;

    :goto_28
    iget-object v0, v5, LX/Shi;->A00:Ljava/lang/Object;

    :goto_29
    if-ne v1, v0, :cond_4d

    :cond_4c
    :goto_2a
    :pswitch_9e
    const/4 v3, 0x1

    goto/16 :goto_2d

    :cond_4d
    const/4 v3, 0x0

    goto/16 :goto_2d

    :pswitch_9f
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v5, LX/Shi;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4e
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OEj;

    iget-object v1, v1, LX/OEj;->A00:LX/GhL;

    if-eq v1, v4, :cond_4e

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :pswitch_a0
    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/User;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_50

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_50

    :cond_4f
    invoke-static {v4, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {v3}, LX/PlL;->A1B(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    return-object v0

    :pswitch_a1
    invoke-static {v0}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v5, LX/GhL;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/OEj;

    iget-object v0, v0, LX/OEj;->A00:LX/GhL;

    if-ne v0, v5, :cond_52

    if-nez v4, :cond_54

    :cond_53
    new-instance v4, LX/OEj;

    invoke-direct {v4, v5, v1}, LX/OEj;-><init>(LX/GhL;Lkotlin/jvm/functions/Function1;)V

    :cond_54
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OEj;

    iget-object v0, v0, LX/OEj;->A00:LX/GhL;

    if-eq v0, v5, :cond_55

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_56
    invoke-static {v4, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_a2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/Shi;->A01(Ljava/lang/Object;LX/Shi;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U8y;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Ui5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ui5;->A01:LX/U8y;

    iput-object v0, v1, LX/Ui5;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a3
    check-cast v0, LX/Vyc;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/Vyc;->A04:LX/VxP;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2d

    :pswitch_a4
    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    check-cast v1, LX/iKT;

    invoke-virtual {v1, v0}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_2d

    :pswitch_a5
    iget-object v1, v5, LX/Shi;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_57
    :goto_2d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_58
    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a5
        :pswitch_a4
        :pswitch_5e
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_9f
        :pswitch_9d
        :pswitch_0
        :pswitch_55
        :pswitch_53
        :pswitch_53
        :pswitch_52
        :pswitch_52
        :pswitch_0
        :pswitch_9c
        :pswitch_51
        :pswitch_9e
        :pswitch_9e
        :pswitch_9b
        :pswitch_9a
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_0
        :pswitch_54
        :pswitch_0
        :pswitch_4b
        :pswitch_54
        :pswitch_54
        :pswitch_53
        :pswitch_99
        :pswitch_0
        :pswitch_98
        :pswitch_4a
        :pswitch_97
        :pswitch_a0
        :pswitch_97
        :pswitch_4a
        :pswitch_96
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_71
        :pswitch_54
        :pswitch_95
        :pswitch_46
        :pswitch_0
        :pswitch_45
        :pswitch_44
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_4a
        :pswitch_43
        :pswitch_8e
        :pswitch_42
        :pswitch_41
        :pswitch_71
        :pswitch_40
        :pswitch_3f
        :pswitch_8d
        :pswitch_3e
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_3d
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_3c
        :pswitch_85
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_40
        :pswitch_0
        :pswitch_71
        :pswitch_84
        :pswitch_58
        :pswitch_38
        :pswitch_54
        :pswitch_37
        :pswitch_36
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_4a
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_7f
        :pswitch_71
        :pswitch_7e
        :pswitch_2f
        :pswitch_0
        :pswitch_2e
        :pswitch_7d
        :pswitch_7c
        :pswitch_2d
        :pswitch_71
        :pswitch_2c
        :pswitch_2b
        :pswitch_7b
        :pswitch_4f
        :pswitch_52
        :pswitch_2a
        :pswitch_7a
        :pswitch_79
        :pswitch_29
        :pswitch_28
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_27
        :pswitch_26
        :pswitch_72
        :pswitch_71
        :pswitch_25
        :pswitch_8c
        :pswitch_70
        :pswitch_9c
        :pswitch_6f
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_71
        :pswitch_24
        :pswitch_6e
        :pswitch_23
        :pswitch_0
        :pswitch_6d
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_22
        :pswitch_71
        :pswitch_67
        :pswitch_71
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_66
        :pswitch_88
        :pswitch_52
        :pswitch_52
        :pswitch_1c
        :pswitch_65
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_71
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_53
        :pswitch_53
        :pswitch_15
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_57
        :pswitch_14
        :pswitch_13
        :pswitch_5d
        :pswitch_5c
        :pswitch_58
        :pswitch_5b
        :pswitch_12
        :pswitch_5a
        :pswitch_59
        :pswitch_56
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_53
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_53
        :pswitch_5
        :pswitch_4
        :pswitch_54
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
