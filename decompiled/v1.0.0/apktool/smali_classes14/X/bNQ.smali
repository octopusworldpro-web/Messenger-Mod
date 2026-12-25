.class public final LX/bNQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7w;


# static fields
.field public static final A03:Lcom/google/common/base/Function;


# instance fields
.field public A00:Lcom/google/common/base/Function;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/bRA;->A00:LX/bRA;

    sput-object v0, LX/bNQ;->A03:Lcom/google/common/base/Function;

    return-void
.end method

.method public static final A00(LX/0Sf;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/bNQ;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/bNQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/bNQ;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, v2, LX/bNQ;->A00:Lcom/google/common/base/Function;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/bNQ;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/b2T;

    invoke-direct {v0, v2, v1}, LX/b2T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0Sf;->A02(LX/0Se;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public A95(LX/c6G;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bNQ;->A00:Lcom/google/common/base/Function;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/bRQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bRQ;->A00:Lcom/google/common/base/Function;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/bRQ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/bNQ;->A02:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/bNQ;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1, v0}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public Amq(LX/c6G;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bNQ;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bRQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/bRQ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
