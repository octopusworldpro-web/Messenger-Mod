.class public abstract LX/Xz3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PVA;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/Wu6;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A05:LX/8wc;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xz3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xz3;->A03:LX/13Y;

    return-void
.end method

.method private final A02()V
    .locals 12

    iget-object v4, p0, LX/Xz3;->A02:LX/Wu6;

    if-eqz v4, :cond_d

    const-string v1, "qs_pretrigger_available"

    iget-object v9, v4, LX/Wu6;->A03:LX/Wqf;

    const/4 v8, 0x1

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "qs_marker_start_ms"

    iget-wide v5, v4, LX/Wu6;->A01:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget v1, v4, LX/Wu6;->A00:I

    const v0, 0x1c300749

    if-ne v1, v0, :cond_c

    const-string v3, "viewer"

    :goto_0
    iget-object v4, v4, LX/Wu6;->A02:LX/Wwo;

    if-eqz v4, :cond_b

    iget v2, v4, LX/Wwo;->A00:I

    :goto_1
    const-string v1, "qs_preload_arm_tag"

    if-nez v2, :cond_a

    const-string v0, "_control"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_1

    const-string v1, "qs_pretrigger_source"

    iget-object v0, v9, LX/Wqf;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "qs_pretrigger_ms"

    iget-wide v2, v9, LX/Wqf;->A00:J

    invoke-static {v0, v7, v2, v3}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v11, "qs_runway_ms"

    sub-long v0, v5, v2

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-gez v2, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    invoke-static {v11, v7, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    if-nez v4, :cond_3

    const-string v1, "qs_preload_arm"

    const-string v0, "0"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "qs_preload_state"

    const-string v0, "off"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "qs_preload_completed_before_marker"

    const-string v0, "false"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    monitor-enter v4

    :try_start_0
    const-string v1, "qs_preload_arm"

    iget v0, v4, LX/Wwo;->A00:I

    invoke-static {v1, v7, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "qs_preload_state"

    iget-object v0, v4, LX/Wwo;->A06:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "qs_preload_completed_before_marker"

    iget-object v1, v4, LX/Wwo;->A06:Ljava/lang/String;

    const-string v0, "succeeded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/Wwo;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_8

    :goto_5
    invoke-static {v3, v7, v8}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v2, v4, LX/Wwo;->A01:LX/Wu5;

    if-eqz v2, :cond_4

    const-string v1, "qs_preload_list"

    iget-object v0, v2, LX/Wu5;->A03:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "qs_preload_class_count"

    iget v0, v2, LX/Wu5;->A00:I

    invoke-static {v1, v7, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "qs_preload_expected_class_count"

    iget v0, v2, LX/Wu5;->A01:I

    invoke-static {v1, v7, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_4
    iget-object v0, v4, LX/Wwo;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "qs_preload_queued_ms"

    invoke-static {v0, v7, v1, v2}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_5
    iget-object v0, v4, LX/Wwo;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "qs_preload_start_ms"

    invoke-static {v0, v7, v1, v2}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_6
    iget-object v0, v4, LX/Wwo;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "qs_preload_end_ms"

    invoke-static {v0, v7, v1, v2}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_7
    iget-object v1, v4, LX/Wwo;->A05:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "qs_preload_error"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_6
    monitor-exit v4

    goto/16 :goto_3

    :cond_a
    const-string v0, "_class_list_"

    invoke-static {v3, v0, v2}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    const-string v3, "creator"

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_d
    return-void
.end method

.method public static final declared-synchronized A03(LX/Xz3;Lkotlin/jvm/functions/Function0;J)V
    .locals 3

    monitor-enter p0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v1, p0, LX/Xz3;->A00:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method


# virtual methods
.method public A04()I
    .locals 1

    instance-of v0, p0, LX/WXS;

    if-eqz v0, :cond_0

    const v0, 0x20f73f7f

    return v0

    :cond_0
    instance-of v0, p0, LX/WXT;

    if-eqz v0, :cond_1

    const v0, 0x20f71790

    return v0

    :cond_1
    instance-of v0, p0, LX/WXU;

    if-eqz v0, :cond_2

    const v0, 0x2aeb2a06

    return v0

    :cond_2
    const v0, 0x2aeb043d

    return v0
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/WXS;

    if-eqz v0, :cond_0

    const-string v0, "quicksnap_creation"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/WXT;

    if-eqz v0, :cond_1

    const-string v0, "audience_picker"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/WXU;

    if-eqz v0, :cond_2

    const-string v0, "single_archive"

    return-object v0

    :cond_2
    const-string v0, "archive"

    return-object v0
.end method

.method public final declared-synchronized A06(Ljava/lang/String;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v0, :cond_0

    const-string v1, "MsgrQuicksnapTTRCLoggerImpl"

    const/16 v0, 0x95

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/Xz3;->AvQ(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/6Hn;->A00()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/Xz3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "messenger"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x300fb

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XW8;

    invoke-virtual {p0}, LX/Xz3;->A04()I

    move-result v0

    invoke-virtual {v1, v0}, LX/XW8;->A02(I)LX/Wu6;

    move-result-object v1

    :cond_1
    iput-object v1, p0, LX/Xz3;->A02:LX/Wu6;

    iget-object v0, p0, LX/Xz3;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8wd;

    invoke-virtual {p0}, LX/Xz3;->A04()I

    move-result v1

    if-eqz p2, :cond_4

    invoke-virtual {v2, v1}, LX/8wd;->A06(I)LX/8wc;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Xz3;->A05:LX/8wc;

    iget-wide v2, p0, LX/Xz3;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Xz3;->A01:J

    iput-wide v2, p0, LX/Xz3;->A00:J

    iget-object v1, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v1, :cond_2

    const-string v0, "app"

    invoke-interface {v1, v0, v4}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, LX/Xz3;->A02()V

    iget-object v1, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/Xz3;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/5oF;->A91(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v1, :cond_5

    const-string v0, "entry_point"

    invoke-interface {v1, v0, p1}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/8wd;->A04(Lcom/facebook/auth/usersession/FbUserSession;I)LX/8wn;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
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

.method public declared-synchronized AvQ(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Xz3;->A05:LX/8wc;

    if-nez v0, :cond_0

    const-string v1, "MsgrQuicksnapTTRCLoggerImpl"

    const-string v0, "Cannot mark failure: No active trace"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/Xz3;->A02()V

    iget-object v0, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/5oF;->AvQ(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xz3;->A05:LX/8wc;

    iput-object v0, p0, LX/Xz3;->A02:LX/Wu6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public declared-synchronized EeK(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Xz3;->A05:LX/8wc;

    if-nez v0, :cond_0

    const-string v1, "MsgrQuicksnapTTRCLoggerImpl"

    const/16 v0, 0x9a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/Xz3;->A02()V

    iget-object v0, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/5oF;->EeK(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xz3;->A05:LX/8wc;

    iput-object v0, p0, LX/Xz3;->A02:LX/Wu6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public declared-synchronized ElY()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Xz3;->A05:LX/8wc;

    if-nez v0, :cond_0

    const-string v1, "MsgrQuicksnapTTRCLoggerImpl"

    const-string v0, "Cannot mark  content rendered: No active trace"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/Xz3;->A02()V

    iget-object v2, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/Xz3;->A05()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/8wc;->Epr(Ljava/lang/String;Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xz3;->A05:LX/8wc;

    iput-object v0, p0, LX/Xz3;->A02:LX/Wu6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public synthetic Ele()V
    .locals 0

    invoke-virtual {p0}, LX/Xz3;->ElY()V

    return-void
.end method

.method public synthetic Elx(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, LX/Xz3;->ElY()V

    return-void
.end method

.method public declared-synchronized EmO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    invoke-interface {v0, p1}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/5oF;->EmO(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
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

.method public FtR(J)LX/PVA;
    .locals 1

    new-instance v0, LX/Xz2;

    invoke-direct {v0, p0, p1, p2}, LX/Xz2;-><init>(LX/Xz3;J)V

    return-object v0
.end method

.method public synthetic G1T(Ljava/lang/Long;Ljava/util/Collection;)V
    .locals 9

    instance-of v0, p0, LX/WXV;

    if-eqz v0, :cond_1

    move-object v8, p0

    check-cast v8, LX/WXV;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, v8, LX/WXV;->A04:Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v8, LX/WXV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/VFq;

    invoke-direct {v0, v8, v1}, LX/VFq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-wide v6, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    return-void
.end method

.method public declared-synchronized Gef(Ljava/lang/String;)J
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/Xz3;->Gey(Ljava/lang/String;)V

    iget-object v0, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/Xz3;->A00:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized Gey(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1, v0}, LX/Xz3;->A06(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public synthetic Gez(Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/WXV;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/WXV;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1, p1, v0}, LX/WXV;->A00(LX/WXV;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-virtual {p0, p1}, LX/Xz3;->Gey(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized annotate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "Cannot annotate "

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Xz3;->A05:LX/8wc;

    if-nez v0, :cond_0

    const-string v1, "MsgrQuicksnapTTRCLoggerImpl"

    const-string v0, ": No active trace"

    invoke-static {v2, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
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

.method public declared-synchronized annotateEntryPoint(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Xz3;->A05:LX/8wc;

    if-nez v0, :cond_0

    const-string v1, "MsgrQuicksnapTTRCLoggerImpl"

    const-string v0, "Cannot annotate entry_point: No active trace"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v1, :cond_1

    const-string v0, "entry_point"

    invoke-interface {v1, v0, p1}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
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
