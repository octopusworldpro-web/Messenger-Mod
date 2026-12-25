.class public abstract LX/fbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ij6;


# direct methods
.method public static A00(LX/fbA;LX/fbe;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/fbe;->Ftm(LX/fbA;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(LX/fbA;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    instance-of v1, v2, LX/fdJ;

    move-object/from16 v0, p1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-string v2, ""

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v4, LX/hR2;

    invoke-direct {v4, v2, v2, v2, v1}, LX/hR2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A06:LX/1dv;

    if-eq v2, v1, :cond_0

    invoke-virtual {v0}, LX/fbA;->A1r()V

    return-object v6

    :cond_0
    :goto_0
    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-eq v2, v1, :cond_a

    invoke-static {v0}, LX/4e3;->A01(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, LX/fbA;->A1r()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "surface_to_xpost_eligibilities"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A05:LX/1dv;

    if-ne v2, v1, :cond_12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A01:LX/1dv;

    if-eq v2, v1, :cond_3

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A09:LX/1dv;

    if-eq v2, v1, :cond_2

    sget-object v1, LX/gRq;->A00:LX/gRq;

    invoke-static {v0, v1, v3}, LX/fbe;->A00(LX/fbA;LX/fbe;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    iput-object v3, v4, LX/hR2;->A03:Ljava/util/List;

    goto :goto_1

    :sswitch_1
    const-string v1, "identity_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iput-object v1, v4, LX/hR2;->A00:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v1, "identity_type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iput-object v1, v4, LX/hR2;->A01:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v1, "obfuscated_identity_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iput-object v1, v4, LX/hR2;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v1, v2, LX/fdI;

    if-eqz v1, :cond_b

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string v2, ""

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v4, LX/hQm;

    invoke-direct {v4, v2, v1}, LX/hQm;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A06:LX/1dv;

    if-eq v2, v1, :cond_5

    invoke-virtual {v0}, LX/fbA;->A1r()V

    return-object v5

    :cond_5
    :goto_3
    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-eq v2, v1, :cond_a

    invoke-static {v0}, LX/4e3;->A01(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "source_identity_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    iput-object v6, v4, LX/hQm;->A00:Ljava/lang/String;

    :cond_6
    :goto_4
    invoke-virtual {v0}, LX/fbA;->A1r()V

    goto :goto_3

    :cond_7
    const-string v1, "destination_identities"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A05:LX/1dv;

    if-ne v2, v1, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A01:LX/1dv;

    if-eq v2, v1, :cond_9

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A09:LX/1dv;

    if-eq v2, v1, :cond_8

    sget-object v1, LX/fdJ;->A00:LX/fdJ;

    invoke-static {v0, v1, v3}, LX/fbe;->A00(LX/fbA;LX/fbe;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    iput-object v3, v4, LX/hQm;->A01:Ljava/util/List;

    goto :goto_4

    :cond_a
    return-object v4

    :cond_b
    instance-of v1, v2, LX/fdH;

    if-eqz v1, :cond_14

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-string v6, ""

    sget-object v5, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v7, LX/hFn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/hFn;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/hFn;->A04:Ljava/util/List;

    iput-object v3, v7, LX/hFn;->A03:Ljava/util/HashMap;

    iput-object v4, v7, LX/hFn;->A01:LX/hEq;

    iput-wide v1, v7, LX/hFn;->A00:J

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A06:LX/1dv;

    if-eq v2, v1, :cond_c

    invoke-virtual {v0}, LX/fbA;->A1r()V

    return-object v4

    :cond_c
    :goto_6
    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-eq v2, v1, :cond_45

    invoke-static {v0}, LX/4e3;->A01(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :cond_d
    :goto_7
    invoke-virtual {v0}, LX/fbA;->A1r()V

    goto :goto_6

    :sswitch_4
    const-string v1, "last_update_time_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LX/fbA;->A1H()J

    move-result-wide v1

    iput-wide v1, v7, LX/hFn;->A00:J

    goto :goto_7

    :sswitch_5
    const-string v1, "identity_mapping"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A05:LX/1dv;

    if-ne v2, v1, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :cond_e
    :goto_8
    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A01:LX/1dv;

    if-eq v2, v1, :cond_f

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A09:LX/1dv;

    if-eq v2, v1, :cond_e

    sget-object v1, LX/fdI;->A00:LX/fdI;

    invoke-static {v0, v1, v3}, LX/fbe;->A00(LX/fbA;LX/fbe;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_f
    iput-object v3, v7, LX/hFn;->A04:Ljava/util/List;

    goto :goto_7

    :sswitch_6
    const-string v1, "custom_data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/4e3;->A02(LX/fbA;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_11

    iput-object v5, v7, LX/hFn;->A03:Ljava/util/HashMap;

    goto :goto_7

    :sswitch_7
    const-string v1, "custom_service_data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A09:LX/1dv;

    if-eq v2, v1, :cond_d

    sget-object v1, LX/gRo;->A00:LX/gRo;

    invoke-virtual {v1, v0}, LX/fbe;->Ftm(LX/fbA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hEq;

    if-eqz v1, :cond_d

    iput-object v1, v7, LX/hFn;->A01:LX/hEq;

    goto :goto_7

    :sswitch_8
    const-string/jumbo v1, "status"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    iput-object v6, v7, LX/hFn;->A02:Ljava/lang/String;

    goto :goto_7

    :cond_10
    invoke-static {v4}, LX/4e3;->A03(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v5}, LX/4e3;->A03(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {v6}, LX/4e3;->A03(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-static {v1}, LX/4e3;->A03(Ljava/lang/Object;)V

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v1, v2, LX/gRr;

    if-eqz v1, :cond_26

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v1, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0D:[LX/0T4;

    sget-object v9, LX/fay;->A00:LX/fay;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v10, LX/4e1;->A0A:LX/4e1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-string v8, ""

    const-wide/16 v21, 0x0

    sget-object v13, LX/4eA;->A04:LX/4eA;

    sget-object v14, LX/4eC;->A03:LX/4eC;

    sget-object v11, LX/4eE;->A04:LX/4eE;

    sget-object v12, LX/4eG;->A04:LX/4eG;

    new-instance v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move/from16 v16, v15

    move-wide/from16 v23, v21

    invoke-direct/range {v7 .. v24}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;-><init>(Ljava/lang/String;Ljava/util/List;LX/4e1;LX/4eE;LX/4eG;LX/4eA;LX/4eC;IIJJJJ)V

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A06:LX/1dv;

    if-eq v2, v1, :cond_15

    invoke-virtual {v0}, LX/fbA;->A1r()V

    return-object v3

    :cond_15
    :goto_a
    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-eq v2, v1, :cond_45

    invoke-static {v0}, LX/4e3;->A01(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_2

    :cond_16
    :goto_b
    invoke-virtual {v0}, LX/fbA;->A1r()V

    goto :goto_a

    :sswitch_9
    const-string/jumbo v1, "whatsapp_badge_count_last_error_sub_code"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    sget-object v1, LX/4eG;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/4eG;

    invoke-static {v1, v3}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_c
    check-cast v4, LX/4eG;

    if-nez v4, :cond_18

    sget-object v4, LX/4eG;->A03:LX/4eG;

    :cond_18
    invoke-static {v4}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v4, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/4eG;

    goto :goto_b

    :cond_19
    const/4 v4, 0x0

    goto :goto_c

    :sswitch_a
    const-string/jumbo v1, "whatsapp_badge_count_last_error_code"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    sget-object v1, LX/4eE;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/4eE;

    invoke-static {v1, v3}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_d
    check-cast v4, LX/4eE;

    if-nez v4, :cond_1b

    sget-object v4, LX/4eE;->A03:LX/4eE;

    :cond_1b
    invoke-static {v4}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v4, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/4eE;

    goto :goto_b

    :cond_1c
    const/4 v4, 0x0

    goto :goto_d

    :sswitch_b
    const-string v1, "last_update_time_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/fbA;->A1H()J

    move-result-wide v1

    iput-wide v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    goto :goto_b

    :sswitch_c
    const-string/jumbo v1, "whatsapp_badge_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/fbA;->A1D()I

    move-result v1

    iput v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    goto/16 :goto_b

    :sswitch_d
    const-string/jumbo v1, "whatsapp_badge_count_last_update_time_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/fbA;->A1H()J

    move-result-wide v1

    iput-wide v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    goto/16 :goto_b

    :sswitch_e
    const-string/jumbo v1, "whatsapp_badge_count_fetch_day"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    goto/16 :goto_b

    :sswitch_f
    const-string/jumbo v1, "whatsapp_badge_count_last_trigger"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    sget-object v1, LX/4eC;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/4eC;

    invoke-static {v1, v3}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :goto_e
    check-cast v4, LX/4eC;

    if-nez v4, :cond_1e

    move-object v4, v14

    :cond_1e
    invoke-static {v4}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v4, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/4eC;

    goto/16 :goto_b

    :cond_1f
    const/4 v4, 0x0

    goto :goto_e

    :sswitch_10
    const-string/jumbo v1, "whatsapp_badge_count_last_outcome"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    sget-object v1, LX/4eA;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/4eA;

    invoke-static {v1, v3}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :goto_f
    check-cast v4, LX/4eA;

    if-nez v4, :cond_21

    move-object v4, v13

    :cond_21
    invoke-static {v4}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v4, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/4eA;

    goto/16 :goto_b

    :cond_22
    const/4 v4, 0x0

    goto :goto_f

    :sswitch_11
    const-string/jumbo v1, "whatsapp_badge_count_last_outcome_time_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/fbA;->A1H()J

    move-result-wide v1

    iput-wide v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    goto/16 :goto_b

    :sswitch_12
    const-string v1, "data_source"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/4e1;->valueOf(Ljava/lang/String;)LX/4e1;

    move-result-object v4

    :cond_23
    invoke-static {v4}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v4, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A08:LX/4e1;

    goto/16 :goto_b

    :sswitch_13
    const-string/jumbo v1, "whatsapp_badge_count_last_attempt_time_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/fbA;->A1H()J

    move-result-wide v1

    iput-wide v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    goto/16 :goto_b

    :sswitch_14
    const-string/jumbo v1, "whatsapp_badge_count_fetch_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/fbA;->A1D()I

    move-result v1

    iput v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    goto/16 :goto_b

    :sswitch_15
    const-string v1, "accounts"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A05:LX/1dv;

    if-ne v2, v1, :cond_25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :cond_24
    :goto_10
    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A01:LX/1dv;

    if-eq v2, v1, :cond_25

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A09:LX/1dv;

    if-eq v2, v1, :cond_24

    sget-object v1, LX/gRs;->A00:LX/gRs;

    invoke-static {v0, v1, v4}, LX/fbe;->A00(LX/fbA;LX/fbe;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_25
    invoke-static {v4}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v4, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A07:Ljava/util/List;

    goto/16 :goto_b

    :cond_26
    instance-of v1, v2, LX/gRt;

    if-eqz v1, :cond_29

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v7, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    invoke-direct/range {v7 .. v16}, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;-><init>(IIIIIIIII)V

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A06:LX/1dv;

    if-eq v2, v1, :cond_27

    invoke-virtual {v0}, LX/fbA;->A1r()V

    return-object v3

    :cond_27
    :goto_11
    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-eq v2, v1, :cond_45

    invoke-static {v0}, LX/4e3;->A01(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_3

    :cond_28
    :goto_12
    invoke-virtual {v0}, LX/fbA;->A1r()V

    goto :goto_11

    :sswitch_16
    const-string v1, "friend_updates"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, LX/fbA;->A1D()I

    move-result v1

    iput v1, v7, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A05:I

    goto :goto_12

    :sswitch_17
    const-string v1, "likes"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, LX/fbA;->A1D()I

    move-result v1

    iput v1, v7, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A07:I

    goto :goto_12

    :sswitch_18
    const-string v1, "chats"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, LX/fbA;->A1D()I

    move-result v1

    iput v1, v7, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A01:I

    goto :goto_12

    :sswitch_19
    const-string v1, "group_updates"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, LX/fbA;->A1D()I

    move-result v1

    iput v1, v7, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A06:I

    goto :goto_12

    :sswitch_1a
    const-string v1, "comments"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, LX/fbA;->A1D()I

    move-result v1

    iput v1, v7, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A02:I

    goto :goto_12

    :sswitch_1b
    const-string v1, "follows"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, LX/fbA;->A1D()I

    move-result v1

    iput v1, v7, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A03:I

    goto :goto_12

    :sswitch_1c
    const-string/jumbo v1, "reactions"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, LX/fbA;->A1D()I

    move-result v1

    iput v1, v7, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A08:I

    goto :goto_12

    :sswitch_1d
    const-string v1, "birthday_reminders"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, LX/fbA;->A1D()I

    move-result v1

    iput v1, v7, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A00:I

    goto :goto_12

    :sswitch_1e
    const-string v1, "friend_requests"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, LX/fbA;->A1D()I

    move-result v1

    iput v1, v7, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;->A04:I

    goto/16 :goto_12

    :cond_29
    instance-of v1, v2, LX/gRs;

    if-eqz v1, :cond_2d

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v8, ""

    new-instance v18, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    invoke-direct/range {v18 .. v27}, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;-><init>(IIIIIIIII)V

    new-instance v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-direct/range {v7 .. v25}, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;IIIIZZZ)V

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A06:LX/1dv;

    if-eq v2, v1, :cond_2a

    invoke-virtual {v0}, LX/fbA;->A1r()V

    return-object v3

    :cond_2a
    :goto_13
    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-eq v2, v1, :cond_45

    invoke-static {v0}, LX/4e3;->A01(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_4

    :cond_2b
    :goto_14
    invoke-virtual {v0}, LX/fbA;->A1r()V

    goto :goto_13

    :sswitch_1f
    const-string v1, "current_account_status"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    iput-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A06:Ljava/lang/String;

    goto :goto_14

    :sswitch_20
    const-string/jumbo v1, "threads_profile_picture_url"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    iput-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0B:Ljava/lang/String;

    goto :goto_14

    :sswitch_21
    const-string v1, "has_threads_account"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, LX/fbA;->A21()Z

    move-result v1

    iput-boolean v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0G:Z

    goto :goto_14

    :sswitch_22
    const-string/jumbo v1, "threads_user_igid"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    iput-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0C:Ljava/lang/String;

    goto :goto_14

    :sswitch_23
    const-string v1, "ig_days_since_last_active"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, LX/fbA;->A1D()I

    move-result v1

    iput v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A01:I

    goto :goto_14

    :sswitch_24
    const-string v1, "link_state"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    iput-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A07:Ljava/lang/String;

    goto :goto_14

    :sswitch_25
    const-string v1, "account_type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A05:Ljava/lang/String;

    goto :goto_14

    :sswitch_26
    const-string v1, "account_name"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    iput-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A08:Ljava/lang/String;

    goto/16 :goto_14

    :sswitch_27
    const-string/jumbo v1, "switcher_category_notif_data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A09:LX/1dv;

    if-ne v2, v1, :cond_2c

    const/4 v1, 0x0

    :goto_15
    invoke-static {v1}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0F:Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    goto/16 :goto_14

    :cond_2c
    sget-object v1, LX/gRt;->A00:LX/gRt;

    invoke-virtual {v1, v0}, LX/fbe;->Ftm(LX/fbA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    goto :goto_15

    :sswitch_28
    const-string/jumbo v1, "profile_picture_url"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    iput-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0A:Ljava/lang/String;

    goto/16 :goto_14

    :sswitch_29
    const-string/jumbo v1, "unpacked_notifications"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    iput-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0D:Ljava/lang/String;

    goto/16 :goto_14

    :sswitch_2a
    const-string/jumbo v1, "threads_badge_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, LX/fbA;->A1D()I

    move-result v1

    iput v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A03:I

    goto/16 :goto_14

    :sswitch_2b
    const-string/jumbo v1, "unfiltered_badge_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, LX/fbA;->A1D()I

    move-result v1

    iput v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A04:I

    goto/16 :goto_14

    :sswitch_2c
    const-string/jumbo v1, "obfuscated_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    iput-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    goto/16 :goto_14

    :sswitch_2d
    const-string/jumbo v1, "username"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    iput-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    goto/16 :goto_14

    :sswitch_2e
    const-string v1, "badge_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, LX/fbA;->A1D()I

    move-result v1

    iput v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A00:I

    goto/16 :goto_14

    :sswitch_2f
    const-string v1, "is_ig_ai_profile"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, LX/fbA;->A21()Z

    move-result v1

    iput-boolean v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0I:Z

    goto/16 :goto_14

    :sswitch_30
    const-string v1, "ig_l28"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, LX/fbA;->A1D()I

    move-result v1

    iput v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A02:I

    goto/16 :goto_14

    :sswitch_31
    const-string v1, "is_excluded_from_shared_filtering"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, LX/fbA;->A21()Z

    move-result v1

    iput-boolean v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0H:Z

    goto/16 :goto_14

    :cond_2d
    instance-of v1, v2, LX/gRq;

    if-eqz v1, :cond_32

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-string/jumbo v3, "unknown"

    const/4 v2, 0x1

    const-string v1, ""

    new-instance v7, LX/hFU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/hFU;->A01:Ljava/lang/String;

    iput-boolean v2, v7, LX/hFU;->A02:Z

    iput-object v1, v7, LX/hFU;->A00:Ljava/lang/String;

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A06:LX/1dv;

    if-eq v2, v1, :cond_2e

    invoke-virtual {v0}, LX/fbA;->A1r()V

    return-object v4

    :cond_2e
    :goto_16
    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-eq v2, v1, :cond_45

    invoke-static {v0}, LX/4e3;->A01(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x6e761353

    if-eq v2, v1, :cond_31

    const v1, -0x25ce72b4

    if-eq v2, v1, :cond_30

    const v1, 0x340849e7

    if-ne v2, v1, :cond_2f

    const-string v1, "ineligible_reason"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v1, v7, LX/hFU;->A00:Ljava/lang/String;

    :cond_2f
    :goto_17
    invoke-virtual {v0}, LX/fbA;->A1r()V

    goto :goto_16

    :cond_30
    const/4 v1, 0x5

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, LX/fbA;->A21()Z

    move-result v1

    iput-boolean v1, v7, LX/hFU;->A02:Z

    goto :goto_17

    :cond_31
    const-string/jumbo v1, "surface"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v1, v7, LX/hFU;->A01:Ljava/lang/String;

    goto :goto_17

    :cond_32
    instance-of v1, v2, LX/gRp;

    if-eqz v1, :cond_35

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v1, ""

    new-instance v7, LX/hFm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/hFm;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/hFm;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/hFm;->A03:Ljava/lang/String;

    iput-object v1, v7, LX/hFm;->A04:Ljava/lang/String;

    iput-object v1, v7, LX/hFm;->A00:Ljava/lang/String;

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A06:LX/1dv;

    if-eq v2, v1, :cond_33

    invoke-virtual {v0}, LX/fbA;->A1r()V

    return-object v3

    :cond_33
    :goto_18
    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-eq v2, v1, :cond_45

    invoke-static {v0}, LX/4e3;->A01(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_5

    :cond_34
    :goto_19
    invoke-virtual {v0}, LX/fbA;->A1r()V

    goto :goto_18

    :sswitch_32
    const-string v1, "destination_app"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v1, v7, LX/hFm;->A01:Ljava/lang/String;

    goto :goto_19

    :sswitch_33
    const-string v1, "account_privacy_type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v1, v7, LX/hFm;->A00:Ljava/lang/String;

    goto :goto_19

    :sswitch_34
    const-string v1, "destination_profile_url_link"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v1, v7, LX/hFm;->A03:Ljava/lang/String;

    goto :goto_19

    :sswitch_35
    const-string/jumbo v1, "remix_setting_status"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v1, v7, LX/hFm;->A04:Ljava/lang/String;

    goto :goto_19

    :sswitch_36
    const-string v1, "destination_name"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v1, v7, LX/hFm;->A02:Ljava/lang/String;

    goto :goto_19

    :cond_35
    instance-of v1, v2, LX/gRo;

    if-eqz v1, :cond_38

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v7, LX/hEq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/hEq;->A00:LX/hF7;

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A06:LX/1dv;

    if-eq v2, v1, :cond_36

    invoke-virtual {v0}, LX/fbA;->A1r()V

    return-object v3

    :cond_36
    :goto_1a
    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-eq v2, v1, :cond_45

    invoke-static {v0}, LX/4e3;->A01(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cross_posting_custom_service_data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A09:LX/1dv;

    if-eq v2, v1, :cond_37

    sget-object v1, LX/gRn;->A00:LX/gRn;

    invoke-virtual {v1, v0}, LX/fbe;->Ftm(LX/fbA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hF7;

    if-eqz v1, :cond_37

    iput-object v1, v7, LX/hEq;->A00:LX/hF7;

    :cond_37
    invoke-virtual {v0}, LX/fbA;->A1r()V

    goto :goto_1a

    :cond_38
    instance-of v1, v2, LX/gRn;

    if-eqz v1, :cond_40

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v7, LX/hF7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/hF7;->A01:Ljava/util/List;

    iput-object v1, v7, LX/hF7;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A06:LX/1dv;

    if-eq v2, v1, :cond_39

    invoke-virtual {v0}, LX/fbA;->A1r()V

    return-object v3

    :cond_39
    :goto_1b
    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-eq v2, v1, :cond_45

    invoke-static {v0}, LX/4e3;->A01(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "metadata_for_destinations"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3c

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A05:LX/1dv;

    if-ne v2, v1, :cond_3b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :cond_3a
    :goto_1c
    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A01:LX/1dv;

    if-eq v2, v1, :cond_3b

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A09:LX/1dv;

    if-eq v2, v1, :cond_3a

    sget-object v1, LX/gRp;->A00:LX/gRp;

    invoke-static {v0, v1, v3}, LX/fbe;->A00(LX/fbA;LX/fbe;Ljava/util/AbstractCollection;)V

    goto :goto_1c

    :cond_3b
    invoke-static {v3}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v3, v7, LX/hF7;->A01:Ljava/util/List;

    goto :goto_1e

    :cond_3c
    const-string v1, "auto_xpost_setting"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A05:LX/1dv;

    if-ne v2, v1, :cond_3e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :cond_3d
    :goto_1d
    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A01:LX/1dv;

    if-eq v2, v1, :cond_3e

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A09:LX/1dv;

    if-eq v2, v1, :cond_3d

    sget-object v1, LX/gRm;->A00:LX/gRm;

    invoke-static {v0, v1, v3}, LX/fbe;->A00(LX/fbA;LX/fbe;Ljava/util/AbstractCollection;)V

    goto :goto_1d

    :cond_3e
    invoke-static {v3}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v3, v7, LX/hF7;->A00:Ljava/util/List;

    :cond_3f
    :goto_1e
    invoke-virtual {v0}, LX/fbA;->A1r()V

    goto :goto_1b

    :cond_40
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v1, ""

    new-instance v7, LX/hFT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/hFT;->A01:Ljava/lang/String;

    iput-boolean v2, v7, LX/hFT;->A02:Z

    iput-object v1, v7, LX/hFT;->A00:Ljava/lang/String;

    invoke-virtual {v0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A06:LX/1dv;

    if-eq v2, v1, :cond_41

    invoke-virtual {v0}, LX/fbA;->A1r()V

    return-object v3

    :cond_41
    :goto_1f
    invoke-virtual {v0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v2

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-eq v2, v1, :cond_45

    invoke-static {v0}, LX/4e3;->A01(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x6909c990

    if-eq v2, v1, :cond_44

    const v1, -0x37064f77

    if-eq v2, v1, :cond_43

    const v1, -0x61a0f9

    if-ne v2, v1, :cond_42

    const-string v1, "is_auto_crosspost_enabled"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v0}, LX/fbA;->A21()Z

    move-result v1

    iput-boolean v1, v7, LX/hFT;->A02:Z

    :cond_42
    :goto_20
    invoke-virtual {v0}, LX/fbA;->A1r()V

    goto :goto_1f

    :cond_43
    const-string/jumbo v1, "source_surface"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v1, v7, LX/hFT;->A01:Ljava/lang/String;

    goto :goto_20

    :cond_44
    const-string v1, "destination_app"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v0}, LX/4e3;->A00(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/4e3;->A03(Ljava/lang/Object;)V

    iput-object v1, v7, LX/hFT;->A00:Ljava/lang/String;

    goto :goto_20

    :cond_45
    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c3c88bf -> :sswitch_3
        0x21879e1b -> :sswitch_2
        0x5259603c -> :sswitch_1
        0x610dba12 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x746876fe -> :sswitch_7
        -0x69fa6448 -> :sswitch_6
        -0x3532300e -> :sswitch_8
        0x49be924d -> :sswitch_5
        0x783db3ab -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7f62441a -> :sswitch_15
        -0x55cccd2f -> :sswitch_14
        -0x50f27a6a -> :sswitch_13
        -0x4f819db0 -> :sswitch_12
        0x872651b -> :sswitch_11
        0x217ad002 -> :sswitch_10
        0x24421e68 -> :sswitch_f
        0x3e3eedde -> :sswitch_e
        0x48f12832 -> :sswitch_d
        0x73f0c646 -> :sswitch_c
        0x783db3ab -> :sswitch_b
        0x7a8ad314 -> :sswitch_a
        0x7bebca33 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x6c1267bb -> :sswitch_1e
        -0x5f678d01 -> :sswitch_1d
        -0x42ef9496 -> :sswitch_1c
        -0x28b5c51e -> :sswitch_1b
        -0x23e8220c -> :sswitch_1a
        -0xaeb70f6 -> :sswitch_19
        0x5a3d81b -> :sswitch_18
        0x62343bc -> :sswitch_17
        0x7baf1429 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x73cf9cfb -> :sswitch_31
        -0x46fae6ef -> :sswitch_30
        -0x45345402 -> :sswitch_2f
        -0x33b2368d -> :sswitch_2e
        -0xfd6772a -> :sswitch_2d
        -0xcbff38a -> :sswitch_2c
        -0xa1ba09c -> :sswitch_2b
        0x985a5dd -> :sswitch_2a
        0x1a05497a -> :sswitch_29
        0x2a9f5518 -> :sswitch_28
        0x30c39edc -> :sswitch_27
        0x410afd5d -> :sswitch_26
        0x410e120c -> :sswitch_25
        0x46b0740c -> :sswitch_24
        0x4cb741a3 -> :sswitch_23
        0x4fafad97 -> :sswitch_22
        0x6b5c9ff2 -> :sswitch_21
        0x74912782 -> :sswitch_20
        0x7c70d5ca -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6909c990 -> :sswitch_32
        -0x4b26559d -> :sswitch_33
        -0x472cdd4f -> :sswitch_34
        -0x354f2f89 -> :sswitch_35
        0x47d6481c -> :sswitch_36
    .end sparse-switch
.end method

.method public final Ftm(LX/fbA;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0, p1}, LX/fbe;->A01(LX/fbA;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/gRl;

    invoke-direct {v0, v1}, LX/gRl;-><init>(Ljava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method
