.class public final LX/XMT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bk;

.field public volatile A01:Ljava/lang/String;


# direct methods
.method public static final A00(LX/XMT;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;LX/YgP;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v2, p0, LX/XMT;->A01:Ljava/lang/String;

    invoke-static {p5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XMT;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/jqC;->A04:LX/jqC;

    const/4 v4, 0x0

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v7, p2

    move-object p0, v4

    move-object p1, v4

    move-object p2, v4

    invoke-virtual/range {v3 .. v13}, LX/XMT;->A02(LX/ZwN;LX/jqC;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;LX/YgP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return v1
.end method


# virtual methods
.method public final A01(LX/ZwN;LX/Zwi;LX/TuH;LX/Zwj;LX/jqC;LX/Nsf;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/XMT;->A00:LX/0bk;

    const-string v0, "msgr_arena_flow"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "page_type"

    invoke-interface {v1, p5, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-interface {v1, p3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/jqC;->A04:LX/jqC;

    if-eq p5, v0, :cond_0

    iget-object v2, p0, LX/XMT;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "flow_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v2, p13

    if-eqz p13, :cond_1

    const-string v0, "render_instance_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p7, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;->A00:LX/Nse;

    if-eqz v2, :cond_2

    const-string v0, "entry_point"

    invoke-interface {v1, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p7, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v0, "market_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p11, :cond_4

    const-string v0, "outcome_id"

    invoke-interface {v1, v0, p11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p12, :cond_5

    const-string v0, "trade_id"

    invoke-interface {v1, v0, p12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p9, :cond_6

    invoke-static {p9}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "points_wagered"

    invoke-interface {v1, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    if-eqz p1, :cond_7

    const-string v0, "account_state"

    invoke-interface {v1, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_7
    if-eqz p2, :cond_8

    const-string v0, "result"

    invoke-interface {v1, p2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_8
    if-eqz p4, :cond_9

    const-string v0, "market_state"

    invoke-interface {v1, p4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_9
    if-eqz p6, :cond_a

    const-string v0, "pick_eligibility"

    invoke-interface {v1, p6, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_a
    if-eqz p10, :cond_b

    const-string v0, "take_id"

    invoke-interface {v1, v0, p10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz p8, :cond_c

    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "after_save_error"

    :goto_0
    const-string v0, "reason"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_d
    return-void

    :pswitch_0
    const-string v2, "validation"

    goto :goto_0

    :pswitch_1
    const-string v2, "user_cancel"

    goto :goto_0

    :pswitch_2
    const-string v2, "unsupported_thread_context"

    goto :goto_0

    :pswitch_3
    const-string v2, "unknown"

    goto :goto_0

    :pswitch_4
    const-string v2, "timeout"

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x47

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x67

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_7
    const-string v2, "empty"

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x14f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_9
    const-string v2, "dispatch_error"

    goto :goto_0

    :pswitch_a
    const-string v2, "dismissed"

    goto :goto_0

    :pswitch_b
    const-string v2, "discarded"

    goto :goto_0

    :pswitch_c
    const-string v2, "countdown_error"

    goto :goto_0

    :pswitch_d
    const/16 v0, 0x60b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_e
    const-string v2, "background"

    goto :goto_0

    :pswitch_f
    const-string v2, "back"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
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
        :pswitch_0
    .end packed-switch
.end method

.method public final A02(LX/ZwN;LX/jqC;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;LX/YgP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, p0, LX/XMT;->A00:LX/0bk;

    const-string v0, "msgr_arena_interactions"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "page_type"

    invoke-interface {v4, p2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {p4}, LX/YgP;->BUZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4}, LX/YgP;->CFV()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "unknown"

    :goto_0
    const/16 v0, 0x9c9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/XMT;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "flow_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p9, :cond_1

    const-string v0, "render_instance_id"

    invoke-interface {v4, v0, p9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p3, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;->A00:LX/Nse;

    if-eqz v1, :cond_2

    const-string v0, "entry_point"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p3, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "market_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p7, :cond_4

    const-string v0, "outcome_id"

    invoke-interface {v4, v0, p7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p8, :cond_5

    const-string v0, "trade_id"

    invoke-interface {v4, v0, p8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p6, :cond_6

    invoke-static {p6}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "points_wagered"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    if-eqz p1, :cond_7

    const-string v0, "account_state"

    invoke-interface {v4, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_7
    invoke-interface/range {p10 .. p10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static/range {p10 .. p10}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static/range {p10 .. p10}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WlH;

    iget-object v1, v0, LX/WlH;->wireValue:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    const-string v1, "tap"

    goto :goto_0

    :cond_9
    const-string v0, "interaction_data"

    invoke-interface {v4, v0, v5}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_b
    return-void
.end method
