.class public final LX/9g1;
.super LX/3EN;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/3EN;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/9g1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/9g1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A0E(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;IZ)V
    .locals 5

    iget-object v0, p0, LX/9g1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1, p3}, LX/3EN;->A0B(LX/1O3;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    new-instance v2, LX/B4e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/B4e;->A00:Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    iput-boolean p3, v2, LX/B4e;->A02:Z

    iput-boolean v3, v2, LX/B4e;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/9g1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/cOy;

    invoke-direct {v0, v2, v3}, LX/cOy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method
