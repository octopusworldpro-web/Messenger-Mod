.class public final LX/UO9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/V3C;

.field public final A01:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final A02:LX/V3B;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/UO9;->A01:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, LX/V3B;

    invoke-direct {v0, p0}, LX/V3B;-><init>(LX/UO9;)V

    iput-object v0, p0, LX/UO9;->A02:LX/V3B;

    new-instance v0, LX/V3C;

    invoke-direct {v0, p0}, LX/V3C;-><init>(LX/UO9;)V

    iput-object v0, p0, LX/UO9;->A00:LX/V3C;

    return-void
.end method


# virtual methods
.method public final A00()LX/V3B;
    .locals 1

    iget-object v0, p0, LX/UO9;->A01:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    iget-object v0, p0, LX/UO9;->A02:LX/V3B;

    return-object v0
.end method
