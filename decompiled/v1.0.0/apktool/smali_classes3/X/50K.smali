.class public final LX/50K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClassPreloadController$ensurePreloaded$2"


# instance fields
.field public final synthetic A00:LX/5Jf;

.field public final synthetic A01:LX/5Kn;


# direct methods
.method public constructor <init>(LX/5Jf;LX/5Kn;)V
    .locals 0

    iput-object p2, p0, LX/50K;->A01:LX/5Kn;

    iput-object p1, p0, LX/50K;->A00:LX/5Jf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v5, "Failed : "

    const-string v7, "StartPreloading."

    iget-object v6, p0, LX/50K;->A01:LX/5Kn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1oO;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v1, "ClassPreload.onPreloadBegin"

    const v0, -0x1452f8f1    # -4.18355E26f

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v6}, LX/5Kn;->FUZ()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x62a8ebc

    goto/16 :goto_3

    :goto_0
    const v0, -0x1500d182

    :try_start_2
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    invoke-static {v7, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1fcc081c

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    sget-object v9, LX/4p7;->A03:Lcom/facebook/common/dextricks/fallback/FallbackDexLoader;

    if-eqz v9, :cond_1

    check-cast v9, LX/0eK;

    const-string v8, "Already paused for thread "

    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object v7, v9, LX/0eK;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v8, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :goto_1
    monitor-exit v9

    :cond_1
    invoke-interface {v6}, LX/5Kn;->preloadClasses()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    sget-object v0, LX/4p7;->A03:Lcom/facebook/common/dextricks/fallback/FallbackDexLoader;

    if-eqz v0, :cond_2

    invoke-static {}, LX/4p7;->A00()V

    :cond_2
    const v0, -0x69a4e160

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    const-string v1, "ClassPreload.onPreloadSuccess"

    const v0, 0x569d5db3

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-interface {v6}, LX/5Kn;->FUb()V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x3457cdaa

    goto :goto_3

    :goto_2
    const v0, 0x45dded9f

    :try_start_8
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    iget-object v4, p0, LX/50K;->A00:LX/5Jf;

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v1, "ClassPreload.notifyListener"

    const v0, 0x7771aa8e

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    const-string v0, "Succeeded"

    invoke-interface {v4, v0}, LX/5Jf;->Ezm(Ljava/lang/String;)V

    const v0, -0x7c6ae69d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    return-void
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_a .. :try_end_a} :catch_0

    :catchall_3
    move-exception v1

    const v0, -0x1d2e1bce

    goto :goto_3

    :catchall_4
    move-exception v1

    :try_start_b
    invoke-static {}, LX/4p7;->A00()V

    const v0, -0x78b964d

    :goto_3
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v6, v0}, LX/5Kn;->FUa(Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/50K;->A00:LX/5Jf;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/5Jf;->Ezm(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
