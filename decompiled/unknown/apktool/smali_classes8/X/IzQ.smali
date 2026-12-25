.class public final LX/IzQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/IzQ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/facebook/user/model/User;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x4109d6000042f2L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/IzQ;->A00:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v5, LX/7Ku;->A00:LX/1Ab;

    invoke-interface {v0, v5, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    new-instance v1, Lcom/facebook/user/model/User;

    invoke-direct {v1, v0}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v7, v1, Lcom/facebook/user/model/User;->A19:Ljava/lang/String;

    if-eqz v7, :cond_3

    const-string v0, "unknown"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "unset_or_unrecognized_enum_value"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A2J:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A23:Z

    if-eqz v0, :cond_0

    const-string v0, "deactivated_allowed_on_messenger"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    :goto_1
    array-length v0, v1

    new-instance v4, LX/0BW;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v4, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "MessengerAccountStatusVerificationUtil"

    const/4 v2, 0x1

    if-nez v0, :cond_3

    const-string v1, "validateLoggedInUserStatus: local status is inconsistent, expectedAccountStatuses=%s, localAccountStatus=%s"

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v5, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto :goto_2

    :cond_0
    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A2F:Z

    if-eqz v0, :cond_1

    const-string v0, "messenger_only_deactivated"

    goto :goto_0

    :cond_1
    const-string v0, "messenger_only_confirmed"

    goto :goto_0

    :cond_2
    const-string v1, "facebook_confirmed"

    const-string v0, "facebook_pending"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
