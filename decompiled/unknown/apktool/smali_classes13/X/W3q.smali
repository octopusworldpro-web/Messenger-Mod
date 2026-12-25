.class public abstract LX/W3q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Yh6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/Yh6;->getLoggingId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/3Lr;->A00()LX/0eu;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const v1, 0x2300830

    if-ne p1, v0, :cond_0

    const v1, 0x2301508

    :cond_0
    if-nez v4, :cond_8

    const-string v0, "unknown_callsite"

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, LX/Yh6;->BIr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v5}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {p0}, LX/Yh6;->Bru()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "exception_message"

    invoke-interface {v3, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    const-string v0, "bloks_logging_id"

    invoke-interface {v3, v0, v4}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    const-string v0, "bloks_raw_stack_trace"

    invoke-interface {v3, v0, v2}, LX/0Iq;->ABo(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_3
    invoke-interface {p0}, LX/Yh6;->Ced()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    :cond_4
    const-string v0, "bloks_category_key"

    invoke-interface {v3, v0, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks_extra_annotations"

    invoke-interface {v3, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v3}, LX/0Iq;->report()V

    :cond_6
    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    move-object v0, v4

    goto :goto_0
.end method
