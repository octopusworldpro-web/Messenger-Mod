.class public final LX/A0F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVZ;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/A0F;->A00:LX/13Y;

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    iget-object v0, p0, LX/A0F;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1d0050

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "hero_player"

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "player_id"

    invoke-interface {v1, v0, p4, p5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const/4 v0, 0x7

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/A0m;->A00()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public EiL(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hero_cancelled"

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/A0F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public EiM(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    move-object v2, p1

    move-object v3, p4

    invoke-static {p1, p4}, LX/A0F;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hero_error"

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/A0F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public EiN(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    move-object v2, p1

    move-object v3, p4

    invoke-static {p1, p4}, LX/A0F;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hero_paused"

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/A0F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public EiO(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hero_prepared"

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/A0F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public EiQ(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hero_started_playing"

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/A0F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public EiV(JLjava/lang/String;JLjava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    move-object v2, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p6

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hero_pause"

    move-object v0, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, LX/A0F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "positionMs"

    invoke-interface {v1, v0, p4, p5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public EiX(JLjava/lang/String;JLjava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    move-object v2, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p6

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hero_play"

    move-object v0, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, LX/A0F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "positionMs"

    invoke-interface {v1, v0, p4, p5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public Eil(LX/A8D;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    const/4 v0, 0x0

    move-object v2, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hero_prepare"

    move-object v0, p0

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, LX/A0F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "is_groot_player"

    iget-boolean v0, p1, LX/A8D;->A0T:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p1, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0A:LX/9qg;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_type"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p1, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0F:Ljava/lang/String;

    const-string v0, "play_origin"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p1, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A0G:Ljava/lang/String;

    const-string v0, "play_subOrigin"

    invoke-static {v2, v0, v1}, LX/8Oq;->A1L(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public EjV(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hero_release"

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/A0F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public EjX(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    move-object v2, p1

    move-object v3, p4

    invoke-static {p1, p4}, LX/A0F;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hero_releasesurface"

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/A0F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public Eje(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    move-object v2, p1

    move-object v3, p4

    invoke-static {p1, p4}, LX/A0F;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hero_reset"

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/A0F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public Ejn(Ljava/lang/String;JLjava/lang/String;I)V
    .locals 6

    move-object v2, p1

    move-object v3, p4

    invoke-static {p1, p4}, LX/A0F;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hero_seekto"

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/A0F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "seek_time_ms"

    invoke-interface {v1, v0, p5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public Ejv(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    move-object v2, p1

    move-object v3, p4

    invoke-static {p1, p4}, LX/A0F;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hero_serviceconnected"

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/A0F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public Ejw(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    move-object v2, p1

    move-object v3, p4

    invoke-static {p1, p4}, LX/A0F;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hero_servicedisconnected"

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/A0F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public Ejx(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    move-object v2, p1

    move-object v3, p4

    invoke-static {p1, p4}, LX/A0F;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hero_serviceplayerrelease"

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/A0F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public Ejz(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hero_setsurface"

    move-object v0, p0

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, LX/A0F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "surface"

    invoke-static {v1, v0, p5}, LX/8Oq;->A1L(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Ek0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJJ)V
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v13, p2

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v6, "trigger"

    const/4 v0, 0x4

    move-object/from16 v9, p3

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v5, "reason"

    const/4 v0, 0x5

    move-object/from16 v8, p4

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "callerTag"

    const/4 v0, 0x6

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v11, "hero_setvolume"

    move-object/from16 v10, p0

    move-wide/from16 v14, p7

    invoke-direct/range {v10 .. v15}, LX/A0F;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    const-string/jumbo v2, "volume"

    move/from16 v0, p6

    float-to-double v0, v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v6, v9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v5, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v4, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "positionMs"

    move-wide/from16 v2, p9

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method
