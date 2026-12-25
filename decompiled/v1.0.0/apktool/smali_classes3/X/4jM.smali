.class public final LX/4jM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;Ljava/lang/Class;)Ljava/lang/Long;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/1RH;

    invoke-direct {v0, p2}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0, p1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/4Vs;LX/Pkr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public static A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v1, Ljava/lang/String;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0, p1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/4Vs;LX/Pkr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public Ejc(LX/4jL;)V
    .locals 5

    iget-object v4, p1, LX/4jL;->A03:LX/4jC;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/4Vr;->A02:LX/4Vs;

    invoke-virtual {v4, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/4Vs;)LX/8T1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/8T1;->A00:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    iget-object v0, v0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x73

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "weight"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/4Vs;)LX/8T1;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v4, LX/5AP;->A0S:LX/4Vs;

    const-class v1, Ljava/lang/String;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    iget-object v2, v2, LX/8T1;->A00:Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-virtual {v2, v4, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/4Vs;LX/Pkr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x135

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A09:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verified_chain"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A0D:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verified_hostname"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A0T:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verified_success"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A0U:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verified_time"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A0Q:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verified_reason"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A0C:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verified_error"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A0P:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x134

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A0V:LX/4Vs;

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0, v4}, LX/4jM;->A00(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;Ljava/lang/Class;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "verified_time_merge"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/5AP;->A0K:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verified_pinning_success"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A0F:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verified_pinning_excluded_found"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A0G:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verified_pinning_host"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A0I:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verified_pinning_required_found"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A0M:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verified_pinning_user_hash"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A0L:LX/4Vs;

    invoke-static {v2, v0, v4}, LX/4jM;->A00(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;Ljava/lang/Class;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "verified_pinning_time_pin"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/5AP;->A0N:LX/4Vs;

    invoke-static {v2, v0, v4}, LX/4jM;->A00(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;Ljava/lang/Class;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "verified_pinning_user_installed_count"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/5AP;->A0O:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verified_pinning_user_installed_found"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A0J:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verified_pinning_required_hash"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A0H:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verified_pinning_reason"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A0R:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verified_revoke_success"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A03:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "signature_algorithm_verified_cert_sha1"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A00:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cipher_name"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A04:LX/4Vs;

    invoke-static {v2, v0, v4}, LX/4jM;->A00(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;Ljava/lang/Class;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ssl_version"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/5AP;->A02:LX/4Vs;

    invoke-static {v2, v0, v4}, LX/4jM;->A00(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;Ljava/lang/Class;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x11b

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/5AP;->A01:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_verified_cert_depth_in_chain"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A0B:LX/4Vs;

    invoke-static {v2, v0, v4}, LX/4jM;->A00(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;Ljava/lang/Class;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "verified_chain_failure_verification_time"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/5AP;->A0A:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verified_chain_failures_overridden"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A05:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timestamp_verified_cert_not_after_time"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A06:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timestamp_verified_cert_not_before_time"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A07:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timestamp_verified_client_time_override"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A08:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timestamp_verified_trusted_time"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/5AP;->A0E:LX/4Vs;

    invoke-static {v2, v0}, LX/4jM;->A01(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/4Vs;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "verified_key_length_success"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1c19c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0Z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/J0Z;->A00()LX/Im7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/Im7;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "device_auto_time_setting"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/Im7;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "device_auto_time_zone_setting"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
