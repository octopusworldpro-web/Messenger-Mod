.class public final LX/Ovx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV8;


# instance fields
.field public A00:LX/0bk;

.field public A01:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

.field public A02:LX/PV9;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:LX/1Ls;


# direct methods
.method public static A00(LX/Ovx;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, LX/Ovx;->A01(LX/Ovx;)V

    iget-object p0, p0, LX/Ovx;->A04:Ljava/util/Map;

    return-object p0
.end method

.method public static final A01(LX/Ovx;)V
    .locals 4

    iget-object v3, p0, LX/Ovx;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    const-string v1, "intents_version"

    iget-object v0, p0, LX/Ovx;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "2"

    :cond_0
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/Ovx;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0a:Z

    if-eqz v0, :cond_4

    const-string v1, "product_type"

    const-string v0, "FB_FEED_SOCIAL_AI_CREATION"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "entrypoint"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "social_ai_creation_session_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "sub_entrypoint"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "post_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static A02(LX/Ovx;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "suggested"

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, LX/Ovx;->A03(LX/Ovx;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A03(LX/Ovx;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const/4 v4, 0x0

    iget-object v3, p0, LX/Ovx;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v8, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v8}, LX/OYj;->A02(Lcom/meta/metaai/imagine/model/ImagineSource;)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A08:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v1, v10, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A04:Ljava/lang/String;

    const-string v0, "app_session_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/4 v9, 0x0

    iget-object v0, v10, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A0C:Ljava/lang/String;

    const-string v7, "surface_session_id"

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, v10, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A09:Ljava/lang/String;

    const-string v0, "entrypoint"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "unknown_source"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v5, v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0a:Z

    if-eqz v0, :cond_0

    const-string v1, "product_type"

    const-string v0, "FB_FEED_SOCIAL_AI_CREATION"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "social_ai_creation_session_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/Ovx;->A00:LX/0bk;

    const/16 v0, 0x44d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/Ovx;->A03:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/Ovx;->A04:Ljava/util/Map;

    const-string v0, "region"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2, v8, p1}, LX/OYj;->A03(LX/0bl;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ovx;->A05:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v6, ""

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    const-string v0, "intent_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    invoke-interface {v2, v7, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_source"

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flash_session_id"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0Y:Z

    invoke-static {v2, v0}, LX/KDB;->A1B(LX/0bl;Z)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_edited"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_personalized"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "app_context_data"

    invoke-interface {v2, v0, v5}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0N:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_screen"

    invoke-interface {v2, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    const-string v0, "ls_thread_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ovx;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "variant_metadata"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    return-void
.end method

.method public static A04(LX/Ovx;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "suggested"

    invoke-static {p0, p1, v0, p2}, LX/Ovx;->A03(LX/Ovx;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;Ljava/util/Map;I)V
    .locals 2

    const-string v1, "tile_index"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_screen"

    const-string v0, "results"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "prompt_id"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public EgW(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "suggestion_section"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "suggestion_type"

    const-string v0, "tile"

    invoke-static {v1, v0, p2, v2}, LX/MnF;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {p4, v2, p3}, LX/Ovx;->A05(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "suggestion_tile_impression"

    invoke-static {p0, v0, v3}, LX/Ovx;->A04(LX/Ovx;Ljava/lang/String;Z)V

    return-void
.end method

.method public EgX(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "suggestion_section"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "suggestion_type"

    const-string v0, "tile"

    invoke-static {v1, v0, p2, v2}, LX/MnF;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {p4, v2, p3}, LX/Ovx;->A05(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "suggestion_tile_tap"

    invoke-static {p0, v0, v3}, LX/Ovx;->A04(LX/Ovx;Ljava/lang/String;Z)V

    return-void
.end method

.method public EhH(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "current_screen"

    const-string v0, "results"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "button_name"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ui_button_tap"

    invoke-static {p0, v0, v3}, LX/Ovx;->A04(LX/Ovx;Ljava/lang/String;Z)V

    return-void
.end method

.method public Eha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v4, "intent"

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "suggestion_section"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "suggestion_text"

    invoke-static {v0, p3, p2, v2}, LX/MnF;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tile_index"

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/MnF;->A1V(Ljava/util/Map;)V

    const-string v1, "suggestion_type"

    const-string v0, "tile"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_0

    const-string v0, "preset_id"

    invoke-interface {v2, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "suggestion_tile_impression"

    invoke-static {p0, v0, v3}, LX/Ovx;->A04(LX/Ovx;Ljava/lang/String;Z)V

    return-void
.end method

.method public Ehb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v4, "intent"

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "suggestion_section"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "suggestion_text"

    invoke-static {v0, p3, p2, v2}, LX/MnF;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tile_index"

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/MnF;->A1V(Ljava/util/Map;)V

    const-string v1, "suggestion_type"

    const-string v0, "tile"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_0

    const-string v0, "preset_id"

    invoke-interface {v2, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "suggestion_tile_tap"

    invoke-static {p0, v0, v3}, LX/Ovx;->A04(LX/Ovx;Ljava/lang/String;Z)V

    return-void
.end method

.method public EiR()V
    .locals 4

    iget-object v3, p0, LX/Ovx;->A02:LX/PV9;

    iget-object v1, p0, LX/Ovx;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0N:Ljava/lang/String;

    sget-object v0, LX/Nt6;->A03:LX/Nt6;

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->EiS(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    return-void
.end method

.method public EkI(Ljava/lang/String;I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {p0}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "suggestion_type"

    const-string v0, "pill"

    invoke-static {v1, v0, p1, v2}, LX/MnF;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v4, v2, p2}, LX/Ovx;->A05(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "suggestion_tile_impression"

    invoke-static {p0, v0, v3}, LX/Ovx;->A04(LX/Ovx;Ljava/lang/String;Z)V

    return-void
.end method

.method public EkJ(Ljava/lang/String;I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {p0}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "suggestion_type"

    const-string v0, "pill"

    invoke-static {v1, v0, p1, v2}, LX/MnF;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v4, v2, p2}, LX/Ovx;->A05(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "suggestion_tile_tap"

    invoke-static {p0, v0, v3}, LX/Ovx;->A04(LX/Ovx;Ljava/lang/String;Z)V

    return-void
.end method

.method public EkN(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/MnF;->A1V(Ljava/util/Map;)V

    const-string v0, "toolbar_text"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "toolbar_tile_impression"

    invoke-static {p0, v0, v2}, LX/Ovx;->A04(LX/Ovx;Ljava/lang/String;Z)V

    return-void
.end method

.method public EkO(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/MnF;->A1V(Ljava/util/Map;)V

    const-string v0, "toolbar_text"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "toolbar_tile_tap"

    invoke-static {p0, v0, v2}, LX/Ovx;->A04(LX/Ovx;Ljava/lang/String;Z)V

    return-void
.end method
