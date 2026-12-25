.class public final LX/Egm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PTU;


# direct methods
.method public static final A00(LX/jqE;LX/EIk;LX/Egm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p2, LX/Egm;->A00:LX/PTU;

    invoke-static {v0}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v1

    const-string v0, "iab_automation_config_observation"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-interface {v1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "use_case"

    invoke-interface {v1, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "observation_id"

    invoke-interface {v1, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info_string"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info_json"

    invoke-interface {v1, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info_flat_map"

    invoke-interface {v1, v0, p6}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "url"

    invoke-interface {v1, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
