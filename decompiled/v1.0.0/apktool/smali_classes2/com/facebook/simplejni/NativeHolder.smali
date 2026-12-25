.class public Lcom/facebook/simplejni/NativeHolder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mDestructor:Lcom/facebook/simplejni/NativeHolder$Destructor;

.field public final mNativePointer:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "simplejni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/simplejni/NativeHolder;->mNativePointer:J

    sget-object v0, Lcom/facebook/simplejni/NativeHolder$Destructor;->$redex_init_class:Lcom/facebook/simplejni/NativeHolder$Destructor;

    sget-object v0, LX/1NW;->A02:Ljava/lang/ref/ReferenceQueue;

    new-instance v4, Lcom/facebook/simplejni/NativeHolder$Destructor;

    invoke-direct {v4, p0, v0}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    sget-object v3, LX/1NW;->A01:LX/1NX;

    :goto_0
    iget-object v2, v3, LX/1NX;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3EP;

    iput-object v1, v4, LX/3EP;->A00:LX/3EP;

    :cond_0
    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-wide p1, v4, Lcom/facebook/simplejni/NativeHolder$Destructor;->mNativePointer:J

    iput-wide p3, v4, Lcom/facebook/simplejni/NativeHolder$Destructor;->mNativeDestructorFunctionPointer:J

    iput-object v4, p0, Lcom/facebook/simplejni/NativeHolder;->mDestructor:Lcom/facebook/simplejni/NativeHolder$Destructor;

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    goto :goto_0
.end method
