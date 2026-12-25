.class public final LX/66u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/66s;

.field public A01:LX/Ztt;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/66u;->A0F:Ljava/lang/Integer;

    iput-object p2, p0, LX/66u;->A0I:Ljava/lang/Integer;

    iput-object p3, p0, LX/66u;->A0G:Ljava/lang/Integer;

    iput-object p4, p0, LX/66u;->A0H:Ljava/lang/Integer;

    iput-object p5, p0, LX/66u;->A0J:Ljava/lang/String;

    sget-object v2, LX/fay;->A00:LX/fay;

    iput-object v2, p0, LX/66u;->A0B:Ljava/util/List;

    iput-object v2, p0, LX/66u;->A09:Ljava/util/List;

    sget-object v1, LX/faw;->A00:LX/faw;

    iput-object v1, p0, LX/66u;->A0C:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/66u;->A0K:Ljava/util/Map;

    iput-object v1, p0, LX/66u;->A0E:Ljava/util/Map;

    iput-object v2, p0, LX/66u;->A0A:Ljava/util/List;

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, LX/66u;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/66u;->A0D:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()LX/66v;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, LX/66u;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string/jumbo v17, "prompt"

    :goto_0
    iget-object v1, v0, LX/66u;->A0I:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string v18, "autofill_usage"

    :goto_1
    iget-object v1, v0, LX/66u;->A0G:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    const-string v19, "client"

    :goto_2
    iget-object v1, v0, LX/66u;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    const-string/jumbo v20, "init"

    :goto_3
    iget-object v1, v0, LX/66u;->A0J:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v15, v0, LX/66u;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/66u;->A00:LX/66s;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    iget-object v14, v1, LX/66s;->value:Ljava/lang/String;

    :goto_4
    iget-object v13, v0, LX/66u;->A0E:Ljava/util/Map;

    iget-object v12, v0, LX/66u;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/66u;->A0B:Ljava/util/List;

    iget-object v1, v0, LX/66u;->A01:LX/Ztt;

    if-eqz v1, :cond_0

    iget-object v10, v1, LX/Ztt;->value:Ljava/lang/String;

    :cond_0
    iget-object v9, v0, LX/66u;->A0A:Ljava/util/List;

    iget-object v8, v0, LX/66u;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/66u;->A09:Ljava/util/List;

    iget-object v6, v0, LX/66u;->A0K:Ljava/util/Map;

    iget-object v5, v0, LX/66u;->A0C:Ljava/util/Map;

    iget-object v4, v0, LX/66u;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/66u;->A0D:Ljava/util/Map;

    iget-object v2, v0, LX/66u;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/66u;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/66u;->A06:Ljava/lang/String;

    new-instance v16, LX/66v;

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v34, v13

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    invoke-direct/range {v16 .. v37}, LX/66v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v16

    :cond_1
    move-object v14, v10

    goto :goto_4

    :pswitch_0
    const-string v20, "atomic"

    goto :goto_3

    :pswitch_1
    const-string/jumbo v20, "fail"

    goto :goto_3

    :pswitch_2
    const-string/jumbo v20, "success"

    goto :goto_3

    :cond_2
    const-string/jumbo v19, "user"

    goto :goto_2

    :pswitch_3
    const-string/jumbo v18, "form_autoscroll_gate"

    goto :goto_1

    :pswitch_4
    const-string v18, "autoprompt_dwell"

    goto/16 :goto_1

    :pswitch_5
    const-string/jumbo v18, "exit_confirmation"

    goto/16 :goto_1

    :pswitch_6
    const-string/jumbo v18, "passkey_verification"

    goto/16 :goto_1

    :pswitch_7
    const-string/jumbo v18, "passkey_usage"

    goto/16 :goto_1

    :pswitch_8
    const-string v18, "autoprompt_gate"

    goto/16 :goto_1

    :pswitch_9
    const-string v18, "card_scan_autofill"

    goto/16 :goto_1

    :pswitch_a
    const-string v18, "card_scan_soft_keyboard"

    goto/16 :goto_1

    :pswitch_b
    const-string/jumbo v18, "vc_soft_keyboard"

    goto/16 :goto_1

    :pswitch_c
    const-string/jumbo v18, "vc_error"

    goto/16 :goto_1

    :pswitch_d
    const-string/jumbo v18, "vc_card_loading"

    goto/16 :goto_1

    :pswitch_e
    const-string/jumbo v18, "vc_otp_resend"

    goto/16 :goto_1

    :pswitch_f
    const-string/jumbo v18, "vc_otp_verification"

    goto/16 :goto_1

    :pswitch_10
    const-string/jumbo v18, "vc_cvv_verification"

    goto/16 :goto_1

    :pswitch_11
    const-string/jumbo v18, "vc_autofill_usage_retry"

    goto/16 :goto_1

    :pswitch_12
    const-string/jumbo v18, "vc_autofill_usage"

    goto/16 :goto_1

    :pswitch_13
    const-string/jumbo v18, "src_soft_keyboard"

    goto/16 :goto_1

    :pswitch_14
    const-string/jumbo v18, "src_tokenization"

    goto/16 :goto_1

    :pswitch_15
    const-string/jumbo v18, "src_autofill"

    goto/16 :goto_1

    :pswitch_16
    const-string/jumbo v18, "src_settings"

    goto/16 :goto_1

    :pswitch_17
    const-string/jumbo v18, "src_error"

    goto/16 :goto_1

    :pswitch_18
    const-string/jumbo v18, "src_checkout"

    goto/16 :goto_1

    :pswitch_19
    const-string/jumbo v18, "src_otp_verification"

    goto/16 :goto_1

    :pswitch_1a
    const-string/jumbo v18, "src_consent"

    goto/16 :goto_1

    :pswitch_1b
    const-string/jumbo v18, "pfr_client_server_sync"

    goto/16 :goto_1

    :pswitch_1c
    const-string v18, "credential_binding"

    goto/16 :goto_1

    :pswitch_1d
    const-string v18, "autofill_data_deletion"

    goto/16 :goto_1

    :pswitch_1e
    const-string v18, "autofill_upsert"

    goto/16 :goto_1

    :pswitch_1f
    const-string v18, "bottomsheet_clicked_component"

    goto/16 :goto_1

    :pswitch_20
    const-string v18, "apply"

    goto/16 :goto_1

    :pswitch_21
    const-string/jumbo v18, "pfr"

    goto/16 :goto_1

    :pswitch_22
    const-string/jumbo v18, "save_toast"

    goto/16 :goto_1

    :pswitch_23
    const-string/jumbo v18, "form_autoscroll_debug"

    goto/16 :goto_1

    :pswitch_24
    const-string/jumbo v18, "form_expected_autoscroll"

    goto/16 :goto_1

    :pswitch_25
    const-string/jumbo v18, "form_autoscroll"

    goto/16 :goto_1

    :pswitch_26
    const-string/jumbo v18, "proactive_scroll"

    goto/16 :goto_1

    :pswitch_27
    const-string v18, "autosave_toast"

    goto/16 :goto_1

    :pswitch_28
    const-string v18, "autofill_data"

    goto/16 :goto_1

    :pswitch_29
    const-string v18, "autofill_save_details"

    goto/16 :goto_1

    :pswitch_2a
    const-string/jumbo v18, "iab_form"

    goto/16 :goto_1

    :pswitch_2b
    const-string/jumbo v18, "submit_iab_form"

    goto/16 :goto_1

    :pswitch_2c
    const-string v18, "credential_verification"

    goto/16 :goto_1

    :pswitch_2d
    const-string v18, "autofill_save"

    goto/16 :goto_1

    :pswitch_2e
    const-string/jumbo v18, "navigate_away_iab_form"

    goto/16 :goto_1

    :pswitch_2f
    const/16 v1, 0x21

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :pswitch_30
    const-string v18, "empty_field"

    goto/16 :goto_1

    :pswitch_31
    const-string v17, "detect"

    goto/16 :goto_0

    :pswitch_32
    const-string/jumbo v17, "load"

    goto/16 :goto_0

    :pswitch_33
    const-string/jumbo v17, "render"

    goto/16 :goto_0

    :pswitch_34
    const-string/jumbo v17, "fetch"

    goto/16 :goto_0

    :pswitch_35
    const-string v17, "complete"

    goto/16 :goto_0

    :pswitch_36
    const-string/jumbo v17, "request"

    goto/16 :goto_0

    :pswitch_37
    const-string v17, "autofill"

    goto/16 :goto_0

    :pswitch_38
    const/16 v1, 0x34

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :pswitch_39
    const-string v17, "accept"

    goto/16 :goto_0

    :pswitch_3a
    const-string/jumbo v17, "scroll"

    goto/16 :goto_0

    :pswitch_3b
    const-string v17, "click"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/66u;->A0K:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A02(Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/66u;->A0K:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
