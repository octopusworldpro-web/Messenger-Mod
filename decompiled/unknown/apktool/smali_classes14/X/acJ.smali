.class public final LX/acJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/abm;

.field public final synthetic A01:LX/abm;


# direct methods
.method public constructor <init>(LX/abm;LX/abm;)V
    .locals 0

    iput-object p1, p0, LX/acJ;->A01:LX/abm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/acJ;->A00:LX/abm;

    return-void
.end method


# virtual methods
.method public A00(LX/8qh;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v1, p0, LX/acJ;->A01:LX/abm;

    iget-object v0, v1, LX/abm;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/abm;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v1, LX/abm;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/abm;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    sget-object v0, LX/8qh;->A05:LX/8qh;

    if-ne p1, v0, :cond_1

    iget-object v0, v1, LX/abm;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    iget-object v0, v1, LX/abm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v1, LX/abm;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A01(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 14

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, LX/acJ;->A00:LX/abm;

    iget-object v1, v0, LX/abm;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v1, p0, LX/acJ;->A01:LX/abm;

    iget-object v0, v1, LX/abm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/abm;->A08:Ljava/lang/Object;

    :goto_0
    monitor-enter v0

    goto/16 :goto_9

    :cond_0
    move-object/from16 v8, p2

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v5, "file"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/acJ;->A01:LX/abm;

    iget-object v0, v0, LX/abm;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_1
    iget-object v3, p0, LX/acJ;->A01:LX/abm;

    iget-object v0, v3, LX/abm;->A06:LX/dXy;

    if-eqz v0, :cond_6

    invoke-static {}, LX/7Oq;->A02()LX/7Oq;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/7Oq;->A0A:LX/7QK;

    if-eqz v7, :cond_6

    const-string v1, "CacheManager.getE2EELegacyAttachmentDataSource"

    const v0, -0x5f8d62f1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v7, LX/7QK;->A0E:Landroid/content/Context;

    iget-object v0, v7, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->userAgent:Ljava/lang/String;

    new-instance v1, LX/eJp;

    invoke-direct {v1, v2, v0}, LX/eJp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x1f80598c

    goto :goto_4

    :cond_3
    const-string v0, "https"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "http"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x3d0499a1

    goto :goto_4

    :cond_4
    new-instance v6, LX/7Qk;

    invoke-direct {v6}, LX/7Qk;-><init>()V

    iget-object v0, v7, LX/7QK;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->userAgent:Ljava/lang/String;

    iget-object v1, v7, LX/7QK;->A0L:LX/7P6;

    const/4 v0, -0x1

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/7P6;->A00(LX/7P6;I)I

    move-result v2

    invoke-static {v1, v4}, LX/7P6;->A00(LX/7P6;I)I

    move-result v0

    :goto_1
    new-instance v1, LX/9re;

    invoke-direct {v1, v6, v5, v2, v0}, LX/9re;-><init>(LX/7Qk;Ljava/lang/String;II)V

    goto :goto_2

    :cond_5
    const/4 v2, -0x1

    goto :goto_1

    :goto_2
    const v0, -0x63975fa6

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :goto_3
    const v0, 0x1ba79cf0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_5
    iget-object v0, v3, LX/abm;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_7
    if-eqz v1, :cond_a

    :try_start_1
    new-instance v5, LX/9rJ;

    invoke-direct {v5}, LX/9rJ;-><init>()V

    sget-object v0, LX/9rL;->$redex_init_class:LX/9rL;

    iget-object v2, v3, LX/abm;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9rL;

    if-eqz v0, :cond_9

    iget-wide v10, v0, LX/9rL;->A04:J

    :goto_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9rL;

    if-eqz v0, :cond_8

    iget-wide v12, v0, LX/9rL;->A03:J

    :goto_7
    const/4 v9, 0x0

    new-instance v7, LX/9rL;

    invoke-direct/range {v7 .. v13}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/String;JJ)V

    new-instance v0, LX/e0C;

    invoke-direct {v0, v7}, LX/e0C;-><init>(LX/9rL;)V

    iput-object v5, v0, LX/e0C;->A06:Ljava/lang/Object;

    invoke-virtual {v0}, LX/e0C;->A00()LX/9rL;

    move-result-object v0

    iget-object v2, v3, LX/abm;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-interface {v1, v0}, LX/fT5;->FrG(LX/9rL;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_8

    :cond_8
    const-wide/16 v12, -0x1

    goto :goto_7

    :cond_9
    const-wide/16 v10, 0x0

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_a
    :goto_8
    iget-object v0, v3, LX/abm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/abm;->A08:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    iget-boolean v0, v3, LX/abm;->A0M:Z

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/abm;->A05:LX/abe;

    iget-boolean v0, v1, LX/abe;->A05:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/abe;->A03:Ljava/lang/Object;

    goto/16 :goto_0

    :goto_9
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    const v0, 0x114c461e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_a
    monitor-exit v0

    :cond_b
    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1
.end method
