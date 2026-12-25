.class public final LX/RBo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/RR4;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static final A00(LX/RBo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RBo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ar_calling_infra_call_session"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xb

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "call_client_session_id"

    invoke-virtual {v2, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v4

    const-string v0, "arce_version"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "call_event"

    invoke-virtual {v2, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "call_type"

    invoke-virtual {v2, v0, p3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x138

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "log_count"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x54

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "role"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wearable_app_build_number"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, ""

    const-string v0, "wearable_app_version"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wearable_battery_percentage"

    invoke-virtual {v2, v0, v4}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "wearable_call_trigger"

    invoke-virtual {v2, v0, p4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wearable_connection_type"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/RBo;->A00:LX/RR4;

    iget-object v1, v4, LX/RR4;->A00:Ljava/lang/String;

    const-string v0, "wearable_device_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/RR4;->A01:Ljava/lang/String;

    const-string v0, "wearable_device_serial"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/RR4;->A02:Ljava/lang/String;

    const-string v0, "wearable_device_type"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/RR4;->A04:Ljava/lang/String;

    const-string v0, "wearable_os_build_number"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/RR4;->A03:Ljava/lang/String;

    const-string v0, "wearable_os_build_flavor"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/RR4;->A05:Ljava/lang/String;

    const-string v0, "wearable_soc_version"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wearable_thermal_state"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "wearable_time_sync"

    invoke-virtual {v2, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_0

    move-object p5, v3

    :cond_0
    const-string v0, "event_reason"

    invoke-virtual {v2, v0, p5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p6, :cond_1

    move-object p6, v3

    :cond_1
    const-string v0, "event_subreason"

    invoke-virtual {v2, v0, p6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_2
    return-void
.end method
