.class public final LX/Sm6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8wc;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static final declared-synchronized A00(LX/2SP;LX/Sm6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/Sm6;->A00:LX/8wc;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/Sm6;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0, p4, p5}, LX/Sm6;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p2, p1, LX/Sm6;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Sm6;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8wd;

    iget-object v0, p1, LX/Sm6;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v3, v2, p6, v0, v1}, LX/8wd;->A05(Lcom/facebook/auth/usersession/FbUserSession;IJ)LX/8wn;

    move-result-object v1

    iput-object v1, p1, LX/Sm6;->A00:LX/8wc;

    const-string v0, "main_media"

    invoke-virtual {v1, v0}, LX/9ym;->A91(Ljava/lang/String;)V

    iget-object v1, p1, LX/Sm6;->A00:LX/8wc;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "launch_source"

    invoke-interface {v1, v0, p3}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/Sm6;->A00:LX/8wc;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "is_bucket_id_null"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/Sm6;->A00:LX/8wc;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "session_id"

    iget-object v0, p1, LX/Sm6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v0

    invoke-virtual {v0}, LX/31V;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/Sm6;->A00:LX/8wc;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "source_navigation_type"

    invoke-interface {v1, v0, p4}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    iget-object v1, p1, LX/Sm6;->A00:LX/8wc;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "source_gesture_type"

    invoke-interface {v1, v0, p5}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p0, :cond_2

    iget-object v2, p1, LX/Sm6;->A00:LX/8wc;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "media_prefetch_mode"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/Sm6;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/Sm6;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tq2;

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/Sm6;->A00:LX/8wc;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "preload_state"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/Sm6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6

    move-object v2, p0

    monitor-enter v2

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x82

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "auto_jump"

    goto :goto_0

    :cond_2
    const-string p0, "tap"

    :goto_0
    iget-object v0, v2, LX/Sm6;->A00:LX/8wc;

    move-object v5, p3

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/Sm6;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0, p3, p0}, LX/Sm6;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v1, 0x0

    move-object v3, p2

    move-object v4, p4

    move p1, p5

    invoke-static/range {v1 .. v7}, LX/Sm6;->A00(LX/2SP;LX/Sm6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v2, LX/Sm6;->A00:LX/8wc;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x535

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p6}, LX/5oF;->Em5(Ljava/lang/String;I)V

    iget-object v1, v2, LX/Sm6;->A00:LX/8wc;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "bucket_index"

    invoke-interface {v1, v0, p7}, LX/5oF;->Em5(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A02(LX/Sm6;Ljava/lang/String;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v2, "MontageViewerLoadTTRCTracker"

    iget-object v0, p0, LX/Sm6;->A04:Ljava/lang/Integer;

    const-string v1, ","

    invoke-static {v0}, LX/cU0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0, p2}, LX/0PJ;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/Sm6;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/Sm6;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Sm6;->A00:LX/8wc;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/Sm6;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized A04(Lcom/facebook/messaging/montage/model/MontageBucket;LX/Sp0;)V
    .locals 5

    const-string v1, "markerAnnotateMontage is called with invalid data "

    monitor-enter p0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v4, "MontageViewerLoadTTRCTracker"

    iget-object v0, p0, LX/Sm6;->A00:LX/8wc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iget-object v2, p0, LX/Sm6;->A04:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v1, v0}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/cU0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Montage Bucket is null "

    invoke-static {v0, v1, v3}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-static {p1}, LX/Sfv;->A0x(Lcom/facebook/messaging/montage/model/MontageBucket;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Sm6;->A03(LX/Sm6;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v4, "MontageViewerLoadTTRCTracker"

    const-string v0, "Montage card is null"

    :goto_1
    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object v2, p0, LX/Sm6;->A00:LX/8wc;

    if-nez v2, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "media_id"

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Sm6;->A00:LX/8wc;

    if-nez v2, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_2

    :cond_4
    const-string v1, "media_type"

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Sm6;->A00:LX/8wc;

    if-nez v2, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_2

    :cond_5
    const-string v1, "card_count"

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A00()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/5oF;->Em5(Ljava/lang/String;I)V

    iget-object v2, p0, LX/Sm6;->A00:LX/8wc;

    if-nez v2, :cond_6

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_2

    :cond_6
    const-string v1, "card_index"

    iget v0, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A00:I

    invoke-interface {v2, v1, v0}, LX/5oF;->Em5(Ljava/lang/String;I)V

    if-eqz p2, :cond_8

    iget-object v2, p0, LX/Sm6;->A00:LX/8wc;

    if-nez v2, :cond_7

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_2

    :cond_7
    const-string v1, "display_mode"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(Ljava/lang/String;II)V
    .locals 6

    const-string v5, "markerPoint is called with invalid data "

    const-string v2, "buckets_requested="

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LX/Sm6;->A03(LX/Sm6;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "MontageViewerLoadTTRCTracker"

    iget-object v0, p0, LX/Sm6;->A00:LX/8wc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v3

    :try_start_1
    iget-object v0, p0, LX/Sm6;->A04:Ljava/lang/Integer;

    const-string v2, ","

    invoke-static {v0}, LX/cU0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step=story_load_finished"

    invoke-static {v5, v2, v1, v0, v3}, LX/0PJ;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "story_load_finished"

    const-string v0, ", buckets_filtered="

    invoke-static {p2, p3, v2, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0}, LX/Sm6;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v1, "fail is called with invalid data "

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LX/Sm6;->A03(LX/Sm6;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sm6;->A00:LX/8wc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {p0, v1, v0}, LX/Sm6;->A02(LX/Sm6;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Sm6;->A00:LX/8wc;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, LX/5oF;->AvQ(Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Sm6;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Sm6;->A00:LX/8wc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v1, "markerPoint is called with invalid data "

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LX/Sm6;->A03(LX/Sm6;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "MontageViewerLoadTTRCTracker"

    iget-object v0, p0, LX/Sm6;->A00:LX/8wc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iget-object v2, p0, LX/Sm6;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/cU0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "step=ensure_story_window_loadedentry_point="

    invoke-static {v0, p2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "ensure_story_window_loaded"

    invoke-virtual {p0, p1, v0, p2}, LX/Sm6;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, "markerPoint is called with invalid data "

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LX/Sm6;->A03(LX/Sm6;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "MontageViewerLoadTTRCTracker"

    iget-object v0, p0, LX/Sm6;->A00:LX/8wc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v3

    :try_start_1
    iget-object v0, p0, LX/Sm6;->A04:Ljava/lang/Integer;

    const-string v2, ","

    invoke-static {v0}, LX/cU0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step=story_load_start"

    invoke-static {v5, v2, v1, v0, v3}, LX/0PJ;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "story_load_start"

    invoke-virtual {p0, p1, v0, p2}, LX/Sm6;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v4, "markerPoint is called with invalid data "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Sm6;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    const-string v3, "MontageViewerLoadTTRCTracker"

    iget-object v0, p0, LX/Sm6;->A00:LX/8wc;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/Sm6;->A00:LX/8wc;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Sm6;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {v2, p2}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    const/4 v2, 0x1

    :cond_3
    iget-object v0, p0, LX/Sm6;->A04:Ljava/lang/Integer;

    const-string v1, ","

    invoke-static {v0}, LX/cU0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, LX/0PJ;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v1, "markerAnnotateCancel is called with invalid data "

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LX/Sm6;->A03(LX/Sm6;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sm6;->A00:LX/8wc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {p0, v1, v0}, LX/Sm6;->A02(LX/Sm6;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/Sm6;->A00:LX/8wc;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "cancellation_navigation_type"

    invoke-interface {v1, v0, p2}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object v1, p0, LX/Sm6;->A00:LX/8wc;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "cancellation_gesture_type"

    invoke-interface {v1, v0, p3}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/Sm6;->A00:LX/8wc;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/5oF;->EeJ()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Sm6;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Sm6;->A00:LX/8wc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v1, "markerPoint is called with invalid data "

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LX/Sm6;->A03(LX/Sm6;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sm6;->A00:LX/8wc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {p0, v1, v0}, LX/Sm6;->A02(LX/Sm6;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iget-object v0, p0, LX/Sm6;->A00:LX/8wc;

    if-eqz p3, :cond_2

    if-nez v0, :cond_1

    :try_start_2
    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, p2, p3}, LX/5oF;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, LX/5oF;->markerPoint(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0C(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const-string v5, "markerPoint is called with invalid data "

    monitor-enter p0

    :try_start_0
    invoke-static {p0, p1}, LX/Sm6;->A03(LX/Sm6;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "MontageViewerLoadTTRCTracker"

    iget-object v0, p0, LX/Sm6;->A00:LX/8wc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v3

    :try_start_1
    iget-object v0, p0, LX/Sm6;->A04:Ljava/lang/Integer;

    const-string v2, ","

    invoke-static {v0}, LX/cU0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step=story_load_failed"

    invoke-static {v5, v2, v1, v0, v3}, LX/0PJ;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x24b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, LX/Sm6;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
