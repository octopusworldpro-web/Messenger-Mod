.class public final LX/cTe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ebW;I)V
    .locals 0

    iput p2, p0, LX/cTe;->$t:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, LX/cTe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cTe;->A00:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/cTe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/cTe;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/cTe;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/cTe;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, LX/cTe;->A00(LX/cTe;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string v0, "fall_through_manifest_refrsh"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const-string v0, "cancel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    invoke-static {p0}, LX/cTe;->A00(LX/cTe;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "one_semantics"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/cTe;->A00(LX/cTe;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string v0, "416"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/cTe;->A00(LX/cTe;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string v0, "504"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, LX/cTe;->A00(LX/cTe;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string v0, "fatal"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, LX/cTe;->A00(LX/cTe;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "static_manifest_and_predicted"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/cTe;->A00(LX/cTe;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "non_cancelable"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/cTe;->A00(LX/cTe;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "no_fallback_resources_are_available"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/cTe;->A00(LX/cTe;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "no_fallback_options_are_available"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    :try_start_0
    iget-object v0, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/cSZ;

    invoke-static {v0}, LX/cSZ;->A01(LX/cSZ;)V

    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/cSZ;->A09:Ljava/lang/String;

    const-string v0, "Exception"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v4

    :pswitch_9
    :try_start_1
    iget-object v1, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v1, LX/e9Z;

    iget-object v0, v1, LX/e9Z;->A0D:LX/fPq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPq;->close()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/e9Z;->A0D:LX/fPq;

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/e9Z;->A0C:LX/ebf;

    iget-object v0, v0, LX/ebf;->A02:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A01()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v1, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v1, LX/e9Z;

    iget-object v0, v1, LX/e9Z;->A0C:LX/ebf;

    iget-object v0, v0, LX/ebf;->A02:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A01()V

    :goto_1
    iget-object v0, v1, LX/e9Z;->A0C:LX/ebf;

    return-object v0

    :pswitch_a
    :try_start_2
    iget-object v1, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v1, LX/e9Z;

    iget-object v0, v1, LX/e9Z;->A0D:LX/fPq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fPq;->A5E()V

    goto :goto_2

    :cond_1
    iget-object v0, v1, LX/e9Z;->A0C:LX/ebf;

    iget-object v0, v0, LX/ebf;->A02:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A01()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v1, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v1, LX/e9Z;

    iget-object v0, v1, LX/e9Z;->A0C:LX/ebf;

    iget-object v0, v0, LX/ebf;->A02:LX/dtd;

    invoke-virtual {v0}, LX/dtd;->A01()V

    :goto_2
    iget-object v0, v1, LX/e9Z;->A0C:LX/ebf;

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v3, LX/ekS;

    invoke-static {v3}, LX/ekS;->A08(LX/ekS;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v3, LX/ekS;->A0R:LX/AB5;

    invoke-interface {v0}, LX/AB5;->DLp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "track_index"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/ekS;->A0R:LX/AB5;

    invoke-interface {v0}, LX/AB5;->DLo()LX/9ud;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "track_format"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/ekS;->A0R:LX/AB5;

    invoke-static {v0}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "track_selection"

    goto :goto_4

    :pswitch_c
    iget-object v1, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v1, LX/ekS;

    invoke-static {v1}, LX/ekS;->A08(LX/ekS;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/ekS;->A0E(LX/ekS;Ljava/util/HashMap;)V

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/cTe;->A00(LX/cTe;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "cancel"

    const-string/jumbo v0, "true"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "reason"

    const-string v0, "dynamic_manifest"

    goto :goto_3

    :pswitch_e
    invoke-static {p0}, LX/cTe;->A00(LX/cTe;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "cancel"

    const-string/jumbo v0, "true"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "requested_manifest_refresh"

    :goto_3
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_f
    iget-object v3, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v3, LX/ekS;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-wide v0, v3, LX/ekS;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_num"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/ekS;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cached_segment_num"

    :goto_4
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/f9u;

    invoke-virtual {v0}, LX/f9u;->A00()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v4, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v4, LX/ehD;

    iget-object v0, v4, LX/ehD;->A09:LX/e6E;

    iget-object v2, v0, LX/e6E;->A0I:LX/e8F;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_6

    sget-object v1, LX/dDG;->A05:LX/dDG;

    iget v0, v4, LX/ehD;->A02:I

    invoke-virtual {v2, v1, v0}, LX/e8F;->A07(LX/dDG;I)LX/e6j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUd;

    iget-object v0, v0, LX/dUd;->A04:LX/dTm;

    iget-object v0, v0, LX/dTm;->A02:Ljava/io/File;

    invoke-static {v0}, LX/e9E;->A06(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v4, LX/ehD;->A05:Landroid/net/Uri;

    iget-object v1, v4, LX/ehD;->A07:LX/dte;

    iget-object v0, v4, LX/ehD;->A04:Landroid/content/Context;

    if-eqz v2, :cond_4

    invoke-virtual {v1, v0, v2}, LX/dte;->A02(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object v7, v4, LX/ehD;->A0E:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v6, v4, LX/ehD;->A07:LX/dte;

    iget-object v0, v6, LX/dte;->A03:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_3

    invoke-static {v2, v3, v7}, LX/5N9;->A1H(JLjava/util/List;)V

    iget-object v1, v6, LX/dte;->A03:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMi;

    iget v0, v0, LX/dMi;->A00:I

    :goto_6
    invoke-static {v0}, LX/cHp;->A0H(I)J

    move-result-wide v0

    add-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    const-string v2, "MultipleTrackCoordinatorShared"

    iget-object v0, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fRb;

    :try_start_3
    invoke-interface {v0}, LX/fRb;->release()V

    const/4 v0, 0x0

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const-string/jumbo v0, "scheduleReleaseDemuxDecodeWrapper: Throwable=%s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "async release failed"

    new-instance v4, LX/dEg;

    invoke-direct {v4, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :pswitch_13
    iget-object v0, p0, LX/cTe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/ebL;

    invoke-static {v0}, LX/ebL;->A00(LX/ebL;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/eb5;

    iget-object v0, v0, LX/eb5;->A00:LX/e9Z;

    invoke-static {v0}, LX/e9Z;->A06(LX/e9Z;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v6, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v6, LX/e9Z;

    iget-boolean v0, v6, LX/e9Z;->A0U:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/e9Z;->A0N:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJG;

    if-eqz v0, :cond_7

    iget-boolean v4, v0, LX/dJG;->A00:Z

    iget-boolean v3, v0, LX/dJG;->A01:Z

    iget-object v2, v6, LX/e9Z;->A0M:LX/AZ4;

    const/4 v0, 0x2

    new-instance v1, LX/fA5;

    invoke-direct {v1, v6, v0, v4, v3}, LX/fA5;-><init>(Ljava/lang/Object;IZZ)V

    const-string/jumbo v0, "restart_preview_on_background_thread"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_7
    return-object v5

    :pswitch_17
    iget-object v0, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/eb4;

    iget-object v0, v0, LX/eb4;->A00:LX/e9Z;

    invoke-static {v0}, LX/e9Z;->A06(LX/e9Z;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/e7d;

    invoke-static {v0}, LX/e7d;->A03(LX/e7d;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v1, LX/ebW;

    invoke-static {v1}, LX/ebW;->A0Q(LX/ebW;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, v1, LX/ebW;->A0d:LX/e9Z;

    iget-boolean v0, v4, LX/e9Z;->A0U:Z

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    iget-object v2, v4, LX/e9Z;->A0M:LX/AZ4;

    const/4 v0, 0x2

    new-instance v1, LX/fA5;

    invoke-direct {v1, v4, v0, v3, v3}, LX/fA5;-><init>(Ljava/lang/Object;IZZ)V

    const-string/jumbo v0, "restart_preview_on_background_thread"

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    const-string v5, "Cannot switch to "

    iget-object v3, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v3, LX/ebW;

    iget v1, v3, LX/ebW;->A00:I

    const/16 v0, 0xf

    const/4 v6, 0x0

    invoke-static {v6, v0, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v1, v3, LX/ebW;->A0M:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/ebW;->A0k:LX/AZ4;

    invoke-virtual {v0, v1}, LX/AZ4;->A08(Ljava/util/concurrent/FutureTask;)V

    iput-object v6, v3, LX/ebW;->A0M:Ljava/util/concurrent/FutureTask;

    :cond_9
    const/4 v9, 0x0

    :try_start_4
    iget-object v0, v3, LX/ebW;->A0w:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_d

    iget v0, v3, LX/ebW;->A00:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v4, 0x1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    :try_start_5
    iget-object v1, v3, LX/ebW;->A0a:LX/e7d;

    const/4 v0, 0x1

    if-ne v2, v4, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v1, v0}, LX/e7d;->A08(I)Z

    move-result v0

    if-nez v0, :cond_c

    if-ne v2, v4, :cond_b

    goto :goto_7

    :cond_b
    const-string v1, "BACK"

    goto :goto_8

    :cond_c
    iput-boolean v4, v3, LX/ebW;->A19:Z

    invoke-virtual {v1, v2}, LX/e7d;->A06(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/ebW;->A0M(LX/ebW;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/ebW;->A0N(LX/ebW;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/ebW;->A0Y(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/ebW;->A0V()V

    invoke-static {v3}, LX/ebW;->A0D(LX/ebW;)V

    invoke-static {v3}, LX/ebW;->A0B(LX/ebW;)V

    invoke-virtual {v3, v0, v9}, LX/ebW;->A0Z(Ljava/lang/String;Z)V

    iget v8, v3, LX/ebW;->A00:I

    invoke-virtual {v3}, LX/ebW;->BOD()LX/dzK;

    move-result-object v5

    invoke-virtual {v3}, LX/ebW;->DOB()LX/e4D;

    move-result-object v7

    new-instance v4, LX/dl3;

    invoke-direct/range {v4 .. v9}, LX/dl3;-><init>(LX/dzK;LX/dl3;LX/e4D;IZ)V

    const/16 v0, 0x11

    invoke-static {v6, v0, v2}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    invoke-static {v3}, LX/ebW;->A0C(LX/ebW;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iput-boolean v9, v3, LX/ebW;->A19:Z

    return-object v4

    :cond_d
    :try_start_6
    const-string v0, "Cannot switch camera, no cameras open."

    new-instance v1, LX/fCH;

    invoke-direct {v1, v0}, LX/fCH;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :goto_7
    const-string v1, "FRONT"

    :goto_8
    const-string v0, ", camera is not present"

    invoke-static {v5, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/fCX;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    :goto_9
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_3
    move-exception v2

    :try_start_7
    iget v1, v3, LX/ebW;->A00:I

    const/16 v0, 0x10

    invoke-static {v2, v0, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v4

    iput-boolean v9, v3, LX/ebW;->A19:Z

    throw v4

    :pswitch_1b
    iget-object v0, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/dej;

    iget-object v0, v0, LX/dej;->A00:LX/ebW;

    iget-object v1, v0, LX/ebW;->A0e:LX/du5;

    const-string v0, "camera_closed"

    invoke-virtual {v1, v0}, LX/du5;->A01(Ljava/lang/String;)Ljava/lang/Exception;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/ebW;

    iget-object v2, v0, LX/ebW;->A0d:LX/e9Z;

    iget-object v1, v2, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Can only check if is retrieving preview frames from the Optic thread"

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/dTW;->A01:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v2, LX/e9Z;->A0V:Z

    if-eqz v0, :cond_e

    :catch_4
    :goto_a
    const/4 v0, 0x0

    return-object v0

    :cond_e
    :try_start_8
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/e9Z;->A0K(ZZ)V

    goto :goto_a
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "Could not start preview: "

    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/fCH;

    invoke-direct {v4, v0}, LX/fCH;-><init>(Ljava/lang/String;)V

    throw v4

    :pswitch_1d
    iget-object v2, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v2, LX/ebW;

    invoke-virtual {v2}, LX/ebW;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/ebW;->A0E(LX/ebW;)V

    iget-object v0, v2, LX/ebW;->A11:LX/fRM;

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/ebW;->A11:LX/fRM;

    iget v0, v2, LX/ebW;->A02:I

    invoke-static {v0}, LX/cHq;->A04(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/fRM;->Ey3(I)V

    :cond_f
    iget v4, v2, LX/ebW;->A00:I

    invoke-virtual {v2}, LX/ebW;->BOD()LX/dzK;

    move-result-object v1

    invoke-virtual {v2}, LX/ebW;->DOB()LX/e4D;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/dl3;

    invoke-direct/range {v0 .. v5}, LX/dl3;-><init>(LX/dzK;LX/dl3;LX/e4D;IZ)V

    return-object v0

    :cond_10
    const-string v1, "Can not update preview display rotation"

    new-instance v0, LX/fCD;

    invoke-direct {v0, v1}, LX/fCD;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1e
    iget-object v0, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/ebW;

    invoke-static {v0}, LX/ebW;->A0A(LX/ebW;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1f
    iget-object v3, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v3, LX/AX1;

    sget-object v2, LX/dtN;->A02:LX/dtN;

    const/16 v1, 0x3d

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget-object v2, v3, LX/AX1;->A0a:LX/AZ4;

    iget-object v0, v3, LX/AX1;->A0Z:LX/AZ5;

    iget-object v1, v0, LX/AZ5;->A04:Ljava/util/UUID;

    new-instance v0, LX/eqr;

    invoke-direct {v0, v3}, LX/eqr;-><init>(LX/AX1;)V

    invoke-virtual {v2, v0, v1}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/AX1;

    invoke-static {v0}, LX/AX1;->A08(LX/AX1;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/AX1;

    invoke-static {v0}, LX/AX1;->A06(LX/AX1;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v1, LX/AX1;

    invoke-virtual {v1}, LX/AX1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/AX1;->A0m:Z

    if-nez v0, :cond_11

    iget-object v0, v1, LX/AX1;->A0Q:LX/AX9;

    invoke-virtual {v0}, LX/AX9;->A01()V

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v5, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    iget-object v3, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A00:Landroid/graphics/Bitmap;

    const-string v6, "Required value was null."

    if-eqz v3, :cond_14

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Psi;

    const-string v1, ".jpg"

    const-string/jumbo v0, "orca-image-"

    invoke-virtual {v2, v0, v1}, LX/Psi;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_12

    :try_start_9
    invoke-static {v4}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x55

    invoke-virtual {v3, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_c

    :cond_12
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :goto_b
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    move-exception v3

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0Y:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v2

    const v1, 0x7f141cd3

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v0}, LX/78i;->A04(LX/837;)V

    iget-object v0, v5, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "Probably not enough space to make a temp file"

    const-string/jumbo v0, "partial_nux_camera_error_creating_file"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    if-eqz v4, :cond_13

    invoke-static {v4}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    iget-object v1, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v1, LX/fPa;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/fPa;->onStart()V

    sget-object v0, LX/eRu;->A01:LX/e22;

    invoke-interface {v1, v0}, LX/fPa;->F1e(LX/e22;)V

    :cond_15
    sget-object v0, LX/eRu;->A01:LX/e22;

    return-object v0

    :pswitch_25
    iget-object v3, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v3, LX/e7n;

    iget-object v0, v3, LX/e7n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    if-nez v0, :cond_16

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    const-string v6, "acp_prepare_arg_error"

    const-string v4, "acp_prepare_io_error"

    iget-object v2, v3, LX/e7n;->A0I:LX/e1Y;

    const-string v0, "acp_start"

    invoke-virtual {v2, v0}, LX/e1Y;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/e7n;->A0B:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    invoke-virtual {v3}, LX/e7n;->A06()Landroid/net/Uri;

    invoke-virtual {v3}, LX/e7n;->A06()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v5

    :try_start_c
    iget-object v1, v3, LX/e7n;->A02:LX/fRD;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/fRD;->GJW(Ljava/io/FileDescriptor;)V

    iget-object v1, v3, LX/e7n;->A02:LX/fRD;

    instance-of v0, v1, LX/eUN;

    if-nez v0, :cond_17

    instance-of v0, v1, LX/eeM;

    if-eqz v0, :cond_18

    :cond_17
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/e7n;->A06()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRD;->GX3(Landroid/net/Uri;)V

    :cond_18
    iget-object v0, v3, LX/e7n;->A02:LX/fRD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fRD;->Fwk()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/e7n;->A06:Z

    goto :goto_f
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_7
    move-exception v0

    goto :goto_d

    :catch_8
    move-exception v0

    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/e1Y;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/e1Y;->A02(Ljava/lang/String;)V

    goto :goto_e

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/e1Y;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/e1Y;->A02(Ljava/lang/String;)V

    :goto_e
    invoke-static {v3}, LX/e7n;->A01(LX/e7n;)V

    const-string/jumbo v0, "vmplayback_fail"

    invoke-virtual {v2, v0}, LX/e1Y;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/e1Y;->A01()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_f
    invoke-static {v5}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    iget-object v0, v3, LX/e7n;->A02:LX/fRD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fRD;->start()V

    return-object v7

    :catchall_3
    move-exception v4

    invoke-static {v5}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    throw v4

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    iget-object v2, p0, LX/cTe;->A00:Ljava/lang/Object;

    check-cast v2, LX/cLK;

    iget-object v0, v2, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/cLK;->A01(LX/cLK;)V

    :cond_1a
    const/4 v1, 0x0

    iput-object v1, v2, LX/cLK;->A03:Landroid/graphics/SurfaceTexture;

    iget-object v0, v2, LX/cLK;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_a
        :pswitch_9
        :pswitch_14
        :pswitch_13
        :pswitch_8
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
