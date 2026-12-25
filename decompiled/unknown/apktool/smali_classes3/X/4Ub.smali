.class public abstract LX/4Ub;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/4Ub;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static A00(Lcom/facebook/http/interfaces/RequestPriority;Ljava/lang/String;)LX/1KS;
    .locals 3

    sget-object v0, LX/4Ub;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KS;

    if-nez v0, :cond_0

    new-instance v2, LX/1KS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1KS;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v2

    :cond_0
    if-eqz p0, :cond_1

    iput-object p0, v0, LX/1KS;->A01:Lcom/facebook/http/interfaces/RequestPriority;

    :cond_1
    return-object v0
.end method
