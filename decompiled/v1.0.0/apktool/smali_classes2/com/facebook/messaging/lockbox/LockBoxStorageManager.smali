.class public final Lcom/facebook/messaging/lockbox/LockBoxStorageManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

.field public static backupManager:LX/1xL;

.field public static volatile blockStoreAvailable:Z

.field public static keyParser:LX/4C1;

.field public static lockBoxEntryLogger:LX/4C0;

.field public static volatile lockBoxInitializeCalled:Z

.field public static logger:LX/c5W;

.field public static shareKeyRetrieve:LX/1xh;

.field public static sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    const-string v0, "com.facebook.lite"

    goto :goto_1

    :pswitch_1
    const-string v0, "com.facebook.orca"

    goto :goto_1

    :pswitch_2
    const-string v0, "com.facebook.wakizashi"

    goto :goto_1

    :pswitch_3
    const-string v0, "com.facebook.katana"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LockBoxCopyDeviceSecret(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "DU"

    invoke-static {v0, p0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->LockBoxCopySecret(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LockBoxCopySecret(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    if-eqz v1, :cond_0

    const-string v0, "LOCK_BOX_GET_SECRET_START"

    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/1xP;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    invoke-static {p0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxGetLocalSecret(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "LOCK_BOX_GET_SECRET_END"

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/c5W;->AyM(Ljava/lang/String;)V

    :cond_2
    return-object v2

    :cond_3
    invoke-static {p1}, LX/1xW;->A00(Ljava/lang/String;)LX/1xW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {v3, p0, p1, v4}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxGetRemoteSecret(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/c5W;->AyM(Ljava/lang/String;)V

    :cond_5
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final LockBoxCopySecretWithSource(Ljava/lang/String;Ljava/lang/String;)LX/3Yj;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->LockBoxCopySecretWithSourceAsync(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Hw;

    move-result-object p0

    :try_start_0
    iget-object v0, p0, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/2Hw;->A03:Ljava/lang/Object;

    check-cast v0, LX/3Yj;

    return-object v0
.end method

.method public static final LockBoxCopySecretWithSourceAsync(Ljava/lang/String;Ljava/lang/String;)LX/2Hw;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->LockBoxCopySecretWithSourceAsync(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Hw;

    move-result-object v0

    return-object v0
.end method

.method public static final LockBoxCopySecretWithSourceAsync(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Hw;
    .locals 5

    .line 268435456
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v4

    .line 268435466
    new-instance v3, LX/2yF;

    .line 268435467
    .line 268435468
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object p1, v3, LX/2yF;->element:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    sget-object v0, LX/1xP;->A02:Ljava/util/Map;

    .line 268435474
    .line 268435475
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    if-eqz v0, :cond_0

    .line 268435480
    .line 268435481
    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    :cond_0
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    .line 268435484
    .line 268435485
    if-eqz v1, :cond_1

    .line 268435486
    .line 268435487
    const-string v0, "LOCK_BOX_GET_SECRET_START"

    .line 268435488
    .line 268435489
    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    .line 268435490
    .line 268435491
    .line 268435492
    :cond_1
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    .line 268435493
    .line 268435494
    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    .line 268435495
    .line 268435496
    check-cast v0, Ljava/lang/String;

    .line 268435497
    .line 268435498
    invoke-direct {v1, p0, v0, p2}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxGetLocalSecretAsync(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Hw;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v2

    .line 268435502
    const/4 v1, 0x0

    .line 268435503
    new-instance v0, LX/3pS;

    .line 268435504
    .line 268435505
    invoke-direct {v0, v3, v4, p0, v1}, LX/3pS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 268435506
    .line 268435507
    .line 268435508
    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    .line 268435509
    .line 268435510
    .line 268435511
    return-object v4
.end method

.method private final LockBoxCopySecretsJsonForOwnerAsync(Ljava/lang/String;)LX/2Hw;
    .locals 4

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v3

    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    if-eqz v1, :cond_0

    const-string v0, "LOCK_BOX_GET_JSON_SECRET_START"

    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/1xL;

    if-nez v0, :cond_1

    const-string v0, "backupManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/ZxE;->A02:LX/ZxE;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1xL;->A00:LX/0AY;

    invoke-virtual {v0, v1, p1}, LX/0AY;->A03(LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/3pR;

    invoke-direct {v0, v3, v1}, LX/3pR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-object v3
.end method

.method public static final synthetic access$getBackupManager$p()LX/1xL;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/1xL;

    return-object v0
.end method

.method public static final synthetic access$getLogger$p()LX/c5W;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    return-object v0
.end method

.method public static final synthetic access$getRecoveryCodeFromLegacyLocation(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Hw;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->getRecoveryCodeFromLegacyLocation(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Hw;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$markEntrySaveFailed(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->markEntrySaveFailed(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$markEntrySaveSuccess(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->markEntrySaveSuccess()V

    return-void
.end method

.method public static final synthetic access$moveRecoveryCodeFromLegacyToLockBox(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->moveRecoveryCodeFromLegacyToLockBox(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic access$nullableComplete(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;LX/2Hw;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->nullableComplete(LX/2Hw;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$parseBackupManagerResultToLockboxResult(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;LX/0op;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->parseBackupManagerResultToLockboxResult(LX/0op;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$parseToJsonResult(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;LX/0qb;)LX/3Yk;
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->parseToJsonResult(LX/0qb;)LX/3Yk;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseToLockBoxResult(Lcom/facebook/messaging/lockbox/LockBoxStorageManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3Yj;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->parseToLockBoxResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3Yj;

    move-result-object p0

    return-object p0
.end method

.method private final checkIsRunningOnMainThread(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final getRecoveryCodeFromLegacyLocation(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Hw;
    .locals 4

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v3

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/1xL;

    if-nez v0, :cond_0

    const-string v0, "backupManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/ZxE;->A03:LX/ZxE;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1xL;->A00:LX/0AY;

    invoke-virtual {v0, v1, p1}, LX/0AY;->A03(LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/3pS;

    invoke-direct {v0, v3, p2, p1, v1}, LX/3pS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-object v3
.end method

.method private final declared-synchronized getValueFromSharedPreferences(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->sharedPreferences:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "sharedPreferences"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->sharedPreferences:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    const-string/jumbo v0, "sharedPreferences"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, ""

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized initialize(Landroid/content/Context;)V
    .locals 5

    const-class v4, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    monitor-enter v4

    :try_start_0
    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxInitializeCalled:Z

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/1xL;

    if-nez v0, :cond_0

    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    new-instance v0, LX/0AH;

    invoke-direct {v0, v1}, LX/0AH;-><init>(Lcom/google/android/gms/common/GoogleApiAvailability;)V

    invoke-virtual {v0, p0}, LX/0AH;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v1

    new-instance v0, LX/0AY;

    invoke-direct {v0, v1}, LX/0AY;-><init>(LX/0AX;)V

    new-instance v2, LX/1xL;

    invoke-direct {v2, v0}, LX/1xL;-><init>(LX/0AY;)V

    sget-object v0, LX/1xP;->A00:Ljava/util/Map;

    new-instance v1, LX/1xh;

    invoke-direct {v1, p0, v0}, LX/1xh;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    const-string v0, "LockBoxStorageManager"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->sharedPreferences:Landroid/content/SharedPreferences;

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->initialize(LX/1xL;LX/1xh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final lockBoxDeleteDeviceSecret(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "DU"

    invoke-static {v0, p0, v1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxDeleteSecret(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public static final lockBoxDeleteSecret(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxDeleteSecretAsync(Ljava/lang/String;Ljava/lang/String;Z)LX/2Hw;

    move-result-object p1

    :try_start_0
    iget-object p0, p1, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p1, LX/2Hw;->A03:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final lockBoxDeleteSecretAsync(Ljava/lang/String;Ljava/lang/String;Z)LX/2Hw;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v2

    new-instance p1, LX/2yF;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/1xP;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/1xL;

    if-nez v0, :cond_1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    if-eqz v1, :cond_2

    const-string v0, "LOCK_BOX_DELETE_SECRET_START"

    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->LockBoxCopySecretsJsonForOwnerAsync(Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    new-instance v1, LX/b5D;

    invoke-direct/range {v1 .. v6}, LX/b5D;-><init>(LX/2Hw;Ljava/lang/String;Ljava/lang/String;LX/2yF;Z)V

    invoke-virtual {v0, v1}, LX/2Hw;->A04(LX/4D7;)V

    return-object v2
.end method

.method public static final lockBoxGetLocalSecret(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxGetLocalSecretAsync(Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object p1

    :try_start_0
    iget-object p0, p1, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p1, LX/2Hw;->A03:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final lockBoxGetLocalSecretAsync(Ljava/lang/String;Ljava/lang/String;)LX/2Hw;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxGetLocalSecretAsync(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Hw;

    move-result-object v0

    return-object v0
.end method

.method private final lockBoxGetLocalSecretAsync(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Hw;
    .locals 7

    .line 268435456
    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v2

    .line 268435460
    new-instance v6, LX/2yF;

    .line 268435461
    .line 268435462
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    move-object v3, p2

    .line 268435466
    iput-object p2, v6, LX/2yF;->element:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    sget-object v0, LX/1xP;->A02:Ljava/util/Map;

    .line 268435469
    .line 268435470
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    if-eqz v0, :cond_0

    .line 268435475
    .line 268435476
    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    :cond_0
    sget-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->blockStoreAvailable:Z

    .line 268435479
    .line 268435480
    if-nez v0, :cond_1

    .line 268435481
    .line 268435482
    sget-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxInitializeCalled:Z

    .line 268435483
    .line 268435484
    if-eqz v0, :cond_1

    .line 268435485
    .line 268435486
    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    .line 268435487
    .line 268435488
    check-cast v0, Ljava/lang/String;

    .line 268435489
    .line 268435490
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435491
    .line 268435492
    .line 268435493
    invoke-static {v0}, LX/1xW;->A00(Ljava/lang/String;)LX/1xW;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    if-eqz v0, :cond_1

    .line 268435498
    .line 268435499
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 268435500
    .line 268435501
    .line 268435502
    move-result v1

    .line 268435503
    const/4 v0, 0x1

    .line 268435504
    if-eq v1, v0, :cond_3

    .line 268435505
    .line 268435506
    const/4 v0, 0x2

    .line 268435507
    if-eq v1, v0, :cond_3

    .line 268435508
    .line 268435509
    :cond_1
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/1xL;

    .line 268435510
    .line 268435511
    if-nez v0, :cond_4

    .line 268435512
    .line 268435513
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    .line 268435514
    .line 268435515
    if-eqz v1, :cond_2

    .line 268435516
    .line 268435517
    const-string v0, "LOCK_BOX_BACKUP_MANAGER_NOT_INITIALISED"

    .line 268435518
    .line 268435519
    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    .line 268435520
    .line 268435521
    .line 268435522
    :cond_2
    invoke-virtual {v2}, LX/2Hw;->A03()V

    .line 268435523
    .line 268435524
    .line 268435525
    return-object v2

    .line 268435526
    :cond_3
    sget-object v1, LX/1xP;->A01:Ljava/util/Map;

    .line 268435527
    .line 268435528
    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    .line 268435529
    .line 268435530
    check-cast v0, Ljava/lang/String;

    .line 268435531
    .line 268435532
    invoke-static {v0}, LX/1xW;->A00(Ljava/lang/String;)LX/1xW;

    .line 268435533
    .line 268435534
    .line 268435535
    move-result-object v0

    .line 268435536
    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 268435537
    .line 268435538
    .line 268435539
    move-result-object v0

    .line 268435540
    if-eqz v0, :cond_2

    .line 268435541
    .line 268435542
    invoke-direct {p0, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->getValueFromSharedPreferences(Ljava/lang/String;)Ljava/lang/String;

    .line 268435543
    .line 268435544
    .line 268435545
    move-result-object v0

    .line 268435546
    if-eqz v0, :cond_2

    .line 268435547
    .line 268435548
    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    .line 268435549
    .line 268435550
    .line 268435551
    return-object v2

    .line 268435552
    :cond_4
    move-object v4, p1

    .line 268435553
    invoke-direct {p0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->LockBoxCopySecretsJsonForOwnerAsync(Ljava/lang/String;)LX/2Hw;

    .line 268435554
    .line 268435555
    .line 268435556
    move-result-object v0

    .line 268435557
    new-instance v1, LX/3pU;

    .line 268435558
    .line 268435559
    move-object v5, p3

    .line 268435560
    invoke-direct/range {v1 .. v6}, LX/3pU;-><init>(LX/2Hw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/2yF;)V

    .line 268435561
    .line 268435562
    .line 268435563
    invoke-virtual {v0, v1}, LX/2Hw;->A04(LX/4D7;)V

    .line 268435564
    .line 268435565
    .line 268435566
    return-object v2
.end method

.method public static final lockBoxGetRemoteSecret(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-direct {v0, p0, p1, v1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxGetRemoteSecret(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final lockBoxGetRemoteSecret(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 268435456
    if-eqz p3, :cond_0

    .line 268435457
    .line 268435458
    sget-object v0, LX/1xP;->A02:Ljava/util/Map;

    .line 268435459
    .line 268435460
    invoke-static {p2, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    move-object p2, v0

    .line 268435467
    :cond_0
    invoke-static {p2}, LX/1xW;->A00(Ljava/lang/String;)LX/1xW;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    const/4 v2, 0x0

    .line 268435472
    if-eqz v0, :cond_5

    .line 268435473
    .line 268435474
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    .line 268435475
    .line 268435476
    if-eqz v1, :cond_1

    .line 268435477
    .line 268435478
    const-string v0, "LOCK_BOX_GET_REMOTE_SECRET_START"

    .line 268435479
    .line 268435480
    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    .line 268435481
    .line 268435482
    .line 268435483
    :cond_1
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->shareKeyRetrieve:LX/1xh;

    .line 268435484
    .line 268435485
    if-nez v0, :cond_2

    .line 268435486
    .line 268435487
    const-string/jumbo v0, "shareKeyRetrieve"

    .line 268435488
    .line 268435489
    .line 268435490
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 268435491
    .line 268435492
    .line 268435493
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    throw v0

    .line 268435498
    :cond_2
    invoke-virtual {v0, p1, p2}, LX/1xh;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v0

    .line 268435502
    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v0

    .line 268435506
    check-cast v0, LX/3bQ;

    .line 268435507
    .line 268435508
    if-eqz v0, :cond_3

    .line 268435509
    .line 268435510
    iget-object v2, v0, LX/3bQ;->A01:Ljava/lang/String;

    .line 268435511
    .line 268435512
    :cond_3
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    .line 268435513
    .line 268435514
    if-eqz v1, :cond_4

    .line 268435515
    .line 268435516
    const-string v0, "LOCK_BOX_GET_REMOTE_SECRET_END"

    .line 268435517
    .line 268435518
    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    .line 268435519
    .line 268435520
    .line 268435521
    :cond_4
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    .line 268435522
    .line 268435523
    if-eqz v1, :cond_5

    .line 268435524
    .line 268435525
    const-string v0, "LOCK_BOX_GET_SECRET_END"

    .line 268435526
    .line 268435527
    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    .line 268435528
    .line 268435529
    .line 268435530
    :cond_5
    return-object v2
.end method

.method public static final lockBoxGetRemoteSecretWithSource(Ljava/lang/String;Ljava/lang/String;)LX/3Yj;
    .locals 2

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-direct {v0, p0, p1, v1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxGetRemoteSecretWithSource(Ljava/lang/String;Ljava/lang/String;Z)LX/3Yj;

    move-result-object v0

    return-object v0
.end method

.method private final lockBoxGetRemoteSecretWithSource(Ljava/lang/String;Ljava/lang/String;Z)LX/3Yj;
    .locals 5

    .line 268435456
    if-eqz p3, :cond_0

    .line 268435457
    .line 268435458
    sget-object v0, LX/1xP;->A02:Ljava/util/Map;

    .line 268435459
    .line 268435460
    invoke-static {p2, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    move-object p2, v0

    .line 268435467
    :cond_0
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/1xL;

    .line 268435468
    .line 268435469
    const/4 v4, 0x0

    .line 268435470
    if-eqz v0, :cond_5

    .line 268435471
    .line 268435472
    sget-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->blockStoreAvailable:Z

    .line 268435473
    .line 268435474
    if-eqz v0, :cond_5

    .line 268435475
    .line 268435476
    invoke-static {p2}, LX/1xW;->A00(Ljava/lang/String;)LX/1xW;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    if-eqz v0, :cond_6

    .line 268435481
    .line 268435482
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    .line 268435483
    .line 268435484
    if-eqz v1, :cond_1

    .line 268435485
    .line 268435486
    const-string v0, "LOCK_BOX_GET_REMOTE_SECRET_START"

    .line 268435487
    .line 268435488
    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    .line 268435489
    .line 268435490
    .line 268435491
    :cond_1
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->shareKeyRetrieve:LX/1xh;

    .line 268435492
    .line 268435493
    if-nez v0, :cond_2

    .line 268435494
    .line 268435495
    const-string/jumbo v0, "shareKeyRetrieve"

    .line 268435496
    .line 268435497
    .line 268435498
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 268435499
    .line 268435500
    .line 268435501
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435502
    .line 268435503
    .line 268435504
    move-result-object v0

    .line 268435505
    throw v0

    .line 268435506
    :cond_2
    invoke-virtual {v0, p1, p2}, LX/1xh;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v0

    .line 268435510
    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v2

    .line 268435514
    check-cast v2, LX/3bQ;

    .line 268435515
    .line 268435516
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    .line 268435517
    .line 268435518
    if-eqz v1, :cond_3

    .line 268435519
    .line 268435520
    const-string v0, "LOCK_BOX_GET_REMOTE_SECRET_END"

    .line 268435521
    .line 268435522
    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    .line 268435523
    .line 268435524
    .line 268435525
    :cond_3
    if-eqz v2, :cond_6

    .line 268435526
    .line 268435527
    iget-object v3, v2, LX/3bQ;->A01:Ljava/lang/String;

    .line 268435528
    .line 268435529
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 268435530
    .line 268435531
    .line 268435532
    move-result v0

    .line 268435533
    if-lez v0, :cond_6

    .line 268435534
    .line 268435535
    iget-object v0, v2, LX/3bQ;->A00:Ljava/lang/String;

    .line 268435536
    .line 268435537
    invoke-static {v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 268435538
    .line 268435539
    .line 268435540
    move-result-object v2

    .line 268435541
    if-eqz v2, :cond_6

    .line 268435542
    .line 268435543
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    .line 268435544
    .line 268435545
    if-eqz v1, :cond_4

    .line 268435546
    .line 268435547
    const-string v0, "LOCK_BOX_GET_SECRET_END"

    .line 268435548
    .line 268435549
    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    .line 268435550
    .line 268435551
    .line 268435552
    :cond_4
    new-instance v4, LX/3Yj;

    .line 268435553
    .line 268435554
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 268435555
    .line 268435556
    .line 268435557
    iput-object v3, v4, LX/3Yj;->A01:Ljava/lang/String;

    .line 268435558
    .line 268435559
    iput-object v2, v4, LX/3Yj;->A00:Ljava/lang/Integer;

    .line 268435560
    .line 268435561
    const/4 v0, 0x0

    .line 268435562
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435563
    .line 268435564
    return-object v4

    .line 268435565
    :cond_5
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    .line 268435566
    .line 268435567
    if-eqz v1, :cond_6

    .line 268435568
    .line 268435569
    const-string v0, "LOCK_BOX_BACKUP_MANAGER_NOT_INITIALISED"

    .line 268435570
    .line 268435571
    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    .line 268435572
    .line 268435573
    .line 268435574
    :cond_6
    return-object v4
.end method

.method public static final declared-synchronized lockBoxGetRemoteSecretsWithSource(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;
    .locals 3

    const-class v2, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    monitor-enter v2

    :try_start_0
    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-direct {v0, p0, p1, v1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxGetRemoteSecretsWithSource(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final lockBoxGetRemoteSecretsWithSource(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Set;
    .locals 5

    .line 268435456
    if-eqz p3, :cond_0

    .line 268435457
    .line 268435458
    sget-object v0, LX/1xP;->A02:Ljava/util/Map;

    .line 268435459
    .line 268435460
    invoke-static {p2, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    move-object p2, v0

    .line 268435467
    :cond_0
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/1xL;

    .line 268435468
    .line 268435469
    const/4 v4, 0x0

    .line 268435470
    if-eqz v0, :cond_6

    .line 268435471
    .line 268435472
    sget-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->blockStoreAvailable:Z

    .line 268435473
    .line 268435474
    if-eqz v0, :cond_6

    .line 268435475
    .line 268435476
    invoke-static {p2}, LX/1xW;->A00(Ljava/lang/String;)LX/1xW;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    if-eqz v0, :cond_7

    .line 268435481
    .line 268435482
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    .line 268435483
    .line 268435484
    if-eqz v1, :cond_1

    .line 268435485
    .line 268435486
    const-string v0, "LOCK_BOX_GET_REMOTE_SECRET_START"

    .line 268435487
    .line 268435488
    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    .line 268435489
    .line 268435490
    .line 268435491
    :cond_1
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v4

    .line 268435495
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->shareKeyRetrieve:LX/1xh;

    .line 268435496
    .line 268435497
    if-nez v0, :cond_2

    .line 268435498
    .line 268435499
    const-string/jumbo v0, "shareKeyRetrieve"

    .line 268435500
    .line 268435501
    .line 268435502
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    .line 268435503
    .line 268435504
    .line 268435505
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v0

    .line 268435509
    throw v0

    .line 268435510
    :cond_2
    invoke-virtual {v0, p1, p2}, LX/1xh;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v2

    .line 268435514
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    .line 268435515
    .line 268435516
    if-eqz v1, :cond_3

    .line 268435517
    .line 268435518
    const-string v0, "LOCK_BOX_GET_REMOTE_SECRET_END"

    .line 268435519
    .line 268435520
    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    .line 268435521
    .line 268435522
    .line 268435523
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 268435524
    .line 268435525
    .line 268435526
    move-result-object v3

    .line 268435527
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268435528
    .line 268435529
    .line 268435530
    move-result v0

    .line 268435531
    if-eqz v0, :cond_5

    .line 268435532
    .line 268435533
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435534
    .line 268435535
    .line 268435536
    move-result-object v1

    .line 268435537
    check-cast v1, LX/3bQ;

    .line 268435538
    .line 268435539
    iget-object v2, v1, LX/3bQ;->A01:Ljava/lang/String;

    .line 268435540
    .line 268435541
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 268435542
    .line 268435543
    .line 268435544
    move-result v0

    .line 268435545
    if-lez v0, :cond_4

    .line 268435546
    .line 268435547
    iget-object v0, v1, LX/3bQ;->A00:Ljava/lang/String;

    .line 268435548
    .line 268435549
    invoke-static {v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 268435550
    .line 268435551
    .line 268435552
    move-result-object v0

    .line 268435553
    if-eqz v0, :cond_4

    .line 268435554
    .line 268435555
    new-instance v1, LX/3Yj;

    .line 268435556
    .line 268435557
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435558
    .line 268435559
    .line 268435560
    iput-object v2, v1, LX/3Yj;->A01:Ljava/lang/String;

    .line 268435561
    .line 268435562
    iput-object v0, v1, LX/3Yj;->A00:Ljava/lang/Integer;

    .line 268435563
    .line 268435564
    const/4 v0, 0x0

    .line 268435565
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435566
    .line 268435567
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435568
    .line 268435569
    .line 268435570
    goto :goto_0

    .line 268435571
    :cond_5
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    .line 268435572
    .line 268435573
    if-eqz v1, :cond_7

    .line 268435574
    .line 268435575
    const-string v0, "LOCK_BOX_GET_SECRET_END"

    .line 268435576
    .line 268435577
    goto :goto_1

    .line 268435578
    :cond_6
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    .line 268435579
    .line 268435580
    if-eqz v1, :cond_7

    .line 268435581
    .line 268435582
    const-string v0, "LOCK_BOX_BACKUP_MANAGER_NOT_INITIALISED"

    .line 268435583
    .line 268435584
    :goto_1
    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    .line 268435585
    .line 268435586
    .line 268435587
    :cond_7
    return-object v4
.end method

.method public static final lockBoxIsAvailable()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->blockStoreAvailable:Z

    return v0
.end method

.method public static final lockBoxSaveDeviceSecret(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "DU"

    invoke-static {v0, p0, p1}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxSaveSecret(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static final lockBoxSaveSecret(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxSaveSecretAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2Hw;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object p0

    .line 268435464
    :try_start_0
    iget-object v0, p0, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    .line 268435465
    .line 268435466
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435467
    .line 268435468
    .line 268435469
    :catch_0
    iget-object v0, p0, LX/2Hw;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    if-eqz v0, :cond_0

    .line 268435472
    .line 268435473
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v0

    .line 268435477
    return v0

    .line 268435478
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    throw v0
.end method

.method public static final lockBoxSaveSecret(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 0

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxSaveSecretAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2Hw;

    move-result-object p1

    :try_start_0
    iget-object p0, p1, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p0, p1, LX/2Hw;->A03:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final lockBoxSaveSecretAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result v0

    .line 536870916
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxSaveSecretAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2Hw;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object v0

    .line 536870920
    return-object v0
.end method

.method public static final lockBoxSaveSecretAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/3YH;Z)LX/2Hw;
    .locals 3

    .line 805306368
    move-object v0, p0

    .line 805306369
    move-object v1, p1

    .line 805306370
    move-object v2, p2

    .line 805306371
    invoke-static {p0, p1, p2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805306372
    .line 805306373
    .line 805306374
    move-result p2

    .line 805306375
    move-object p0, p3

    .line 805306376
    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    .line 805306377
    .line 805306378
    .line 805306379
    move p1, p4

    .line 805306380
    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxSaveSecretAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/3YH;ZZ)LX/2Hw;

    .line 805306381
    .line 805306382
    .line 805306383
    move-result-object v0

    .line 805306384
    return-object v0
.end method

.method public static final lockBoxSaveSecretAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/3YH;ZZ)LX/2Hw;
    .locals 11

    .line 268934998
    move-object v9, p1

    move-object v10, p2

    invoke-static {p0, p1, p2, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268934999
    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v8

    .line 268935000
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/1xL;

    if-nez v0, :cond_3

    .line 268935001
    sget-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxInitializeCalled:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->blockStoreAvailable:Z

    if-nez v0, :cond_2

    .line 268935002
    const/4 v0, 0x6

    .line 268935003
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    .line 268935004
    invoke-static {p1}, LX/1xW;->A00(Ljava/lang/String;)LX/1xW;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 268935005
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    .line 268935006
    :cond_0
    return-object v8

    .line 268935007
    :cond_1
    sget-object v1, LX/1xP;->A01:Ljava/util/Map;

    .line 268935008
    invoke-static {p1}, LX/1xW;->A00(Ljava/lang/String;)LX/1xW;

    move-result-object v0

    .line 268935009
    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 268935010
    if-eqz v1, :cond_0

    .line 268935011
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-direct {v0, v1, p2}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->storeEntryIntoSharedPreferences(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    .line 268935012
    :cond_2
    const/4 v0, 0x5

    .line 268935013
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-object v8

    .line 268935014
    :cond_3
    sget-object v6, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxEntryLogger:LX/4C0;

    if-eqz v6, :cond_4

    .line 268935015
    const-string/jumbo v5, "lockbox"

    check-cast v6, LX/1xs;

    .line 268935016
    iget-object v0, v6, LX/1xs;->A01:LX/13Y;

    .line 268935017
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    .line 268935018
    check-cast v4, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 268935019
    iget-wide v0, v6, LX/1xs;->A00:J

    const/4 v3, 0x0

    .line 268935020
    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    .line 268935021
    invoke-direct {v2, v5, v3}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    .line 268935022
    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    .line 268935023
    iget-object v2, v6, LX/1xs;->A01:LX/13Y;

    .line 268935024
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    .line 268935025
    check-cast v4, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 268935026
    const-string v3, "KEY"

    .line 268935027
    iget-object v2, p3, LX/3YH;->A00:Ljava/lang/String;

    .line 268935028
    invoke-interface {v4, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 268935029
    :cond_4
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    if-eqz v1, :cond_5

    const-string v0, "LOCK_BOX_SAVE_SECRET_START"

    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    .line 268935030
    :cond_5
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->INSTANCE:Lcom/facebook/messaging/lockbox/LockBoxStorageManager;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->LockBoxCopySecretsJsonForOwnerAsync(Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    new-instance v7, LX/b5H;

    move p2, p4

    move/from16 p1, p5

    invoke-direct/range {v7 .. v13}, LX/b5H;-><init>(LX/2Hw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v7}, LX/2Hw;->A04(LX/4D7;)V

    return-object v8
.end method

.method public static final lockBoxSaveSecretAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2Hw;
    .locals 3

    move-object v1, p0

    move-object v2, p1

    move-object p0, p2

    invoke-static {v1, p1, p2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->keyParser:LX/4C1;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p1, LX/3R1;->A00:LX/3R1;

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxSaveSecretAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/3YH;ZZ)LX/2Hw;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "DU"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LX/3Qz;->A00:LX/3Qz;

    goto :goto_0

    :cond_1
    new-instance p1, LX/3Qy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/3YH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    sget-object p1, LX/3R0;->A00:LX/3R0;

    goto :goto_0
.end method

.method private final markEntrySaveFailed(Ljava/lang/String;)V
    .locals 4

    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxEntryLogger:LX/4C0;

    if-eqz v1, :cond_0

    check-cast v1, LX/1xs;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1xs;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v1, LX/1xs;->A00:J

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, p1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    if-eqz v1, :cond_1

    const-string v0, "LOCK_BOX_SAVE_SECRET_END"

    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final markEntrySaveSuccess()V
    .locals 3

    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    if-eqz v1, :cond_0

    const-string v0, "LOCK_BOX_SAVE_SECRET_END"

    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxEntryLogger:LX/4C0;

    if-eqz v1, :cond_1

    check-cast v1, LX/1xs;

    iget-object v0, v1, LX/1xs;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v1, LX/1xs;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_1
    return-void
.end method

.method private final moveRecoveryCodeFromLegacyToLockBox(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const-string/jumbo v2, "rc"

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->keyParser:LX/4C1;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/3R1;->A00:LX/3R1;

    :goto_0
    invoke-static {p1, v2, p2, v1, p3}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxSaveSecretAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/3YH;Z)LX/2Hw;

    move-result-object v1

    new-instance v0, LX/3pQ;

    invoke-direct {v0, p1, p3}, LX/3pQ;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_0
    const-string v0, "DU"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/3Qz;->A00:LX/3Qz;

    goto :goto_0

    :cond_1
    new-instance v1, LX/3Qy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/3YH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    sget-object v1, LX/3R0;->A00:LX/3R0;

    goto :goto_0
.end method

.method private final nullableComplete(LX/2Hw;Ljava/lang/Object;)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/2Hw;->A03()V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void
.end method

.method private final parseBackupManagerResultToLockboxResult(LX/0op;)I
    .locals 1

    instance-of v0, p1, LX/0oD;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0oX;

    if-eqz v0, :cond_1

    check-cast p1, LX/0oX;

    iget-object v0, p1, LX/0oX;->A00:Ljava/lang/Exception;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->parseBlockStoreError(Ljava/lang/Exception;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final parseBlockStoreError(Ljava/lang/Exception;)I
    .locals 1

    instance-of v0, p1, LX/0u7;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    instance-of v0, p1, LX/0vf;

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    return v0

    :cond_1
    instance-of v0, p1, LX/0tO;

    if-eqz v0, :cond_2

    const/16 v0, 0xc

    return v0

    :cond_2
    instance-of v0, p1, LX/0tx;

    if-eqz v0, :cond_3

    const/16 v0, 0xb

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private final parseToJsonResult(LX/0qb;)LX/3Yk;
    .locals 5

    instance-of v0, p1, LX/0Lr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Lr;

    iget-object v3, p1, LX/0Lr;->A00:[B

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, ";"

    invoke-static {v1, v0, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, LX/3Yk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3Yk;->A01:Lorg/json/JSONObject;

    iput-object v2, v1, LX/3Yk;->A00:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/3Yk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3Yk;->A01:Lorg/json/JSONObject;

    iput-object v0, v1, LX/3Yk;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p1, LX/0qO;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    if-eqz v1, :cond_1

    const-string v0, "LOCK_BOX_GET_JSON_SECRET_RESTORE_RESULT_ERROR"

    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/3Yk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3Yk;->A01:Lorg/json/JSONObject;

    iput-object v0, v1, LX/3Yk;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    if-eqz v1, :cond_3

    const-string v0, "LOCK_BOX_GET_JSON_SECRET_NONE"

    invoke-interface {v1, v0}, LX/c5W;->AyM(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, LX/3Yk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3Yk;->A01:Lorg/json/JSONObject;

    iput-object v2, v1, LX/3Yk;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final parseToLockBoxResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3Yj;
    .locals 2

    const-string v1, "LOCK_BOX_GET_SECRET_END"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/c5W;->AyM(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/3Yj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/3Yj;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/3Yj;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p2}, LX/1xW;->A00(Ljava/lang/String;)LX/1xW;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, p3, p2, v0}, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxGetRemoteSecretWithSource(Ljava/lang/String;Ljava/lang/String;Z)LX/3Yj;

    move-result-object v1

    return-object v1

    :cond_2
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/c5W;->AyM(Ljava/lang/String;)V

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final setEntryLogger(LX/4C0;LX/4C1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput-object p0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxEntryLogger:LX/4C0;

    sput-object p1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->keyParser:LX/4C1;

    return-void
.end method

.method private final declared-synchronized storeEntryIntoSharedPreferences(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->sharedPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const-string/jumbo v0, "sharedPreferences"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final initialize(LX/1xL;LX/1xh;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    sput-object p1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->backupManager:LX/1xL;

    .line 268435465
    .line 268435466
    sput-object p2, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->shareKeyRetrieve:LX/1xh;

    .line 268435467
    .line 268435468
    sput-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->blockStoreAvailable:Z

    .line 268435469
    .line 268435470
    sput-boolean v0, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->lockBoxInitializeCalled:Z

    .line 268435471
    .line 268435472
    return-void
.end method

.method public final setLockBoxLogger(LX/c5W;)V
    .locals 0

    sput-object p1, Lcom/facebook/messaging/lockbox/LockBoxStorageManager;->logger:LX/c5W;

    return-void
.end method
