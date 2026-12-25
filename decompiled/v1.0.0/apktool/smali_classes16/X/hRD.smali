.class public final LX/hRD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Lcom/google/common/collect/HashBiMap;

.field public static final A08:Lcom/google/common/collect/HashBiMap;


# instance fields
.field public A00:LX/hG7;

.field public A01:LX/lV7;

.field public A02:LX/lP6;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashMap;

.field public A06:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    invoke-static {}, Lcom/google/common/collect/HashBiMap;->A00()Lcom/google/common/collect/HashBiMap;

    move-result-object v4

    sput-object v4, LX/hRD;->A08:Lcom/google/common/collect/HashBiMap;

    invoke-static {}, Lcom/google/common/collect/HashBiMap;->A00()Lcom/google/common/collect/HashBiMap;

    move-result-object v3

    sput-object v3, LX/hRD;->A07:Lcom/google/common/collect/HashBiMap;

    sget-object v1, LX/gWq;->A06:LX/gWq;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v7

    sget-object v1, LX/gWq;->A0A:LX/gWq;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v8

    const/4 v2, 0x1

    sget-object v1, LX/gWq;->A05:LX/gWq;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    const/4 v1, 0x2

    sget-object v5, LX/gWq;->A02:LX/gWq;

    const/16 v0, 0x17

    invoke-static {v5, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v10

    const/4 v6, 0x3

    sget-object v5, LX/gWq;->A08:LX/gWq;

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v11

    sget-object v5, LX/gWq;->A03:LX/gWq;

    const/16 v0, 0x19

    invoke-static {v5, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v12

    sget-object v5, LX/gWq;->A07:LX/gWq;

    const/16 v0, 0x1e

    invoke-static {v5, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v13

    sget-object v5, LX/gWq;->A04:LX/gWq;

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v14

    sget-object v5, LX/gWq;->A09:LX/gWq;

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v15

    sget-object v5, LX/gWq;->A0B:LX/gWq;

    const/16 v0, 0x1a

    invoke-static {v5, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v16

    filled-new-array/range {v7 .. v16}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/gW1;->A04:LX/gW1;

    invoke-static {v0, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    sget-object v0, LX/gW1;->A02:LX/gW1;

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/gW1;->A03:LX/gW1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static final A00(LX/hRD;DII)V
    .locals 11

    const-string v4, "Skipping invalid state transition. Current state: "

    iget-object v5, p0, LX/hRD;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/hRD;->A01:LX/lV7;

    iget v0, v1, LX/lV7;->A02:I

    const/16 v3, 0xc

    const/16 v2, 0x20

    move v6, p3

    if-eq v0, v3, :cond_0

    if-ne v0, v2, :cond_1

    :cond_0
    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0, p3}, LX/2wO;->A0a([II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v1, v1, LX/lV7;->A02:I

    const-string v0, ". New state: "

    invoke-static {v1, p3, v4, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget v0, v1, LX/lV7;->A02:I

    move-wide v9, p1

    if-ne p3, v0, :cond_2

    iget-wide v0, v1, LX/lV7;->A00:D

    cmpg-double v4, p1, v0

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, LX/lV7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/lV7;->A02:I

    iput-wide p1, v1, LX/lV7;->A00:D

    move v7, p4

    iput p4, v1, LX/lV7;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/hRD;->A01:LX/lV7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-object v5, p0, LX/hRD;->A05:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_2
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ihk;

    iget-object v8, p0, LX/hRD;->A04:Ljava/lang/String;

    invoke-interface/range {v5 .. v10}, LX/ihk;->FnS(IILjava/lang/String;D)V

    goto :goto_0

    :cond_3
    if-ne p3, v2, :cond_4

    invoke-static {p0, p1, p2, v3, p4}, LX/hRD;->A00(LX/hRD;DII)V

    return-void

    :goto_1
    monitor-exit v5

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :array_0
    .array-data 4
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1e
        0x1f
        0x20
    .end array-data
.end method


# virtual methods
.method public final A01(LX/ihk;)I
    .locals 14

    iget-object v0, p0, LX/hRD;->A02:LX/lP6;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/lP6;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/lP6;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/lP6;->A01:LX/lPX;

    iget-boolean v6, v0, LX/lP6;->A03:Z

    iget-object v4, v12, LX/lPX;->A04:LX/ati;

    iget-object v8, p0, LX/hRD;->A03:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/hRD;->A00:LX/hG7;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-static {v7, v3, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x2d450b45

    if-eq v2, v0, :cond_1

    const v0, 0x5d2b3068

    if-eq v2, v0, :cond_4

    const v0, 0x6f74308a

    if-ne v2, v0, :cond_3

    const/16 v0, 0x283

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v12, LX/lPX;->A03:LX/ihl;

    sget-object v3, LX/hKZ;->A00:LX/hKZ;

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/lH7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/lH7;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/lH7;->A01:LX/ihl;

    iput-object v3, v2, LX/lH7;->A00:LX/hKZ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/gCX;

    invoke-direct {v9, v10, v12, v0}, LX/hG7;-><init>(Landroid/content/Context;LX/lPX;Ljava/lang/String;)V

    iput-object v10, v9, LX/gCX;->A00:Landroid/content/Context;

    iput-object v12, v9, LX/gCX;->A04:LX/lPX;

    iput-object v2, v9, LX/gCX;->A05:LX/imj;

    iput-object v3, v9, LX/gCX;->A02:LX/hKZ;

    iput v7, v9, LX/hG7;->A00:I

    new-instance v0, LX/h4A;

    invoke-direct {v0, v9}, LX/h4A;-><init>(LX/gCX;)V

    iput-object v0, v9, LX/gCX;->A03:LX/h4A;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v9, LX/gCX;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x2

    new-instance v0, LX/heW;

    invoke-direct {v0, v9, v1}, LX/heW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/gCX;->A01:Landroid/content/ServiceConnection;

    goto/16 :goto_2

    :cond_1
    const-string/jumbo v2, "xiaomi"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/lWm;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v10, LX/lHB;

    invoke-direct {v10}, LX/lHB;-><init>()V

    :goto_0
    sget-object v3, LX/lWk;->A00:LX/lWk;

    const/4 v13, 0x3

    new-instance v9, LX/gCZ;

    invoke-direct {v9, v1, v12, v2}, LX/hG7;-><init>(Landroid/content/Context;LX/lPX;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/gCZ;->A08:Ljava/util/Map;

    new-instance v0, LX/heW;

    invoke-direct {v0, v9, v13}, LX/heW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/gCZ;->A01:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;

    invoke-direct {v0, v9}, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;-><init>(LX/gCZ;)V

    iput-object v0, v9, LX/gCZ;->A04:Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;

    iget-object v2, v9, LX/gCZ;->A08:Ljava/util/Map;

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_NONE"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_WAITING"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_CONNECTING"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_PENDING"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_DOWNLOADING"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_PAUSED"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_VERIFYING"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_INSTALLING"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_WAITING_INSTALL"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_FAILED"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_SUCCESS"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v10, v9, LX/gCZ;->A02:LX/imj;

    const/16 v0, 0x3ee

    iput v0, v9, LX/hG7;->A00:I

    iput-object v3, v9, LX/gCZ;->A05:LX/lWk;

    iget-object v0, v12, LX/lPX;->A03:LX/ihl;

    iput-object v0, v9, LX/gCZ;->A03:LX/ihl;

    goto :goto_2

    :cond_2
    new-instance v10, LX/lH9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_3
    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/lWm;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/lHA;

    invoke-direct {v1}, LX/lHA;-><init>()V

    :goto_1
    const-string v0, "galaxy_store"

    new-instance v9, LX/gCY;

    invoke-direct {v9, v2, v12, v0}, LX/hG7;-><init>(Landroid/content/Context;LX/lPX;Ljava/lang/String;)V

    iput-object v1, v9, LX/gCY;->A03:LX/imj;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/gCY;->A02:Landroid/os/Handler;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v9, LX/gCY;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v9, LX/gCY;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/heU;

    invoke-direct {v0, v9, v2, v11}, LX/heU;-><init>(LX/gCY;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    iput-object v0, v9, LX/gCY;->A00:Landroid/content/ServiceConnection;

    new-instance v0, LX/heU;

    invoke-direct {v0, v9, v1, v7}, LX/heU;-><init>(LX/gCY;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    iput-object v0, v9, LX/gCY;->A01:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/facebook/neko/directinstall/installer/SamsungDirectInstallAgentManager$iGalaxyStoreDownloadCallback$1;

    invoke-direct {v0, v9}, Lcom/facebook/neko/directinstall/installer/SamsungDirectInstallAgentManager$iGalaxyStoreDownloadCallback$1;-><init>(LX/gCY;)V

    iput-object v0, v9, LX/gCY;->A04:Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadCallback;

    const/4 v0, -0x1

    iput v0, v9, LX/hG7;->A00:I

    goto :goto_2

    :cond_4
    const/16 v0, 0x2d5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v9, LX/gCW;

    invoke-direct {v9, v1, v12, v0}, LX/hG7;-><init>(Landroid/content/Context;LX/lPX;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/gCW;->A00:Landroid/os/Handler;

    iget-object v0, v12, LX/lPX;->A01:LX/ilT;

    invoke-interface {v0}, LX/ilT;->Cps()LX/lOl;

    move-result-object v0

    iput-object v0, v9, LX/gCW;->A02:LX/lOl;

    new-instance v0, LX/h4B;

    invoke-direct {v0, v9}, LX/h4B;-><init>(LX/gCW;)V

    iput-object v0, v9, LX/gCW;->A01:LX/h4B;

    :goto_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, LX/hRD;->A00:LX/hG7;

    instance-of v0, v9, LX/gCY;

    if-eqz v0, :cond_6

    check-cast v9, LX/gCY;

    iget-object v0, v9, LX/gCY;->A01:Landroid/content/ServiceConnection;

    invoke-static {v0, v9}, LX/gCY;->A01(Landroid/content/ServiceConnection;LX/gCY;)V

    goto :goto_3

    :cond_5
    new-instance v1, LX/lH8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_6
    :goto_3
    monitor-exit v8

    const-wide/16 v1, 0x0

    const/16 v0, 0xb

    if-eqz v6, :cond_7

    const/16 v0, 0xc

    :cond_7
    invoke-static {p0, v1, v2, v0, v7}, LX/hRD;->A00(LX/hRD;DII)V

    const-string v0, "DSO_INSTALLER_INITIALISE_SUCCESS"

    invoke-static {v4, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    :cond_8
    :goto_4
    iget-object v1, p0, LX/hRD;->A05:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_2
    iget v0, p0, LX/hRD;->A06:I

    move-object v6, p1

    invoke-static {p1, v1, v0}, LX/cHo;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v4, p0, LX/hRD;->A06:I

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, LX/hRD;->A06:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    iget-object v1, p0, LX/hRD;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v3, p0, LX/hRD;->A01:LX/lV7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    iget-object v2, p0, LX/hRD;->A04:Ljava/lang/String;

    iget v7, v3, LX/lV7;->A02:I

    iget-wide v0, v3, LX/lV7;->A00:D

    iget v8, v3, LX/lV7;->A01:I

    move-object v9, v2

    move-wide v10, v0

    invoke-interface/range {v6 .. v11}, LX/ihk;->FnS(IILjava/lang/String;D)V

    return v4

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02(Landroid/content/Context;LX/imi;LX/ilT;LX/ihl;LX/ati;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v5, "Application is now installed"

    const-string/jumbo v1, "msg_direct"

    invoke-static {p6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v6, p9

    move-object/from16 v4, p10

    move-object/from16 v0, p8

    invoke-static {v0, v6, v4}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0xc

    iget-object v7, p0, LX/hRD;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, LX/hRD;->A01:LX/lV7;

    iget v3, v0, LX/lV7;->A02:I

    const/4 v2, 0x1

    if-eq v3, v8, :cond_0

    const/4 v2, 0x0

    const/16 v0, 0xa

    if-eq v3, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_0
    monitor-exit v7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, LX/aO3;->A00(Landroid/content/Context;)Ljava/lang/String;

    new-instance v0, LX/hPh;

    invoke-direct {v0, p0}, LX/hPh;-><init>(LX/hRD;)V

    new-instance v2, LX/lPX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p6, v2, LX/lPX;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/lPX;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/lPX;->A02:LX/hPh;

    iput-object v6, v2, LX/lPX;->A08:Ljava/lang/String;

    iput-object p5, v2, LX/lPX;->A04:LX/ati;

    iput-object p2, v2, LX/lPX;->A00:LX/imi;

    iput-object v1, v2, LX/lPX;->A07:Ljava/lang/String;

    iput-object p4, v2, LX/lPX;->A03:LX/ihl;

    iput-object p3, v2, LX/lPX;->A01:LX/ilT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/lP6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lP6;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/lP6;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/lP6;->A01:LX/lPX;

    iput-boolean v3, v1, LX/lP6;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hRD;->A02:LX/lP6;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A03(I)Z
    .locals 13

    iget-object v3, p0, LX/hRD;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/hRD;->A00:LX/hG7;

    iget-object v1, p0, LX/hRD;->A01:LX/lV7;

    iget v2, v1, LX/lV7;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0xa

    const/4 v7, 0x0

    monitor-exit v3

    if-eq v2, v1, :cond_a

    if-eqz v0, :cond_a

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    instance-of v1, v0, LX/gCZ;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, LX/gCZ;

    :try_start_1
    invoke-static {v3}, LX/gCZ;->A01(LX/gCZ;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v2, v3, LX/hG7;->A05:LX/ati;

    sget-object v1, LX/gd4;->A04:LX/gd4;

    invoke-virtual {v2, v1}, LX/ati;->A03(LX/gd4;)V

    iget-object v2, v3, LX/hG7;->A04:LX/hPh;

    sget-object v1, LX/gWq;->A04:LX/gWq;

    invoke-virtual {v2, v1}, LX/hPh;->A01(LX/gWq;)V

    invoke-virtual {v3}, LX/hG7;->A02()V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    instance-of v1, v0, LX/gCY;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, LX/gCY;

    iget-object v1, v2, LX/gCY;->A00:Landroid/content/ServiceConnection;

    invoke-static {v1, v2}, LX/gCY;->A01(Landroid/content/ServiceConnection;LX/gCY;)V

    goto/16 :goto_2

    :cond_2
    instance-of v1, v0, LX/gCW;

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/hG7;->A05:LX/ati;

    const-string v1, "IPC_SERVICE_BIND_REQUESTED"

    invoke-static {v2, v1}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/hG7;->A03()V

    goto/16 :goto_2

    :cond_3
    move-object v3, v0

    check-cast v3, LX/gCX;

    iget-object v8, v3, LX/hG7;->A05:LX/ati;

    const-string v1, "IPC_SERVICE_BIND_REQUESTED"

    invoke-static {v8, v1}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    :try_start_2
    iget-object v6, v3, LX/gCX;->A01:Landroid/content/ServiceConnection;

    iget-object v5, v3, LX/gCX;->A00:Landroid/content/Context;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x250

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v4, v7}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    if-eqz v2, :cond_4

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v2, :cond_4

    iget-object v4, v2, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v4, :cond_4

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v3, LX/gCX;->A05:LX/imj;

    invoke-interface {v1, v5, v2, v6}, LX/imj;->AWz(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/gd4;->A04:LX/gd4;

    invoke-virtual {v8, v1}, LX/ati;->A03(LX/gd4;)V

    iget-object v2, v3, LX/hG7;->A04:LX/hPh;

    sget-object v1, LX/gWq;->A03:LX/gWq;

    invoke-virtual {v2, v1}, LX/hPh;->A01(LX/gWq;)V

    invoke-virtual {v3}, LX/hG7;->A02()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const-string v10, "FAILED_SERVICE_CONNECTION"

    const/4 v7, 0x0

    move-object v9, v7

    move-object v12, v7

    invoke-static/range {v7 .. v12}, LX/ati;->A01(LX/gd4;LX/ati;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LX/hG7;->A04:LX/hPh;

    sget-object v1, LX/gWq;->A03:LX/gWq;

    invoke-virtual {v2, v1}, LX/hPh;->A01(LX/gWq;)V

    goto :goto_1

    :catch_1
    move-exception v1

    iget-object v5, v3, LX/hG7;->A05:LX/ati;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const-string v7, "FAILED_SERVICE_CONNECTION"

    const/4 v4, 0x0

    move-object v6, v4

    move-object v9, v4

    invoke-static/range {v4 .. v9}, LX/ati;->A01(LX/gd4;LX/ati;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v3}, LX/hG7;->A02()V

    :cond_5
    :goto_2
    iget-object v2, v0, LX/hG7;->A09:Ljava/lang/String;

    const-string/jumbo v1, "xiaomi"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/hG7;->A03()V

    goto/16 :goto_0

    :pswitch_1
    instance-of v1, v0, LX/gCZ;

    if-eqz v1, :cond_6

    check-cast v0, LX/gCZ;

    const-string v3, "DirectInstallAgentManagerXiaomi"

    iget-object v5, v0, LX/hG7;->A05:LX/ati;

    const-string v1, "IPC_SERVICE_CANCEL_REQUESTED"

    invoke-static {v5, v1}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    iget-object v2, v0, LX/gCZ;->A06:Lcom/xiaomi/market/IMarketDownloadService;

    if-eqz v2, :cond_7

    :try_start_3
    iget-object v1, v0, LX/hG7;->A06:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/xiaomi/market/IMarketDownloadService;->Aa4(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Download is cancelled."

    invoke-static {v3, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/hG7;->A04:LX/hPh;

    sget-object v1, LX/gWq;->A02:LX/gWq;

    invoke-virtual {v2, v1}, LX/hPh;->A01(LX/gWq;)V

    const/4 v4, 0x0

    const-string v7, "CANCEL_DOWNLOAD"

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v4 .. v9}, LX/ati;->A01(LX/gd4;LX/ati;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/hG7;->A02()V

    goto/16 :goto_0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Xiaomi Silent Install Error: %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    instance-of v1, v0, LX/gCY;

    if-eqz v1, :cond_8

    check-cast v0, LX/gCY;

    iget-object v5, v0, LX/hG7;->A05:LX/ati;

    const-string v1, "IPC_SERVICE_CANCEL_REQUESTED"

    invoke-static {v5, v1}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    iget-object v1, v0, LX/gCY;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadService;

    if-eqz v2, :cond_7

    :try_start_4
    iget-object v1, v0, LX/hG7;->A06:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadService;->AaE(Ljava/lang/String;)V

    iget-object v2, v0, LX/hG7;->A04:LX/hPh;

    sget-object v1, LX/gWq;->A02:LX/gWq;

    invoke-virtual {v2, v1}, LX/hPh;->A01(LX/gWq;)V

    const/4 v4, 0x0

    const-string v7, "CANCEL_DOWNLOAD"

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v4 .. v9}, LX/ati;->A01(LX/gd4;LX/ati;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/hG7;->A02()V

    goto/16 :goto_0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DirectInstallAgentManagerSamsung"

    const-string v0, "Samsung Cancel Download Error: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "IPC_SERVICE_CANCEL_REQUEST_SKIPPED"

    invoke-static {v5, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    instance-of v1, v0, LX/gCW;

    if-eqz v1, :cond_9

    check-cast v0, LX/gCW;

    iget-object v2, v0, LX/hG7;->A05:LX/ati;

    const-string v1, "IPC_SERVICE_CANCEL_REQUESTED"

    invoke-static {v2, v1}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    :try_start_5
    iget-object v2, v0, LX/gCW;->A02:LX/lOl;

    iget-object v1, v0, LX/hG7;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/lOl;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v1

    const-class v2, LX/gCW;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cancel Download Error: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, v0, LX/hG7;->A05:LX/ati;

    const-string v0, "IPC_SERVICE_CANCEL_REQUESTED"

    invoke-static {v1, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    const-string v0, "IPC_SERVICE_CANCEL_REQUEST_SKIPPED"

    invoke-static {v1, v0}, LX/ati;->A02(LX/ati;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v0, LX/hG7;->A03:LX/imi;

    iget-object v0, v0, LX/hG7;->A01:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/imi;->FrY(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_a
    return v7

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
