.class public Lcom/facebook/jni/HybridData$Destructor;
.super LX/13e;
.source ""


# instance fields
.field public volatile mNativePointer:J


# direct methods
.method public static bridge synthetic -$$Nest$fgetmNativePointer(Lcom/facebook/jni/HybridData$Destructor;)J
    .locals 1

    .line 0
    iget-wide v0, p0, Lcom/facebook/jni/HybridData$Destructor;->mNativePointer:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fputmNativePointer(Lcom/facebook/jni/HybridData$Destructor;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/jni/HybridData$Destructor;->mNativePointer:J

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 4

    .line 0
    sget-object v0, LX/00W;->A02:Ljava/lang/ref/ReferenceQueue;

    .line 1
    .line 2
    invoke-direct {p0, p1, v0}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 3
    .line 4
    .line 5
    sget-object v3, LX/00W;->A01:LX/00X;

    .line 6
    .line 7
    :goto_0
    iget-object v2, v3, LX/00X;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LX/13e;

    .line 14
    .line 15
    iput-object v1, p0, LX/13e;->next:LX/13e;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v2, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0
.end method

.method public static native deleteNative(J)V
.end method


# virtual methods
.method public final destruct()V
    .locals 5

    .line 0
    iget-wide v3, p0, Lcom/facebook/jni/HybridData$Destructor;->mNativePointer:J

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v3, v4}, Lcom/facebook/jni/HybridData$Destructor;->deleteNative(J)V

    .line 9
    .line 10
    .line 11
    iput-wide v1, p0, Lcom/facebook/jni/HybridData$Destructor;->mNativePointer:J

    .line 12
    .line 13
    :cond_0
    return-void
.end method
