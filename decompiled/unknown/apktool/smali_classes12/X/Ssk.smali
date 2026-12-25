.class public final LX/Ssk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/L3g;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/L3g;->A04:LX/L3g;

    iput-object v0, p0, LX/Ssk;->A01:LX/L3g;

    return-void
.end method

.method public static final A00(LX/8wc;Lcom/facebook/graphservice/interfaces/Summary;LX/L3g;LX/Tvt;LX/Ssk;JZZ)V
    .locals 18

    const-wide/16 v16, 0x0

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    iget-boolean v2, v0, LX/Ssk;->A04:Z

    if-nez p8, :cond_2

    if-nez v2, :cond_0

    iget-object v2, v4, LX/Tvt;->A00:Ljava/lang/String;

    invoke-interface {v1, v2}, LX/5oF;->FzR(Ljava/lang/String;)V

    iput-boolean v5, v0, LX/Ssk;->A04:Z

    :cond_0
    :goto_0
    iget-object v5, v0, LX/Ssk;->A01:LX/L3g;

    move-object/from16 v2, p2

    if-eq v5, v2, :cond_5

    sget-object v3, LX/L3g;->A01:LX/L3g;

    move-object/from16 v7, p1

    move-wide/from16 v11, p5

    if-eq v2, v3, :cond_3

    sget-object v3, LX/L3g;->A02:LX/L3g;

    if-eq v2, v3, :cond_3

    sget-object v6, LX/L3g;->A03:LX/L3g;

    if-ne v2, v6, :cond_5

    iget-object v10, v4, LX/Tvt;->A00:Ljava/lang/String;

    move/from16 v3, p7

    if-eqz p1, :cond_1

    move-object v8, v1

    check-cast v8, LX/8wn;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v8, LX/9ym;->A07:LX/Yc5;

    invoke-interface {v2}, LX/Yc5;->now()J

    move-result-wide v11

    move-object v9, v7

    move v13, v3

    invoke-static/range {v8 .. v13}, LX/8wn;->A03(LX/8wn;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/String;JZ)V

    :goto_1
    monitor-enter v0

    goto :goto_2

    :cond_1
    invoke-interface {v1, v10, v3, v11, v12}, LX/5oF;->Eps(Ljava/lang/String;ZJ)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_0

    iget-boolean v2, v0, LX/Ssk;->A05:Z

    if-nez v2, :cond_0

    iget-object v3, v4, LX/Tvt;->A00:Ljava/lang/String;

    const-string v2, "_mounted_after_unmounted"

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    iput-boolean v5, v0, LX/Ssk;->A05:Z

    goto :goto_0

    :goto_2
    :try_start_0
    iget-wide v3, v0, LX/Ssk;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-string v5, "render_nc_for_"

    const-string v2, "_render_count"

    invoke-static {v5, v10, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3, v4}, LX/5oF;->Em6(Ljava/lang/String;J)V

    iput-object v6, v0, LX/Ssk;->A01:LX/L3g;

    return-void

    :cond_3
    sget-object v3, LX/L3g;->A03:LX/L3g;

    if-eq v5, v3, :cond_5

    const/4 v15, 0x0

    iget-object v8, v4, LX/Tvt;->A00:Ljava/lang/String;

    if-eqz p1, :cond_4

    move-object v6, v1

    check-cast v6, LX/8wn;

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v9, v7, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    const-wide/16 v13, -0x1

    move/from16 v16, v15

    invoke-static/range {v6 .. v16}, LX/8wn;->A02(LX/8wn;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/String;JJJZZ)V

    :goto_3
    monitor-enter v0

    goto :goto_4

    :cond_4
    move-object/from16 p0, v8

    move/from16 p1, v15

    move-wide/from16 p2, v11

    move-object v15, v1

    invoke-interface/range {v15 .. v21}, LX/5oF;->AYh(JLjava/lang/String;ZJ)V

    goto :goto_3

    :goto_4
    :try_start_1
    iget-wide v3, v0, LX/Ssk;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const-string v6, "render_cc_for_"

    const-string v5, "_render_count"

    invoke-static {v6, v8, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v3, v4}, LX/5oF;->Em6(Ljava/lang/String;J)V

    iput-object v2, v0, LX/Ssk;->A01:LX/L3g;

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_5
    return-void
.end method


# virtual methods
.method public final A01(LX/8wc;Lcom/facebook/graphservice/interfaces/Summary;LX/Tvt;JZZ)V
    .locals 11

    move-object v3, p2

    iget-object v2, p2, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x5a0af82

    if-eq v1, v0, :cond_0

    const v0, 0x5d15de18

    if-eq v1, v0, :cond_1

    const v0, 0x6de15a2e

    if-ne v1, v0, :cond_1

    const-string v0, "network"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/L3g;->A03:LX/L3g;

    :goto_0
    move-object v6, p0

    move-object v2, p1

    move-object v5, p3

    move-wide v7, p4

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-static/range {v2 .. v10}, LX/Ssk;->A00(LX/8wc;Lcom/facebook/graphservice/interfaces/Summary;LX/L3g;LX/Tvt;LX/Ssk;JZZ)V

    return-void

    :cond_0
    const-string v0, "cache"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p2, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    if-nez v0, :cond_1

    sget-object v4, LX/L3g;->A02:LX/L3g;

    goto :goto_0

    :cond_1
    sget-object v4, LX/L3g;->A01:LX/L3g;

    goto :goto_0
.end method
