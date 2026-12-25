.class public final LX/auo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bk;

.field public final A01:LX/ajr;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bk;LX/ajr;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/auo;->A00:LX/0bk;

    iput-object p2, p0, LX/auo;->A01:LX/ajr;

    iget-object v0, p2, LX/ajr;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/auo;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/auo;Ljava/lang/String;)LX/Yxq;
    .locals 4

    new-instance v3, LX/Yxq;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v3}, LX/auo;->A04(LX/0bq;)V

    iget-object p0, p0, LX/auo;->A01:LX/ajr;

    iget-object v1, p0, LX/ajr;->A03:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "iab_session_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object p1, p0, LX/ajr;->A06:Ljava/lang/String;

    if-nez p1, :cond_1

    move-object p1, v2

    :cond_1
    const-string v0, "security_origin"

    invoke-virtual {v3, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/ajr;->A07:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const-string v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auth_type"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/ajr;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_3

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object v1, p0, LX/ajr;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "mfa_eligibility_source"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/ajr;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "mfa_flow"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v3
.end method

.method public static final A01(LX/ajy;LX/auo;)LX/Yxr;
    .locals 5

    new-instance v2, LX/Yxr;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2}, LX/auo;->A04(LX/0bq;)V

    iget-object v3, p1, LX/auo;->A01:LX/ajr;

    iget-object v1, v3, LX/ajr;->A03:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "iab_session_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/ajy;->A0K:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v3, LX/ajr;->A06:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    const-string v0, "security_origin"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/ajr;->A07:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/ajy;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    const-string v0, "test_variant"

    invoke-virtual {v2, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/ajr;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object v1, v3, LX/ajr;->A05:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "mfa_flow"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v3, LX/ajr;->A00:LX/Wmo;

    if-eqz v1, :cond_6

    const-string v0, "source"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/ajy;->A00:LX/EIo;

    if-eqz v1, :cond_7

    const-string v0, "step"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/ajy;->A03:LX/EIi;

    if-eqz v1, :cond_8

    const-string v0, "read_outcome"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, LX/ajy;->A0C:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    const-string v0, "set_committed"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    iget-object v1, p0, LX/ajy;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0xce

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p0, LX/ajy;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_b

    const/16 v0, 0xcf

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p0, LX/ajy;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    const-string v0, "derive_cookie_domain_from_origin"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    iget-object v1, p0, LX/ajy;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    const-string v0, "enable_login_email_cookie"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_d
    iget-object v1, p0, LX/ajy;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    const-string v0, "login_cookie_exists"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_e
    iget-object v1, p0, LX/ajy;->A0D:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    const-string v0, "staging_cookie_exists"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_f
    iget-object v1, p0, LX/ajy;->A0A:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    const-string v0, "production_cookie_exists"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_10
    iget-object v1, p0, LX/ajy;->A0B:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    const-string v0, "rmuc_cookie_exists"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_11
    iget-object v1, p0, LX/ajy;->A08:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    const-string v0, "is_staging"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_12
    iget-object v1, p0, LX/ajy;->A07:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    const-string v0, "has_user_name"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_13
    iget-object v1, p0, LX/ajy;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    const-string v0, "has_credential_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_14
    iget-object v1, p0, LX/ajy;->A0H:Ljava/lang/Long;

    if-eqz v1, :cond_15

    const-string v0, "staging_list_count"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    iget-object v1, p0, LX/ajy;->A01:LX/EIg;

    if-eqz v1, :cond_16

    const-string v0, "preload_outcome"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_16
    iget-object v1, p0, LX/ajy;->A02:LX/EIn;

    if-eqz v1, :cond_17

    const-string v0, "preload_release_reason"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p0, LX/ajy;->A0F:Ljava/lang/Long;

    if-eqz v1, :cond_18

    const-string v0, "preload_timeout_ms"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    iget-object v1, p0, LX/ajy;->A0E:Ljava/lang/Long;

    if-eqz v1, :cond_19

    const-string v0, "latency_ms"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    iget-object v1, p0, LX/ajy;->A0G:Ljava/lang/Long;

    if-eqz v1, :cond_1a

    const-string v0, "retry_attempt_count"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    iget-object v1, v3, LX/ajr;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "mfa_eligibility_source"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    return-object v2
.end method

.method public static A02(LX/auo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxs;
    .locals 4

    new-instance v2, LX/Yxs;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2}, LX/auo;->A04(LX/0bq;)V

    const-string v0, "type"

    invoke-virtual {v2, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LX/auo;->A01:LX/ajr;

    iget-object v1, p0, LX/ajr;->A03:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "iab_session_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object p1, p0, LX/ajr;->A06:Ljava/lang/String;

    if-nez p1, :cond_1

    move-object p1, v3

    :cond_1
    const-string v0, "security_origin"

    invoke-virtual {v2, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/ajr;->A07:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    move-object v3, p2

    :cond_3
    const-string v0, "test_variant"

    invoke-virtual {v2, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/ajr;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object v1, p0, LX/ajr;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "mfa_eligibility_source"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/ajr;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "mfa_flow"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v2
.end method

.method public static final A03(LX/auo;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LX/auo;->A01:LX/ajr;

    iget-object p0, v0, LX/ajr;->A01:Ljava/lang/Integer;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const/16 v0, 0x3b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "bloks"

    :goto_0
    invoke-static {v1, v0, p1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "iab"

    goto :goto_0
.end method

.method public static A04(LX/0bq;)V
    .locals 2

    const-wide v0, 0x1d3a2895c91d25L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "mfa"

    const-string v0, "view_name"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/ajy;LX/auo;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p1, LX/auo;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/8Z7;->A00(Ljava/lang/String;)V

    sget-object v3, LX/8Z9;->A0R:LX/8Z9;

    sput-object v3, LX/8ZA;->A00:LX/8Z9;

    iget-object v1, p1, LX/auo;->A00:LX/0bk;

    const/16 v0, 0x7e4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v4}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {p0, p1}, LX/auo;->A01(LX/ajy;LX/auo;)LX/Yxr;

    move-result-object v0

    invoke-static {v2, v0}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {p1, p3}, LX/auo;->A03(LX/auo;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_0

    const-string v0, "error_message"

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A06(LX/ajy;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/auo;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/8Z7;->A00(Ljava/lang/String;)V

    sget-object v2, LX/8Z9;->A0R:LX/8Z9;

    sput-object v2, LX/8ZA;->A00:LX/8Z9;

    iget-object v1, p0, LX/auo;->A00:LX/0bk;

    const/16 v0, 0x7e3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {p1, p0}, LX/auo;->A01(LX/ajy;LX/auo;)LX/Yxr;

    move-result-object v0

    invoke-static {v1, v0}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    const-string v0, "error_message"

    invoke-interface {v1, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p3}, LX/auo;->A03(LX/auo;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A07(LX/ajy;Ljava/util/Map;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/auo;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/8Z7;->A00(Ljava/lang/String;)V

    sget-object v2, LX/8Z9;->A0R:LX/8Z9;

    sput-object v2, LX/8ZA;->A00:LX/8Z9;

    iget-object v1, p0, LX/auo;->A00:LX/0bk;

    const/16 v0, 0x7e5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {p1, p0}, LX/auo;->A01(LX/ajy;LX/auo;)LX/Yxr;

    move-result-object v0

    invoke-static {v1, v0}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {p0, p2}, LX/auo;->A03(LX/auo;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 28

    move-object/from16 v2, p1

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x6363152b

    const/4 v7, 0x0

    if-eq v4, v0, :cond_4

    const v0, 0x4278eba8

    if-eq v4, v0, :cond_3

    const v0, 0x66167dea

    if-ne v4, v0, :cond_5

    const-string v0, "mfa_credential_id_before_disk_write"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/EIo;->A08:LX/EIo;

    :goto_0
    new-instance v5, LX/ajy;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    invoke-direct/range {v5 .. v27}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "credential_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "credential_id_encoding"

    move-object/from16 v4, p3

    invoke-static {v0, v4, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v3, p4

    if-eqz p4, :cond_0

    const-string v0, "credential_raw_id"

    invoke-static {v0, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_1
    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v6, :cond_2

    move-object v2, v7

    :cond_2
    move-object/from16 v1, p0

    invoke-static {v5, v1, v2, v0}, LX/auo;->A05(LX/ajy;LX/auo;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v0, "mfa_credential_id_before_server_registration"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/EIo;->A0A:LX/EIo;

    goto :goto_0

    :cond_4
    const/16 v0, 0xe8

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/EIo;->A09:LX/EIo;

    goto :goto_0

    :cond_5
    move-object v6, v7

    goto :goto_0
.end method
