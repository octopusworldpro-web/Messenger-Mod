.class public final LX/hw6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/h8n;LX/2IF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/hw6;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/hw6;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/hw6;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/h8n;LX/2Ss;I)V
    .locals 0

    iput p3, p0, LX/hw6;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/hw6;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/hw6;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/hw6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/hw6;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic God(Ljava/lang/Object;)D
    .locals 11

    iget v0, p0, LX/hw6;->$t:I

    check-cast p1, LX/h8S;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hw6;->A01:Ljava/lang/Object;

    check-cast v0, LX/h8n;

    iget-object v2, v0, LX/h8n;->A01:LX/2IB;

    iget-object v1, p0, LX/hw6;->A00:Ljava/lang/Object;

    check-cast v1, LX/2IF;

    iget-object v0, p1, LX/h8S;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2IB;->A0A(LX/2IF;Ljava/lang/String;)D

    move-result-wide v2

    :cond_0
    return-wide v2

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/h8S;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget-object v0, p0, LX/hw6;->A01:Ljava/lang/Object;

    check-cast v0, LX/h8n;

    iget-object v1, v0, LX/h8n;->A02:Ljava/lang/Double;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/hw6;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Ss;

    invoke-static {v4}, LX/fap;->A0u(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/4vR;->A00(LX/2Ss;DD)D

    move-result-wide v2

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/hw6;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Ss;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/hw6;->A01:Ljava/lang/Object;

    check-cast v0, LX/h8n;

    iget-object v1, v0, LX/h8n;->A01:LX/2IB;

    iget-object v0, p1, LX/h8S;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/2IB;->A0E(LX/2Ss;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_1
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    return-wide v2

    :cond_2
    iget-object v0, p1, LX/h8S;->A02:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    int-to-double v0, v0

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/h8S;->A02:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    if-lez v0, :cond_5

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_4
    invoke-static {v2}, LX/fap;->A0u(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p1, LX/h8S;->A04:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/hw6;->A01:Ljava/lang/Object;

    check-cast v1, LX/h8n;

    iget-object v6, v1, LX/h8n;->A01:LX/2IB;

    iget-object v4, p0, LX/hw6;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Ss;

    iget-object v7, p1, LX/h8S;->A00:Ljava/lang/String;

    iget-object v8, p1, LX/h8S;->A04:Lorg/json/JSONObject;

    iget-object v0, v1, LX/h8n;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4HN;

    iget-object v3, v1, LX/h8n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v10, v1, LX/h8n;->A07:Z

    new-array v9, v2, [Ljava/lang/String;

    invoke-static/range {v3 .. v10}, LX/4yg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ss;LX/4HN;LX/2IB;Ljava/lang/String;Lorg/json/JSONObject;[Ljava/lang/String;Z)D

    move-result-wide v2

    return-wide v2

    :goto_2
    return-wide v2

    :catch_0
    move-exception v4

    const/16 v0, 0x130

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TrayRankingFeatures"

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-wide v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
