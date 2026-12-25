.class public final LX/f5N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialCuesHeaderHintTitleBarReporter$onRendered$1"


# instance fields
.field public final synthetic A00:LX/8xt;

.field public final synthetic A01:LX/dkN;

.field public final synthetic A02:LX/drv;

.field public final synthetic A03:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LX/8xt;LX/dkN;LX/drv;Ljava/util/HashSet;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/f5N;->A01:LX/dkN;

    iput-object p1, p0, LX/f5N;->A00:LX/8xt;

    iput-object p3, p0, LX/f5N;->A02:LX/drv;

    iput-object p4, p0, LX/f5N;->A03:Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v9, p0, LX/f5N;->A01:LX/dkN;

    iget-object v0, v9, LX/dkN;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8yv;

    iget-object v0, p0, LX/f5N;->A00:LX/8xt;

    iget-object v5, v0, LX/8xt;->A01:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v0, p0, LX/f5N;->A02:LX/drv;

    iget-wide v3, v0, LX/drv;->A00:J

    iget-object v2, p0, LX/f5N;->A03:Ljava/util/HashSet;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v11, LX/8yv;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v11, LX/8yv;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/947;

    if-eqz v10, :cond_b

    iget-object v8, v10, LX/947;->A05:LX/AHg;

    iget-wide v0, v8, LX/AHg;->A00:J

    const/4 v7, 0x0

    cmp-long v12, v0, v3

    if-nez v12, :cond_b

    iget-object v1, v10, LX/947;->A00:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v8, LX/fav;->A00:LX/fav;

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, v10, LX/947;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/947;->A01:Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v7

    :cond_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, LX/947;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v6

    if-eqz v7, :cond_c

    iget-object v6, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, LX/AHg;

    invoke-static {v7}, LX/MnD;->A03(LX/0Cn;)I

    move-result v2

    invoke-static {v11}, LX/8yv;->A01(LX/8yv;)LX/AMP;

    move-result-object v0

    iget-object v7, v0, LX/AMP;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v0, v0, LX/AMP;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/AMS;

    if-eqz v10, :cond_4

    iget-wide v0, v10, LX/AMS;->A07:J

    const/4 v12, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_4

    iput-object v12, v10, LX/AMS;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/AMS;->A03:Z

    const/16 v0, 0x3f5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/AMS;->A03(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v7

    invoke-static {v11}, LX/8yv;->A00(LX/8yv;)LX/dxM;

    move-result-object v10

    iget-boolean v7, v6, LX/AHg;->A04:Z

    iget-object v0, v11, LX/8yv;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v4

    iget-wide v0, v6, LX/AHg;->A01:J

    sub-long/2addr v4, v0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_a

    const-string v0, "impression_single"

    invoke-static {v10, v0}, LX/dxM;->A00(LX/dxM;Ljava/lang/String;)V

    :goto_1
    if-eqz v7, :cond_5

    const-string v0, "impression_reopen"

    invoke-static {v10, v0}, LX/dxM;->A00(LX/dxM;Ljava/lang/String;)V

    :cond_5
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_7

    const-wide/16 v4, 0x0

    :cond_6
    const-string/jumbo v0, "time_to_hint_le_1s"

    :goto_2
    invoke-static {v10, v0}, LX/dxM;->A00(LX/dxM;Ljava/lang/String;)V

    const-string/jumbo v1, "time_to_hint_ms"

    iget-object v0, v10, LX/dxM;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1p2;

    const-string v0, "android_messenger_social_cues_header_hint_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "counters"

    invoke-virtual {v2, v1, v4, v5, v0}, LX/1p2;->A02(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_4

    :cond_7
    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-lez v0, :cond_6

    const-wide/16 v1, 0xbb8

    cmp-long v0, v4, v1

    if-gtz v0, :cond_8

    const-string/jumbo v0, "time_to_hint_le_3s"

    goto :goto_2

    :cond_8
    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-gtz v0, :cond_9

    const-string/jumbo v0, "time_to_hint_le_10s"

    goto :goto_2

    :cond_9
    const-string/jumbo v0, "time_to_hint_gt_10s"

    goto :goto_2

    :cond_a
    const-string v1, "impression_multiple"

    int-to-long v2, v2

    iget-object v0, v10, LX/dxM;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1p2;

    const-string v0, "android_messenger_social_cues_header_hint_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "counters"

    invoke-virtual {v6, v1, v2, v3, v0}, LX/1p2;->A02(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_b
    :try_start_2
    sget-object v8, LX/fav;->A00:LX/fav;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    monitor-exit v6

    :cond_c
    :goto_4
    iget-object v0, v9, LX/dkN;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Le0;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v5, LX/Le0;->A01:LX/Dwz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/Dwz;->A01(Ljava/lang/String;J)V

    goto :goto_5

    :cond_d
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method
