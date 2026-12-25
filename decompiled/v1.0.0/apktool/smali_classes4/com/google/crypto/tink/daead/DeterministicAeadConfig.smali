.class public abstract Lcom/google/crypto/tink/daead/DeterministicAeadConfig;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5t2;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A01:LX/5t2;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/5t2;->DEFAULT_INSTANCE:LX/5t2;

    sput-object v0, Lcom/google/crypto/tink/daead/DeterministicAeadConfig;->A01:LX/5t2;

    sput-object v0, Lcom/google/crypto/tink/daead/DeterministicAeadConfig;->A00:LX/5t2;

    :try_start_0
    invoke-static {}, Lcom/google/crypto/tink/daead/DeterministicAeadConfig;->A00()V

    return-void
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v0, v1}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A00()V
    .locals 5

    sget-object v2, LX/5tG;->A01:LX/5tG;

    sget-object v0, LX/5tI;->A00:LX/5tI;

    invoke-virtual {v2, v0}, LX/5tG;->A01(LX/8Ew;)V

    sget-object v0, LX/5tI;->A01:LX/5tO;

    invoke-virtual {v2, v0}, LX/5tG;->A00(LX/5tO;)V

    sget-object v0, LX/5tS;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/5tT;->A03:LX/5tO;

    sget-object v0, LX/5uI;->A00:LX/5uI;

    invoke-virtual {v0}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/5uL;->A01:LX/5uL;

    sget-object v0, LX/5ub;->A03:LX/5uk;

    invoke-virtual {v1, v0}, LX/5uL;->A07(LX/5uk;)V

    sget-object v0, LX/5ub;->A02:LX/5ul;

    invoke-virtual {v1, v0}, LX/5uL;->A06(LX/5ul;)V

    sget-object v0, LX/5ub;->A01:LX/5uY;

    invoke-virtual {v1, v0}, LX/5uL;->A05(LX/5uY;)V

    sget-object v0, LX/5ub;->A00:LX/5un;

    invoke-virtual {v1, v0}, LX/5uL;->A04(LX/5un;)V

    sget-object v0, LX/5tT;->A03:LX/5tO;

    invoke-virtual {v2, v0}, LX/5tG;->A00(LX/5tO;)V

    sget-object v4, LX/5uy;->A01:LX/5uy;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "AES256_SIV"

    sget-object v0, LX/5uz;->A00:LX/5uj;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/5uq;->A02:LX/5uq;

    const/16 v0, 0x40

    new-instance v1, LX/5uj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/5uj;->A00:I

    iput-object v2, v1, LX/5uj;->A01:LX/5uq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "AES256_SIV_RAW"

    invoke-static {v4, v0, v1, v3}, LX/5NB;->A1S(LX/5uy;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/5v1;->A01:LX/5v1;

    sget-object v0, LX/5tT;->A02:LX/8Aa;

    const-class v2, LX/5uj;

    invoke-virtual {v1, v0, v2}, LX/5v1;->A00(LX/8Aa;Ljava/lang/Class;)V

    sget-object v1, LX/5v2;->A02:LX/5v2;

    sget-object v0, LX/5tT;->A00:LX/8AZ;

    invoke-virtual {v1, v0, v2}, LX/5v2;->A01(LX/8AZ;Ljava/lang/Class;)V

    sget-object v1, LX/5v7;->A02:LX/5v7;

    sget-object v0, LX/5tT;->A01:LX/5to;

    invoke-virtual {v1, v0}, LX/5v7;->A03(LX/5to;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Registering AES SIV is not supported in FIPS mode"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
