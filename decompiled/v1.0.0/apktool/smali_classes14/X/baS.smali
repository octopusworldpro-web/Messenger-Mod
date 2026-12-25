.class public final LX/baS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/baS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/baS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/baS;->A00:LX/baS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p2, LX/VtH;->A00:I

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/c4N;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    new-instance v6, LX/aaf;

    invoke-direct {v6, p1, v0}, LX/aaf;-><init>(LX/Vsu;LX/c4N;)V

    invoke-static {}, LX/002;->A08()J

    move-result-wide v0

    const-string v7, "unknown"

    const-string v2, "|"

    invoke-static {v7, v2, v2, v0, v1}, LX/0PJ;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x18

    new-array v2, v0, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextBytes([B)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-static {v3}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/Yog;->A0o([B)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SafetyNetAttestation"

    const-string v0, "Failed to create nonce for SafetyNet attestation"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_1
    :goto_0
    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v0, 0xbdfcb8

    invoke-virtual {v1, v4, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LX/1rx;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, Lcom/google/android/gms/common/ConnectionResult;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, LX/aaf;->A00(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v3, LX/aQu;->A02:LX/1wI;

    new-instance v2, LX/1wO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LX/1wM;

    invoke-direct {v1, v0, v2}, LX/1wM;-><init>(Landroid/os/Looper;LX/c3o;)V

    new-instance v0, LX/ZQO;

    invoke-direct {v0, v4, v5, v3, v1}, LX/3FS;-><init>(Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/3FS;->A05:LX/Yp4;

    new-instance v4, LX/Zc0;

    invoke-direct {v4, v0, v8}, LX/Zc0;-><init>(LX/Yp4;[B)V

    invoke-virtual {v0, v4}, LX/Yp4;->A0B(LX/ZQl;)V

    new-instance v0, LX/ZQc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/bOM;

    invoke-direct {v3, v0}, LX/bOM;-><init>(LX/a7T;)V

    sget-object v2, LX/aOr;->A00:LX/c3p;

    new-instance v1, LX/4Pn;

    invoke-direct {v1}, LX/4Pn;-><init>()V

    new-instance v0, LX/bNm;

    invoke-direct {v0, v4, v3, v2, v1}, LX/bNm;-><init>(LX/aC6;LX/c6Q;LX/c3p;LX/4Pn;)V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A09(LX/c6J;)V

    iget-object v2, v1, LX/4Pn;->A00:LX/4Po;

    new-instance v0, LX/bQi;

    invoke-direct {v0, v6, v7}, LX/bQi;-><init>(LX/aaf;Ljava/lang/String;)V

    sget-object v1, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v0, v1}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    new-instance v0, LX/bQb;

    invoke-direct {v0, v6, v7}, LX/bQb;-><init>(LX/aaf;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    return-object v5

    :cond_3
    const-string v0, "GetGoogleSafetyNetToken requires callback argument"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
