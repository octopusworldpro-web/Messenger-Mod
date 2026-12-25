.class public abstract LX/aIc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;Ljava/lang/Integer;)V
    .locals 10

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0a:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v4, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v2, v1, v4, v0}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    const-string v1, "autoprompt_gate_decision"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "email_substitution_suppressed"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v6, v0, LX/aFh;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/avF;->A0F:LX/b3s;

    move-object v0, v8

    check-cast v0, LX/66c;

    iget-object v0, v0, LX/66c;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x103035b00280224L

    invoke-static {v9, v3, v0, v1}, LX/8Oq;->A0w(LX/2yt;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/aIY;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    check-cast v8, LX/66c;

    iget-object v0, v8, LX/66c;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    const-wide v0, 0x103035b00360225L

    invoke-static {v9, v3, v0, v1}, LX/8Oq;->A0w(LX/2yt;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/aIY;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/aRQ;->A07:LX/2yq;

    invoke-static {v8, v0, v7}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez v6, :cond_2

    if-eqz v0, :cond_1

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    :cond_0
    :goto_2
    const-string v1, "autoprompt_entry_point_match"

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "null_click_source_eligible"

    :goto_3
    invoke-static {p0, v2, v1, v0}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v0, "missing_click_source"

    goto :goto_3

    :pswitch_2
    const/16 v0, 0x111

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_3
    const-string v0, "explicit"

    goto :goto_3

    :pswitch_4
    const-string v0, "all"

    goto :goto_3

    :cond_1
    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "all"

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_5
    const-string v0, "no_saved_field_match"

    goto/16 :goto_1

    :pswitch_6
    const-string v0, "selector_check_failed"

    goto/16 :goto_1

    :pswitch_7
    const-string v0, "selector_not_found"

    goto/16 :goto_1

    :pswitch_8
    const-string v0, "no_view_structure"

    goto/16 :goto_1

    :pswitch_9
    const-string v0, "no_saved_contact_entry"

    goto/16 :goto_1

    :pswitch_a
    const-string v0, "udv_below_threshold"

    goto/16 :goto_1

    :pswitch_b
    const-string v0, "entry_point_not_eligible"

    goto/16 :goto_1

    :pswitch_c
    const-string v0, "not_server_eligible"

    goto/16 :goto_1

    :pswitch_d
    const-string v0, "not_ad_session"

    goto/16 :goto_1

    :pswitch_e
    const/16 v0, 0x1ae

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
