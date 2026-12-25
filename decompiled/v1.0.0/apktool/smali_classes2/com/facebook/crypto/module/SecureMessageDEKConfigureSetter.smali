.class public Lcom/facebook/crypto/module/SecureMessageDEKConfigureSetter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gz;


# static fields
.field public static A00:Lcom/facebook/crypto/module/SecureMessageDEKConfigureSetter;

.field public static A01:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setKey(Lcom/facebook/auth/usersession/FbUserSession;[B)V
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/facebook/crypto/module/SecureMessageDEKConfigureSetter;->A01:[B

    return-void

    :cond_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    goto :goto_0
.end method

.method public declared-synchronized unsetKey()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/facebook/crypto/module/SecureMessageDEKConfigureSetter;->A01:[B

    if-eqz v1, :cond_0

    sget-object v0, LX/1U2;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/crypto/module/SecureMessageDEKConfigureSetter;->A01:[B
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
