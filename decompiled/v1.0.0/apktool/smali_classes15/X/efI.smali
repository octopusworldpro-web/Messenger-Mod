.class public final LX/efI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQh;


# instance fields
.field public final synthetic A00:LX/dQv;


# direct methods
.method public constructor <init>(LX/dQv;)V
    .locals 0

    iput-object p1, p0, LX/efI;->A00:LX/dQv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0bp;LX/e79;Ljava/lang/Double;J)Ljava/lang/String;
    .locals 3

    const-string/jumbo v1, "playback_time"

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, p2}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    long-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v0, 0x110

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p1, LX/e79;->A02:LX/cV6;

    sget-object v0, LX/cV6;->A1P:LX/cV6;

    if-ne v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/e79;->A04:Ljava/lang/String;

    const-string v0, "%s,%s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public FPq()V
    .locals 4

    iget-object v0, p0, LX/efI;->A00:LX/dQv;

    iget-object v0, v0, LX/dQv;->A03:LX/e4W;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/e4W;->A06:Ljava/util/Timer;

    new-instance v2, LX/fCe;

    invoke-direct {v2, v0}, LX/fCe;-><init>(LX/e4W;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_0
    return-void
.end method

.method public FTH()V
    .locals 2

    iget-object v0, p0, LX/efI;->A00:LX/dQv;

    iget-object v1, v0, LX/dQv;->A03:LX/e4W;

    if-eqz v1, :cond_0

    sget-object v0, LX/dC2;->A08:LX/dC2;

    invoke-virtual {v1, v0}, LX/e4W;->A03(LX/dC2;)V

    :cond_0
    return-void
.end method

.method public FTp()V
    .locals 8

    iget-object v0, p0, LX/efI;->A00:LX/dQv;

    iget-object v0, v0, LX/dQv;->A03:LX/e4W;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e4W;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dhO;

    iget-object v6, v0, LX/dhO;->A01:LX/3iX;

    iget-object v0, v6, LX/3iX;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e4T;

    iget-object v0, v5, LX/e4T;->A00:LX/5pq;

    const/4 v4, 0x1

    iget-boolean v3, v0, LX/5pq;->A00:Z

    iget-boolean v2, v0, LX/5pq;->A02:Z

    iget-boolean v1, v0, LX/5pq;->A01:Z

    new-instance v0, LX/5pq;

    invoke-direct {v0, v3, v4, v2, v1}, LX/5pq;-><init>(ZZZZ)V

    iput-object v0, v5, LX/e4T;->A00:LX/5pq;

    invoke-static {v5}, LX/e4T;->A00(LX/e4T;)V

    iget-object v0, v6, LX/3iX;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dxt;

    iget-object v0, v4, LX/dxt;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v1, v4, LX/dxt;->A00:Ljava/lang/String;

    const-string/jumbo v0, "player_ready"

    const v2, 0x30890604

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/dxt;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FmY(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/efI;->A00:LX/dQv;

    iget-object v1, v0, LX/dQv;->A03:LX/e4W;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/e4W;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dSc;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/e4W;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dhO;

    iget-object v0, v1, LX/dhO;->A01:LX/3iX;

    invoke-static {v0}, LX/3iX;->A00(LX/3iX;)LX/drf;

    move-result-object v4

    iget-object v2, v1, LX/dhO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/3iX;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x6a8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/drf;->A00:Ljava/util/Map;

    invoke-static {v5, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v3, LX/dSc;->A01:LX/dtu;

    iget-object v6, v3, LX/dSc;->A00:LX/dtu;

    iget-object v1, v6, LX/dtu;->A07:Ljava/lang/String;

    const-string/jumbo v0, "transition_trigger"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/dtu;->A02:Ljava/lang/String;

    const-string/jumbo v0, "transition_llm_action_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/dtu;->A04:Ljava/lang/String;

    const-string/jumbo v0, "transition_llm_sentiment_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/dtu;->A03:Ljava/lang/String;

    const-string/jumbo v0, "transition_llm_intensity_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/dtu;->A05:Ljava/lang/String;

    const-string/jumbo v0, "transition_previous_state"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/dtu;->A02:Ljava/lang/String;

    const-string/jumbo v0, "transition_previous_action"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/dtu;->A04:Ljava/lang/String;

    const-string/jumbo v0, "transition_previous_sentiment"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/dtu;->A03:Ljava/lang/String;

    const-string/jumbo v0, "transition_previous_intensity"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/dtu;->A06:Ljava/lang/String;

    const-string/jumbo v0, "transition_policy"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_session_id"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    iget-object v1, v3, LX/dSc;->A04:Ljava/lang/String;

    const-string/jumbo v0, "video_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2
    return-void
.end method

.method public Fof(LX/e79;Ljava/lang/String;Ljava/lang/String;IJJJJZ)V
    .locals 11

    iget-object v0, p0, LX/efI;->A00:LX/dQv;

    iget-object v1, v0, LX/dQv;->A03:LX/e4W;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/e4W;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dSc;

    iget-object v0, v1, LX/e4W;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dhO;

    iget-object v0, v1, LX/dhO;->A01:LX/3iX;

    invoke-static {v0}, LX/3iX;->A00(LX/3iX;)LX/drf;

    move-result-object v2

    iget-object v1, v1, LX/dhO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/3iX;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v5, LX/2Sn;

    invoke-direct {v5, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    if-eqz v7, :cond_6

    iget-object v4, v7, LX/dSc;->A00:LX/dtu;

    :goto_2
    iget-object v1, v2, LX/drf;->A00:Ljava/util/Map;

    invoke-static {v6, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "video_id"

    invoke-virtual {v5, v1, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v8, p5

    long-to-double v1, v8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-string/jumbo v2, "playback_start_latency_ms"

    iget-object v1, v5, LX/0bp;->A00:LX/0bl;

    invoke-interface {v1, v2, v8}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "playback_stall_count"

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-double v1, p4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-string/jumbo v2, "playback_stall_time_ms"

    iget-object v1, v5, LX/0bp;->A00:LX/0bl;

    invoke-interface {v1, v2, v8}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    move-wide/from16 v8, p9

    long-to-double v1, v8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-wide/from16 v1, p11

    invoke-static {v5, p1, v8, v1, v2}, LX/efI;->A00(LX/0bp;LX/e79;Ljava/lang/Double;J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x18f

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/dtu;->A05:Ljava/lang/String;

    :goto_3
    const-string/jumbo v1, "state_name"

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/dtu;->A02:Ljava/lang/String;

    :goto_4
    const/16 v1, 0x10

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/dtu;->A04:Ljava/lang/String;

    :goto_5
    const-string/jumbo v1, "sentiment_name"

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/dtu;->A03:Ljava/lang/String;

    :goto_6
    const-string v1, "intensity_name"

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p13 .. p13}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_video_not_ready"

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/dSc;->A02:Ljava/lang/String;

    :cond_1
    const/16 v1, 0x2d

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v5, v0, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_session_id"

    invoke-virtual {v5, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0bp;->Eg3()V

    goto/16 :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_6

    :cond_3
    move-object v2, v0

    goto :goto_5

    :cond_4
    move-object v2, v0

    goto :goto_4

    :cond_5
    move-object v2, v0

    goto :goto_3

    :cond_6
    move-object v4, v0

    goto/16 :goto_2

    :cond_7
    const-string v6, ""

    goto/16 :goto_1

    :cond_8
    return-void
.end method

.method public Foj(Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/efI;->A00:LX/dQv;

    iget-object v0, v0, LX/dQv;->A03:LX/e4W;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    iget-object v0, v0, LX/e4W;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dhO;

    iget-object v0, v1, LX/dhO;->A01:LX/3iX;

    invoke-static {v0}, LX/3iX;->A00(LX/3iX;)LX/drf;

    move-result-object v2

    iget-object v1, v1, LX/dhO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/3iX;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x6a4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v0

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v0, v4}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/drf;->A00:Ljava/util/Map;

    invoke-static {v5, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "video_id"

    invoke-virtual {v3, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v1, "fetched_time"

    iget-object v0, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v6}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "retry_count"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_media_bytes"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x3cb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "agent_id"

    invoke-virtual {v3, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v3, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_session_id"

    invoke-virtual {v3, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    goto/16 :goto_0

    :cond_1
    const-string v5, ""

    goto/16 :goto_1

    :cond_2
    return-void
.end method

.method public FpG()V
    .locals 2

    iget-object v0, p0, LX/efI;->A00:LX/dQv;

    iget-object v0, v0, LX/dQv;->A03:LX/e4W;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e4W;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FpV(LX/e79;Ljava/lang/String;Ljava/lang/String;IJJJJZ)V
    .locals 11

    iget-object v0, p0, LX/efI;->A00:LX/dQv;

    iget-object v1, v0, LX/dQv;->A03:LX/e4W;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/e4W;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dSc;

    iget-object v0, v1, LX/e4W;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dhO;

    iget-object v0, v1, LX/dhO;->A01:LX/3iX;

    invoke-static {v0}, LX/3iX;->A00(LX/3iX;)LX/drf;

    move-result-object v2

    iget-object v1, v1, LX/dhO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/3iX;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v5, LX/2Sn;

    invoke-direct {v5, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    if-eqz v7, :cond_6

    iget-object v4, v7, LX/dSc;->A00:LX/dtu;

    :goto_2
    iget-object v1, v2, LX/drf;->A00:Ljava/util/Map;

    invoke-static {v6, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "video_id"

    invoke-virtual {v5, v1, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v8, p5

    long-to-double v1, v8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-string/jumbo v2, "playback_start_latency_ms"

    iget-object v1, v5, LX/0bp;->A00:LX/0bl;

    invoke-interface {v1, v2, v8}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "playback_stall_count"

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-double v1, p4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-string/jumbo v2, "playback_stall_time_ms"

    iget-object v1, v5, LX/0bp;->A00:LX/0bl;

    invoke-interface {v1, v2, v8}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    move-wide/from16 v8, p9

    long-to-double v1, v8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-wide/from16 v1, p11

    invoke-static {v5, p1, v8, v1, v2}, LX/efI;->A00(LX/0bp;LX/e79;Ljava/lang/Double;J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x18f

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/dtu;->A05:Ljava/lang/String;

    :goto_3
    const-string/jumbo v1, "state_name"

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/dtu;->A02:Ljava/lang/String;

    :goto_4
    const/16 v1, 0x10

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/dtu;->A04:Ljava/lang/String;

    :goto_5
    const-string/jumbo v1, "sentiment_name"

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/dtu;->A03:Ljava/lang/String;

    :goto_6
    const-string v1, "intensity_name"

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p13 .. p13}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_video_not_ready"

    invoke-virtual {v5, v1, v2}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/dSc;->A02:Ljava/lang/String;

    :cond_1
    const/16 v1, 0x2d

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v5, v0, v6}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_session_id"

    invoke-virtual {v5, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0bp;->Eg3()V

    goto/16 :goto_0

    :cond_2
    move-object v2, v0

    goto :goto_6

    :cond_3
    move-object v2, v0

    goto :goto_5

    :cond_4
    move-object v2, v0

    goto :goto_4

    :cond_5
    move-object v2, v0

    goto :goto_3

    :cond_6
    move-object v4, v0

    goto/16 :goto_2

    :cond_7
    const-string v6, ""

    goto/16 :goto_1

    :cond_8
    return-void
.end method
