.class public final LX/XJc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XJc;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/papaya/mldw/Host;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v11, p2

    if-eqz p2, :cond_2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v3

    const-wide v1, 0x3fd3333333333333L    # 0.3

    cmpg-double v0, v3, v1

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v14

    const-string v10, "USA"

    const-string v9, "367"

    const-string v8, "15.6"

    const-string v7, "235ED1D4-101A-4A98-B43E-B9CFDDFF"

    const-string v6, "messenger_android"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v5, "mwb_safe_browsing_event"

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v12

    const-wide v1, 0x3fe28f5c28f5c28fL    # 0.58

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_3

    const-string v12, "message_url_clicked"

    :goto_0
    invoke-static/range {p1 .. p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xca3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_employee"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "country"

    invoke-interface {v2, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "major_app_version"

    invoke-interface {v2, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_os_version"

    invoke-interface {v2, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android"

    const-string v0, "device_os_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "conformed_interface"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    const/16 v0, 0x10c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "encrypted"

    const-string v0, "thread_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "test"

    const-string v0, "population"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "executor_name_2"

    move-object/from16 v1, p3

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    iget-object v0, p0, LX/XJc;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A6n:LX/1Ab;

    invoke-interface {v1, v0, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    sget-object v0, Lcom/facebook/papaya/mldw/Event;->$redex_init_class:Lcom/facebook/papaya/mldw/Event;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    sget-object v0, Lcom/facebook/papaya/mldw/DataValue;->$redex_init_class:Lcom/facebook/papaya/mldw/DataValue;

    invoke-static {v14}, LX/5NB;->A0B(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/facebook/papaya/mldw/DataValue;

    invoke-direct {v1, v0}, Lcom/facebook/papaya/mldw/DataValue;-><init>(Ljava/lang/Long;)V

    const-string v0, "is_employee"

    invoke-static {v2, v0, v1, v10}, LX/Vln;->A0m(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/papaya/mldw/DataValue;

    move-result-object v1

    const-string v0, "country"

    invoke-static {v2, v0, v1, v9}, LX/Vln;->A0m(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/papaya/mldw/DataValue;

    move-result-object v1

    const-string v0, "app_major_version"

    invoke-static {v2, v0, v1, v7}, LX/Vln;->A0m(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/papaya/mldw/DataValue;

    move-result-object v1

    const-string v0, "device_id"

    invoke-static {v2, v0, v1, v8}, LX/Vln;->A0m(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/papaya/mldw/DataValue;

    move-result-object v1

    const-string v0, "device_os_version"

    invoke-static {v2, v0, v1, v6}, LX/Vln;->A0m(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/papaya/mldw/DataValue;

    move-result-object v1

    const-string v0, "confirmed_interface"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/facebook/papaya/mldw/DataValue;

    invoke-direct {v1, v0}, Lcom/facebook/papaya/mldw/DataValue;-><init>(Ljava/lang/Long;)V

    const-string v0, "timestamp_ms"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "https://messenger.com"

    new-instance v1, Lcom/facebook/papaya/mldw/DataValue;

    invoke-direct {v1, v0}, Lcom/facebook/papaya/mldw/DataValue;-><init>(Ljava/lang/String;)V

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v0, "235ED1D4-101A-4A98-B43E-B9CF980D"

    new-instance v1, Lcom/facebook/papaya/mldw/DataValue;

    invoke-direct {v1, v0}, Lcom/facebook/papaya/mldw/DataValue;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xe2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v5}, LX/Vln;->A0m(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/papaya/mldw/DataValue;

    move-result-object v1

    const-string v0, "event_name"

    invoke-static {v2, v0, v1, v12}, LX/Vln;->A0m(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/papaya/mldw/DataValue;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    const-wide/16 v1, 0x18

    new-instance v0, Lcom/facebook/papaya/mldw/Event;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/papaya/mldw/Event;-><init>(JLcom/google/common/collect/ImmutableMap;)V

    invoke-virtual {v11, v0}, Lcom/facebook/papaya/mldw/Host;->log(Lcom/facebook/papaya/mldw/Event;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_2
    return-void

    :sswitch_0
    const-string v1, "warning_proceed_selected"

    goto :goto_2

    :sswitch_1
    const-string v1, "warning_settings_toggle_on"

    goto :goto_2

    :sswitch_2
    const-string v1, "warning_settings_toggle_off"

    goto :goto_2

    :sswitch_3
    const-string v1, "warning_go_back_selected"

    goto :goto_2

    :sswitch_4
    const-string v1, "warning_card_shown"

    goto :goto_2

    :sswitch_5
    const-string v1, "message_url_clicked"

    :goto_2
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_3
    const-wide v1, 0x3fe7ae147ae147aeL    # 0.74

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_4

    const-string v12, "warning_card_shown"

    goto/16 :goto_0

    :cond_4
    const-wide v1, 0x3fe9eb851eb851ecL    # 0.81

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_5

    const-string v12, "warning_go_back_selected"

    goto/16 :goto_0

    :cond_5
    const-wide v1, 0x3fedc28f5c28f5c3L    # 0.93

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_6

    const-string v12, "warning_proceed_selected"

    goto/16 :goto_0

    :cond_6
    const-wide v1, 0x3fef5c28f5c28f5cL    # 0.98

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_7

    const-string v12, "warning_settings_toggle_off"

    goto/16 :goto_0

    :cond_7
    const-string v12, "warning_settings_toggle_on"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x4d2056e1 -> :sswitch_5
        -0x4bce1c5b -> :sswitch_4
        -0x49bac5e1 -> :sswitch_3
        -0x29562583 -> :sswitch_2
        0x30370711 -> :sswitch_1
        0x58e5c94f -> :sswitch_0
    .end sparse-switch
.end method
