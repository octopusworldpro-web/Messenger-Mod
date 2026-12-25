.class public final LX/1U1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4LA;

.field public A01:LX/1Ud;

.field public final A02:LX/0nX;

.field public final A03:Ljava/util/List;

.field public final A04:LX/1TP;

.field public final A05:LX/1Tx;


# direct methods
.method public constructor <init>(LX/0nX;LX/1TP;LX/1Tx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1U2;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/1U1;->A02:LX/0nX;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1U1;->A03:Ljava/util/List;

    iput-object p3, p0, LX/1U1;->A05:LX/1Tx;

    iput-object p2, p0, LX/1U1;->A04:LX/1TP;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2, p0, v0}, LX/1U1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1U1;Ljava/lang/String;)V

    sget-object v1, LX/1U2;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1U1;Ljava/lang/String;)V
    .locals 11

    monitor-enter p1

    :try_start_0
    iget-object v8, p1, LX/1U1;->A05:LX/1Tx;

    sget-object v0, LX/1U8;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/1Tx;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    iget-object v0, v8, LX/1Tx;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    new-instance v7, LX/1U8;

    invoke-direct {v7, v0, v1}, LX/1U8;-><init>(LX/0nX;LX/0sY;)V

    sget-object v0, LX/1U2;->A02:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81010200020c87L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    move-object v10, p2

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "has_migrated_to_versioned_storage"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/1U8;->A00:LX/0sS;

    invoke-interface {v0, v1, v2}, LX/0sS;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/1Tx;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TP;

    new-instance v3, LX/H34;

    invoke-direct {v3, v0, v7, v8, p2}, LX/H34;-><init>(LX/1TP;LX/1U8;LX/1Tx;Ljava/lang/String;)V

    :goto_0
    iput-object v3, p1, LX/1U1;->A00:LX/4LA;

    iget-object v0, p1, LX/1U1;->A04:LX/1TP;

    iget-object v2, v0, LX/1TP;->A00:LX/1TW;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/1Ud;

    invoke-direct {v0, v3, v2, v1}, LX/1Ud;-><init>(Lcom/facebook/crypto/keychain/KeyChain;LX/1TW;Ljava/lang/Integer;)V

    iput-object v0, p1, LX/1U1;->A01:LX/1Ud;

    sget-object v0, Lcom/facebook/crypto/module/LoggedInUserCryptoHybrid;->instance:Lcom/facebook/crypto/module/LoggedInUserCryptoHybrid;

    const-class v1, Lcom/facebook/crypto/module/LoggedInUserCryptoHybrid;

    monitor-enter v1

    goto :goto_1

    :cond_0
    iget-object v0, v8, LX/1Tx;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1TP;

    const v1, 0x1c01d

    const/4 v0, 0x1

    move-object v4, p0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/PVK;

    iget-object v0, v8, LX/1Tx;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1UD;

    new-instance v3, LX/1UM;

    invoke-direct/range {v3 .. v10}, LX/1UM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1UD;LX/1TP;LX/1U8;LX/1Tx;LX/PVK;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    sget-object v0, Lcom/facebook/crypto/module/LoggedInUserCryptoHybrid;->instance:Lcom/facebook/crypto/module/LoggedInUserCryptoHybrid;

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/crypto/module/LoggedInUserCryptoHybrid;

    invoke-direct {v0}, Lcom/facebook/crypto/module/LoggedInUserCryptoHybrid;-><init>()V

    sput-object v0, Lcom/facebook/crypto/module/LoggedInUserCryptoHybrid;->instance:Lcom/facebook/crypto/module/LoggedInUserCryptoHybrid;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    invoke-virtual {v0, v3}, Lcom/facebook/crypto/module/LoggedInUserCryptoHybrid;->setKeyChain(Lcom/facebook/crypto/keychain/KeyChain;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A01(LX/1U1;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1U1;->A00:LX/4LA;

    sget-object v0, LX/1U2;->A02:Ljava/lang/String;

    invoke-interface {v1, p1}, LX/4LA;->Ekw(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, LX/1U1;->A02:LX/0nX;

    sget-object v1, LX/1U2;->A03:Ljava/lang/String;

    const-string v0, "Unexpected error disabling encryption"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, p0, LX/1U1;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Gz;

    invoke-interface {v0}, LX/4Gz;->unsetKey()V

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Gz;)V
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/1U2;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v0, v1, v2}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, LX/1U1;->A03:Ljava/util/List;

    invoke-static {v1, p2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, LX/1U1;->A00:LX/4LA;

    invoke-interface {v0}, LX/4LA;->EFR()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, LX/1U1;->A00:LX/4LA;

    invoke-interface {v0}, LX/4LA;->EFR()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1U1;->A00:LX/4LA;

    invoke-interface {v0}, Lcom/facebook/crypto/keychain/KeyChain;->getCipherKey()[B

    move-result-object v0

    :goto_0
    invoke-interface {p2, p1, v0}, LX/4Gz;->setKey(Lcom/facebook/auth/usersession/FbUserSession;[B)V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_4
    iget-object v2, p0, LX/1U1;->A02:LX/0nX;

    sget-object v1, LX/1U2;->A03:Ljava/lang/String;

    const-string v0, "UserCrypto not available"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/4oa;

    invoke-direct {v0}, LX/4oa;-><init>()V

    :goto_1
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_4

    :cond_2
    :goto_2
    monitor-exit v4

    return-void

    :cond_3
    :try_start_5
    invoke-static {v0}, LX/0IB;->A04(Z)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v1

    :try_start_6
    const-string v0, "LoggedInUserCrypto is not initialized, ensureConfigure failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v1

    :try_start_7
    const-string v0, "LoggedInUserCrypto is not initialized, ensureConfigure failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    const-string v0, "LoggedInUserCrypto is not initialized, ensureConfigure failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method
