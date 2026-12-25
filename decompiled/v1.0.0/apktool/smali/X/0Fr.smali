.class public abstract LX/0Fr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/animation/Animator$AnimatorListener;

.field public static final A01:Landroid/animation/Animator$AnimatorPauseListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0Fs;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0Fs;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0Fr;->A00:Landroid/animation/Animator$AnimatorListener;

    .line 6
    .line 7
    new-instance v0, LX/0Ft;

    .line 8
    .line 9
    invoke-direct {v0}, LX/0Ft;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/0Fr;->A01:Landroid/animation/Animator$AnimatorPauseListener;

    .line 13
    .line 14
    return-void
.end method

.method public static A00(Landroid/animation/Animator;)V
    .locals 6

    .line 0
    if-eqz p0, :cond_1

    .line 1
    .line 2
    sget-object v0, LX/0Fr;->A00:Landroid/animation/Animator$AnimatorListener;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/0Fr;->A01:Landroid/animation/Animator$AnimatorPauseListener;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->removePauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    sget-object v4, LX/0Fu;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 30
    .line 31
    .line 32
    sget-object v3, LX/0Fu;->A00:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-ge v1, v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX/0gq;

    .line 46
    .line 47
    invoke-interface {v0, p0, v5}, LX/0gq;->ABU(Landroid/animation/Animator;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :cond_0
    invoke-interface {v4}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    sget-object v0, LX/0Fu;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 66
    .line 67
    invoke-static {v0}, LX/001;->A1O(Ljava/util/concurrent/locks/ReadWriteLock;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_1
    return-void
.end method
