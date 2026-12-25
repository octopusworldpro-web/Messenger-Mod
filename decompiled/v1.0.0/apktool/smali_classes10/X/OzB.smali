.class public final LX/OzB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV9;


# instance fields
.field public A00:LX/0bk;

.field public A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;


# direct methods
.method public static final A00(LX/5Uv;LX/4Nc;LX/MvR;LX/OzB;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0bq;->A00:Ljava/util/Map;

    const/16 v0, 0x5b1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/0bq;->A00:Ljava/util/Map;

    const-string v0, "selected_voice"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/0bq;->A00:Ljava/util/Map;

    const/16 v0, 0x5fb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/0bq;->A00:Ljava/util/Map;

    const/16 v0, 0x624

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/0bq;->A00:Ljava/util/Map;

    const-string v0, "local_call_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p3, LX/OzB;->A00:LX/0bk;

    const-string v0, "messaging_ai_agent_interactions"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v3, -0x80000000

    invoke-static {v1, p6, p7}, LX/MnF;->A0y(LX/0bl;II)V

    const-string v0, "selected_item"

    invoke-interface {v1, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "agent_personality"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "open_thread_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    const-string v0, "thread_session_id"

    invoke-interface {v1, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_e2ee"

    invoke-interface {v1, v0, v2}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p0, v1}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    const/16 v0, 0x19a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eq p8, v3, :cond_2

    invoke-static {v1, v0, p8}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    :goto_0
    const-string v0, "bot_response_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x198

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tab_card_info"

    invoke-interface {v1, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "entity_info"

    invoke-interface {v1, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "ai_voice"

    invoke-interface {v1, p2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A01(LX/Nt6;LX/NtE;LX/OzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    iget-object v4, p2, LX/OzB;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    const/4 v8, 0x0

    if-eqz v4, :cond_b

    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A04:Ljava/lang/String;

    :goto_0
    const-string v0, "app_session_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A0C:Ljava/lang/String;

    :goto_1
    const-string v6, "surface_session_id"

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A09:Ljava/lang/String;

    :goto_2
    const-string v2, "entrypoint"

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    if-eqz v4, :cond_8

    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A08:Ljava/lang/String;

    :goto_3
    const-string v0, "camera_entry_point"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    if-eqz v4, :cond_0

    iget-object v8, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A07:Ljava/lang/String;

    :cond_0
    const-string v0, "camera_destination"

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v7, v5, v3, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "turn_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x8d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "ig_nux_entry_surface"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, p6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v1, p2, LX/OzB;->A00:LX/0bk;

    const/16 v0, 0xc08

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "event_name"

    invoke-interface {v3, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v3, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "intent_name"

    invoke-interface {v3, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz v4, :cond_c

    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A06:Ljava/lang/String;

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A0C:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-interface {v3, v6, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A01:LX/4Nc;

    const-string v0, "ls_thread_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "app_context_data"

    invoke-interface {v3, v0, v5}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "surface_string_override"

    invoke-interface {v3, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A0B:Ljava/lang/String;

    const-string v0, "fb_reshare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/NsQ;->A01:LX/NsQ;

    :goto_4
    invoke-interface {v3, v0, v2}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move-object v1, v8

    goto/16 :goto_3

    :cond_9
    move-object v0, v8

    goto/16 :goto_2

    :cond_a
    move-object v0, v8

    goto/16 :goto_1

    :cond_b
    move-object v1, v8

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public EgQ(LX/5Uv;Z)V
    .locals 9

    if-eqz p2, :cond_0

    const-string v4, "continue"

    :goto_0
    const/4 v1, 0x0

    const/high16 v8, -0x80000000

    const/4 v6, 0x0

    const/16 v7, 0x26

    move-object v3, p0

    move-object v0, p1

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v8}, LX/OzB;->A00(LX/5Uv;LX/4Nc;LX/MvR;LX/OzB;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_0
    const-string v4, "cancel"

    goto :goto_0
.end method

.method public EgR(LX/5Uv;Z)V
    .locals 9

    if-eqz p2, :cond_0

    const-string v4, "allow"

    :goto_0
    sget-object v1, LX/4Nc;->A02:LX/4Nc;

    const/4 v2, 0x0

    const/high16 v8, -0x80000000

    const/4 v6, 0x0

    const/16 v7, 0x3f

    move-object v3, p0

    move-object v0, p1

    move-object v5, v2

    invoke-static/range {v0 .. v8}, LX/OzB;->A00(LX/5Uv;LX/4Nc;LX/MvR;LX/OzB;Ljava/lang/String;Ljava/lang/String;III)V

    return-void

    :cond_0
    const-string v4, "deny"

    goto :goto_0
.end method

.method public Egk(LX/Nt6;LX/NtE;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const-string v3, "close_bottom_sheet"

    sget-object v6, LX/faw;->A00:LX/faw;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/OzB;->A01(LX/Nt6;LX/NtE;LX/OzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public EhC(LX/Nt6;LX/NtE;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const-string v3, "feedback_menu_click"

    sget-object v6, LX/faw;->A00:LX/faw;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/OzB;->A01(LX/Nt6;LX/NtE;LX/OzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public EiC(LX/Nt6;LX/NtE;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const-string v3, "meta_ai_nux_action"

    sget-object v6, LX/faw;->A00:LX/faw;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/OzB;->A01(LX/Nt6;LX/NtE;LX/OzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public EiD(LX/Nt6;LX/NtE;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const-string v3, "meta_ai_nux_impression"

    sget-object v6, LX/faw;->A00:LX/faw;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/OzB;->A01(LX/Nt6;LX/NtE;LX/OzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public EiE(LX/Nt6;LX/NtE;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const-string v3, "meta_ai_nux_not_now_clicked"

    sget-object v6, LX/faw;->A00:LX/faw;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/OzB;->A01(LX/Nt6;LX/NtE;LX/OzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public EiG(LX/Nt6;LX/NtE;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const-string v3, "negative_feedback_click"

    sget-object v6, LX/faw;->A00:LX/faw;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/OzB;->A01(LX/Nt6;LX/NtE;LX/OzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public EiS(LX/Nt6;LX/NtE;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const-string v3, "bottom_sheet_open"

    sget-object v6, LX/faw;->A00:LX/faw;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/OzB;->A01(LX/Nt6;LX/NtE;LX/OzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public EiT(LX/Nt6;LX/NtE;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const-string v3, "open_intent"

    sget-object v6, LX/faw;->A00:LX/faw;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/OzB;->A01(LX/Nt6;LX/NtE;LX/OzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public Eii(LX/Nt6;LX/NtE;Ljava/lang/String;)V
    .locals 7

    const-string v3, "feedback_submitted"

    const/16 v0, 0x106

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/faw;->A00:LX/faw;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/OzB;->A01(LX/Nt6;LX/NtE;LX/OzB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
