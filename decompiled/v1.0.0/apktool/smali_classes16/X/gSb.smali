.class public final LX/gSb;
.super LX/doz;
.source ""


# instance fields
.field public A00:LX/hFL;

.field public A01:LX/7Re;


# direct methods
.method private final A00(LX/dua;)V
    .locals 17

    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/gSb;->A00:LX/hFL;

    iget-object v0, v1, LX/hFL;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v2

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_0
    iget-object v5, v1, LX/hFL;->A01:Ljava/lang/Double;

    if-nez v16, :cond_2

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    if-nez v5, :cond_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return-void

    :cond_2
    :try_start_2
    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A4f:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    iget-object v6, v4, LX/gSb;->A01:LX/7Re;

    move-object/from16 v7, p1

    invoke-virtual {v7, v6, v0}, LX/dua;->A01(LX/7Re;LX/7Rv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_2
    sget-object v0, LX/7Rt;->A40:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/dua;->A01(LX/7Re;LX/7Rv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    :goto_3
    iget-object v0, v1, LX/hFL;->A02:Ljava/lang/Long;

    goto :goto_4

    :cond_3
    const-wide/16 v12, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v14, 0x0

    goto :goto_2

    :goto_4
    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    const-wide/16 v10, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A0A(J)J

    move-result-wide v10

    :goto_6
    sget-object v0, LX/7Rt;->A11:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/dua;->A01(LX/7Re;LX/7Rv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    :goto_7
    sget-object v1, LX/7Rt;->A16:LX/7Rt;

    const/4 v2, 0x1

    iget-object v0, v7, LX/dua;->A02:LX/e8Z;

    invoke-static {v1}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {v6, v0, v1}, LX/e8Z;->A00(LX/7Re;LX/e8Z;LX/7Rv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0, v2}, LX/7Rv;->A04(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_8
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    const-wide/16 v6, 0x0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "vipre_sigmate_ads_bwe"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bandwidth_bps"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "scroll_speed_avg_pps"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "app_session_duration_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x214

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_thermal_state"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "device_cpu_usage_state"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_9

    :cond_6
    const-wide/16 v8, 0x0

    goto :goto_8

    :cond_7
    const-wide/16 v3, 0x0

    goto/16 :goto_7

    :goto_9
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_8
    if-eqz v16, :cond_9

    invoke-static/range {v16 .. v16}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_in_dark_mode"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/16 v2, 0x9

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/gSb;->A00:LX/hFL;

    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A0T:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/hFL;->A02:Ljava/lang/Long;

    return-void

    :cond_0
    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A13:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v1, p0, LX/gSb;->A00:LX/hFL;

    iget-object v0, v1, LX/hFL;->A01:Ljava/lang/Double;

    invoke-static {v0, v2}, LX/Vlt;->A1H(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, v1, LX/hFL;->A01:Ljava/lang/Double;

    invoke-direct {p0, p2}, LX/gSb;->A00(LX/dua;)V

    return-void

    :cond_1
    sget-object v0, LX/7Rs;->A00:[LX/7Rv;

    sget-object v0, LX/7Rt;->A0x:LX/7Rt;

    invoke-static {p1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/gSb;->A00:LX/hFL;

    iget-object v0, v2, LX/hFL;->A00:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v2, LX/hFL;->A00:Ljava/lang/Boolean;

    invoke-direct {p0, p2}, LX/gSb;->A00(LX/dua;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
