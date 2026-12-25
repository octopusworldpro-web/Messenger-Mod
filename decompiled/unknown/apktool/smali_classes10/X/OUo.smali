.class public final LX/OUo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bk;

.field public A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

.field public A02:LX/PV9;

.field public A03:Ljava/util/Map;

.field public A04:LX/1Ls;


# direct methods
.method public static final A00(LX/Nsp;LX/OUo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 16

    move-object/from16 v6, p4

    move-object/from16 v2, p1

    iget-object v3, v2, LX/OUo;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v9, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v9}, LX/OYj;->A02(Lcom/meta/metaai/imagine/model/ImagineSource;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0B:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v4, v1, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A04:Ljava/lang/String;

    const-string v0, "app_session_id"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    iget-object v8, v1, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A0C:Ljava/lang/String;

    const-string v7, "surface_session_id"

    invoke-static {v7, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    iget-object v4, v1, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A09:Ljava/lang/String;

    const-string v0, "entrypoint"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    iget-object v4, v1, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A08:Ljava/lang/String;

    const-string v0, "camera_entry_point"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    iget-object v4, v1, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A07:Ljava/lang/String;

    const-string v0, "camera_destination"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v0, "unknown_source"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    iget-object v4, v2, LX/OUo;->A00:LX/0bk;

    const/16 v0, 0x44d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v4, v9, v0}, LX/OYj;->A03(LX/0bl;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;)V

    iget-object v0, v2, LX/OUo;->A04:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v9, ""

    if-nez v10, :cond_0

    move-object v10, v9

    :cond_0
    const-string v0, "intent_session_id"

    invoke-interface {v4, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A06:Ljava/lang/String;

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_1

    move-object v8, v9

    :cond_1
    invoke-interface {v4, v7, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_source"

    move-object/from16 v1, p3

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_2

    move-object v6, v9

    :cond_2
    const-string v0, "flash_session_id"

    invoke-interface {v4, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0T:Z

    invoke-static {v4, v0}, LX/KDB;->A1B(LX/0bl;Z)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_edited"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_personalized"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "app_context_data"

    invoke-interface {v4, v0, v5}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ig_interest_personalized"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v0, p5

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "image_index"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "current_screen"

    move-object/from16 v1, p0

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_spotlight"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A01:LX/4Nc;

    const-string v0, "ls_thread_type"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v0, v2, LX/OUo;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "variant_metadata"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_3
    return-void
.end method

.method public static final A01(LX/OUo;Ljava/lang/String;)V
    .locals 8

    const-string v3, "suggested"

    const/4 v0, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, v0

    move v7, v6

    move p0, v6

    move p1, v6

    invoke-static/range {v0 .. v9}, LX/OUo;->A00(LX/Nsp;LX/OUo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 5

    iget-object v4, p0, LX/OUo;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v3, LX/Nt6;->A03:LX/Nt6;

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/Nt6;->A04:LX/Nt6;

    :goto_0
    iget-object v2, p0, LX/OUo;->A02:LX/PV9;

    iget-object v0, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, LX/PV9;->Egk(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public A03()V
    .locals 4

    iget-object v1, p0, LX/OUo;->A04:LX/1Ls;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/OUo;->A02:LX/PV9;

    iget-object v1, p0, LX/OUo;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    sget-object v0, LX/Nt6;->A04:LX/Nt6;

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->EiT(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    return-void
.end method

.method public A04(LX/Nt6;)V
    .locals 4

    iget-object v3, p0, LX/OUo;->A02:LX/PV9;

    iget-object v2, p0, LX/OUo;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    invoke-interface {v3, p1, v1, v0}, LX/PV9;->EiG(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    return-void
.end method

.method public A05(LX/Nt6;)V
    .locals 4

    iget-object v3, p0, LX/OUo;->A02:LX/PV9;

    iget-object v2, p0, LX/OUo;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    invoke-interface {v3, p1, v1, v0}, LX/PV9;->Eii(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    return-void
.end method

.method public A06(LX/Nsp;Ljava/lang/String;Z)V
    .locals 10

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v2, "model_request_sent"

    const/4 v5, -0x1

    move-object v1, p0

    move-object v0, p1

    move v7, p3

    move v8, v6

    move v9, v6

    invoke-static/range {v0 .. v9}, LX/OUo;->A00(LX/Nsp;LX/OUo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void
.end method

.method public A07(LX/Nsp;Z)V
    .locals 10

    const/4 v4, 0x0

    const-string v2, "scroll_content"

    const-string v3, "suggested"

    const/4 v6, 0x0

    const/4 v5, -0x1

    move-object v1, p0

    move-object v0, p1

    move v7, v6

    move v8, v6

    move v9, p2

    invoke-static/range {v0 .. v9}, LX/OUo;->A00(LX/Nsp;LX/OUo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void
.end method

.method public A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 14

    const-string v3, "intent"

    move-object/from16 v4, p3

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v2, p0, LX/OUo;->A03:Ljava/util/Map;

    const-string v1, "is_pregen"

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p2

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prompt_id"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v6, "suggestion_tile_impression"

    const/4 v10, 0x0

    move-object v7, p1

    move/from16 v9, p4

    move/from16 v11, p5

    move/from16 v13, p6

    move-object v8, v4

    move v12, v10

    invoke-static/range {v4 .. v13}, LX/OUo;->A00(LX/Nsp;LX/OUo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void
.end method

.method public A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 13

    const-string v3, "intent"

    move-object v4, p0

    iget-object v2, p0, LX/OUo;->A03:Ljava/util/Map;

    const-string v1, "is_pregen"

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prompt_id"

    move-object/from16 v1, p3

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v5, "suggestion_tile_tap"

    const/4 v9, 0x0

    move-object v6, p1

    move/from16 v8, p4

    move/from16 v10, p5

    move/from16 v12, p6

    move-object v7, v3

    move v11, v9

    invoke-static/range {v3 .. v12}, LX/OUo;->A00(LX/Nsp;LX/OUo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void
.end method

.method public A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 12

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p0

    iget-object v1, p0, LX/OUo;->A03:Ljava/util/Map;

    const/16 v0, 0x45

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, v1}, LX/MnF;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "request_id"

    move-object/from16 v2, p4

    invoke-static {v2, v0, v1}, LX/MnF;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "prompt_id"

    move-object/from16 v2, p5

    invoke-static {v2, v0, v1}, LX/MnF;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/4 v2, 0x0

    const-string v4, "imagine_media_impression"

    move-object v6, p2

    move/from16 v7, p6

    move/from16 v9, p7

    move v10, v8

    move v11, v8

    invoke-static/range {v2 .. v11}, LX/OUo;->A00(LX/Nsp;LX/OUo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void
.end method

.method public A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p0

    iget-object v1, p0, LX/OUo;->A03:Ljava/util/Map;

    const-string v0, "prompt_id"

    invoke-static {p2, v0, v1}, LX/MnF;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "request_id"

    invoke-static {p3, v0, v1}, LX/MnF;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "response_id"

    move-object/from16 v2, p4

    invoke-static {v2, v0, v1}, LX/MnF;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "media_id"

    move-object/from16 v2, p5

    invoke-static {v2, v0, v1}, LX/MnF;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/4 v2, 0x0

    const-string v4, "download_button_click"

    const/4 v7, -0x1

    move/from16 v9, p6

    move-object v6, v2

    move v10, v8

    move v11, v8

    invoke-static/range {v2 .. v11}, LX/OUo;->A00(LX/Nsp;LX/OUo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void
.end method

.method public A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 12

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p0

    iget-object v1, p0, LX/OUo;->A03:Ljava/util/Map;

    const-string v0, "prompt_id"

    invoke-static {p2, v0, v1}, LX/MnF;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "request_id"

    invoke-static {p3, v0, v1}, LX/MnF;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "response_id"

    move-object/from16 v2, p4

    invoke-static {v2, v0, v1}, LX/MnF;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "media_id"

    move-object/from16 v2, p5

    invoke-static {v2, v0, v1}, LX/MnF;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/4 v2, 0x0

    const-string v4, "media_creation_finish"

    const/4 v7, -0x1

    move/from16 v9, p6

    move/from16 v8, p7

    move-object v6, v2

    move v11, v10

    invoke-static/range {v2 .. v11}, LX/OUo;->A00(LX/Nsp;LX/OUo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void
.end method

.method public A0D(Ljava/lang/String;Z)V
    .locals 10

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const-string v2, "model_response_received"

    const/4 v5, -0x1

    move-object v1, p0

    move v7, p2

    move-object v4, v0

    move v8, v6

    move v9, v6

    invoke-static/range {v0 .. v9}, LX/OUo;->A00(LX/Nsp;LX/OUo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void
.end method

.method public A0E(ZLjava/lang/String;ILjava/lang/String;Z)V
    .locals 13

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v6, p2

    invoke-static {p2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v4, p0

    iget-object v1, p0, LX/OUo;->A03:Ljava/util/Map;

    const-string v0, "request_id"

    move-object/from16 v2, p4

    invoke-static {v2, v0, v1}, LX/MnF;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v5, "imagine_media_tap"

    move v10, p1

    move/from16 v8, p3

    move/from16 v11, p5

    move-object v7, v3

    move v12, v9

    invoke-static/range {v3 .. v12}, LX/OUo;->A00(LX/Nsp;LX/OUo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-void
.end method
