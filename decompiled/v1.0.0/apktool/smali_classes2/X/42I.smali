.class public final LX/42I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Publisher$addTask$1"


# instance fields
.field public final synthetic A00:LX/3uH;

.field public final synthetic A01:LX/2i2;


# direct methods
.method public constructor <init>(LX/3uH;LX/2i2;)V
    .locals 0

    iput-object p1, p0, LX/42I;->A00:LX/3uH;

    iput-object p2, p0, LX/42I;->A01:LX/2i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/42I;->A00:LX/3uH;

    iget-object v1, v4, LX/3uH;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/42I;->A01:LX/2i2;

    :try_start_0
    iget-object v1, v2, LX/2i2;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    iget-object v0, v2, LX/2i2;->A04:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/2i2;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v1

    :goto_0
    invoke-static {v1}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    iget v0, v4, LX/3uH;->A01:I

    invoke-virtual {v4, v0, v3}, LX/3uH;->onTimeout(IZ)V

    :cond_0
    return-void
.end method
