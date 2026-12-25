.class public final LX/1BL;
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

.field public final A0B:LX/1Aa;

.field public final A0C:LX/1Aa;

.field public final A0D:LX/1Aa;

.field public final A0E:LX/1Aa;

.field public final A0F:LX/1Aa;

.field public final A0G:LX/1Aa;

.field public final A0H:LX/1Aa;

.field public final A0I:LX/1Aa;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, p0, LX/1BL;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1B4;->A00:LX/1Aa;

    const-string v0, "EFFICIENCY_QPL"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    iput-object v1, p0, LX/1BL;->A0H:LX/1Aa;

    const-string v0, "KEY_URI"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1BL;->A0G:LX/1Aa;

    const-string/jumbo v0, "times_requested"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1BL;->A0F:LX/1Aa;

    const-string/jumbo v0, "tracking_duration"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1BL;->A0I:LX/1Aa;

    const-string/jumbo v0, "uri"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1BL;->A01:LX/1Aa;

    const-string v0, "fetch_time_ms"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1BL;->A08:LX/1Aa;

    const-string/jumbo v0, "is_prefetch"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1BL;->A0E:LX/1Aa;

    const-string v0, "fetch_calling_class"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1BL;->A03:LX/1Aa;

    const-string v0, "fetch_context_chain"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1BL;->A05:LX/1Aa;

    const-string v0, "fetch_analytics_tag"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1BL;->A02:LX/1Aa;

    const-string v0, "fetch_endpoint"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1BL;->A06:LX/1Aa;

    const-string v0, "fetch_module_analytics_tag"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1BL;->A07:LX/1Aa;

    const-string v0, "fetch_content_id"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1BL;->A04:LX/1Aa;

    const-string v0, "first_ui_time"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1BL;->A0D:LX/1Aa;

    const-string v0, "first_ui_calling_class"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1BL;->A0A:LX/1Aa;

    const-string v0, "first_ui_context_chain"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1BL;->A0B:LX/1Aa;

    const-string v0, "first_ui_endpoint"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1BL;->A0C:LX/1Aa;

    const-string v0, "first_ui_callback_source"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/1BL;->A09:LX/1Aa;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()Lcom/google/common/base/Optional;
    .locals 25

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1BL;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-object v2, v0

    check-cast v2, LX/2wo;

    iget-boolean v2, v2, LX/2wo;->A0C:Z

    if-eqz v2, :cond_b

    iget-object v2, v1, LX/1BL;->A0G:LX/1Aa;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto/16 :goto_1

    :cond_0
    iget-object v4, v1, LX/1BL;->A0D:LX/1Aa;

    const-wide/16 v2, -0x1

    invoke-interface {v0, v4, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v6

    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object v2, v1, LX/1BL;->A0F:LX/1Aa;

    const/4 v5, 0x0

    invoke-interface {v0, v2, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v20

    iget-object v2, v1, LX/1BL;->A01:LX/1Aa;

    invoke-interface {v0, v2, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v21

    iget-object v4, v1, LX/1BL;->A08:LX/1Aa;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v4, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v22

    iget-object v2, v1, LX/1BL;->A0E:LX/1Aa;

    invoke-interface {v0, v2, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v24

    iget-object v2, v1, LX/1BL;->A03:LX/1Aa;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    iget-object v2, v1, LX/1BL;->A05:LX/1Aa;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    const-string v11, ""

    :cond_2
    iget-object v2, v1, LX/1BL;->A02:LX/1Aa;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    const-wide/16 v3, -0x1

    iget-object v2, v1, LX/1BL;->A06:LX/1Aa;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    const-string v13, ""

    :cond_4
    iget-object v2, v1, LX/1BL;->A07:LX/1Aa;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    const-string v14, ""

    :cond_5
    iget-object v2, v1, LX/1BL;->A04:LX/1Aa;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v15

    cmp-long v2, v6, v3

    if-nez v2, :cond_a

    sget-object v9, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_0
    iget-object v2, v1, LX/1BL;->A0A:LX/1Aa;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    const-string v16, ""

    :cond_6
    iget-object v2, v1, LX/1BL;->A0B:LX/1Aa;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_7

    const-string v17, ""

    :cond_7
    iget-object v2, v1, LX/1BL;->A0C:LX/1Aa;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_8

    const-string v18, ""

    :cond_8
    iget-object v2, v1, LX/1BL;->A09:LX/1Aa;

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_9

    const-string v19, ""

    :cond_9
    new-instance v7, LX/4Za;

    invoke-direct/range {v7 .. v24}, LX/4Za;-><init>(Landroid/net/Uri;Lcom/google/common/base/Optional;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v7}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v9, Lcom/google/common/base/Present;

    invoke-direct {v9, v2}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-object v0

    :cond_b
    :try_start_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
