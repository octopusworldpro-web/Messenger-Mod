.class public final LX/bRP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# static fields
.field public static final A00:LX/bRP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bRP;

    invoke-direct {v0}, LX/bRP;-><init>()V

    sput-object v0, LX/bRP;->A00:LX/bRP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    invoke-static {}, LX/1GT;->A06()LX/3Uy;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/Qhl;

    invoke-direct {v0, p1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method
