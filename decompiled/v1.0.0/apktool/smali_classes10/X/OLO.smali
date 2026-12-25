.class public final LX/OLO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bk;

.field public A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;


# direct methods
.method public static final A00(LX/Nsv;LX/OLO;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    iget-object v4, p1, LX/OLO;->A01:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    if-eqz v4, :cond_4

    const-string v1, "app_session_id"

    iget-object v0, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    iget-object v5, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A0C:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A09:Ljava/lang/String;

    const-string v0, "entrypoint"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A08:Ljava/lang/String;

    const-string v0, "camera_entry_point"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A07:Ljava/lang/String;

    const-string v0, "camera_destination"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v7, v6, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p1, LX/OLO;->A00:LX/0bk;

    const/16 v0, 0xc06

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "event_name"

    invoke-interface {v3, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A06:Ljava/lang/String;

    const-string v0, "destination_session_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    if-nez v5, :cond_1

    move-object v5, v1

    :cond_1
    const-string v0, "referrer_session_id"

    invoke-interface {v3, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_2

    iget-object p2, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A05:Ljava/lang/String;

    if-nez p2, :cond_2

    move-object p2, v1

    :cond_2
    const-string v0, "bot_response_id"

    invoke-interface {v3, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/meta/metaai/shared/model/MetaAILoggingParams;->A00:LX/Nsz;

    const/16 v0, 0x242

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "app_context_data"

    invoke-interface {v3, v0, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_3
    return-void

    :cond_4
    const-string v1, "Logging params are null for MetaAI logger"

    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0, v1}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A01(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/Nsv;->A01:LX/Nsv;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, p0, p1, v0}, LX/OLO;->A00(LX/Nsv;LX/OLO;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public A02(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/Nsv;->A03:LX/Nsv;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, p0, p1, v0}, LX/OLO;->A00(LX/Nsv;LX/OLO;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public A03(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/Nsv;->A05:LX/Nsv;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, p0, p1, v0}, LX/OLO;->A00(LX/Nsv;LX/OLO;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
