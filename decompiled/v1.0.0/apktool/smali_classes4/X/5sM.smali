.class public final LX/5sM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/5sM;

.field public static final A06:Ljava/lang/Object;


# instance fields
.field public A00:LX/5sP;

.field public A01:LX/5sP;

.field public A02:LX/5sX;

.field public A03:LX/5sT;

.field public A04:LX/5sT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/5sM;->A06:Ljava/lang/Object;

    return-void
.end method

.method private final A00([B)Lcom/meta/common/monad/railway/Result;
    .locals 4

    sget-object v3, LX/5sM;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/5sM;->A04:LX/5sT;

    sget-object v1, LX/5sT;->A06:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/5sT;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7sU;

    iget-object v0, v0, LX/7sU;->A00:Lcom/meta/connectivity/airshield/security/PublicKey;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-nez v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/Zsa;->A0F:LX/Zsa;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v1

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_5
    invoke-static {v0}, Lcom/meta/connectivity/internal/manifest/Manifest;->A00(Lcom/meta/connectivity/airshield/security/PublicKey;)Lcom/meta/connectivity/internal/manifest/Manifest;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/meta/connectivity/internal/manifest/Manifest;->loadData([B)LX/Ztd;

    move-result-object v1

    sget-object v0, LX/aNA;->$redex_init_class:LX/aNA;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_0
    throw v0

    :pswitch_0
    invoke-virtual {p0}, LX/5sM;->A04()Lcom/meta/connectivity/airshield/security/PrivateKey;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, LX/Zsa;->A0E:LX/Zsa;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v1

    goto :goto_3

    :cond_1
    sget-object v0, LX/Zte;->A03:LX/Zte;

    invoke-virtual {v2, v1, v0}, Lcom/meta/connectivity/internal/manifest/Manifest;->loadDevices(Lcom/meta/connectivity/airshield/security/PrivateKey;LX/Zte;)LX/Ztd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/Zsa;->A03:LX/Zsa;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/Zsa;->A05:LX/Zsa;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/Zsa;->A06:LX/Zsa;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/Zsa;->A04:LX/Zsa;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/Zsa;->A02:LX/Zsa;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/Zsa;->A07:LX/Zsa;

    :goto_1
    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v1

    goto :goto_3

    :pswitch_7
    const/4 v0, 0x1

    new-instance v1, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v1, v0, v2}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V

    goto :goto_3

    :pswitch_8
    sget-object v0, LX/Zsa;->A09:LX/Zsa;

    goto :goto_2

    :pswitch_9
    sget-object v0, LX/Zsa;->A0B:LX/Zsa;

    goto :goto_2

    :pswitch_a
    sget-object v0, LX/Zsa;->A0C:LX/Zsa;

    goto :goto_2

    :pswitch_b
    sget-object v0, LX/Zsa;->A0A:LX/Zsa;

    goto :goto_2

    :pswitch_c
    sget-object v0, LX/Zsa;->A08:LX/Zsa;

    goto :goto_2

    :pswitch_d
    sget-object v0, LX/Zsa;->A0D:LX/Zsa;

    :goto_2
    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    monitor-exit v3

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;)LX/5sM;
    .locals 4

    sget-object v3, LX/5sM;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/5sM;->A05:LX/5sM;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-static {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00(Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;)LX/3F1;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;

    invoke-direct {v0, p0, v1}, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;-><init>(Landroid/content/Context;LX/4I3;)V

    invoke-static {v2, v0}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5sM;

    sput-object v0, LX/5sM;->A05:LX/5sM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A02()Lcom/meta/common/monad/railway/Result;
    .locals 2

    sget-object v1, LX/5sM;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/5sM;->A09()[B

    move-result-object v0

    invoke-direct {p0, v0}, LX/5sM;->A00([B)Lcom/meta/common/monad/railway/Result;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A03([B)Lcom/meta/common/monad/railway/Result;
    .locals 4

    sget-object v3, LX/5sM;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0, p1}, LX/5sM;->A00([B)Lcom/meta/common/monad/railway/Result;

    move-result-object v1

    iget-boolean v0, v1, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5sM;->A04:LX/5sT;

    invoke-virtual {v0, p1}, LX/5sT;->A03([B)V

    iget-object v0, p0, LX/5sM;->A03:LX/5sT;

    invoke-virtual {v0, p1}, LX/5sT;->A03([B)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x1

    new-instance v0, Lcom/meta/common/monad/railway/Result;

    invoke-direct {v0, v1, v2}, Lcom/meta/common/monad/railway/Result;-><init>(ZLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A04()Lcom/meta/connectivity/airshield/security/PrivateKey;
    .locals 3

    sget-object v2, LX/5sM;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/5sM;->A00:LX/5sP;

    sget-object v1, LX/5sP;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/5sP;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/68S;

    iget-object v0, v0, LX/68S;->A00:Lcom/meta/connectivity/airshield/security/PrivateKey;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function1;)LX/Ysl;
    .locals 6

    sget-object v5, LX/5sM;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/5sM;->A04:LX/5sT;

    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v1, "ManifestRecordStore"

    const-string v0, "Registering a manifest monitor"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/5sT;->A06:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/5sT;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/5sT;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7sU;

    iget-object v0, v0, LX/7sU;->A01:[B

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "manifestMonitors"

    const/16 v0, 0x9

    new-instance v1, LX/DxA;

    invoke-direct {v1, p1, v4, v0}, LX/DxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Ysl;

    invoke-direct {v0, v2, v1}, LX/Ysl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    return-object v0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A06(Lcom/meta/connectivity/airshield/security/PublicKey;)Ljava/util/UUID;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v6, LX/5sM;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, p0, LX/5sM;->A02:LX/5sX;

    sget-object v4, LX/5sX;->A04:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v5, LX/5sX;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/meta/connectivity/airshield/security/PublicKey;->serialize()[B

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v5, LX/5sX;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/meta/connectivity/airshield/security/PublicKey;->serialize()[B

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v5}, LX/5sX;->A00(LX/5sX;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v6

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A07()V
    .locals 2

    sget-object v1, LX/5sM;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/5sM;->A00:LX/5sP;

    invoke-virtual {v0}, LX/5sP;->A01()V

    iget-object v0, p0, LX/5sM;->A01:LX/5sP;

    invoke-virtual {v0}, LX/5sP;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A08()V
    .locals 2

    sget-object v1, LX/5sM;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/5sM;->A04:LX/5sT;

    invoke-virtual {v0}, LX/5sT;->A01()V

    iget-object v0, p0, LX/5sM;->A03:LX/5sT;

    invoke-virtual {v0}, LX/5sT;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A09()[B
    .locals 3

    sget-object v2, LX/5sM;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/5sM;->A04:LX/5sT;

    sget-object v1, LX/5sT;->A06:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/5sT;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7sU;

    iget-object v0, v0, LX/7sU;->A01:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
