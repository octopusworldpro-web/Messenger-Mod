.class public final LX/eyb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioRecordingStateTracker$isAudioDisabledBySystem$1"


# instance fields
.field public final synthetic A00:LX/cNP;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/cNP;Z)V
    .locals 0

    iput-object p1, p0, LX/eyb;->A00:LX/cNP;

    iput-boolean p2, p0, LX/eyb;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/eyb;->A00:LX/cNP;

    iget-object v0, v7, LX/cNP;->A0A:Ljava/util/Set;

    iget-boolean v6, p0, LX/eyb;->A01:Z

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/cNP;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v7, LX/cNP;->A0B:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_0

    iget-object v3, v7, LX/cNP;->A06:LX/BUn;

    const-string v0, "isAudioDisabledBySystem - callback "

    invoke-static {v0, v6}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "AudioRecordingStateTracker"

    invoke-interface {v3, v0, v2, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/cNP;->A0G:Z

    invoke-static {v0, v4}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    return-void
.end method
