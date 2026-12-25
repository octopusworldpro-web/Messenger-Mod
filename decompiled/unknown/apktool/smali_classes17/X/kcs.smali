.class public final LX/kcs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/jqE;

.field public static final A04:LX/jqE;

.field public static final A05:LX/jqE;

.field public static final A06:LX/jqE;

.field public static final A07:LX/jqE;


# instance fields
.field public A00:LX/EPL;

.field public A01:LX/Egm;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/jqE;->A08:LX/jqE;

    sput-object v0, LX/kcs;->A04:LX/jqE;

    sget-object v0, LX/jqE;->A07:LX/jqE;

    sput-object v0, LX/kcs;->A07:LX/jqE;

    sget-object v0, LX/jqE;->A06:LX/jqE;

    sput-object v0, LX/kcs;->A06:LX/jqE;

    sget-object v0, LX/jqE;->A05:LX/jqE;

    sput-object v0, LX/kcs;->A03:LX/jqE;

    sget-object v0, LX/jqE;->A04:LX/jqE;

    sput-object v0, LX/kcs;->A05:LX/jqE;

    return-void
.end method

.method public static final A00(LX/jqE;LX/jvD;LX/kcs;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iget-object v0, p1, LX/jvD;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v1, "pdp_url_pattern_match_status"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "matched"

    :goto_0
    invoke-static {v1, v0, p4}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p4

    :cond_0
    invoke-virtual {p2, p0, p1, p3, p4}, LX/kcs;->A01(LX/jqE;LX/jvD;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_0
    const-string v0, "missing_pattern"

    goto :goto_0

    :pswitch_1
    const-string v0, "invalid_pattern"

    goto :goto_0

    :pswitch_2
    const-string v0, "not_matched"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A01(LX/jqE;LX/jvD;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/kcs;->A00:LX/EPL;

    invoke-virtual {v0}, LX/EPL;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/kcs;->A01:LX/Egm;

    sget-object v2, LX/EIk;->A01:LX/EIk;

    iget-object v4, p2, LX/jvD;->A0A:Ljava/lang/String;

    iget-boolean v0, p0, LX/kcs;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "config_with_affinage_fallback_enabled"

    invoke-static {v0, v1, p4}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v6, p2, LX/jvD;->A0B:Ljava/lang/String;

    move-object v1, p1

    move-object v5, p3

    invoke-static/range {v1 .. v7}, LX/Egm;->A00(LX/jqE;LX/EIk;LX/Egm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/kX9;LX/jvD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;D)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "outcome"

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const-string v0, "interaction_id"

    invoke-static {v0, p5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "click_event_time"

    invoke-static {p8, p9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "discovered"

    :goto_0
    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, p7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz p4, :cond_0

    const-string v1, "completion_reason"

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "document_replaced"

    :goto_1
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/kcs;->A05:LX/jqE;

    invoke-static {p6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/jxQ;->A00(LX/kX9;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, p0, v0, v2}, LX/kcs;->A00(LX/jqE;LX/jvD;LX/kcs;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_0
    const-string v0, "observation_stopped"

    goto :goto_1

    :pswitch_1
    const-string v0, "interrupted_by_click"

    goto :goto_1

    :pswitch_2
    const-string v0, "cancelled"

    goto :goto_0

    :pswitch_3
    const-string v0, "timed_out"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A03(LX/jvD;LX/jtx;Ljava/lang/Integer;)V
    .locals 10

    iget-object v5, p2, LX/jtx;->A04:Ljava/lang/String;

    iget-object v6, p2, LX/jtx;->A03:Ljava/lang/String;

    iget-wide v8, p2, LX/jtx;->A00:D

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v7, LX/faw;->A00:LX/faw;

    move-object v0, p0

    move-object v2, p1

    move-object v4, p3

    invoke-virtual/range {v0 .. v9}, LX/kcs;->A02(LX/kX9;LX/jvD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;D)V

    return-void
.end method

.method public final A04(LX/jvD;LX/jtU;Ljava/lang/Integer;)V
    .locals 7

    sget-object v5, LX/kcs;->A03:LX/jqE;

    iget-object v0, p2, LX/jtU;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p2, LX/jtU;->A01:LX/kX9;

    invoke-static {v0, v1}, LX/jxQ;->A00(LX/kX9;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "interaction_id"

    iget-object v0, p2, LX/jtU;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    iget-wide v0, p2, LX/jtU;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_event_time"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v0, LX/joN;->A02:LX/joN;

    iget-object v1, v0, LX/joN;->wireValue:Ljava/lang/String;

    const-string v0, "outcome"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "completion_reason"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "observation_stopped"

    :goto_0
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v6, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, p1, p0, v4, v0}, LX/kcs;->A00(LX/jqE;LX/jvD;LX/kcs;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "replaced_by_new_click"

    goto :goto_0
.end method

.method public final A05(LX/jvD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "outcome"

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/kcs;->A06:LX/jqE;

    const/4 v0, 0x0

    invoke-static {v0, p4}, LX/jxQ;->A00(LX/kX9;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "discovered"

    :goto_0
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "candidate_count"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "completion_reason"

    invoke-static {p3}, LX/jxR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, p1, p0, v4, v0}, LX/kcs;->A00(LX/jqE;LX/jvD;LX/kcs;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_0
    const-string v0, "cancelled"

    goto :goto_0

    :pswitch_1
    const-string v0, "not_found"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A06(LX/jvD;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    const/4 v1, 0x1

    iget-object v5, p1, LX/jvD;->A0C:Ljava/util/List;

    if-eqz v5, :cond_11

    iget-boolean v0, p1, LX/jvD;->A0K:Z

    const/4 v10, 0x0

    if-nez v0, :cond_11

    iput-boolean v1, p1, LX/jvD;->A0K:Z

    iget-object v0, p1, LX/jvD;->A0E:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :goto_0
    iget-object v0, p1, LX/jvD;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p1, LX/jvD;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_0
    const-string v1, "completion_reason"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "url_changed"

    :goto_1
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    if-nez v11, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "no_snapshot"

    :goto_3
    const-string v0, "outcome"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v11, :cond_e

    const-string v6, "selector_validation_status"

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v7, 0x1

    if-ltz v7, :cond_a

    check-cast v0, LX/jty;

    iget-object v0, v0, LX/jty;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/jxS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v7, v0, v1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v2

    goto :goto_4

    :cond_1
    const-string v1, "completed"

    goto :goto_3

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_0
    const-string v0, "observation_stopped"

    goto :goto_1

    :pswitch_1
    const-string v0, "click"

    goto :goto_1

    :cond_3
    move-object v11, v10

    goto :goto_0

    :cond_4
    const-string v8, ","

    const-string v7, ""

    invoke-static {v8, v7, v7, v9}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-string v1, "selector_first_match_ms"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v9, 0x1

    if-ltz v9, :cond_a

    check-cast v0, LX/jty;

    iget-object v0, v0, LX/jty;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "no_candidates"

    :goto_6
    const-string v0, ":"

    invoke-static {v9, v0, v1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move v9, v2

    goto :goto_5

    :pswitch_2
    const-string v1, "different_element"

    goto :goto_6

    :pswitch_3
    const-string v1, "same_element"

    goto :goto_6

    :cond_7
    invoke-static {v8, v7, v7, v6}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "discovery_comparison_status"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v9, 0x1

    if-ltz v9, :cond_a

    check-cast v0, LX/jty;

    iget-object v0, v0, LX/jty;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string v1, "clickable"

    :goto_8
    const-string v0, ":"

    invoke-static {v9, v0, v1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    move v9, v2

    goto :goto_7

    :pswitch_4
    const-string v1, "enabled_text_missing"

    goto :goto_8

    :pswitch_5
    const-string v1, "disabled_text"

    goto :goto_8

    :cond_a
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8, v7, v7, v6}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "selector_clickable_status"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jty;

    iget-object v1, v0, LX/jty;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "configured_fromage_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz p3, :cond_f

    const-string v0, "interaction_id"

    invoke-virtual {v4, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v2, LX/kcs;->A07:LX/jqE;

    if-eqz v11, :cond_10

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jty;

    iget-object v0, v0, LX/jty;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v3, v5}, LX/jxQ;->A00(LX/kX9;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, p0, v0, v4}, LX/kcs;->A00(LX/jqE;LX/jvD;LX/kcs;Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
