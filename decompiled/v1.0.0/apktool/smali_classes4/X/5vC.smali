.class public abstract LX/5vC;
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

.field public static final A02:LX/5t2;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/5t2;->DEFAULT_INSTANCE:LX/5t2;

    sput-object v0, LX/5vC;->A01:LX/5t2;

    sput-object v0, LX/5vC;->A02:LX/5t2;

    sput-object v0, LX/5vC;->A00:LX/5t2;

    :try_start_0
    invoke-static {}, LX/5vC;->A00()V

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
    .locals 13

    sget-object v2, LX/5tG;->A01:LX/5tG;

    sget-object v0, LX/5vE;->A01:LX/5vE;

    invoke-virtual {v2, v0}, LX/5tG;->A01(LX/8Ew;)V

    sget-object v0, LX/5vE;->A00:LX/5tO;

    invoke-virtual {v2, v0}, LX/5tG;->A00(LX/5tO;)V

    sget-object v0, LX/5vI;->A00:LX/5vI;

    invoke-virtual {v2, v0}, LX/5tG;->A01(LX/8Ew;)V

    sget-object v7, LX/5vQ;->A00:LX/5uI;

    invoke-virtual {v7}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/5uL;->A01:LX/5uL;

    sget-object v0, LX/5vm;->A05:LX/5uk;

    invoke-virtual {v1, v0}, LX/5uL;->A07(LX/5uk;)V

    sget-object v0, LX/5vm;->A04:LX/5ul;

    invoke-virtual {v1, v0}, LX/5uL;->A06(LX/5ul;)V

    sget-object v0, LX/5vm;->A03:LX/5uY;

    invoke-virtual {v1, v0}, LX/5uL;->A05(LX/5uY;)V

    sget-object v0, LX/5vm;->A02:LX/5un;

    invoke-virtual {v1, v0}, LX/5uL;->A04(LX/5un;)V

    sget-object v0, LX/5vQ;->A04:LX/5tO;

    invoke-virtual {v2, v0}, LX/5tG;->A00(LX/5tO;)V

    sget-object v0, LX/5vQ;->A05:LX/5tO;

    invoke-virtual {v2, v0}, LX/5tG;->A00(LX/5tO;)V

    sget-object v6, LX/5uy;->A01:LX/5uy;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const-string v3, "HMAC_SHA256_128BITTAG"

    sget-object v0, LX/5w6;->A01:LX/5w1;

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/5vo;->A03:LX/5vo;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v4, LX/5w0;->A03:LX/5w0;

    invoke-static {v4, v9, v10, v12}, LX/5w7;->A00(LX/5w0;LX/5vo;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5w1;

    move-result-object v3

    const-string v0, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/5vo;->A04:LX/5vo;

    invoke-static {v4, v11, v10, v10}, LX/5w7;->A00(LX/5w0;LX/5vo;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5w1;

    move-result-object v3

    const-string v0, "HMAC_SHA256_256BITTAG"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9, v10, v10}, LX/5w7;->A00(LX/5w0;LX/5vo;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5w1;

    move-result-object v3

    const-string v0, "HMAC_SHA256_256BITTAG_RAW"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v4, LX/5w0;->A05:LX/5w0;

    invoke-static {v4, v11, v8, v12}, LX/5w7;->A00(LX/5w0;LX/5vo;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5w1;

    move-result-object v3

    const-string v0, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9, v8, v12}, LX/5w7;->A00(LX/5w0;LX/5vo;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5w1;

    move-result-object v3

    const-string v0, "HMAC_SHA512_128BITTAG_RAW"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v11, v8, v10}, LX/5w7;->A00(LX/5w0;LX/5vo;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5w1;

    move-result-object v3

    const-string v0, "HMAC_SHA512_256BITTAG"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9, v8, v10}, LX/5w7;->A00(LX/5w0;LX/5vo;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5w1;

    move-result-object v3

    const-string v0, "HMAC_SHA512_256BITTAG_RAW"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "HMAC_SHA512_512BITTAG"

    sget-object v0, LX/5w6;->A04:LX/5w1;

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9, v8, v8}, LX/5w7;->A00(LX/5w0;LX/5vo;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5w1;

    move-result-object v3

    const-string v0, "HMAC_SHA512_512BITTAG_RAW"

    invoke-static {v6, v0, v3, v5}, LX/5NB;->A1S(LX/5uy;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v3, LX/5v2;->A02:LX/5v2;

    sget-object v0, LX/5vQ;->A01:LX/8AZ;

    const-class v5, LX/5w1;

    invoke-virtual {v3, v0, v5}, LX/5v2;->A01(LX/8AZ;Ljava/lang/Class;)V

    sget-object v4, LX/5v1;->A01:LX/5v1;

    sget-object v0, LX/5vQ;->A03:LX/8Aa;

    invoke-virtual {v4, v0, v5}, LX/5v1;->A00(LX/8Aa;Ljava/lang/Class;)V

    sget-object v5, LX/5v7;->A02:LX/5v7;

    sget-object v0, LX/5vQ;->A02:LX/5to;

    invoke-virtual {v5, v7, v0}, LX/5v7;->A02(LX/5uI;LX/5to;)V

    sget-object v0, LX/5tS;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/5wD;->A02:LX/5tO;

    sget-object v0, LX/5uI;->A00:LX/5uI;

    invoke-virtual {v0}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/5wO;->A03:LX/5uk;

    invoke-virtual {v1, v0}, LX/5uL;->A07(LX/5uk;)V

    sget-object v0, LX/5wO;->A02:LX/5ul;

    invoke-virtual {v1, v0}, LX/5uL;->A06(LX/5ul;)V

    sget-object v0, LX/5wO;->A01:LX/5uY;

    invoke-virtual {v1, v0}, LX/5uL;->A05(LX/5uY;)V

    sget-object v0, LX/5wO;->A00:LX/5un;

    invoke-virtual {v1, v0}, LX/5uL;->A04(LX/5un;)V

    sget-object v1, LX/5wD;->A00:LX/8AZ;

    const-class v0, LX/5wB;

    invoke-virtual {v3, v1, v0}, LX/5v2;->A01(LX/8AZ;Ljava/lang/Class;)V

    sget-object v0, LX/5wD;->A02:LX/5tO;

    invoke-virtual {v2, v0}, LX/5tG;->A00(LX/5tO;)V

    sget-object v0, LX/5wD;->A03:LX/5tO;

    invoke-virtual {v2, v0}, LX/5tG;->A00(LX/5tO;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "AES_CMAC"

    sget-object v1, LX/5w6;->A00:LX/5wB;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES256_CMAC"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/5wA;->A03:LX/5wA;

    const/16 v2, 0x20

    const/16 v0, 0x10

    new-instance v1, LX/5wB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/5wB;->A00:I

    iput v0, v1, LX/5wB;->A01:I

    iput-object v3, v1, LX/5wB;->A02:LX/5wA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "AES256_CMAC_RAW"

    invoke-static {v6, v0, v1, v4}, LX/5NB;->A1S(LX/5uy;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/5wD;->A01:LX/5to;

    invoke-virtual {v5, v0}, LX/5v7;->A03(LX/5to;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Registering AES CMAC is not supported in FIPS mode"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
