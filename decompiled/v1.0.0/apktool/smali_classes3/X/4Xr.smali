.class public final LX/4Xr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Xd;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/4Xd;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4Xr;->A04:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/4Xr;->A00:LX/4Xd;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/4Xr;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/4Xr;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/4Xr;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/BTe;LX/4Xe;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    const-string v1, "SubscriptionManager.getRsysOrSharedModel"

    const v0, -0x13a21d30

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-nez p0, :cond_0

    :try_start_0
    invoke-virtual {p1, p2}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v0, 0x49961311

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x77c7f0fa

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
