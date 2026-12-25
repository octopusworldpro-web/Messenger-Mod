.class public final LX/RRa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RRa;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RRa;->A01:LX/13Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RRa;->A02:LX/13Y;

    return-void
.end method

.method public static A00(LX/RRa;)V
    .locals 3

    iget-object v0, p0, LX/RRa;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, p0, LX/RRa;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/RRa;->A00:J

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/RRa;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "msgr_access_flow_logging"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    invoke-static {v4}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v2

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/RRa;->A02:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A19(LX/13X;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msgr_access_flow_logging_2"

    invoke-static {v1, v0}, LX/R2h;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_2

    sget-object v2, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_0
    invoke-static {v4}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-virtual {v2, v7}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    invoke-virtual {v2, v7}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/RRa;->A03:LX/13Y;

    invoke-static {v6}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x15b17cc

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/RRa;->A00:J

    invoke-static {v6}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    iget-wide v3, p0, LX/RRa;->A00:J

    const-string v0, "messenger_android_access_flow_funnel"

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v0, 0x927c0

    iput-wide v0, v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    invoke-interface {v5, v3, v4, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-nez v0, :cond_3

    iget-wide v2, p0, LX/RRa;->A00:J

    iget-object v0, p0, LX/RRa;->A02:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A19(LX/13X;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lid"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto :goto_0

    :cond_3
    iget-wide v1, p0, LX/RRa;->A00:J

    const-string v0, "uid"

    invoke-interface {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;)V
    .locals 3

    iget-object v0, p1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A01:LX/QkI;

    invoke-static {v0}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v2

    const-string v1, ""

    move-object v0, v1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const-string v1, "state_unknown_active"

    :goto_0
    :pswitch_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/RRa;->A03(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_2
    const-string v1, "facebook_single_sso"

    goto :goto_0

    :pswitch_3
    const-string v1, "facebook_multi_sso"

    goto :goto_0

    :pswitch_4
    const-string v1, "instagram_sso_login"

    goto :goto_0

    :pswitch_5
    const-string v1, "contact_point_password_input"

    goto :goto_0

    :pswitch_6
    const-string v1, "login_completed"

    goto :goto_0

    :pswitch_7
    const-string v1, "reg_account_matches"

    goto :goto_0

    :pswitch_8
    const-string v1, "reg_selected_contact_point_password_input"

    goto :goto_0

    :pswitch_9
    const-string v1, "two_factor_code_input"

    goto :goto_0

    :pswitch_a
    const-string v1, "logout"

    goto :goto_0

    :pswitch_b
    const-string v1, "checkpoint"

    goto :goto_0

    :pswitch_c
    const-string v1, "recovery_search_account"

    goto :goto_0

    :pswitch_d
    const-string v1, "recovery_account_selection"

    goto :goto_0

    :pswitch_e
    const-string v1, "recovery_method"

    goto :goto_0

    :pswitch_f
    const-string v1, "recovery_pin"

    goto :goto_0

    :pswitch_10
    const-string v1, "recovery_security"

    goto :goto_0

    :pswitch_11
    const-string v1, "recovery_password"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/RRa;->A03:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/RRa;->A00:J

    invoke-interface {v2, v0, v1, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    return-void
.end method
