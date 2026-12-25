.class public final LX/2EN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0O:Landroid/os/Looper;


# instance fields
.field public A00:I

.field public A01:LX/4IL;

.field public A02:LX/3GE;

.field public A03:LX/3GE;

.field public A04:LX/3GE;

.field public A05:LX/2ES;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public final A08:LX/1Wk;

.field public final A09:LX/2EP;

.field public final A0A:LX/2EQ;

.field public final A0B:LX/4JE;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:Z

.field public final A0F:LX/1Wj;

.field public final A0G:LX/2EO;

.field public final A0H:LX/2Dl;

.field public final A0I:LX/2ET;

.field public final A0J:LX/2ET;

.field public final A0K:Ljava/util/Map;

.field public final A0L:Z

.field public final A0M:Z

.field public volatile A0N:Z


# direct methods
.method public constructor <init>(LX/2Dl;LX/4KW;LX/4JE;Ljava/lang/String;ZZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/2EN;->A0K:Ljava/util/Map;

    new-instance v0, LX/1Wj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2EN;->A0F:LX/1Wj;

    new-instance v0, LX/1Wk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2EN;->A08:LX/1Wk;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/1NI;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {v0}, LX/1K7;->A00(LX/4JE;)LX/4JE;

    move-result-object v3

    iput-object v3, p0, LX/2EN;->A0B:LX/4JE;

    new-instance v2, LX/2EO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/2EO;->A00:Ljava/util/Set;

    iput-object v2, p0, LX/2EN;->A0G:LX/2EO;

    iput-boolean v4, p0, LX/2EN;->A0N:Z

    iput-boolean p5, p0, LX/2EN;->A0L:Z

    iput-boolean p6, p0, LX/2EN;->A0M:Z

    if-eqz p5, :cond_0

    if-eqz p6, :cond_0

    const-string v0, "Cannot force both sync and async state updates at the same time"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p4, p0, LX/2EN;->A0C:Ljava/lang/String;

    new-instance v1, LX/2EP;

    invoke-direct {v1, v2, p2}, LX/2EP;-><init>(LX/2EO;LX/4KW;)V

    iput-object v1, p0, LX/2EN;->A09:LX/2EP;

    iget-object v0, v1, LX/2EP;->A05:LX/4KW;

    invoke-interface {v0}, LX/4KW;->Ggq()Z

    move-result v0

    iput-boolean v0, p0, LX/2EN;->A0E:Z

    new-instance v0, LX/2EQ;

    invoke-direct {v0, v1}, LX/2EQ;-><init>(LX/4KW;)V

    iput-object v0, p0, LX/2EN;->A0A:LX/2EQ;

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/2Dl;

    invoke-direct {v1, p1}, LX/2Dl;-><init>(LX/1Wa;)V

    sget-boolean v0, LX/04Z;->weakSectionTreeHandles:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/2Dl;->A04:Ljava/lang/ref/WeakReference;

    :goto_0
    new-instance v0, LX/2ER;

    invoke-direct {v0, p0}, LX/2ER;-><init>(LX/2EN;)V

    iput-object v0, v1, LX/2Dl;->A00:LX/3E7;

    iput-object v1, p0, LX/2EN;->A0H:LX/2Dl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2EN;->A06:Ljava/util/List;

    new-instance v0, LX/2ES;

    invoke-direct {v0}, LX/2ES;-><init>()V

    iput-object v0, p0, LX/2EN;->A05:LX/2ES;

    if-nez p3, :cond_3

    const-class v2, LX/2EN;

    monitor-enter v2

    goto :goto_1

    :cond_1
    iput-object p0, v1, LX/2Dl;->A02:LX/2EN;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/2EN;->A0O:Landroid/os/Looper;

    if-nez v0, :cond_2

    const-string v1, "SectionChangeSetThread"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/2EN;->A0O:Landroid/os/Looper;

    :cond_2
    sget-object v0, LX/2EN;->A0O:Landroid/os/Looper;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v2

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance p3, LX/1NI;

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_3
    invoke-static {p3}, LX/1K7;->A00(LX/4JE;)LX/4JE;

    move-result-object v1

    new-instance v0, LX/2ET;

    invoke-direct {v0, p0, v1}, LX/2ET;-><init>(LX/2EN;LX/4JE;)V

    iput-object v0, p0, LX/2EN;->A0J:LX/2ET;

    new-instance v0, LX/2ET;

    invoke-direct {v0, p0, v3}, LX/2ET;-><init>(LX/2EN;LX/4JE;)V

    iput-object v0, p0, LX/2EN;->A0I:LX/2ET;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2EN;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private A00(LX/3GE;Ljava/lang/String;I)LX/6jh;
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/3GE;->A06:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/6jh;

    invoke-direct {v6, p1, p3}, LX/6jh;-><init>(LX/3GE;I)V

    :cond_0
    return-object v6

    :cond_1
    iget-object v5, p1, LX/3GE;->A08:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3GE;

    add-int v0, p3, v2

    invoke-direct {p0, v1, p2, v0}, LX/2EN;->A00(LX/3GE;Ljava/lang/String;I)LX/6jh;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget v0, v1, LX/3GE;->A00:I

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static A01(LX/2EN;Ljava/lang/String;)LX/6jh;
    .locals 4

    iget-object v1, p0, LX/2EN;->A02:LX/3GE;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, LX/2EN;->A00(LX/3GE;Ljava/lang/String;I)LX/6jh;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v3, "Did not find section with key \'"

    const-string v2, "\'! Currently bound section\'s global key is \'"

    iget-object v0, p0, LX/2EN;->A02:LX/3GE;

    iget-object v1, v0, LX/3GE;->A06:Ljava/lang/String;

    const-string v0, "\'"

    invoke-static {v3, p1, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/5IN;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "You cannot call requestFocus methods before dataBound() is called!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/3GE;LX/3GE;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;
    .locals 5

    if-eqz p1, :cond_4

    iget-object v3, p1, LX/3GE;->A05:LX/2Dl;

    instance-of v0, p1, LX/2kk;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/2kk;

    iget-object v2, v0, LX/2kk;->A05:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    new-instance v1, LX/2ku;

    invoke-direct {v1, v3, v0, v2}, LX/2ku;-><init>(LX/2Dl;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    iget-object v0, v0, LX/3GE;->A0C:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0, v2}, LX/2kk;->A01(LX/2ku;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/3GE;->A0C:Ljava/lang/String;

    :goto_1
    const-string v2, "Index out of bounds while applying a new section. This indicates a bad diff was sent to the RecyclerBinder. See https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception for more information. Debug info: "

    const-string v1, " in the ["

    const-string v0, "]."

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object v2

    :cond_0
    iget-object v3, p1, LX/3GE;->A0C:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "null"

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/3GE;->A08:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3GE;

    invoke-static {p1, v0, p2}, LX/2EN;->A02(LX/3GE;LX/3GE;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    move-result-object v2

    if-eq v2, p2, :cond_3

    return-object v2

    :cond_4
    return-object p2
.end method

.method public static A03(LX/3GE;LX/2EN;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p0, p2}, LX/2EN;->A02(LX/3GE;LX/3GE;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    move-result-object v0

    if-ne v0, p2, :cond_5

    const-string v2, "Index out of bounds while applying a new section. This indicates a bad diff was sent to the RecyclerBinder. See https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception for more information. Debug info: "

    const-string/jumbo p0, "tag: "

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, LX/2EN;->A0N:Z

    if-eqz v0, :cond_0

    const-string v1, "[Released Tree]"

    :goto_0
    monitor-exit p1

    goto/16 :goto_4

    :cond_0
    invoke-static {p0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v0, p1, LX/2EN;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentSection.size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/2EN;->A03:LX/3GE;

    if-eqz v0, :cond_4

    iget v0, v0, LX/3GE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentSection.name: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/2EN;->A03:LX/3GE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/3GE;->A0C:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nextSection.size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/2EN;->A04:LX/3GE;

    if-eqz v0, :cond_2

    iget v0, v0, LX/3GE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextSection.name: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/2EN;->A04:LX/3GE;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/3GE;->A0C:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingChangeSets.size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/2EN;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pendingStateUpdates.size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, LX/2EN;->A05:LX/2ES;

    iget-object v0, v1, LX/2ES;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pendingNonLazyStateUpdates.size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/2ES;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-static {v0, p0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_3

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    return-object v0
.end method

.method public static declared-synchronized A04(LX/2EN;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2EN;->A03:LX/3GE;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, v0, LX/3GE;->A06:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static A05()V
    .locals 3

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v2, "Focus request not called from Main Thread (Current Thread:"

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static declared-synchronized A06(LX/2rH;LX/2EN;Ljava/lang/String;Z)V
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, LX/2EN;->A0N:Z

    if-nez v0, :cond_6

    iget-object v0, p1, LX/2EN;->A03:LX/3GE;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/2EN;->A04:LX/3GE;

    if-nez v0, :cond_0

    const-string v0, "State set with no attached Section"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/2EN;->A05:LX/2ES;

    iget-object v1, v2, LX/2ES;->A00:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_6

    iget-object v1, v2, LX/2ES;->A01:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, LX/2EN;->A07:Z

    if-eqz v0, :cond_3

    iget v0, p1, LX/2EN;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, LX/2EN;->A00:I

    const/16 v0, 0x32

    if-ne v1, v0, :cond_3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v1, "SectionTree:StateUpdatesFromInsideChangeSetCalculateExceedsThreshold"

    const-string v0, "Large number of state updates detected which indicates an infinite loop leading to unresponsive apps"

    invoke-static {v2, v1, v0}, LX/1Xt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/2EN;->A04:LX/3GE;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/2EN;->A03:LX/3GE;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/2EN;->A04:LX/3GE;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A07(LX/2Fh;LX/3GE;LX/2EN;IJZZ)V
    .locals 13

    move-object v3, p1

    move/from16 v8, p3

    invoke-virtual {p1}, LX/3GJ;->A0O()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, LX/2EN;->A0K:Ljava/util/Map;

    iget-object v0, p1, LX/3GE;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2br;

    if-eqz v0, :cond_0

    iget v6, v0, LX/2br;->A01:I

    iget v7, v0, LX/2br;->A03:I

    :goto_0
    iget-object v5, p1, LX/3GE;->A05:LX/2Dl;

    move-object v4, p0

    move-wide/from16 v9, p4

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-virtual/range {v3 .. v12}, LX/3GJ;->A0U(LX/2Fh;LX/2Dl;IIIJZZ)V

    iget-object v3, p1, LX/3GE;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/3GE;

    move/from16 p3, v8

    invoke-static/range {p0 .. p7}, LX/2EN;->A07(LX/2Fh;LX/3GE;LX/2EN;IJZZ)V

    iget v0, p1, LX/3GE;->A00:I

    add-int/2addr v8, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, -0x1

    const/4 v7, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A08(LX/2EO;LX/3GE;LX/3GE;LX/2Dl;Ljava/lang/String;Ljava/util/Map;)V
    .locals 18

    const-string v2, "We were about to transfer a null service from "

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v17

    move-object/from16 v11, p2

    if-eqz v17, :cond_0

    const-string/jumbo v1, "sections.createChildren:"

    iget-object v0, v11, LX/3GE;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    const-string v4, "Section.OnCreateChildren"

    invoke-static {v4}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v10, p3

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x3

    new-instance v1, LX/3Kb;

    invoke-direct {v1, v10, v11, v0}, LX/3Kb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "-1"

    invoke-static {v4, v0, v1, v3}, LX/19z;->A1L(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    :try_start_0
    new-instance v1, LX/2Dl;

    invoke-direct {v1, v10}, LX/2Dl;-><init>(LX/1Wa;)V

    iget-object v0, v10, LX/2Dl;->A02:LX/2EN;

    iput-object v0, v1, LX/2Dl;->A02:LX/2EN;

    iget-object v0, v10, LX/2Dl;->A04:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, LX/2Dl;->A04:Ljava/lang/ref/WeakReference;

    iget-object v0, v10, LX/2Dl;->A00:LX/3E7;

    iput-object v0, v1, LX/2Dl;->A00:LX/3E7;

    iget-object v0, v10, LX/2Dl;->A01:LX/2FZ;

    iput-object v0, v1, LX/2Dl;->A01:LX/2FZ;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/2Dl;->A03:Ljava/lang/ref/WeakReference;

    iput-object v1, v11, LX/3GE;->A05:LX/2Dl;

    move-object/from16 v3, p1

    if-eqz p1, :cond_2

    iget v0, v3, LX/3GE;->A00:I

    iput v0, v11, LX/3GE;->A00:I

    :cond_2
    invoke-virtual {v11}, LX/3GJ;->A0O()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v0, v10, LX/1Wa;->A06:LX/1Wt;

    invoke-virtual {v11, v0}, LX/3GJ;->A0T(LX/1Wt;)V

    :cond_3
    const/4 v8, 0x0

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v11, LX/3GE;->A05:LX/2Dl;

    invoke-virtual {v11, v0}, LX/3GJ;->A0V(LX/2Dl;)V

    iget-object v0, v11, LX/3GE;->A05:LX/2Dl;

    invoke-virtual {v11, v0}, LX/3GJ;->A0L(LX/2Dl;)V

    goto :goto_2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v3}, LX/3GJ;->A0H(LX/3GE;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v11, LX/3GE;->A05:LX/2Dl;

    invoke-virtual {v11, v0}, LX/3GJ;->A0L(LX/2Dl;)V

    invoke-virtual {v11, v11}, LX/3GJ;->A0H(LX/3GE;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " while the later created a non-null service"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "SectionTree:NullToNonNullServiceTransfer"

    invoke-static {v1, v0, v2}, LX/1Xt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-virtual {v3}, LX/3GE;->A0Z()LX/39f;

    move-result-object v1

    invoke-virtual {v11}, LX/3GE;->A0Z()LX/39f;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/3GJ;->A0S(LX/39f;LX/39f;)V

    :goto_2
    iget-object v0, v11, LX/3GE;->A06:Ljava/lang/String;

    move-object/from16 v9, p5

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_9

    invoke-virtual {v11}, LX/3GE;->A0Z()LX/39f;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v11, v3, v11}, LX/3GJ;->A0J(LX/3GE;LX/3GE;)V

    goto :goto_1

    :goto_3
    if-ge v1, v2, :cond_7

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2rH;

    invoke-virtual {v4, v0}, LX/39f;->A01(LX/2rH;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, LX/2Fl;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-boolean v0, v11, LX/3GE;->A0A:Z

    if-nez v0, :cond_8

    invoke-virtual {v11, v3, v11}, LX/3GJ;->A0Y(LX/3GE;LX/3GE;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v11}, LX/3GE;->A03(LX/3GE;)V

    :cond_9
    if-nez v6, :cond_12

    const/4 v15, 0x0

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    move-object v7, v15

    goto :goto_5

    :goto_4
    invoke-virtual {v3}, LX/3GJ;->A0O()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3}, LX/3GE;->A02(LX/3GE;)Ljava/util/HashMap;

    move-result-object v7

    :goto_5
    iget-object v6, v10, LX/1Wa;->A06:LX/1Wt;

    invoke-virtual {v11, v6}, LX/3GJ;->A0G(LX/1Wt;)LX/1Wt;

    move-result-object v0

    iput-object v0, v10, LX/1Wa;->A06:LX/1Wt;

    iget-object v0, v11, LX/3GE;->A05:LX/2Dl;

    invoke-virtual {v11, v0}, LX/3GJ;->A0P(LX/2Dl;)LX/2Fd;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :goto_6
    iput-object v4, v11, LX/3GE;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_7

    :cond_b
    iget-object v4, v0, LX/2Fd;->A00:Ljava/util/List;

    goto :goto_6

    :goto_7
    if-ge v8, v5, :cond_11

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3GE;

    iput-object v11, v3, LX/3GE;->A04:LX/3GE;

    iget-object v1, v3, LX/3GE;->A07:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v11, LX/3GE;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v11, LX/3GE;->A05:LX/2Dl;

    invoke-virtual {v13}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/3GE;->A05:LX/2Dl;

    iget-object v0, v0, LX/2Dl;->A05:LX/2Dm;

    iget-object v0, v0, LX/2Dm;->A00:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v12, v3, LX/3GE;->A0C:Ljava/lang/String;

    iget-object v0, v1, LX/3GE;->A09:Ljava/util/Map;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/3GE;->A09:Ljava/util/Map;

    :cond_c
    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/3GE;->A09:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_8
    iget-object v1, v1, LX/3GE;->A09:Ljava/util/Map;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    :cond_d
    iput-object v14, v3, LX/3GE;->A06:Ljava/lang/String;

    iget-object v0, v13, LX/2Dl;->A05:LX/2Dm;

    iget-object v0, v0, LX/2Dm;->A00:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    if-eqz v7, :cond_f

    goto :goto_a

    :cond_f
    move-object v0, v15

    goto :goto_b

    :goto_a
    iget-object v0, v3, LX/3GE;->A06:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_f

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/3GE;

    :goto_b
    move-object/from16 p2, v3

    move-object/from16 p1, v0

    invoke-static/range {p0 .. p5}, LX/2EN;->A08(LX/2EO;LX/3GE;LX/3GE;LX/2Dl;Ljava/lang/String;Ljava/util/Map;)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_7

    :cond_10
    const-string v2, "Your Section "

    iget-object v1, v3, LX/3GE;->A0C:Ljava/lang/String;

    const-string v0, " has an empty key. Please specify a key."

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v10, LX/1Wa;->A06:LX/1Wt;

    if-eq v0, v6, :cond_12

    iput-object v6, v10, LX/1Wa;->A06:LX/1Wt;

    :cond_12
    if-eqz v17, :cond_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_13
    if-eqz v16, :cond_14

    invoke-static/range {v16 .. v16}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_14
    return-void

    :catchall_0
    move-exception v0

    if-eqz v17, :cond_15

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_15
    if-eqz v16, :cond_16

    invoke-static/range {v16 .. v16}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_16
    throw v0
.end method

.method private A09(LX/3GE;)V
    .locals 4

    iget-object v0, p1, LX/3GE;->A05:LX/2Dl;

    invoke-virtual {p1, v0}, LX/3GJ;->A0K(LX/2Dl;)V

    iget-object v3, p0, LX/2EN;->A0F:LX/1Wj;

    iget-object v2, p1, LX/3GE;->A05:LX/2Dl;

    iget-object v0, p1, LX/3GE;->A06:Ljava/lang/String;

    new-instance v1, LX/23n;

    invoke-direct {v1, v0}, LX/23n;-><init>(Ljava/lang/String;)V

    monitor-enter v3

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/1Wj;->A00:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9bg;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9bg;->A00:Z

    iget-object v0, v1, LX/9bg;->A01:LX/1HR;

    iput-object p1, v0, LX/1HR;->A01:LX/4E3;

    iput-object v2, v0, LX/1HR;->A00:LX/1Wa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    invoke-virtual {p1}, LX/3GJ;->A0O()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p1, LX/3GE;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3GE;

    invoke-direct {p0, v0}, LX/2EN;->A09(LX/3GE;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A0A(LX/3GE;)V
    .locals 4

    iget-object v0, p1, LX/3GE;->A05:LX/2Dl;

    invoke-virtual {p1, v0}, LX/3GJ;->A0M(LX/2Dl;)V

    invoke-virtual {p1}, LX/3GJ;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, LX/3GE;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3GE;

    invoke-direct {p0, v0}, LX/2EN;->A0A(LX/3GE;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A0B(LX/3GE;)V
    .locals 4

    iget-object v0, p1, LX/3GE;->A05:LX/2Dl;

    invoke-virtual {p1, v0}, LX/3GJ;->A0N(LX/2Dl;)V

    invoke-virtual {p1}, LX/3GJ;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, LX/3GE;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3GE;

    invoke-direct {p0, v0}, LX/2EN;->A0B(LX/3GE;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private declared-synchronized A0C(LX/3GE;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, LX/3GE;->A05:LX/2Dl;

    iget-object v0, p0, LX/2EN;->A08:LX/1Wk;

    invoke-virtual {p1, v1, v0}, LX/3GE;->A0d(LX/1Wa;LX/1Wk;)V

    iget-object v3, p1, LX/3GE;->A08:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3GE;

    invoke-direct {p0, v0}, LX/2EN;->A0C(LX/3GE;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method private A0D(LX/3GE;IIIII)V
    .locals 25

    move-object/from16 v24, p0

    move-object/from16 v0, v24

    iget-object v4, v0, LX/2EN;->A0K:Ljava/util/Map;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/3GE;->A06:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2br;

    iget v1, v2, LX/3GE;->A00:I

    const/4 v7, 0x1

    move/from16 v11, p2

    move/from16 v10, p3

    move/from16 v9, p4

    move/from16 v8, p5

    move/from16 v15, p6

    if-nez v3, :cond_3

    new-instance v3, LX/2br;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/3GE;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput v10, v3, LX/2br;->A03:I

    iput v11, v3, LX/2br;->A01:I

    iput v9, v3, LX/2br;->A00:I

    iput v8, v3, LX/2br;->A02:I

    iput v1, v3, LX/2br;->A04:I

    iget-object v0, v2, LX/3GE;->A05:LX/2Dl;

    move/from16 v19, v10

    move/from16 v20, v1

    move/from16 v21, v9

    move/from16 v22, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v18, v11

    invoke-virtual/range {v16 .. v22}, LX/3GJ;->A0X(LX/2Dl;IIIII)V

    invoke-virtual {v2}, LX/3GJ;->A0O()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, v2, LX/3GE;->A08:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3GE;

    sub-int v14, p2, v16

    sub-int v13, p3, v16

    sub-int v12, p4, v16

    sub-int v1, p5, v16

    iget v0, v2, LX/3GE;->A00:I

    const/16 v21, -0x1

    if-ge v14, v0, :cond_2

    if-ltz v13, :cond_2

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v19

    iget v0, v2, LX/3GE;->A00:I

    sub-int/2addr v0, v7

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v20

    :goto_1
    iget v0, v2, LX/3GE;->A00:I

    if-ge v12, v0, :cond_1

    if-ltz v1, :cond_1

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v21

    iget v0, v2, LX/3GE;->A00:I

    sub-int/2addr v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v22

    :goto_2
    iget v0, v2, LX/3GE;->A00:I

    add-int v16, v16, v0

    move-object/from16 v17, v24

    move-object/from16 v18, v2

    move/from16 v23, v15

    invoke-direct/range {v17 .. v23}, LX/2EN;->A0D(LX/3GE;IIIII)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v22, -0x1

    goto :goto_2

    :cond_2
    const/16 v19, -0x1

    const/16 v20, -0x1

    goto :goto_1

    :cond_3
    iget v0, v3, LX/2br;->A01:I

    if-ne v0, v11, :cond_0

    iget v0, v3, LX/2br;->A03:I

    if-ne v0, v10, :cond_0

    iget v0, v3, LX/2br;->A00:I

    if-ne v0, v9, :cond_0

    iget v0, v3, LX/2br;->A02:I

    if-ne v0, v8, :cond_0

    iget v0, v3, LX/2br;->A04:I

    if-ne v0, v1, :cond_0

    if-eq v15, v7, :cond_0

    :cond_4
    return-void
.end method

.method public static A0E(LX/3GE;LX/2EN;)V
    .locals 3

    iget-object v0, p0, LX/3GE;->A05:LX/2Dl;

    invoke-virtual {p0, v0}, LX/3GJ;->A0W(LX/2Dl;)V

    invoke-virtual {p0}, LX/3GJ;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/3GE;->A08:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3GE;

    invoke-static {v0, p1}, LX/2EN;->A0E(LX/3GE;LX/2EN;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A0F(LX/3GE;Ljava/util/List;)V
    .locals 16

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v15

    if-eqz v15, :cond_0

    const-string/jumbo v0, "sections.applyChangeSetToTarget"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v5, "Section.ApplyChangeSet"

    invoke-static {v5}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/3Ju;

    invoke-direct {v0, v1}, LX/3Ju;-><init>(I)V

    invoke-static {v5, v2, v0, v3}, LX/19z;->A1L(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    move-object/from16 v12, p1

    move-object/from16 v7, p2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v14, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object/from16 v13, p0

    if-ge v5, v6, :cond_4

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2Fg;

    iget-object v0, v8, LX/2Fg;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v8, LX/2Fg;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v9, :cond_2

    iget-object v0, v8, LX/2Fg;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2kr;

    iget v1, v0, LX/2kr;->A03:I

    packed-switch v1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget-object v2, v13, LX/2EN;->A09:LX/2EP;

    iget v1, v0, LX/2kr;->A01:I

    iget v0, v0, LX/2kr;->A00:I

    invoke-virtual {v2, v1, v0}, LX/2EP;->Amr(II)V

    goto :goto_2

    :pswitch_1
    iget-object v10, v13, LX/2EN;->A09:LX/2EP;

    iget v2, v0, LX/2kr;->A01:I

    iget v1, v0, LX/2kr;->A00:I

    iget-object v0, v0, LX/2kr;->A07:Ljava/util/List;

    invoke-virtual {v10, v0, v2, v1}, LX/2EP;->Gmp(Ljava/util/List;II)V

    goto :goto_2

    :pswitch_2
    iget-object v10, v13, LX/2EN;->A09:LX/2EP;

    iget v2, v0, LX/2kr;->A01:I

    iget v1, v0, LX/2kr;->A00:I

    iget-object v0, v0, LX/2kr;->A07:Ljava/util/List;

    invoke-virtual {v10, v0, v2, v1}, LX/2EP;->ELv(Ljava/util/List;II)V

    goto :goto_2

    :pswitch_3
    iget-object v2, v13, LX/2EN;->A09:LX/2EP;

    iget v1, v0, LX/2kr;->A01:I

    iget v0, v0, LX/2kr;->A02:I

    invoke-virtual {v2, v1, v0}, LX/2EP;->Ep9(II)V

    goto :goto_2

    :pswitch_4
    iget-object v2, v13, LX/2EN;->A09:LX/2EP;

    iget v1, v0, LX/2kr;->A01:I

    iget-object v0, v0, LX/2kr;->A04:LX/4Ka;

    invoke-virtual {v2, v0, v1}, LX/2EP;->ELn(LX/4Ka;I)V

    goto :goto_2

    :pswitch_5
    iget-object v2, v13, LX/2EN;->A09:LX/2EP;

    iget v1, v0, LX/2kr;->A01:I

    iget-object v0, v0, LX/2kr;->A04:LX/4Ka;

    invoke-virtual {v2, v0, v1}, LX/2EP;->GlC(LX/4Ka;I)V

    goto :goto_2

    :pswitch_6
    iget-object v1, v13, LX/2EN;->A09:LX/2EP;

    iget v0, v0, LX/2kr;->A01:I

    invoke-virtual {v1, v0}, LX/2EP;->AmP(I)V

    :goto_2
    const/4 v14, 0x1

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v13, LX/2EN;->A09:LX/2EP;

    invoke-virtual {v0}, LX/2EP;->A01()V

    :cond_3
    iget-object v0, v8, LX/2Fg;->A03:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-eqz v11, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "section"

    iget-object v0, v12, LX/3GE;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "size"

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/1SW;->A02(ILjava/util/Map;)V

    :cond_5
    new-instance v11, LX/2Fh;

    invoke-direct {v11, v4}, LX/2Fh;-><init>(Ljava/util/List;)V

    iget-object v0, v13, LX/2EN;->A09:LX/2EP;

    new-instance v10, LX/2Fi;

    invoke-direct/range {v10 .. v15}, LX/2Fi;-><init>(LX/2Fh;LX/3GE;LX/2EN;ZZ)V

    invoke-virtual {v0, v10, v14}, LX/2EP;->Eqb(LX/4HI;Z)V

    if-eqz v15, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_6
    return-void

    :catchall_0
    move-exception v3

    if-eqz v11, :cond_7

    :try_start_3
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "section"

    iget-object v0, v12, LX/3GE;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "size"

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v2}, LX/1SW;->A02(ILjava/util/Map;)V

    :cond_7
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v15, :cond_8

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_8
    throw v0

    nop

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static A0G(LX/2EN;)V
    .locals 3

    invoke-static {}, LX/1Wu;->A00()V

    iget-boolean v0, p0, LX/2EN;->A0E:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v0, "sections.applyChangeSets"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/2EN;->A0N:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/2EN;->A06:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/2EN;->A03:LX/3GE;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0, v0, v1}, LX/2EN;->A0F(LX/3GE;Ljava/util/List;)V

    invoke-static {p0}, LX/2EN;->A0H(LX/2EN;)V

    :goto_0
    if-eqz v2, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v0

    :cond_3
    const-string v0, "Cannot use UIThread-only variant when background change sets are enabled."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_4
    throw v0
.end method

.method public static A0H(LX/2EN;)V
    .locals 4

    iget-object p0, p0, LX/2EN;->A0A:LX/2EQ;

    iget-object v1, p0, LX/2EQ;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2EQ;->A02:Z

    iget-object v3, p0, LX/2EQ;->A00:LX/3Yb;

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/2EQ;->A01(LX/2EQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/2EQ;->A03:LX/4KW;

    iget v1, v3, LX/3Yb;->A00:I

    iget v0, v3, LX/3Yb;->A01:I

    invoke-interface {v2, v1, v0}, LX/4KW;->G8n(II)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/2EQ;->A00:LX/3Yb;

    :cond_1
    return-void
.end method

.method public static A0I(LX/2EN;Ljava/lang/Integer;)V
    .locals 4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/2EN;->A0A:LX/2EQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2EQ;->A02:Z

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/2EN;->A0A:LX/2EQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2EQ;->A02:Z

    :cond_2
    iget-object p0, p0, LX/2EN;->A0A:LX/2EQ;

    iput-object p1, p0, LX/2EQ;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/2EQ;->A00:LX/3Yb;

    if-eqz v3, :cond_3

    invoke-static {p0}, LX/2EQ;->A01(LX/2EQ;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/2EQ;->A03:LX/4KW;

    iget v1, v3, LX/3Yb;->A00:I

    iget v0, v3, LX/3Yb;->A01:I

    invoke-interface {v2, v1, v0}, LX/4KW;->G8n(II)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/2EQ;->A00:LX/3Yb;

    :cond_3
    return-void
.end method

.method public static A0J(LX/2EN;Ljava/lang/String;I)V
    .locals 28

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    if-nez p1, :cond_0

    iget-object v7, v8, LX/2EN;->A0C:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v20

    if-eqz v20, :cond_3

    if-eqz v7, :cond_1

    const-string/jumbo v0, "sections:"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/2EN;->A04:LX/3GE;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/3GE;->A0C:Ljava/lang/String;

    :goto_0
    monitor-exit v8

    goto :goto_1

    :cond_2
    const-string v1, "<null>"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v3

    :goto_1
    const-string/jumbo v0, "sections.applyNewChangeSet:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_3
    const-string v4, "Section.CalculateChangeSet"

    invoke-static {v4}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    if-eqz v19, :cond_4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "-1"

    const/4 v1, 0x0

    new-instance v0, LX/45O;

    move/from16 v5, p2

    invoke-direct {v0, v8, v5, v1}, LX/45O;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v2, v0, v3}, LX/19z;->A1L(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    sget-boolean v0, LX/2FY;->A00:Z

    if-eqz v0, :cond_5

    monitor-enter v8

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    goto :goto_2

    :catchall_1
    move-exception v3

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v3

    :cond_5
    :goto_2
    :try_start_4
    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :try_start_5
    iget-boolean v0, v8, LX/2EN;->A0N:Z

    if-eqz v0, :cond_6

    monitor-exit v8

    goto/16 :goto_1d

    :cond_6
    iget-object v0, v8, LX/2EN;->A03:LX/3GE;

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v12

    :goto_3
    iget-object v0, v8, LX/2EN;->A04:LX/3GE;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v9

    :goto_4
    iget-object v0, v8, LX/2EN;->A05:LX/2ES;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p2}, LX/2ES;->A00(LX/2ES;)LX/2ES;

    move-result-object v4

    iput-boolean v6, v8, LX/2EN;->A07:Z

    monitor-exit v8

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    goto :goto_3

    :goto_5
    if-eqz v9, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    iget-object v0, v8, LX/2EN;->A08:LX/1Wk;

    invoke-virtual {v0}, LX/1Wk;->A01()V

    :cond_9
    :goto_6
    const/4 v1, 0x0

    if-eqz v9, :cond_36

    iget-boolean v0, v8, LX/2EN;->A0N:Z

    if-nez v0, :cond_38

    if-eqz v20, :cond_a

    const-string/jumbo v0, "sections.calculateNewChangeSet"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_a
    iget-object v2, v8, LX/2EN;->A0H:LX/2Dl;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/2Dl;

    invoke-direct {v10, v2}, LX/2Dl;-><init>(LX/1Wa;)V

    iget-object v0, v2, LX/2Dl;->A02:LX/2EN;

    iput-object v0, v10, LX/2Dl;->A02:LX/2EN;

    iget-object v0, v2, LX/2Dl;->A04:Ljava/lang/ref/WeakReference;

    iput-object v0, v10, LX/2Dl;->A04:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/2Dl;->A00:LX/3E7;

    iput-object v0, v10, LX/2Dl;->A00:LX/3E7;

    new-instance v0, LX/2FZ;

    invoke-direct {v0}, LX/2FZ;-><init>()V

    iput-object v0, v10, LX/2Dl;->A01:LX/2FZ;

    iget-object v2, v4, LX/2ES;->A00:Ljava/util/Map;

    iget-object v11, v8, LX/2EN;->A0G:LX/2EO;

    iget-object v3, v8, LX/2EN;->A0C:Ljava/lang/String;

    iget-object v0, v9, LX/3GE;->A07:Ljava/lang/String;

    iput-object v0, v9, LX/3GE;->A06:Ljava/lang/String;

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v14

    if-eqz v14, :cond_b

    const-string/jumbo v0, "sections.createTree"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    :cond_b
    :try_start_7
    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v21, v11

    invoke-static/range {v21 .. v26}, LX/2EN;->A08(LX/2EO;LX/3GE;LX/3GE;LX/2Dl;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v14, :cond_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    const-string/jumbo v0, "sections.generateChangeSet"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    :cond_c
    :try_start_9
    const-string v2, ""

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 p1, v18

    invoke-static/range {v21 .. v29}, LX/2Ff;->A00(LX/2EO;LX/3GE;LX/3GE;LX/2Dl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/2Fg;

    move-result-object v11

    if-eqz v12, :cond_e

    goto :goto_8

    :goto_7
    iget-object v13, v12, LX/3GE;->A0C:Ljava/lang/String;

    iget-object v0, v9, LX/3GE;->A0C:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    move-object/from16 v23, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 p1, v18

    invoke-static/range {v21 .. v29}, LX/2Ff;->A00(LX/2EO;LX/3GE;LX/3GE;LX/2Dl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/2Fg;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    invoke-static/range {v21 .. v29}, LX/2Ff;->A00(LX/2EO;LX/3GE;LX/3GE;LX/2Dl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/2Fg;

    move-result-object v0

    invoke-static {v13, v0}, LX/2Fg;->A00(LX/2Fg;LX/2Fg;)LX/2Fg;

    move-result-object v11

    :goto_8
    iget v0, v12, LX/3GE;->A00:I

    if-ltz v0, :cond_30

    :cond_e
    iget v0, v9, LX/3GE;->A00:I

    if-ltz v0, :cond_30

    if-eqz v14, :cond_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_f
    if-eqz v20, :cond_10

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_10
    monitor-enter v8

    const/4 v14, 0x0

    if-eqz v12, :cond_11

    const/4 v14, 0x1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :cond_11
    :try_start_b
    iget-object v13, v8, LX/2EN;->A03:LX/3GE;

    const/4 v0, 0x0

    if-eqz v13, :cond_12

    const/4 v0, 0x1

    :cond_12
    if-eqz v14, :cond_13

    if-eqz v0, :cond_15

    iget v12, v12, LX/3GE;->A0B:I

    iget v0, v13, LX/3GE;->A0B:I

    goto :goto_9

    :cond_13
    if-nez v0, :cond_15

    :cond_14
    const/4 v14, 0x1

    goto :goto_a

    :goto_9
    if-eq v12, v0, :cond_14

    :cond_15
    const/4 v14, 0x0

    :goto_a
    iget-object v0, v8, LX/2EN;->A04:LX/3GE;

    if-eqz v0, :cond_16

    iget v13, v9, LX/3GE;->A0B:I

    iget v12, v0, LX/3GE;->A0B:I

    const/4 v0, 0x1

    if-eq v13, v12, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    if-eqz v14, :cond_19

    if-eqz v0, :cond_19
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iget-object v12, v4, LX/2ES;->A01:Ljava/util/Map;

    move-object/from16 v0, p2

    iget-object v13, v0, LX/2ES;->A01:Ljava/util/Map;

    invoke-interface {v12, v13}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    const/16 v17, 0x1

    iget-object v12, v8, LX/2EN;->A03:LX/3GE;

    iput-object v9, v8, LX/2EN;->A03:LX/3GE;

    iput-object v1, v8, LX/2EN;->A04:LX/3GE;

    iput-boolean v5, v8, LX/2EN;->A07:Z

    iput v5, v8, LX/2EN;->A00:I

    iget-object v0, v4, LX/2ES;->A00:Ljava/util/Map;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v0, p2

    iget-object v15, v0, LX/2ES;->A00:Ljava/util/Map;

    invoke-interface {v15, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v0, v21

    invoke-static {v15, v0, v14}, LX/2ES;->A01(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v4, LX/2ES;->A01:Ljava/util/Map;

    invoke-static {v13, v0, v14}, LX/2ES;->A01(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_b

    :cond_18
    iget-object v0, v8, LX/2EN;->A06:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_1a

    goto :goto_c

    :cond_19
    const/16 v17, 0x0

    move-object v9, v1

    goto :goto_d

    :goto_c
    invoke-direct {v8, v12}, LX/2EN;->A0B(LX/3GE;)V

    :cond_1a
    invoke-direct {v8, v9}, LX/2EN;->A0C(LX/3GE;)V

    :goto_d
    iget-object v10, v10, LX/2Dl;->A01:LX/2FZ;

    iget-object v0, v10, LX/2FZ;->A00:LX/2Fa;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/2Fa;->A00:Ljava/util/ArrayList;

    iput-object v1, v10, LX/2FZ;->A00:LX/2Fa;

    monitor-exit v8

    if-eqz v17, :cond_29
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    iget-object v10, v8, LX/2EN;->A0F:LX/1Wj;

    monitor-enter v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :try_start_f
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v11, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, LX/501;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LX/3E7;

    iget-object v0, v10, LX/1Wj;->A00:Ljava/util/Map;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9bg;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/9bg;->A01:LX/1HR;

    iput-object v0, v1, LX/3E7;->A00:LX/1HR;

    goto :goto_e

    :cond_1b
    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    new-instance v1, LX/9bg;

    invoke-direct {v1, v0}, LX/9bg;-><init>(LX/1HR;)V

    iget-object v0, v10, LX/1Wj;->A00:Ljava/util/Map;

    if-nez v0, :cond_1c

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, LX/1Wj;->A00:Ljava/util/Map;

    :cond_1c
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_1d
    :try_start_10
    monitor-exit v10

    if-eqz v9, :cond_1e

    invoke-direct {v8, v9}, LX/2EN;->A09(LX/3GE;)V

    :cond_1e
    monitor-enter v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :try_start_11
    iget-object v0, v10, LX/1Wj;->A00:Ljava/util/Map;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9bg;

    iget-boolean v0, v1, LX/9bg;->A00:Z

    if-nez v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_f

    :cond_1f
    iput-boolean v5, v1, LX/9bg;->A00:Z

    goto :goto_f
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_20
    :try_start_12
    monitor-exit v10

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_10
    if-ge v9, v10, :cond_21

    move-object/from16 v0, v18

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3GE;

    iget-object v1, v8, LX/2EN;->A0K:Ljava/util/Map;

    iget-object v0, v0, LX/3GE;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_21
    iget-boolean v0, v8, LX/2EN;->A0E:Z

    if-eqz v0, :cond_26

    const-string v10, "SectionTree.applyChangeSetsToTargetBackgroundAllowed - "

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v9

    if-eqz v9, :cond_22

    const-string/jumbo v0, "sections.applyChangeSets"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :cond_22
    :try_start_13
    monitor-enter v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    iget-boolean v0, v8, LX/2EN;->A0N:Z

    if-eqz v0, :cond_23

    monitor-exit v8

    goto :goto_11

    :cond_23
    iget-object v1, v8, LX/2EN;->A03:LX/3GE;

    iget-object v0, v8, LX/2EN;->A06:Ljava/util/List;

    invoke-direct {v8, v1, v0}, LX/2EN;->A0F(LX/3GE;Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v8}, LX/2EN;->A0H(LX/2EN;)V

    goto :goto_11

    :cond_24
    iget-object v1, v8, LX/2EN;->A0B:LX/4JE;

    invoke-interface {v1}, LX/4JE;->EbL()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v10, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_25
    new-instance v0, LX/9S2;

    invoke-direct {v0, v8}, LX/9S2;-><init>(LX/2EN;)V

    invoke-interface {v1, v0, v2}, LX/4JE;->Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V

    :goto_11
    if-eqz v9, :cond_29
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto :goto_12

    :cond_26
    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_27
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    invoke-static {v8}, LX/2EN;->A0G(LX/2EN;)V

    goto :goto_12
    :try_end_17
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :cond_27
    :try_start_18
    iget-object v9, v8, LX/2EN;->A0B:LX/4JE;

    invoke-interface {v9}, LX/4JE;->EbL()Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "SectionTree.postNewChangeSets - "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_28
    new-instance v1, LX/2lW;

    invoke-direct {v1, v8}, LX/2lW;-><init>(LX/2EN;)V

    iget-object v0, v8, LX/2EN;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v9, v1, v2}, LX/4JE;->Fvm(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_29
    :goto_12
    monitor-enter v8

    goto :goto_13

    :cond_2a
    invoke-interface {v9, v1, v2}, LX/4JE;->Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_12
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :goto_13
    :try_start_19
    iget-object v0, v4, LX/2ES;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/2ES;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-boolean v0, v8, LX/2EN;->A0N:Z

    if-eqz v0, :cond_2b

    monitor-exit v8

    goto/16 :goto_1d

    :cond_2b
    iget-object v0, v8, LX/2EN;->A03:LX/3GE;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v6}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v12

    :goto_14
    iget-object v0, v8, LX/2EN;->A04:LX/3GE;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v5}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v9

    goto :goto_15

    :cond_2c
    const/4 v12, 0x0

    goto :goto_14

    :cond_2d
    const/4 v9, 0x0

    :goto_15
    if-eqz v9, :cond_2e

    goto :goto_16

    :cond_2e
    iput-boolean v5, v8, LX/2EN;->A07:Z

    iput v5, v8, LX/2EN;->A00:I

    goto :goto_17

    :goto_16
    invoke-static/range {p2 .. p2}, LX/2ES;->A00(LX/2ES;)LX/2ES;

    move-result-object v4

    iput-boolean v6, v8, LX/2EN;->A07:Z

    :goto_17
    monitor-exit v8

    goto/16 :goto_6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catchall_2
    move-exception v0

    goto :goto_18

    :catchall_3
    move-exception v0

    :try_start_1a
    monitor-exit v8
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catchall_4
    move-exception v0

    if-eqz v9, :cond_3c

    goto/16 :goto_1c

    :catchall_5
    move-exception v0

    :try_start_1c
    monitor-exit v10

    goto/16 :goto_1e
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :catchall_6
    move-exception v0

    :try_start_1d
    monitor-exit v10

    goto/16 :goto_1e
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catchall_7
    :try_start_1e
    move-exception v0

    monitor-exit v8

    goto/16 :goto_1e
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :cond_2f
    :try_start_1f
    const-string v0, "Trying to use inactive ChangeSetCalculationState!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_18
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_20
    monitor-exit v8

    goto/16 :goto_1e
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :cond_30
    :try_start_21
    const-string v0, "ChangeSet count is below 0! Current section: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "; "

    const-string/jumbo v5, "null"

    const-string/jumbo v0, "null; "

    const-string v4, ", childrenSize="

    const-string v8, ", count="

    const-string v10, " , key="

    if-eqz v12, :cond_32

    iget-object v3, v12, LX/3GE;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v12, LX/3GE;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/3GE;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, LX/3GE;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_31

    move-object v0, v5

    goto :goto_19

    :cond_31
    invoke-static {v3}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Next section: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, LX/3GE;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v9, LX/3GE;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/3GE;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/3GE;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_33

    invoke-static {v3}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    :cond_33
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "Changes (finalCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/2Fg;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "): ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    :goto_1a
    iget-object v5, v11, LX/2Fg;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_35

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2kr;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v3, LX/2kr;->A03:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "UNKNOW TYPE"

    :goto_1b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " idx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/2kr;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " toIdx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/2kr;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/2kr;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v4, v0, :cond_34

    invoke-static {v2}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    :cond_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :pswitch_0
    const-string v0, "DELETE"

    goto :goto_1b

    :pswitch_1
    const-string v0, "UPDATE"

    goto :goto_1b

    :pswitch_2
    const-string v0, "INSERT"

    goto :goto_1b

    :pswitch_3
    const-string v0, "MOVE"

    goto :goto_1b

    :pswitch_4
    const-string v0, "INSERT_RANGE"

    goto :goto_1b

    :pswitch_5
    const-string v0, "UPDATE_RANGE"

    goto :goto_1b

    :pswitch_6
    const-string v0, "DELETE_RANGE"

    goto :goto_1b

    :cond_35
    const-string v0, "]"

    invoke-static {v0, v2}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    :catchall_9
    move-exception v0

    if-eqz v14, :cond_3c

    :goto_1c
    :try_start_22
    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    goto :goto_1e

    :cond_36
    iget-object v0, v8, LX/2EN;->A0H:LX/2Dl;

    iget-object v2, v0, LX/1Wa;->A06:LX/1Wt;

    if-eqz v2, :cond_37

    const-class v0, LX/2Fk;

    invoke-virtual {v2, v0}, LX/1Wt;->A06(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Fk;

    :cond_37
    invoke-static {v1}, LX/2Fk;->A01(LX/2Fk;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v3, "_changeset"

    const-string v2, "_end"

    iget-object v0, v1, LX/2Fk;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v0}, LX/2Fk;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    :goto_1d
    if-eqz v20, :cond_39
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    if-eqz v7, :cond_39

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_39
    if-eqz v19, :cond_3a

    invoke-static/range {v19 .. v19}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_3a
    sget-object v0, LX/2Fl;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, LX/2Fl;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_3b
    return-void

    :catchall_a
    move-exception v0

    :try_start_23
    monitor-exit v8

    goto :goto_1e
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :catch_0
    :try_start_24
    move-exception v1

    iget-object v0, v8, LX/2EN;->A03:LX/3GE;

    invoke-static {v0, v8, v1}, LX/2EN;->A03(LX/3GE;LX/2EN;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    move-result-object v0

    :cond_3c
    :goto_1e
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    :catchall_b
    move-exception v3

    if-eqz v20, :cond_3d

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    if-eqz v7, :cond_3d

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3d
    if-eqz v19, :cond_3e

    invoke-static/range {v19 .. v19}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_3e
    sget-object v0, LX/2Fl;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, LX/2Fl;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_3f
    throw v3

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A0K(LX/6jh;I)Z
    .locals 2

    iget-object v0, p0, LX/6jh;->A01:LX/3GE;

    iget p0, v0, LX/3GE;->A00:I

    if-ge p1, p0, :cond_0

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v1, "You are trying to request focus with offset on an index that is out of bounds: requested "

    const-string v0, " , total "

    invoke-static {p1, p0, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "SectionTree:OutOfBoundsRequestFocus"

    invoke-static {v1, v0, p0}, LX/1Xt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0L()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2EN;->A0N:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2EN;->A03:LX/3GE;

    monitor-exit p0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, LX/2EN;->A0A(LX/3GE;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v0, "Calling refresh on a released tree"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0M()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/2EN;->A0N:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/2EN;->A03:LX/3GE;

    iput-object v3, p0, LX/2EN;->A04:LX/3GE;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/2EN;->A0K:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iput-object v3, p0, LX/2EN;->A02:LX/3GE;

    iget-object v0, p0, LX/2EN;->A08:LX/1Wk;

    invoke-virtual {v0}, LX/1Wk;->A01()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0N(IIIII)V
    .locals 8

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LX/2EN;->A03:LX/3GE;

    monitor-exit v1

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LX/2EN;->A0D(LX/3GE;IIIII)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A0O(LX/2rH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2EN;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/2EN;->A0P(LX/2rH;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/2EN;->A0I:LX/2ET;

    invoke-virtual {v1}, LX/2ET;->A01()V

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, LX/2EN;->A06(LX/2rH;LX/2EN;Ljava/lang/String;Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, p3, v0}, LX/2ET;->A02(Ljava/lang/String;I)V

    sget-object v2, LX/2Fl;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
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

.method public declared-synchronized A0P(LX/2rH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2EN;->A0M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LX/2EN;->A0O(LX/2rH;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/2EN;->A0J:LX/2ET;

    invoke-virtual {v1}, LX/2ET;->A01()V

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, LX/2EN;->A06(LX/2rH;LX/2EN;Ljava/lang/String;Z)V

    const/4 v0, 0x3

    invoke-virtual {v1, p3, v0}, LX/2ET;->A02(Ljava/lang/String;I)V

    sget-object v2, LX/2Fl;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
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

.method public A0Q(LX/3GE;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2EN;->A0N:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/2EN;->A03:LX/3GE;

    if-eqz v0, :cond_0

    iget v1, v0, LX/3GE;->A0B:I

    iget v0, p1, LX/3GE;->A0B:I

    if-ne v1, v0, :cond_0

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/2EN;->A04:LX/3GE;

    if-eqz v0, :cond_1

    iget v1, v0, LX/3GE;->A0B:I

    iget v0, p1, LX/3GE;->A0B:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    const/4 v6, 0x0

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {p1, v6}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/2EN;->A04:LX/3GE;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v5, "Section.SetRoot"

    invoke-static {v5}, LX/1SW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "-1"

    const/4 v1, 0x2

    new-instance v0, LX/3Kb;

    invoke-direct {v0, p0, p1, v1}, LX/3Kb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0, v3}, LX/19z;->A1L(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, v0, v6}, LX/2EN;->A0J(LX/2EN;Ljava/lang/String;I)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_4
    throw v0

    :goto_4
    if-eqz v4, :cond_5

    invoke-static {v4}, LX/19y;->A1D(Ljava/lang/Number;)V

    :cond_5
    return-void

    :cond_6
    :try_start_2
    const-string v0, "Setting root on a released tree"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public A0R(LX/3GE;)V
    .locals 3

    iget-boolean v0, p0, LX/2EN;->A0N:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2EN;->A03:LX/3GE;

    if-eqz v0, :cond_0

    iget v1, v0, LX/3GE;->A0B:I

    iget v0, p1, LX/3GE;->A0B:I

    if-ne v1, v0, :cond_0

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/2EN;->A04:LX/3GE;

    if-eqz v0, :cond_1

    iget v1, v0, LX/3GE;->A0B:I

    iget v0, p1, LX/3GE;->A0B:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {p1, v0}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/2EN;->A04:LX/3GE;

    monitor-exit p0

    const/4 v2, 0x0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/2EN;->A0J:LX/2ET;

    invoke-virtual {v0, v2, v1}, LX/2ET;->A02(Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    const-string v0, "Setting root on a released tree"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0S(Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 4

    invoke-static {}, LX/2EN;->A05()V

    invoke-static {p0, p2}, LX/2EN;->A01(LX/2EN;Ljava/lang/String;)LX/6jh;

    move-result-object v1

    invoke-static {v1, p3}, LX/2EN;->A0K(LX/6jh;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/2EN;->A0A:LX/2EQ;

    iget v2, v1, LX/6jh;->A00:I

    add-int/2addr v2, p3

    invoke-static {v3}, LX/2EQ;->A01(LX/2EQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/2EQ;->A03:LX/4KW;

    invoke-interface {v0, p1, v2, p4}, LX/4KW;->G98(Ljava/lang/Integer;II)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/3Yb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/3Yb;->A00:I

    iput v0, v1, LX/3Yb;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/2EQ;->A00:LX/3Yb;

    return-void
.end method

.method public A0T(Ljava/lang/String;II)V
    .locals 4

    invoke-static {}, LX/2EN;->A05()V

    invoke-static {p0, p1}, LX/2EN;->A01(LX/2EN;Ljava/lang/String;)LX/6jh;

    move-result-object v1

    invoke-static {v1, p2}, LX/2EN;->A0K(LX/6jh;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/2EN;->A0A:LX/2EQ;

    iget v2, v1, LX/6jh;->A00:I

    add-int/2addr v2, p2

    invoke-static {v3}, LX/2EQ;->A01(LX/2EQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/2EQ;->A03:LX/4KW;

    invoke-interface {v0, v2, p3}, LX/4KW;->G8n(II)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/3Yb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/3Yb;->A00:I

    iput p3, v1, LX/3Yb;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/2EQ;->A00:LX/3Yb;

    return-void
.end method
