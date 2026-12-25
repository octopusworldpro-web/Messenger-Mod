.class public final LX/PNa;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/PNa;->$t:I

    iput-object p1, p0, LX/PNa;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/PNa;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/NWl;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v0

    invoke-virtual {v0}, LX/9Yi;->A03()V

    iget-object v0, p0, LX/PNa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWl;

    iget-object v7, v0, LX/NWl;->A01:LX/PlI;

    iget-object v6, v0, LX/NWl;->A03:LX/Ozj;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v6, LX/Ozj;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/OU9;

    iget-object v1, v0, LX/OU9;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OU9;

    iget-object v1, v0, LX/OU9;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    move-object v5, v2

    :cond_2
    if-nez v4, :cond_e

    if-nez v5, :cond_e

    if-eqz v7, :cond_e

    iget-object v0, v6, LX/Ozj;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4t;

    iget-object v0, v0, LX/O4t;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/NUK;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/PNa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUK;

    iget-object v0, v0, LX/NUK;->A00:LX/Moj;

    iget-boolean v0, v0, LX/Moj;->A1Y:Z

    invoke-static {v1, v0}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v2

    const-string v0, "task_group"

    invoke-static {v2, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_2
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "quiz_option"

    invoke-virtual {v1, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-object v0, p0, LX/PNa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRd;

    iget-object v0, v0, LX/NRd;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "quiz_header_action"

    invoke-virtual {v1, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-object v0, p0, LX/PNa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQp;

    iget-object v0, v0, LX/NQp;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "quiz_action"

    invoke-virtual {v1, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-object v0, p0, LX/PNa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NX2;

    iget-object v0, v0, LX/NX2;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const/16 v0, 0x474

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-object v0, p0, LX/PNa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPg;

    iget-object v0, v0, LX/NPg;->A03:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_6
    sget-object v0, LX/NUb;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/PNa;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A03(LX/9Yi;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_7
    sget-object v0, LX/NUI;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/PNa;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A02(LX/9Yi;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_8
    iget-object v1, p0, LX/PNa;->A00:Ljava/lang/Object;

    check-cast v1, LX/PlI;

    goto/16 :goto_6

    :pswitch_9
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, p0, LX/PNa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUq;

    iget-object v4, v0, LX/NUq;->A01:LX/OIQ;

    iget-object v3, v0, LX/NUq;->A02:LX/OMO;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/OXm;->A01(LX/OIQ;LX/OMO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-wide/16 v1, 0xfa

    cmp-long v0, v5, v1

    if-ltz v0, :cond_e

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    invoke-static {v2, v4, v3}, LX/OXm;->A00(LX/9Yi;LX/OIQ;LX/OMO;)V

    const-string v1, "event_action"

    const-string v0, "tile_view"

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "phase"

    const-string v0, "exit"

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "visible_duration_ms"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_a
    sget-object v1, LX/NVa;->A0D:Ljava/util/Set;

    iget-object v3, p0, LX/PNa;->A00:Ljava/lang/Object;

    check-cast v3, LX/NVa;

    iget-object v0, v3, LX/NVa;->A04:LX/P0K;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    const-string v1, "widget_type"

    const-string v0, "imagine"

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/NVa;->A03:LX/OIQ;

    invoke-virtual {v2, v0}, LX/9Yi;->A05(LX/OIQ;)V

    :goto_3
    invoke-virtual {v2}, LX/9Yi;->A03()V

    goto/16 :goto_b

    :pswitch_b
    sget-object v0, LX/NUu;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v0

    invoke-virtual {v0}, LX/9Yi;->A03()V

    iget-object v0, p0, LX/PNa;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUu;

    iget-object v7, v0, LX/NUu;->A01:LX/PlI;

    iget-object v6, v0, LX/NUu;->A03:LX/Ozj;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v6, LX/Ozj;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/OU9;

    iget-object v1, v0, LX/OU9;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OU9;

    iget-object v1, v0, LX/OU9;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    move-object v5, v2

    :cond_6
    if-nez v4, :cond_e

    if-nez v5, :cond_e

    if-eqz v7, :cond_e

    iget-object v0, v6, LX/Ozj;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4t;

    iget-object v0, v0, LX/O4t;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_5

    :cond_7
    move-object v4, v5

    goto :goto_4

    :pswitch_c
    iget-object v3, p0, LX/PNa;->A00:Ljava/lang/Object;

    check-cast v3, LX/NPd;

    iget-object v0, v3, LX/NPd;->A01:LX/OMb;

    iget-object v2, v0, LX/OMb;->A00:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/NPd;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/OQ3;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "calendar_event"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v0

    invoke-static {v0, v1}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/9Yi;->A03()V

    iget-object v0, v3, LX/NPd;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_d
    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/PNa;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A02(LX/9Yi;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_e
    iget-object v0, p0, LX/PNa;->A00:Ljava/lang/Object;

    check-cast v0, LX/PA0;

    invoke-static {v0}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_e

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/PlI;->Eho(IZ)V

    goto/16 :goto_b

    :pswitch_f
    iget-object v3, p0, LX/PNa;->A00:Ljava/lang/Object;

    check-cast v3, LX/NQF;

    iget-object v0, v3, LX/NQF;->A01:LX/OMb;

    iget-object v2, v0, LX/OMb;->A00:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/NQF;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/OQ3;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "calendar_event"

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v0

    invoke-static {v0, v1}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/9Yi;->A03()V

    iget-object v0, v3, LX/NQF;->A03:Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_10
    check-cast p1, LX/OKV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/OKV;->A02:Ljava/lang/String;

    iget-object v5, p1, LX/OKV;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, " "

    invoke-static {v5, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_8
    iget-object v1, p0, LX/PNa;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0Z:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A01(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/OaC;

    move-result-object v3

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/OaC;->A02:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v5, v4}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_9

    :goto_8
    const/4 v0, 0x1

    goto :goto_a

    :goto_9
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    monitor-exit v2

    if-eqz v0, :cond_e

    invoke-static {v3, v5, v4}, LX/OaC;->A06(LX/OaC;Ljava/lang/String;I)V

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_11
    check-cast p1, LX/OKV;

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/PNa;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v1, p1, LX/OKV;->A02:Ljava/lang/String;

    iget-object v7, p1, LX/OKV;->A04:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, " "

    invoke-static {v7, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_c
    iget-object v0, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0Z:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v3}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A01(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/OaC;

    move-result-object v5

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/OaC;->A04:LX/OSU;

    iget-object v0, v5, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    sget-object v1, LX/Nrn;->A04:LX/Nrn;

    const-string v0, "group_chat"

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    iget-object v1, v4, LX/OSU;->A02:Ljava/lang/String;

    if-eqz v1, :cond_d

    sget-object v0, LX/Nrn;->A0H:LX/Nrn;

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    :cond_d
    const-string v0, "null_state_suggested_prompt"

    invoke-virtual {v2, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/OaC;->A04(LX/OaC;LX/9Yi;)V

    const-string v0, "null_state_prompt_string"

    invoke-virtual {v2, v0, v7}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "index"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    iget-object v2, v3, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0R:LX/8rc;

    const/4 v6, 0x0

    new-instance v1, LX/6qs;

    invoke-direct {v1}, LX/6qs;-><init>()V

    iget-object v0, p1, LX/OKV;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/6qs;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/5jm;->A00:LX/5jm;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v7, p1, LX/OKV;->A01:Ljava/lang/String;

    new-instance v4, LX/AQX;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v11}, LX/AQX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0, v4}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/8w4;->A0z(Z)V

    :cond_e
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
