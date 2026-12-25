.class public final LX/e69;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:LX/Sfj;

.field public A03:LX/Sfj;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "pending"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "photo_grey"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "photo"

    return-object p0

    :pswitch_2
    const-string p0, "default_profile_failed"

    return-object p0

    :pswitch_3
    const-string p0, "default_profile"

    return-object p0

    :pswitch_4
    const-string p0, "initials_prepared"

    return-object p0

    :pswitch_5
    const-string p0, "grey"

    return-object p0

    :pswitch_6
    const-string p0, "group_glyph"

    return-object p0

    :pswitch_7
    const-string p0, "collage_with_grey"

    return-object p0

    :pswitch_8
    const-string p0, "collage_with_defaults"

    return-object p0

    :pswitch_9
    const-string p0, "collage"

    return-object p0

    :pswitch_a
    const-string p0, "custom_photo_grey"

    return-object p0

    :pswitch_b
    const-string p0, "custom_photo"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private final A01(LX/Sfj;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/e69;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {p1, v0, v0}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/SZr;->ClJ()I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/dWG;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/dBz;->A02:LX/dBz;

    :cond_0
    :goto_1
    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/e69;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/dBz;->A04:LX/dBz;

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public static final A02(LX/e69;Ljava/lang/Integer;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, LX/e69;->A0E:Z

    iget-object v4, v0, LX/e69;->A03:LX/Sfj;

    if-eqz v2, :cond_10

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/Rjf;->A00(LX/Sfj;)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    iget-object v9, v0, LX/e69;->A02:LX/Sfj;

    if-eqz v9, :cond_0

    iget-boolean v2, v0, LX/e69;->A0D:Z

    if-nez v2, :cond_0

    if-nez p1, :cond_1

    iget-boolean v2, v0, LX/e69;->A0C:Z

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, v0, LX/e69;->A0C:Z

    iget-object v2, v0, LX/e69;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    invoke-interface {v4, v7, v7}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_0

    iget-object v6, v0, LX/e69;->A06:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dBz;

    if-nez v4, :cond_2

    sget-object v4, LX/dBz;->A04:LX/dBz;

    :cond_2
    invoke-static {v4}, LX/e69;->A03(LX/dBz;)Z

    move-result v8

    instance-of v2, v9, LX/Ryl;

    if-eqz v2, :cond_f

    check-cast v9, LX/Ryl;

    invoke-virtual {v9}, LX/Ryl;->A01()Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_0
    const/4 v2, 0x1

    if-nez p1, :cond_3

    if-eqz v9, :cond_c

    invoke-virtual {v9}, LX/Ryl;->A00()LX/4xM;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    :cond_3
    :goto_1
    const-string/jumbo v2, "pi_v"

    const-string v5, "1"

    invoke-static {v2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v6, "pi_displayed"

    invoke-static {v1}, LX/e69;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string/jumbo v2, "pi_scenario"

    const-string/jumbo v6, "none"

    invoke-static {v2, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    if-eqz v8, :cond_4

    iget-object v6, v4, LX/dBz;->logValue:Ljava/lang/String;

    :cond_4
    const-string/jumbo v2, "pi_cause"

    invoke-static {v2, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v7, "0"

    move-object v6, v7

    if-eqz v8, :cond_5

    move-object v6, v5

    :cond_5
    const-string/jumbo v2, "pi_unavailable_slots"

    invoke-static {v2, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    sget-object v2, LX/dBz;->A06:LX/dBz;

    if-ne v4, v2, :cond_6

    move-object v7, v5

    :cond_6
    const-string/jumbo v2, "pi_timed_out_slots"

    invoke-static {v2, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    sget-object v2, LX/0PC;->A02:Ljava/lang/Integer;

    if-ne v1, v2, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "pi_render_error"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    iget-object v1, v0, LX/e69;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "pi_fallback_decision"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string/jumbo v1, "pi_tile_count"

    invoke-static {v1, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    iget-wide v1, v0, LX/e69;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-gez v3, :cond_8

    const-wide/16 v1, 0x0

    :cond_8
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "pi_delay_ms"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string/jumbo v2, "pi_thread_key_type"

    iget-object v1, v0, LX/e69;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    const-string/jumbo v2, "pi_zero_rate_state"

    iget-object v1, v0, LX/e69;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    filled-new-array/range {v9 .. v20}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v0, LX/e69;->A07:Ljava/util/Map;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v2, v0, LX/e69;->A07:Ljava/util/Map;

    iget-object v0, v0, LX/e69;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    invoke-virtual {v9, v7, v7}, LX/Ryl;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dBz;

    if-nez v1, :cond_a

    sget-object v1, LX/dBz;->A04:LX/dBz;

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_b

    if-eq v1, v2, :cond_0

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    sget-object v1, LX/dBz;->A04:LX/dBz;

    if-eq v4, v1, :cond_0

    sget-object v1, LX/dBz;->A02:LX/dBz;

    if-ne v4, v1, :cond_d

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    iget-object v1, v0, LX/e69;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "test"

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v5}, LX/dWG;->A00(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v0, LX/e69;->A08:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return-void

    :cond_e
    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    move-object v9, v10

    goto/16 :goto_0

    :cond_10
    const/4 v9, 0x0

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/SZr;->ClJ()I

    move-result v3

    const/4 v2, 0x1

    if-gt v2, v3, :cond_12

    const/4 v2, 0x4

    if-ge v3, v2, :cond_12

    :goto_2
    iget-object v7, v0, LX/e69;->A02:LX/Sfj;

    if-eqz v7, :cond_11

    invoke-interface {v7}, LX/SZr;->ClJ()I

    move-result v3

    const/4 v2, 0x1

    if-gt v2, v3, :cond_11

    const/4 v2, 0x4

    if-ge v3, v2, :cond_11

    :goto_3
    iget-boolean v2, v0, LX/e69;->A0D:Z

    if-nez v2, :cond_0

    if-eqz v4, :cond_0

    if-eqz v7, :cond_0

    if-nez p1, :cond_13

    iget-boolean v2, v0, LX/e69;->A0C:Z

    if-nez v2, :cond_13

    return-void

    :cond_11
    move-object v7, v9

    goto :goto_3

    :cond_12
    move-object v4, v9

    goto :goto_2

    :cond_13
    const/4 v8, 0x0

    iput-boolean v8, v0, LX/e69;->A0C:Z

    instance-of v2, v7, LX/Rym;

    if-eqz v2, :cond_1c

    move-object v5, v7

    check-cast v5, LX/Rym;

    iget-object v3, v5, LX/Rym;->A02:LX/Sfj;

    if-nez v3, :cond_14

    :goto_4
    move-object v3, v7

    :cond_14
    invoke-direct {v0, v3}, LX/e69;->A01(LX/Sfj;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v4}, LX/SZr;->Eaz()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-direct {v0, v4}, LX/e69;->A01(LX/Sfj;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_1b

    iget-object v11, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v11, LX/dBz;

    :goto_5
    invoke-interface {v3}, LX/SZr;->Eaz()Z

    move-result v13

    if-eqz v13, :cond_1a

    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_15
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v12}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v6, v2, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v3, v2, LX/0Cn;->second:Ljava/lang/Object;

    sget-object v2, LX/dBz;->A02:LX/dBz;

    if-ne v3, v2, :cond_16

    sget-object v2, LX/dB0;->A04:LX/dB0;

    :goto_7
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    sget-object v2, LX/dBz;->A04:LX/dBz;

    if-ne v3, v2, :cond_17

    sget-object v2, LX/dB0;->A05:LX/dB0;

    goto :goto_7

    :cond_17
    if-eqz v5, :cond_18

    iget-object v2, v5, LX/Rym;->A03:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, LX/dB0;->A02:LX/dB0;

    goto :goto_7

    :cond_18
    iget-object v2, v0, LX/e69;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v2, "test"

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, LX/e69;->A08:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    sget-object v2, LX/dB0;->A06:LX/dB0;

    goto :goto_7

    :cond_19
    sget-object v2, LX/dB0;->A03:LX/dB0;

    goto :goto_7

    :cond_1a
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    move-object v11, v9

    goto :goto_5

    :cond_1c
    move-object v5, v9

    goto/16 :goto_4

    :cond_1d
    const/4 v6, 0x1

    if-nez p1, :cond_1e

    if-eqz v5, :cond_21

    invoke-virtual {v5}, LX/Rym;->A01()Z

    move-result v1

    if-ne v1, v6, :cond_21

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    :cond_1e
    :goto_9
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v11}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_a
    invoke-static {v11}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/dBz;

    invoke-static {v2}, LX/e69;->A03(LX/dBz;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    move-object v4, v10

    goto :goto_a

    :cond_21
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_23

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_22
    if-eqz v13, :cond_26

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dB0;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_0

    if-eq v1, v8, :cond_25

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_23
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/dB0;->A05:LX/dB0;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/dB0;->A06:LX/dB0;

    if-ne v2, v1, :cond_24

    return-void

    :cond_25
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_26
    if-eqz v5, :cond_28

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_27
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :cond_28
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/dB0;->A04:LX/dB0;

    if-eq v2, v1, :cond_29

    sget-object v3, LX/dB0;->A03:LX/dB0;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_2a
    if-eqz v5, :cond_2c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_2b
    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_2c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_2d

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_2e
    sget-object v5, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v5, :cond_2f

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_45

    instance-of v2, v10, Ljava/util/Collection;

    if-eqz v2, :cond_43

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    :cond_2f
    const/4 v12, 0x1

    :goto_c
    if-eqz v11, :cond_30

    invoke-static {v11}, LX/e69;->A03(LX/dBz;)Z

    move-result v2

    const/4 v11, 0x1

    if-nez v2, :cond_31

    :cond_30
    const/4 v11, 0x0

    :cond_31
    if-nez v12, :cond_32

    instance-of v2, v10, Ljava/util/Collection;

    if-eqz v2, :cond_41

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_41

    :cond_32
    const/4 v10, 0x0

    :goto_d
    const-string/jumbo v3, "pi_displayed"

    invoke-static {v1}, LX/e69;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    if-eqz v11, :cond_40

    const-string v3, "a"

    :goto_e
    if-eqz v10, :cond_3f

    const-string v2, "b"

    :goto_f
    if-eqz v12, :cond_33

    const-string v9, "c"

    :cond_33
    filled-new-array {v3, v2, v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "_"

    invoke-static {v2, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    const-string/jumbo v3, "none"

    if-nez v2, :cond_34

    move-object v9, v3

    :cond_34
    const-string/jumbo v2, "pi_scenario"

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v6, :cond_3e

    const-string v3, "mixed"

    :cond_35
    :goto_10
    const-string/jumbo v2, "pi_cause"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    instance-of v8, v4, Ljava/util/Collection;

    if-eqz v8, :cond_3a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3a

    const/4 v9, 0x0

    :cond_36
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "pi_unavailable_slots"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    if-eqz v8, :cond_3c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3c

    const/4 v8, 0x0

    :cond_37
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "pi_timed_out_slots"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    iget-boolean v2, v0, LX/e69;->A0F:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "pi_render_error"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    filled-new-array/range {v13 .. v18}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    iget-object v2, v0, LX/e69;->A07:Ljava/util/Map;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v4, v0, LX/e69;->A07:Ljava/util/Map;

    iget-object v3, v0, LX/e69;->A0B:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v8, "pi_v"

    const-string v2, "1"

    invoke-static {v8, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    iget-object v2, v0, LX/e69;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v2, "pi_fallback_decision"

    invoke-static {v2, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    if-eq v1, v5, :cond_38

    invoke-interface {v7}, LX/SZr;->ClJ()I

    move-result v6

    :cond_38
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "pi_tile_count"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    iget-wide v1, v0, LX/e69;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v5, v1, v6

    if-gez v5, :cond_39

    const-wide/16 v1, 0x0

    :cond_39
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "pi_delay_ms"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string/jumbo v2, "pi_thread_key_type"

    iget-object v1, v0, LX/e69;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string/jumbo v1, "pi_zero_rate_state"

    iget-object v0, v0, LX/e69;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :cond_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dBz;

    invoke-static {v2}, LX/e69;->A03(LX/dBz;)Z

    move-result v2

    if-eqz v2, :cond_3b

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_3b

    goto :goto_11

    :cond_3c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :cond_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/dBz;->A06:LX/dBz;

    if-ne v3, v2, :cond_3d

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_3d

    :goto_11
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v8}, LX/Vlv;->A0e(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dBz;

    if-eqz v2, :cond_35

    iget-object v2, v2, LX/dBz;->logValue:Ljava/lang/String;

    if-eqz v2, :cond_35

    move-object v3, v2

    goto/16 :goto_10

    :cond_3f
    move-object v2, v9

    goto/16 :goto_f

    :cond_40
    move-object v3, v9

    goto/16 :goto_e

    :cond_41
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dBz;

    invoke-static {v2}, LX/e69;->A03(LX/dBz;)Z

    move-result v2

    if-eqz v2, :cond_42

    const/4 v10, 0x1

    goto/16 :goto_d

    :cond_43
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dBz;

    invoke-static {v2}, LX/e69;->A03(LX/dBz;)Z

    move-result v2

    if-nez v2, :cond_44

    :cond_45
    const/4 v12, 0x0

    goto/16 :goto_c
.end method

.method public static final A03(LX/dBz;)Z
    .locals 1

    sget-object v0, LX/dBz;->A02:LX/dBz;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/dBz;->A04:LX/dBz;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(LX/Sfj;LX/Sfj;)V
    .locals 6

    iget-object v3, p0, LX/e69;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dBz;

    invoke-static {v0}, LX/e69;->A03(LX/dBz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-boolean v0, p0, LX/e69;->A0C:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/e69;->A03:LX/Sfj;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/e69;->A02:LX/Sfj;

    const/4 v0, 0x0

    if-eq p2, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/e69;->A0C:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/e69;->A08:Ljava/util/Set;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iput-boolean v2, p0, LX/e69;->A0C:Z

    iput-object p1, p0, LX/e69;->A03:LX/Sfj;

    iput-object p2, p0, LX/e69;->A02:LX/Sfj;

    iput-object v5, p0, LX/e69;->A08:Ljava/util/Set;

    iget-boolean v0, p0, LX/e69;->A0E:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iput-boolean v4, p0, LX/e69;->A0C:Z

    instance-of v0, p2, LX/Ryl;

    if-eqz v0, :cond_6

    check-cast p2, LX/Ryl;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LX/Ryl;->A00()LX/4xM;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v2, p0, LX/e69;->A01:Landroid/net/Uri;

    :cond_6
    :goto_1
    invoke-static {p0, v2}, LX/e69;->A02(LX/e69;Ljava/lang/Integer;)V

    return-void

    :cond_7
    invoke-virtual {p2}, LX/Ryl;->A01()Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, p0, LX/e69;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {p2, v0, v0}, LX/Ryl;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/e69;->A01:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
