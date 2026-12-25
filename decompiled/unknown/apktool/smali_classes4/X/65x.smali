.class public final LX/65x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0A:I

.field public static final A0B:Ljava/lang/String;


# instance fields
.field public final A00:LX/0qM;

.field public final A01:LX/65z;

.field public final A02:LX/65o;

.field public final A03:LX/65n;

.field public final A04:LX/65b;

.field public final A05:LX/65d;

.field public final A06:LX/65i;

.field public final A07:LX/13X;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const-string/jumbo v22, "is_opted_out"

    const-string v23, "enabled_use_cases"

    const-string/jumbo v0, "use_for_fos"

    const-string/jumbo v1, "use_for_login"

    const-string v2, "clear"

    const-string/jumbo v3, "remove_keys"

    const-string/jumbo v4, "next_cursor"

    const-string v5, "cooldown_on_success"

    const-string v6, "cooldown_on_failure"

    const-string/jumbo v7, "uri"

    const-string/jumbo v8, "transparency_content"

    const-string/jumbo v9, "transparency_content_type"

    const-string v10, "carrier_name"

    const-string v11, "carrier_id"

    const-string v12, "consent_required"

    const-string/jumbo v13, "transparency_design"

    const-string v14, "client_header_params"

    const-string/jumbo v15, "headwind_program"

    const-string/jumbo v16, "headwind_storage"

    const-string/jumbo v17, "headwind_immediate"

    const-string/jumbo v18, "headwind_action"

    const-string/jumbo v19, "user_signal_required"

    const-string/jumbo v20, "use_server_optin_state"

    const-string/jumbo v21, "wifi_banner_config"

    filled-new-array/range {v0 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/65x;->A0B:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0qM;LX/65o;LX/65n;LX/65b;LX/65d;LX/65i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/65z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/65x;->A01:LX/65z;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/65x;->A08:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/65x;->A09:Ljava/util/HashSet;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/65x;->A07:LX/13X;

    iput-object p2, p0, LX/65x;->A02:LX/65o;

    iput-object p4, p0, LX/65x;->A04:LX/65b;

    iput-object p1, p0, LX/65x;->A00:LX/0qM;

    iput-object p3, p0, LX/65x;->A03:LX/65n;

    iput-object p5, p0, LX/65x;->A05:LX/65d;

    iput-object p6, p0, LX/65x;->A06:LX/65i;

    return-void
.end method

.method public static A00(LX/65x;)Ljava/lang/String;
    .locals 9

    iget-object v3, p0, LX/65x;->A05:LX/65d;

    iget-object v0, v3, LX/65d;->A0A:LX/13X;

    invoke-static {v0}, LX/5NB;->A0y(LX/13X;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "wifi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/65d;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1803f

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/65d;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    const-string v0, "disabled_on_wifi"

    return-object v0

    :cond_2
    iget-object v0, v3, LX/65d;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/65d;->A0B:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string v0, "enable_logged_in_headers"

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const-string/jumbo v0, "user_logged_in_and_feature_not_enabled"

    return-object v0

    :cond_4
    iget-object v0, v3, LX/65d;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RQy;

    iget-object v2, v3, LX/65d;->A09:LX/13X;

    invoke-static {v2}, LX/65m;->A00(LX/13X;)LX/65q;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-boolean v8, v1, LX/65q;->A0G:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {v2}, LX/65m;->A00(LX/13X;)LX/65q;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-boolean p0, v1, LX/65q;->A0H:Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v2}, LX/65m;->A00(LX/13X;)LX/65q;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    iget-object v5, v1, LX/65q;->A07:Ljava/lang/String;

    monitor-exit v1

    if-nez v5, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v5, ""

    :cond_5
    invoke-static {v2}, LX/65m;->A00(LX/13X;)LX/65q;

    move-result-object v1

    monitor-enter v1

    :try_start_3
    iget v6, v1, LX/65q;->A01:I

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65m;

    invoke-virtual {v0}, LX/65m;->A03()Ljava/lang/String;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65m;

    invoke-virtual {v0}, LX/65m;->A01()I

    move-result v7

    invoke-virtual/range {v4 .. v9}, LX/RQy;->A01(Ljava/lang/String;IIZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    :try_start_6
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    :try_start_7
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/65x;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v4, p1

    iget-object v0, v4, LX/65x;->A05:LX/65d;

    iget-object v1, v0, LX/65d;->A05:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L2;

    invoke-interface {v1}, LX/4L2;->EV1()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/65d;->A0B:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    const-string v1, "enable_logged_in_headers"

    invoke-virtual {v2, v1}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    iget-object v3, v4, LX/65x;->A03:LX/65n;

    move-object v6, p0

    move-object/from16 p0, p3

    iget-object v2, v3, LX/65n;->A00:LX/65f;

    if-eqz v1, :cond_1

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v13, p2

    invoke-virtual {v2, v6, v1, p0, v13}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/65n;->A01:LX/65e;

    const-string v1, "config_fetch_started"

    invoke-virtual {v2, v1}, LX/65e;->A02(Ljava/lang/String;)V

    iget-object v1, v4, LX/65x;->A08:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v7, LX/662;

    invoke-direct {v7, v6, v4, p0}, LX/662;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/65x;Ljava/lang/String;)V

    iget-object v5, v4, LX/65x;->A01:LX/65z;

    iput-object v7, v5, LX/65z;->A01:LX/c7Q;

    iget-object v2, v4, LX/65x;->A00:LX/0qM;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v2

    iput-wide v2, v5, LX/65z;->A00:J

    iget-object v3, v0, LX/65d;->A0A:LX/13X;

    invoke-static {v3}, LX/5NB;->A0y(LX/13X;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/65z;->A02:Ljava/lang/String;

    iput-object v13, v5, LX/65z;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/65x;->A06:LX/65i;

    iget-object v2, v0, LX/65d;->A07:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, LX/65x;->A02:LX/65o;

    iget-object v2, v2, LX/65o;->A01:LX/65q;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v10, v2, LX/65q;->A08:Ljava/lang/String;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3}, LX/5NB;->A0y(LX/13X;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, LX/65x;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, LX/65d;->A00()Z

    move-result p1

    iget-object v2, v0, LX/65d;->A04:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    iget-object v3, v0, LX/65d;->A02:LX/13X;

    invoke-static {v3}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    iget-object v2, v0, LX/65d;->A01:LX/13X;

    invoke-static {v2}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v4

    sget-object v0, LX/664;->A02:LX/1Aa;

    invoke-static {v4, v5, v0}, LX/665;->A00(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 p2, v0, 0x1

    invoke-static {v3}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v0, LX/664;->A0A:LX/1Aa;

    invoke-static {v4, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result p3

    invoke-static {v3}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v2}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    sget-object v0, LX/664;->A01:LX/1Aa;

    invoke-static {v2, v3, v0}, LX/665;->A00(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/util/Set;

    move-result-object v2

    const-string v0, ","

    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v6 .. v18}, LX/65i;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/c7Q;LX/65i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    monitor-exit v1

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "not_allowed"

    invoke-virtual {v2, v6, v1, p0, v0}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/65n;->A01:LX/65e;

    const-string v0, "config_fetch_not_allowed"

    invoke-virtual {v1, v0}, LX/65e;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/65e;->A00()V

    invoke-static {v4}, LX/65x;->A04(LX/65x;)V

    return-void
.end method

.method public static A02(LX/65x;)V
    .locals 1

    iget-object p0, p0, LX/65x;->A09:Ljava/util/HashSet;

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCD;

    iget-object v0, v0, LX/RCD;->A00:LX/RGS;

    invoke-virtual {v0}, LX/RGS;->A00()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A03(LX/65x;)V
    .locals 1

    iget-object p0, p0, LX/65x;->A09:Ljava/util/HashSet;

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCD;

    iget-object v0, v0, LX/RCD;->A00:LX/RGS;

    invoke-virtual {v0}, LX/RGS;->A00()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A04(LX/65x;)V
    .locals 4

    iget-object p0, p0, LX/65x;->A07:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v3, LX/661;->A00:LX/1Aa;

    const-string v1, ""

    invoke-interface {v0, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/661;->A01:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method

.method public static A05(LX/65x;)Z
    .locals 7

    iget-object v6, p0, LX/65x;->A08:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, LX/65x;->A01:LX/65z;

    iget-object v0, v1, LX/65z;->A01:LX/c7Q;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/65x;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    iget-wide v0, v1, LX/65z;->A00:J

    sub-long/2addr v4, v0

    const-wide/32 v2, 0x1d4c0

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    monitor-exit v6

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/65x;->A07:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/661;->A00:LX/1Aa;

    invoke-interface {v1, v0, v4}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v3, p0, LX/65x;->A03:LX/65n;

    const-string/jumbo v0, "force:"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0, v4}, LX/65n;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/65x;->A05:LX/65d;

    sget-object v1, LX/0s4;->A09:LX/0s4;

    iget-object v0, v2, LX/65d;->A00:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/65d;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v5

    const-wide v0, 0x41025c0000180eL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/65n;->A00:LX/65f;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "disabled"

    invoke-virtual {v2, p1, v1, v4, v0}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/65n;->A01:LX/65e;

    const-string/jumbo v0, "headers_disabled"

    invoke-virtual {v1, v0}, LX/65e;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/65e;->A00()V

    invoke-static {p0}, LX/65x;->A04(LX/65x;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/65x;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {p0}, LX/65x;->A05(LX/65x;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "network_change"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/65d;->A0A:LX/13X;

    invoke-static {v0}, LX/5NB;->A0y(LX/13X;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/65x;->A01:LX/65z;

    iget-object v0, v0, LX/65z;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v2, LX/65d;->A06:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x410aec000248bfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/65x;->A01:LX/65z;

    iget-object v0, v0, LX/65z;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    monitor-exit v5

    if-eqz v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v3, LX/65n;->A00:LX/65f;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "already_running"

    invoke-virtual {v2, p1, v0, v4, v1}, LX/65f;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/65n;->A01:LX/65e;

    invoke-virtual {v0, v1}, LX/65e;->A02(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1, p0, p2, v4}, LX/65x;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/65x;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
