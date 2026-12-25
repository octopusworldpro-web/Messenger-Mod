.class public final LX/1B3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A01:LX/1Aa;

.field public final A02:LX/1Aa;

.field public final A03:LX/1Aa;

.field public final A04:LX/1Aa;

.field public final A05:LX/1Aa;

.field public final A06:LX/1Aa;

.field public final A07:LX/1Aa;

.field public final A08:LX/1Aa;

.field public final A09:LX/1Aa;

.field public final A0A:LX/1Aa;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1B3;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1B4;->A00:LX/1Aa;

    const-string v0, "EFFICIENCY"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    iput-object v1, p0, LX/1B3;->A0A:LX/1Aa;

    const-string v0, "KEY_URI"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1B3;->A09:LX/1Aa;

    const-string v0, "KEY_CONTENT_LENGTH"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1B3;->A01:LX/1Aa;

    const-string v0, "KEY_FETCH_TIME_MS"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1B3;->A05:LX/1Aa;

    const-string v0, "KEY_FIRST_UI_TIME_MS"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1B3;->A06:LX/1Aa;

    const-string v0, "KEY_IS_PREFETCH"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1B3;->A08:LX/1Aa;

    const-string v0, "KEY_IS_CANCELLATION_REQUESTED"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1B3;->A07:LX/1Aa;

    const-string v0, "KEY_FETCHER_CALLING_CLASS"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1B3;->A03:LX/1Aa;

    const-string v0, "KEY_FETCHER_ANALYTICS_TAG"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1B3;->A02:LX/1Aa;

    const-string v0, "KEY_FETCHER_FEATURE_TAG"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1B3;->A04:LX/1Aa;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()Lcom/google/common/base/Optional;
    .locals 20

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, LX/1B3;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v4, LX/1B3;->A09:LX/1Aa;

    invoke-interface {v5, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto/16 :goto_2

    :cond_0
    iget-object v2, v4, LX/1B3;->A06:LX/1Aa;

    const-wide/16 v0, -0x1

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v8

    iget-object v2, v4, LX/1B3;->A02:LX/1Aa;

    invoke-interface {v5, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v4, LX/1B3;->A04:LX/1Aa;

    invoke-interface {v5, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v14

    if-eqz v13, :cond_1

    if-nez v14, :cond_4

    :cond_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    if-nez v13, :cond_2

    const-string v2, "KEY_FETCHER_ANALYTICS_TAG "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-nez v14, :cond_3

    const-string v2, "KEY_FETCHER_FEATURE_TAG"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v6

    const-string v3, "UriRecordManager_partial_state"

    const v2, 0x30c02acb

    invoke-interface {v6, v3, v2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string/jumbo v3, "missing_keys"

    invoke-static {v7}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v3, v2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Iq;->report()V

    :cond_4
    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    iget-object v2, v4, LX/1B3;->A01:LX/1Aa;

    const/4 v6, 0x0

    invoke-interface {v5, v2, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v15

    iget-object v7, v4, LX/1B3;->A05:LX/1Aa;

    const-wide/16 v2, 0x0

    invoke-interface {v5, v7, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v16

    cmp-long v2, v8, v0

    if-nez v2, :cond_5

    sget-object v11, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_0
    iget-object v0, v4, LX/1B3;->A08:LX/1Aa;

    invoke-interface {v5, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v18

    iget-object v0, v4, LX/1B3;->A07:LX/1Aa;

    invoke-interface {v5, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v19

    iget-object v0, v4, LX/1B3;->A03:LX/1Aa;

    invoke-interface {v5, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v12

    if-nez v13, :cond_6

    const-string v13, ""

    goto :goto_1

    :cond_5
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v11, Lcom/google/common/base/Present;

    invoke-direct {v11, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    :goto_1
    if-nez v14, :cond_7

    const-string v14, ""

    :cond_7
    new-instance v9, LX/2iE;

    invoke-direct/range {v9 .. v19}, LX/2iE;-><init>(Landroid/net/Uri;Lcom/google/common/base/Optional;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v9}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
