.class public final LX/42N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PreferenceStorageWriter$scheduleCleanUpOrphanedExternalValues$1"


# instance fields
.field public final synthetic A00:LX/1EO;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/1EO;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/42N;->A00:LX/1EO;

    iput-object p2, p0, LX/42N;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/42N;->A00:LX/1EO;

    iget-object v0, v0, LX/1EO;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Is;

    iget-object v3, p0, LX/42N;->A01:Ljava/util/Set;

    const-string v1, "PrefsExternalValueStorage.cleanUpOrphanedExternalValues"

    const v0, 0x5180a31d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, v4, LX/1Is;->A08:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v4, LX/1Is;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, LX/1Is;->A00(LX/1Is;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Is;->A01(LX/1Is;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const v0, -0x261a5eb3

    goto :goto_2

    :goto_1
    const v0, -0x2eda8e77
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x60c09492

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
