.class public abstract LX/OQJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, LX/OQJ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/OQJ;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v1, 0xb

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/OQJ;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/WzI;
    .locals 8

    :cond_0
    sget-object v7, LX/OQJ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/NyY;

    if-eqz v5, :cond_3

    iget-object v6, v5, LX/NyY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/NyY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v6, :cond_2

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/NyY;->A03:LX/WzI;

    const/4 v0, 0x0

    iget-wide v3, v5, LX/NyY;->A00:J

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/NyY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/NyY;->A03:LX/WzI;

    iput-object p0, v2, LX/NyY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/NyY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iput-wide v3, v2, LX/NyY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v5, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/OQJ;->A00:Ljava/util/Map;

    iget-object v1, v5, LX/NyY;->A03:LX/WzI;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/NyY;->A03:LX/WzI;

    iget-wide v3, v5, LX/NyY;->A00:J

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/NyY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/NyY;->A03:LX/WzI;

    iput-object v6, v2, LX/NyY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p0, v2, LX/NyY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_0

    :cond_3
    sget-object v0, LX/OQJ;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WzI;

    return-object v1
.end method
