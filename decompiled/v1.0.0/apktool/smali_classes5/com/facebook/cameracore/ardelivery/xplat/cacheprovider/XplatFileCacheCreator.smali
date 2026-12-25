.class public final Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final EMS_GUARD_TAG:Ljava/lang/String; = "XplatFileCacheCreator"


# instance fields
.field public final arDeliveryExperimentUtil:LX/B6f;

.field public final assetStorage:LX/B2A;

.field public final assetsDiskCacheProviderFactory:LX/BW7;


# direct methods
.method public constructor <init>(LX/BW7;LX/B2A;LX/B6f;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/BW7;

    iput-object p2, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetStorage:LX/B2A;

    iput-object p3, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/B6f;

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const-string v0, "No Cache Provider for Xplat File Cache Creator"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method private final getEmsElementCacheOrSentinel()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/BW7;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "EMS element is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "XplatFileCacheCreator"

    const-string v0, "EMS element cache provider failed; returning unavailable sentinel"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->getUnavailableEmsCacheOrNull()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v0

    return-object v0
.end method

.method private final getUnavailableEmsCacheOrNull()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;
    .locals 2

    :try_start_0
    sget-object v0, LX/D9B;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BPD;

    move-object v1, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    move-object v1, v0

    :goto_0
    instance-of v0, v0, LX/04R;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/BPD;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/BPD;->E9A()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final getJavaDiskCache(I)Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;
    .locals 10

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/BW7;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;->ofCppValue(I)Lcom/facebook/cameracore/ardelivery/model/XplatAssetType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/BW7;

    invoke-interface {v0}, LX/BUg;->DsI()LX/0cF;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BPD;

    invoke-interface {v0}, LX/BPD;->E9A()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v1, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/BW7;

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/B6f;

    invoke-virtual {v0}, LX/B6f;->A00()J

    move-result-wide v5

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/B6f;

    invoke-virtual {v0}, LX/B6f;->A01()J

    move-result-wide v7

    check-cast v1, LX/Ae2;

    iget-object v2, v1, LX/Ae2;->A00:LX/Ae5;

    iget-object v1, v1, LX/Ae2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/Adn;->A08:LX/1lI;

    const/16 v0, 0x14

    shl-long/2addr v5, v0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, LX/fAz;

    invoke-direct/range {v0 .. v8}, LX/fAz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Ae5;LX/1lI;Ljava/util/concurrent/atomic/AtomicReference;JJ)V

    goto :goto_0

    :sswitch_1
    iget-object v5, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/BW7;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    const-wide/16 v6, 0x64

    iget-object v2, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/B6f;

    check-cast v2, LX/AdL;

    sget-object v1, LX/0s4;->A05:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    filled-new-array {v1, v0}, [LX/0s4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/AdL;->A00:LX/0s1;

    iget-object v0, v0, LX/0s1;->A02:LX/0s4;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01s;->A01()LX/01s;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v3

    const-wide/32 v1, 0x1f400000

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v8, 0xe

    :goto_1
    check-cast v5, LX/Ae2;

    iget-object v2, v5, LX/Ae2;->A00:LX/Ae5;

    sget-object v3, LX/Adn;->A05:LX/0h7;

    const/16 v0, 0x14

    shl-long/2addr v6, v0

    const-string/jumbo v5, "remote_asset"

    const-string v4, "msqrd_remote_asset_disk_cache"

    invoke-virtual/range {v2 .. v9}, LX/Ae5;->A01(LX/0h7;Ljava/lang/String;Ljava/lang/String;JJ)LX/fB0;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/5NC;->A0p()V

    const-wide/16 v8, 0x1c

    goto :goto_1

    :sswitch_2
    iget-object v3, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/BW7;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82006b00020269L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/BUg;->Btn(J)LX/0cF;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_3
    iget-object v3, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/BW7;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82006b0003026aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/BUg;->DLa(J)LX/0cF;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/BW7;

    invoke-interface {v0}, LX/BUg;->C47()LX/0cF;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_5
    iget-object v3, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/BW7;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820089000202d5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/BUg;->CPF(J)LX/0cF;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_6
    iget-object v1, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->assetsDiskCacheProviderFactory:LX/BW7;

    iget-object v0, p0, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->arDeliveryExperimentUtil:LX/B6f;

    invoke-virtual {v0}, LX/B6f;->A01()J

    move-result-wide v7

    const-wide/16 v5, 0x1

    check-cast v1, LX/Ae2;

    iget-object v1, v1, LX/Ae2;->A00:LX/Ae5;

    const/16 v0, 0x14

    shl-long/2addr v5, v0

    sget-object v2, LX/Adn;->A06:LX/0h7;

    const-string v3, "msqrd_scripting_package_disk_cache"

    const-string/jumbo v4, "scriptingPackage"

    invoke-virtual/range {v1 .. v8}, LX/Ae5;->A01(LX/0h7;Ljava/lang/String;Ljava/lang/String;JJ)LX/fB0;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_7
    invoke-direct {p0}, Lcom/facebook/cameracore/ardelivery/xplat/cacheprovider/XplatFileCacheCreator;->getEmsElementCacheOrSentinel()Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Asset Provider is empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x2 -> :sswitch_1
        0x6 -> :sswitch_1
        0x7 -> :sswitch_2
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xc -> :sswitch_5
        0x10 -> :sswitch_6
        0x17 -> :sswitch_7
    .end sparse-switch
.end method
