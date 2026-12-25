.class public final Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final FACEBOOK_STELLA_DEBUG:Ljava/lang/String; = "com.facebook.stella_debug"

.field public static final INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;

.field public static final MWA_PACKAGE_NAMES:Ljava/util/List;

.field public static final TAG:Ljava/lang/String; = "MwaExistance"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;

    const-string v1, "com.facebook.stella"

    const-string v0, "com.facebook.stella_debug"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;->MWA_PACKAGE_NAMES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isMwaInstalled(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;->isMwaInstalled(Landroid/content/Context;Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final isMwaInstalled(Landroid/content/Context;Z)Ljava/lang/Boolean;
    .locals 5

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v3

    .line 268435464
    if-nez v3, :cond_0

    .line 268435465
    .line 268435466
    const-string v1, "MwaExistance"

    .line 268435467
    .line 268435468
    const-string v0, "PackageManager unavailable; MWA install state unknown"

    .line 268435469
    .line 268435470
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    const/4 v0, 0x0

    .line 268435474
    return-object v0

    .line 268435475
    :cond_0
    const/4 v2, 0x1

    .line 268435476
    if-eqz p1, :cond_2

    .line 268435477
    .line 268435478
    const-string v0, "com.facebook.stella"

    .line 268435479
    .line 268435480
    invoke-static {v3, v0}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v0

    .line 268435484
    if-nez v0, :cond_1

    .line 268435485
    .line 268435486
    const-string v0, "com.facebook.stella_debug"

    .line 268435487
    .line 268435488
    invoke-static {v3, v0}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 268435489
    .line 268435490
    .line 268435491
    move-result v0

    .line 268435492
    if-nez v0, :cond_1

    .line 268435493
    .line 268435494
    const/4 v2, 0x0

    .line 268435495
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    return-object v0

    .line 268435500
    :cond_2
    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;->MWA_PACKAGE_NAMES:Ljava/util/List;

    .line 268435501
    .line 268435502
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v1

    .line 268435506
    :catch_0
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435507
    .line 268435508
    .line 268435509
    move-result v0

    .line 268435510
    if-eqz v0, :cond_4

    .line 268435511
    .line 268435512
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v0

    .line 268435516
    check-cast v0, Ljava/lang/String;

    .line 268435517
    .line 268435518
    :try_start_0
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 268435519
    .line 268435520
    .line 268435521
    move-result-object v0

    .line 268435522
    if-eqz v0, :cond_3

    .line 268435523
    .line 268435524
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v0

    .line 268435528
    return-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435529
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v0

    .line 268435533
    return-object v0
.end method

.method public static synthetic isMwaInstalled$default(Landroid/content/Context;ZILjava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;->isMwaInstalled(Landroid/content/Context;Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
