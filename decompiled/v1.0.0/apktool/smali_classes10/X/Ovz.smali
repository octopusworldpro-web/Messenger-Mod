.class public final LX/Ovz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUi;


# instance fields
.field public A00:LX/0bk;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {p0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NpW;

    iget-object v1, v0, LX/NpW;->value:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method private final A01(LX/Nsq;LX/Mvv;LX/Mvw;LX/Mvx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/Ovz;->A00:LX/0bk;

    const/16 v0, 0xc07

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/Nsq;->mValue:Ljava/lang/String;

    const-string v0, "event_name"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Ovz;->A01:Ljava/lang/String;

    const-string v0, "video_gen_client_session_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_payload"

    invoke-interface {v1, p3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "button_click_payload"

    invoke-interface {v1, p2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "server_response_payload"

    invoke-interface {v1, p4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-interface {v1, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v1, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "external_conversation_id"

    invoke-interface {v1, v0, p6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preselected_prompt_id"

    invoke-interface {v1, v0, p7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method


# virtual methods
.method public Egi(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 8

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Mvv;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v1, "volume_button"

    :goto_0
    const-string v0, "button_name"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "button_is_enabled"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_request_generation"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "unique_click_event_id"

    invoke-virtual {v2, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "close_creation"

    :goto_1
    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_piece_ent_id"

    invoke-virtual {v2, v0, p6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x234

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x316

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v6, p5

    invoke-virtual {v2, v0, p5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "src_media_upload_id"

    invoke-virtual {v2, v0, p7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_class_name"

    move-object/from16 v1, p8

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p11 .. p11}, LX/Ovz;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/Nsq;->A01:LX/Nsq;

    move-object v0, p0

    move-object/from16 v5, p9

    move-object/from16 v7, p10

    move-object v4, v3

    invoke-direct/range {v0 .. v7}, LX/Ovz;->A01(LX/Nsq;LX/Mvv;LX/Mvw;LX/Mvx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v1, "trigger_trim"

    goto :goto_1

    :pswitch_2
    const-string v1, "stay_in_creation"

    goto :goto_1

    :pswitch_3
    const-string v1, "show_preset_details"

    goto :goto_1

    :pswitch_4
    const-string v1, "generate_mutation"

    goto :goto_1

    :pswitch_5
    const-string v1, "done_creation"

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_1

    :pswitch_6
    const/16 v0, 0x3b9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    const-string v1, "download_button"

    goto :goto_0

    :pswitch_8
    const-string v1, "edit_preset"

    goto/16 :goto_0

    :pswitch_9
    const-string v1, "generate"

    goto/16 :goto_0

    :pswitch_a
    const/16 v0, 0x409

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    const-string v1, "next_button"

    goto/16 :goto_0

    :pswitch_c
    const-string v1, "redo_button"

    goto/16 :goto_0

    :pswitch_d
    const-string v1, "stay_button"

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0x4fd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    const-string v1, "back_button"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public EiF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 10

    const/4 v3, 0x0

    const-string v2, "ImagineVideoViewModel"

    const/4 v4, 0x0

    new-instance v5, LX/Mvw;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_gen_entry_point"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_video_gen_exit_point"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "current_class_name"

    invoke-virtual {v5, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destination_class_name"

    invoke-virtual {v5, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/Ovz;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/Nsq;->A02:LX/Nsq;

    move-object v2, p0

    move-object v7, p1

    move-object v9, p2

    move-object v8, p3

    move-object v6, v4

    invoke-direct/range {v2 .. v9}, LX/Ovz;->A01(LX/Nsq;LX/Mvv;LX/Mvw;LX/Mvx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Eju(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 9

    const/4 v3, 0x0

    const-string v2, "ImagineVideoViewModel"

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/Mvx;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "endpoint"

    invoke-virtual {v5, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "project_id"

    move-object v7, p3

    invoke-virtual {v5, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "conversation_id"

    invoke-virtual {v5, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_type"

    invoke-virtual {v5, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_class_name"

    invoke-virtual {v5, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6}, LX/Ovz;->A00(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-virtual {v5, v0, v1}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/Nsq;->A03:LX/Nsq;

    move-object v1, p0

    move-object v6, p4

    move-object v8, p5

    move-object v4, v3

    invoke-direct/range {v1 .. v8}, LX/Ovz;->A01(LX/Nsq;LX/Mvv;LX/Mvw;LX/Mvx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public EkH(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v0, "upsell_type"

    invoke-virtual {v4, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "upsell_button_action"

    invoke-virtual {v4, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Ovz;->A00:LX/0bk;

    const/16 v0, 0x474

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    const-string v2, "nme_gai_meta_ai_movie_gen_generation_dialog"

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/NsW;->A01:LX/NsW;

    const-string v0, "surface"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Nsg;->A01:LX/Nsg;

    const-string v0, "event"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/NsV;->A01:LX/NsV;

    const-string v0, "stage"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v3, v0, v4}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
