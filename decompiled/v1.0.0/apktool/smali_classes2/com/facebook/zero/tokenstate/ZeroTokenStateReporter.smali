.class public final Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A03:LX/13Y;

    const/16 v0, 0x41b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A04:LX/13Y;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A01:LX/13Y;

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A02:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A06:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A00:J

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/4Kn;Ljava/lang/String;)V
    .locals 7

    invoke-interface {p3, p1, p2}, LX/4Kn;->BP8(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_0

    move-object v6, v5

    :cond_0
    invoke-interface {p3, p1, p2}, LX/4Kn;->BNB(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    invoke-interface {p3, p1, p2}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-static {v1}, Lcom/facebook/zero/common/ZeroToken;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "campaign"

    :goto_0
    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "token_state"

    invoke-static {p4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v3, 0xe3e31da

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v0, "rules_present"

    invoke-static {p4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, p1, p2}, LX/4Kn;->DHL(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v2, "none"

    goto :goto_0

    :cond_4
    const-string/jumbo v2, "no_campaign"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-boolean v0, LX/37R;->A00:Z

    invoke-static {v1, v0}, LX/37R;->A00(Ljava/lang/String;Z)LX/37T;

    move-result-object v0

    iget-object v0, v0, LX/37T;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "eligibility_hash_present"

    invoke-static {p4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v6}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "carrier_id"

    invoke-static {p4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 12

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A03:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v6

    iget-object v5, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8209660019182eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_3

    iget-wide v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A00:J

    sub-long v2, v6, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v9, v0

    cmp-long v0, v2, v9

    if-ltz v0, :cond_3

    :cond_0
    iput-wide v6, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0xe3e31da

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const v0, 0x14023

    :try_start_1
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kn;

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "first_in_process"

    invoke-interface {v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v4, "time_since_app_launch_ms"

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A09()J

    move-result-wide v0

    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v9, "pref_scope_has_user"

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v11, v8

    check-cast v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v4, "0"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v11, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-interface {v10, v3, v9, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "dialtone_enabled"

    const v0, 0x28011

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v5, "session_based_enabled"

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x208108b500003dceL    # 4.065454858513792E-152

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v9, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v5, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "network_type"

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A03()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6a9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A01()Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;->A00:Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;

    iget-object v9, v0, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;->A01:Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v1, v5, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;->A00:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;->A01:Ljava/lang/String;

    const-string v5, ":"

    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "network_mcc_mnc"

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v1, v9, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;->A00:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;->A01:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sim_mcc_mnc"

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v9

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "active_token_type"

    iget-object v0, v9, LX/1bB;->mValue:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v8, v9}, LX/4Kn;->DEd(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v6, v7}, LX/19w;->A09(J)J

    move-result-wide v0

    iget-object v6, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-wide/16 v10, 0x0

    cmp-long v6, v4, v10

    if-eqz v6, :cond_2

    cmp-long v6, v4, v0

    if-gtz v6, :cond_2

    sub-long/2addr v0, v4

    goto :goto_0

    :cond_2
    const-wide/16 v0, -0x1

    :goto_0
    const-string/jumbo v4, "token_age_s"

    invoke-interface {v7, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    invoke-interface {v2, v8, v9, v0}, LX/4Kn;->Djf(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;I)J

    move-result-wide v0

    const-string/jumbo v4, "stored_ttl_s"

    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, ""

    invoke-interface {v2, v8, v9, v0}, LX/4Kn;->DVb(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v1, "unregistered_reason"

    invoke-interface {v2, v8, v9}, LX/4Kn;->DoO(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1bB;->A02:LX/1bB;

    const-string/jumbo v0, "normal_"

    invoke-direct {p0, v8, v1, v2, v0}, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/4Kn;Ljava/lang/String;)V

    sget-object v1, LX/1bB;->A01:LX/1bB;

    const-string v0, "dialtone_"

    invoke-direct {p0, v8, v1, v2, v0}, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;LX/4Kn;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read the zero token state"

    const-string v0, "ZeroTokenStateReporter"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
