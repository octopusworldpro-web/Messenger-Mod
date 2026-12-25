.class public abstract LX/5sh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/5sw;

.field public static final A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/5sh;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/5sw;
    .locals 8

    const-string v7, "Successfully created MasterKey: "

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v6, LX/5sh;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v5, LX/5sh;->A00:LX/5sw;

    if-eqz v5, :cond_0

    sget-object v2, LX/5si;->A00:LX/5si;

    const-string v1, "MasterKeyProvider"

    const-string v0, "Returning cached MasterKey"

    invoke-virtual {v2, v1, v0}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v4, LX/5si;->A00:LX/5si;

    const-string v3, "MasterKeyProvider"

    const-string v0, "Creating new MasterKey for context"

    invoke-virtual {v4, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, LX/5so;

    invoke-direct {v2, p0}, LX/5so;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/5so;->A00:Landroid/security/keystore/KeyGenParameterSpec;

    if-nez v0, :cond_1

    iput-object v1, v2, LX/5so;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/5sp;->A00(LX/5so;)LX/5sw;

    move-result-object v5

    sput-object v5, LX/5sh;->A00:LX/5sw;

    invoke-static {v7, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v6

    return-object v5

    :cond_1
    :try_start_2
    const-string v0, "KeyScheme set after setting a KeyGenParamSpec"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v0, "Failed to create MasterKey"

    invoke-virtual {v4, v3, v0, v1}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
