.class public abstract LX/YtC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/content/ComponentName;

.field public static final A01:LX/YtG;

.field public static final A02:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "com.google.work"

    const-string v1, "cn.google"

    const-string v0, "com.google"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/YtC;->A02:[Ljava/lang/String;

    const-string v2, "com.google.android.gms"

    const-string v1, "com.google.android.gms.auth.GetToken"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/YtC;->A00:Landroid/content/ComponentName;

    const-string v0, "GoogleAuthUtil"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "Auth"

    new-instance v0, LX/YtG;

    invoke-direct {v0, v1, v2}, LX/YtG;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/YtC;->A01:LX/YtG;

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;
    .locals 9

    const-class v0, Lcom/google/android/gms/auth/TokenData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    const-string v0, "tokenDetails"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_1
    const-string v0, "TokenData"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/TokenData;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, "Error"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "userRecoveryIntent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    const-string v0, "userRecoveryPendingIntent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    const-string v6, "getTokenWithDetails"

    invoke-static {}, LX/ZuO;->values()[LX/ZuO;

    move-result-object v7

    array-length v5, v7

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    aget-object v1, v7, v3

    iget-object v0, v1, LX/ZuO;->zzal:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    sget-object v1, LX/ZuO;->A0I:LX/ZuO;

    :cond_4
    sget-object v5, LX/YtC;->A01:LX/YtG;

    const/4 v7, 0x0

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "[GoogleAuthUtil] error status:%s with method:%s"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v0}, LX/YtG;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/ZuO;->A0G:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/ZuO;->A0J:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/ZuO;->A0K:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/ZuO;->A0L:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/ZuO;->A0H:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/ZuO;->A0M:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/ZuO;->A0A:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/ZuO;->A02:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/ZuO;->A03:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/ZuO;->A04:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/ZuO;->A05:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/ZuO;->A06:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/ZuO;->A07:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/ZuO;->A09:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/ZuO;->A01:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/ZuO;->A08:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/ZuO;->A0D:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/ZuO;->A0E:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/ZuO;->A0F:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/ZuO;->A0B:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/ZuO;->A0C:LX/ZuO;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/ZyW;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_6
    invoke-static {p0}, LX/YtD;->A01(Landroid/content/Context;)V

    if-eqz v8, :cond_7

    if-eqz v4, :cond_7

    sget-object v0, LX/Zqe;->A02:LX/Zqe;

    new-instance v1, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/google/android/gms/auth/UserRecoverableAuthException;->zza:Landroid/content/Intent;

    iput-object v0, v1, Lcom/google/android/gms/auth/UserRecoverableAuthException;->zzb:LX/Zqe;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_7
    invoke-static {p0}, LX/1rx;->A00(Landroid/content/Context;)I

    move-result v0

    const v1, 0xdef8140

    if-lt v0, v1, :cond_8

    if-nez v8, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Recovery PendingIntent is missing on current Gms version: %s for method: %s. It should always be present on or above Gms version %s. This indicates a bug in Gms implementation."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Auth"

    iget-object v0, v5, LX/YtG;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    if-nez v4, :cond_9

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "no recovery Intent found with status=%s for method=%s. This shouldn\'t happen"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Auth"

    iget-object v0, v5, LX/YtG;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    sget-object v0, LX/Zqe;->A01:LX/Zqe;

    new-instance v1, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/google/android/gms/auth/UserRecoverableAuthException;->zza:Landroid/content/Intent;

    iput-object v0, v1, Lcom/google/android/gms/auth/UserRecoverableAuthException;->zzb:LX/Zqe;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
.end method

.method public static A01(Landroid/os/IBinder;)Lcom/google/android/gms/internal/auth/zzf;
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v3, "com.google.android.auth.IAuthManagerService"

    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/auth/zzf;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/android/gms/internal/auth/zzf;

    return-object v1

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/auth/zzd;

    invoke-direct {v2, v3, p0}, Lcom/google/android/gms/internal/auth/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x458409c3

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x4e056ef

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-object v2
.end method

.method public static A02(LX/4Po;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0}, LX/4ho;->A00(LX/4Po;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Canceled while waiting for the task of %s to finish."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/YtC;->A01:LX/YtG;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, LX/YtG;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Interrupted while waiting for the task of %s to finish."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/YtC;->A01:LX/YtG;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, LX/YtG;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/3XC;

    if-eqz v0, :cond_0

    throw v1

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to get a result for %s due to ExecutionException."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/YtC;->A01:LX/YtG;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, LX/YtG;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A03(Landroid/accounts/Account;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    move-object/from16 v8, p0

    invoke-static {v8}, LX/YtC;->A04(Landroid/accounts/Account;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    new-instance v11, LX/Yt9;

    move-object/from16 v0, p1

    invoke-direct {v11, v0}, LX/Yt9;-><init>(Landroid/content/Context;)V

    :try_start_0
    const-string v1, "Calling this from your main thread can lead to deadlock"

    invoke-static {v1}, LX/1kD;->A05(Ljava/lang/String;)V

    const-string v1, "Scope cannot be empty or null."

    move-object/from16 v7, p2

    invoke-static {v7, v1}, LX/1kD;->A06(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8}, LX/YtC;->A04(Landroid/accounts/Account;)V

    invoke-static {v0}, LX/YtC;->A05(Landroid/content/Context;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0, v1}, LX/YtC;->A06(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-static {v0}, LX/YtD;->A01(Landroid/content/Context;)V

    sget-object v2, LX/YtJ;->A01:LX/YtJ;

    iget-object v2, v2, LX/YtJ;->A00:LX/c6V;

    invoke-interface {v2}, LX/c6V;->Gs4()Ljava/lang/Object;

    sget-object v2, LX/YtH;->A02:LX/YtD;

    invoke-virtual {v2}, LX/YtD;->A02()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/YtC;->A08(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v3, "token retrieval"

    sget-object v6, LX/ZQU;->A00:LX/1wI;

    sget-object v5, LX/1wK;->A00:LX/1wL;

    sget-object v4, LX/1wM;->A02:LX/1wM;

    new-instance v2, LX/ZQU;

    invoke-direct {v2, v0, v5, v6, v4}, LX/3FS;-><init>(Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V

    invoke-virtual {v2, v8, v1, v7}, LX/ZQU;->A04(Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/String;)LX/4Po;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v2, v3}, LX/YtC;->A02(LX/4Po;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-wide/16 v14, 0x0

    const/16 v12, 0x6ad

    const/4 v13, 0x0

    move-wide/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/Yt9;->A00(IIJJ)V

    invoke-static {v0, v2}, LX/YtC;->A00(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object v1

    goto/16 :goto_1

    :cond_0
    sget-object v5, LX/YtC;->A01:LX/YtG;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v4

    const-string v2, "Service call returned null."

    invoke-virtual {v5, v2, v4}, LX/YtG;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "Service unavailable."

    invoke-static {v2}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    throw v2
    :try_end_1
    .catch LX/3XC; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v4, LX/YtC;->A01:LX/YtG;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%s failed via GoogleAuthServiceClient, falling back to previous approach:\n%s"

    invoke-virtual {v4, v2, v3}, LX/YtG;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    sget-object v4, LX/YtC;->A00:Landroid/content/ComponentName;

    const-string v5, "Error on service connection."

    const-string v6, "GoogleAuthUtil"

    new-instance v3, LX/6as;

    invoke-direct {v3}, LX/6as;-><init>()V

    invoke-static {v0}, LX/1wY;->A00(Landroid/content/Context;)LX/1wY;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    new-instance v9, LX/1y8;

    invoke-direct {v9, v4}, LX/1y8;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {v2, v3, v9, v6}, LX/1wY;->A01(Landroid/content/ServiceConnection;LX/1y8;Ljava/lang/String;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v9

    iget v6, v9, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    if-nez v6, :cond_5
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const-string v6, "BlockingServiceConnection.getService() called on main thread"

    invoke-static {v6}, LX/1kD;->A05(Ljava/lang/String;)V

    iget-boolean v6, v3, LX/6as;->A00:Z

    if-nez v6, :cond_3

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/6as;->A00:Z

    iget-object v6, v3, LX/6as;->A01:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v6}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/IBinder;

    invoke-static {v6}, LX/YtC;->A01(Landroid/os/IBinder;)Lcom/google/android/gms/internal/auth/zzf;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/auth/zzd;

    const v6, 0x5969f246

    invoke-static {v6}, LX/07F;->A03(I)I

    move-result v9

    invoke-virtual {v10}, Lcom/google/android/gms/internal/auth/zza;->A00()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {v6, v8}, LX/anw;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v6, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/anw;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v1, 0x5

    invoke-virtual {v10, v6, v1}, Lcom/google/android/gms/internal/auth/zza;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v7

    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v6, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Parcelable;

    :goto_0
    check-cast v6, Landroid/os/Bundle;

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    const v1, -0x5c2303d0

    invoke-static {v1, v9}, LX/07F;->A09(II)V

    if-eqz v6, :cond_4

    const/16 v17, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const/16 v16, 0x6ad

    move-object v15, v11

    invoke-virtual/range {v15 .. v21}, LX/Yt9;->A00(IIJJ)V

    invoke-static {v0, v6}, LX/YtC;->A00(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v0, LX/1y8;

    invoke-direct {v0, v4}, LX/1y8;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {v2, v3, v0}, LX/1wY;->A02(Landroid/content/ServiceConnection;LX/1y8;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :goto_1
    iget-object v0, v1, Lcom/google/android/gms/auth/TokenData;->A02:Ljava/lang/String;

    return-object v0

    :cond_3
    :try_start_6
    const-string v0, "Cannot call get on this connection more than once"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v0, "Service call returned null"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    move-exception v1

    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v5, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_5
    :try_start_8
    const-string v0, "Could not bind to service."

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_4

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SecurityException while bind to auth service: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "SecurityException while binding to Auth service."

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    new-instance v0, LX/1y8;

    invoke-direct {v0, v4}, LX/1y8;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {v2, v3, v0}, LX/1wY;->A02(Landroid/content/ServiceConnection;LX/1y8;)V

    :goto_4
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const/16 v16, 0x6ad

    const/16 v17, 0xd

    move-object v15, v11

    invoke-virtual/range {v15 .. v21}, LX/Yt9;->A00(IIJJ)V

    throw v0
.end method

.method public static A04(Landroid/accounts/Account;)V
    .locals 4

    if-eqz p0, :cond_3

    iget-object v0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/YtC;->A02:[Ljava/lang/String;

    const/4 v2, 0x0

    :cond_0
    aget-object v1, v3, v2

    iget-object v0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_0

    const-string v0, "Account type not supported"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Account name cannot be empty!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Account cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Landroid/content/Context;)V
    .locals 4

    const v1, 0x802c80

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1rx;->A02(Landroid/content/Context;I)V

    return-void
    :try_end_0
    .catch LX/ZPz; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/Zyd; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesIncorrectManifestValueException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/ZyW;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v0

    iget p0, v0, LX/ZPz;->zza:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/ZyC;->zza:Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v2, LX/ZPp;

    invoke-direct {v2, v0, v3, p0}, LX/ZPp;-><init>(Landroid/content/Intent;Ljava/lang/String;I)V

    throw v2
.end method

.method public static A06(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object p0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    const-string v0, "clientPackageName"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "androidPackageName"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p0, "service_connection_start_time_millis"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static A07(Landroid/content/Context;Ljava/lang/String;)V
    .locals 14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    new-instance v9, LX/Yt9;

    invoke-direct {v9, p0}, LX/Yt9;-><init>(Landroid/content/Context;)V

    :try_start_0
    const-string v0, "Calling this from your main thread can lead to deadlock"

    invoke-static {v0}, LX/1kD;->A05(Ljava/lang/String;)V

    invoke-static {p0}, LX/YtC;->A05(Landroid/content/Context;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {p0, v7}, LX/YtC;->A06(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/YtD;->A01(Landroid/content/Context;)V

    sget-object v0, LX/YtJ;->A01:LX/YtJ;

    iget-object v0, v0, LX/YtJ;->A00:LX/c6V;

    invoke-interface {v0}, LX/c6V;->Gs4()Ljava/lang/Object;

    sget-object v0, LX/YtH;->A02:LX/YtD;

    invoke-virtual {v0}, LX/YtD;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/YtC;->A08(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "clear token"

    sget-object v2, LX/ZQU;->A00:LX/1wI;

    sget-object v1, LX/1wK;->A00:LX/1wL;

    sget-object v0, LX/1wM;->A02:LX/1wM;

    new-instance v6, LX/ZQU;

    invoke-direct {v6, p0, v1, v2, v0}, LX/3FS;-><init>(Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V

    new-instance v5, Lcom/google/android/gms/internal/auth/zzbv;

    invoke-direct {v5}, Lcom/google/android/gms/internal/auth/zzbv;-><init>()V

    iput-object p1, v5, Lcom/google/android/gms/internal/auth/zzbv;->A01:Ljava/lang/String;

    invoke-static {}, LX/4vo;->A00()LX/4zz;

    move-result-object v4

    const/4 v2, 0x1

    sget-object v0, LX/aQr;->A02:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v4, LX/4zz;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/bO8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/bO8;->A00:LX/ZQU;

    iput-object v5, v1, LX/bO8;->A01:Lcom/google/android/gms/internal/auth/zzbv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/4zz;->A01:LX/c6P;

    const/16 v0, 0x5e9

    invoke-static {v6, v4, v0, v2}, LX/Yog;->A0Q(LX/3FS;LX/4zz;II)LX/4Po;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v0, v3}, LX/YtC;->A02(LX/4Po;Ljava/lang/String;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch LX/3XC; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v2, LX/YtC;->A01:LX/YtG;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s failed via GoogleAuthServiceClient, falling back to previous approach:\n%s"

    invoke-virtual {v2, v0, v1}, LX/YtG;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v4, LX/YtC;->A00:Landroid/content/ComponentName;

    const-string v6, "Error on service connection."

    const-string v8, "GoogleAuthUtil"

    new-instance v3, LX/6as;

    invoke-direct {v3}, LX/6as;-><init>()V

    invoke-static {p0}, LX/1wY;->A00(Landroid/content/Context;)LX/1wY;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    new-instance v0, LX/1y8;

    invoke-direct {v0, v4}, LX/1y8;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {v5, v3, v0, v8}, LX/1wY;->A01(Landroid/content/ServiceConnection;LX/1y8;Ljava/lang/String;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    if-nez v0, :cond_5
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const-string v0, "BlockingServiceConnection.getService() called on main thread"

    invoke-static {v0}, LX/1kD;->A05(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/6as;->A00:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/6as;->A00:Z

    iget-object v0, v3, LX/6as;->A01:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    invoke-static {v0}, LX/YtC;->A01(Landroid/os/IBinder;)Lcom/google/android/gms/internal/auth/zzf;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/auth/zzd;

    const v0, -0x2192f330

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v8

    invoke-virtual {v2}, Lcom/google/android/gms/internal/auth/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/anw;->A00(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/auth/zza;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v7

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    :goto_0
    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    const v0, -0x4dc14148    # -1.110282E-8f

    invoke-static {v0, v8}, LX/07F;->A09(II)V

    if-eqz v2, :cond_2

    const-string v0, "Error"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x115

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v0, LX/1y8;

    invoke-direct {v0, v4}, LX/1y8;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {v5, v3, v0}, LX/1wY;->A02(Landroid/content/ServiceConnection;LX/1y8;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v11, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const/16 v10, 0x6ab

    invoke-virtual/range {v9 .. v15}, LX/Yt9;->A00(IIJJ)V

    return-void

    :cond_2
    :try_start_6
    sget-object v2, LX/YtC;->A01:LX/YtG;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Service call returned null."

    invoke-virtual {v2, v0, v1}, LX/YtG;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Service unavailable."

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "Cannot call get on this connection more than once"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance v0, LX/ZyW;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    move-exception v1

    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v6, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_5
    :try_start_8
    const-string v0, "Could not bind to service."

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_3

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SecurityException while bind to auth service: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "SecurityException while binding to Auth service."

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    new-instance v0, LX/1y8;

    invoke-direct {v0, v4}, LX/1y8;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {v5, v3, v0}, LX/1wY;->A02(Landroid/content/ServiceConnection;LX/1y8;)V

    :goto_3
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v0

    const/16 v11, 0xd

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const/16 v10, 0x6ab

    invoke-virtual/range {v9 .. v15}, LX/Yt9;->A00(IIJJ)V

    throw v0
.end method

.method public static A08(Landroid/content/Context;)Z
    .locals 4

    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v0, 0x1110e58

    invoke-virtual {v1, p0, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/YtJ;->A01:LX/YtJ;

    iget-object v0, v0, LX/YtJ;->A00:LX/c6V;

    invoke-interface {v0}, LX/c6V;->Gs4()Ljava/lang/Object;

    sget-object v0, LX/YtH;->A00:LX/YtD;

    invoke-virtual {v0}, LX/YtD;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZUy;

    iget-object v1, v0, LX/ZUy;->zzd:LX/cHU;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x1

    return v3
.end method
