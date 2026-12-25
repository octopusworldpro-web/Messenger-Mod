.class public final LX/OWX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Nsu;

.field public final A01:LX/0bk;

.field public final A02:LX/PTU;

.field public final A03:LX/PV9;

.field public final A04:LX/OLO;

.field public final A05:LX/O74;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(LX/PTU;LX/O74;)V
    .locals 3

    iget-object v0, p2, LX/O74;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {p1, v0}, LX/OAj;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OzB;

    move-result-object v2

    iget-object v0, p2, LX/O74;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {p1, v0}, LX/OAi;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OLO;

    move-result-object v1

    invoke-static {p1}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OWX;->A02:LX/PTU;

    iput-object p2, p0, LX/OWX;->A05:LX/O74;

    iput-object v2, p0, LX/OWX;->A03:LX/PV9;

    iput-object v1, p0, LX/OWX;->A04:LX/OLO;

    iput-object v0, p0, LX/OWX;->A01:LX/0bk;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/OWX;->A07:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/OWX;->A06:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/Nsu;LX/Nsw;LX/OWX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v8, p5

    move-object/from16 v9, p2

    iget-object v5, v9, LX/OWX;->A05:LX/O74;

    iget-object v10, v5, LX/O74;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    iget-object v1, v10, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A04:Ljava/lang/String;

    const-string v0, "app_session_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const/4 v13, 0x0

    iget-object v7, v5, LX/O74;->A0A:Ljava/lang/String;

    const-string v6, "surface_session_id"

    invoke-static {v6, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v1, v10, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A08:Ljava/lang/String;

    const-string v0, "camera_entry_point"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, v10, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A07:Ljava/lang/String;

    const-string v0, "camera_destination"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget-object v0, v10, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A09:Ljava/lang/String;

    const-string v4, "entrypoint"

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v11, v3, v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v9, LX/OWX;->A01:LX/0bk;

    const-string v0, "meta_ai_write_with_ai_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "event_name"

    move-object/from16 v1, p4

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, ""

    const-string v0, "intent_session_id"

    invoke-interface {v2, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A06:Ljava/lang/String;

    const-string v0, "bottom_sheet_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v5, LX/O74;->A05:Ljava/lang/Integer;

    invoke-static {v10}, LX/OPB;->A00(Ljava/lang/Integer;)LX/NtE;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "trigger_action"

    invoke-interface {v2, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v0, v10, :cond_0

    move-object v1, v8

    if-nez p5, :cond_1

    :cond_0
    move-object v1, v9

    :cond_1
    const-string v0, "write_suggestion_content"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "write_suggestion_id"

    invoke-interface {v2, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_source"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v5, LX/O74;->A02:LX/O6c;

    iget-object v10, v1, LX/O6c;->A02:Ljava/lang/String;

    const-string v0, "initial_content"

    invoke-interface {v2, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_text"

    move-object/from16 v11, p6

    invoke-interface {v2, v0, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_request_id"

    move-object/from16 v11, p7

    invoke-interface {v2, v0, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "suggested_prompt_index"

    move-object/from16 v11, p3

    invoke-interface {v2, v0, v11}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v12, v1, LX/O6c;->A01:LX/O57;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    if-eqz v12, :cond_3

    iget-object v1, v12, LX/O57;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "prompt_id"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v12, LX/O57;->A00:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    const-string v0, "write_context"

    invoke-interface {v2, v0, v11}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    if-nez v10, :cond_5

    move-object v10, v9

    :cond_5
    const-string v1, "@\\[\\d+:(.+?)]"

    invoke-static {v1}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p5, :cond_6

    move-object v8, v9

    :cond_6
    invoke-static {v1}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v13, 0x1

    :cond_8
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_mentions"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "app_context_data"

    invoke-interface {v2, v0, v3}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v6, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/O74;->A0B:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/O74;->A08:Ljava/lang/String;

    invoke-interface {v2, v4, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/NsS;->A01:LX/NsS;

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_9
    return-void
.end method

.method public static final A01(LX/Nsu;LX/Nsw;LX/OWX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    move-object v2, p2

    iget-object v0, p2, LX/OWX;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v3, 0x0

    const-string v4, "generate_write_suggestions"

    move-object v0, p0

    move-object v1, p1

    move-object p1, p3

    move-object p2, p4

    move-object p0, v3

    invoke-static/range {v0 .. v7}, LX/OWX;->A00(LX/Nsu;LX/Nsw;LX/OWX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/OWX;->A00:LX/Nsu;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/OWX;->A03:LX/PV9;

    iget-object v1, p0, LX/OWX;->A05:LX/O74;

    iget-object v3, v1, LX/O74;->A05:Ljava/lang/Integer;

    invoke-static {v3}, LX/OPB;->A00(Ljava/lang/Integer;)LX/NtE;

    move-result-object v0

    iget-object v2, v1, LX/O74;->A0B:Ljava/lang/String;

    sget-object v1, LX/Nt6;->A0A:LX/Nt6;

    invoke-interface {v4, v1, v0, v2}, LX/PV9;->EiS(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    invoke-static {v3}, LX/OPB;->A00(Ljava/lang/Integer;)LX/NtE;

    move-result-object v0

    invoke-interface {v4, v1, v0, v2}, LX/PV9;->EiT(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    return-void
.end method
