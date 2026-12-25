.class public final LX/ONC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v9, "registration_flow_state"

    const-string v8, "ntf"

    const-string v7, "password_saving"

    const-string v6, "registration_funnel"

    const-string v3, ""

    const/4 v5, 0x0

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x793

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/MvO;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v0, "event"

    invoke-virtual {v4, v0, v9}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_flow"

    invoke-virtual {v4, v0, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_step"

    invoke-virtual {v4, v0, v7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_category"

    invoke-virtual {v4, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logged_in_identifier"

    invoke-virtual {v4, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logged_out_identifier"

    invoke-virtual {v4, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_client_data"

    invoke-virtual {v4, v0, v5}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_request_id"

    invoke-virtual {v4, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "core"

    invoke-interface {v2, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/MvN;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "reg_instance"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-virtual {v1, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "acquisition_client_params"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
