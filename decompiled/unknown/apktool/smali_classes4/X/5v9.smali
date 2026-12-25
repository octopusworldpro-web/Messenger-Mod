.class public abstract LX/5v9;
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

    sput-object v0, LX/5v9;->A01:LX/5t2;

    sput-object v0, LX/5v9;->A02:LX/5t2;

    sput-object v0, LX/5v9;->A00:LX/5t2;

    :try_start_0
    invoke-static {}, LX/5v9;->A00()V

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
    .locals 22

    sget-object v4, LX/5tG;->A01:LX/5tG;

    sget-object v0, LX/5vA;->A00:LX/5vA;

    invoke-virtual {v4, v0}, LX/5tG;->A01(LX/8Ew;)V

    sget-object v0, LX/5vA;->A01:LX/5tO;

    invoke-virtual {v4, v0}, LX/5tG;->A00(LX/5tO;)V

    invoke-static {}, LX/5vC;->A00()V

    sget-object v9, LX/5wR;->A00:LX/5uI;

    invoke-virtual {v9}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/5uL;->A01:LX/5uL;

    sget-object v0, LX/5wV;->A03:LX/5uk;

    invoke-virtual {v2, v0}, LX/5uL;->A07(LX/5uk;)V

    sget-object v0, LX/5wV;->A02:LX/5ul;

    invoke-virtual {v2, v0}, LX/5uL;->A06(LX/5ul;)V

    sget-object v0, LX/5wV;->A01:LX/5uY;

    invoke-virtual {v2, v0}, LX/5uL;->A05(LX/5uY;)V

    sget-object v0, LX/5wV;->A00:LX/5un;

    invoke-virtual {v2, v0}, LX/5uL;->A04(LX/5un;)V

    sget-object v0, LX/5wR;->A04:LX/5tO;

    invoke-virtual {v4, v0}, LX/5tG;->A00(LX/5tO;)V

    sget-object v5, LX/5uy;->A01:LX/5uy;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "AES128_CTR_HMAC_SHA256"

    sget-object v0, LX/5wX;->A00:LX/5wW;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/5wi;->A02:LX/5wi;

    const/16 v11, 0x10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v8, 0x20

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v12, LX/5wf;->A03:LX/5wf;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, LX/5wl;->A00(LX/5wf;LX/5wi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5wW;

    move-result-object v1

    const-string v0, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AES256_CTR_HMAC_SHA256"

    sget-object v0, LX/5wX;->A01:LX/5wW;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/5wl;->A00(LX/5wf;LX/5wi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5wW;

    move-result-object v1

    const-string v0, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-static {v5, v0, v1, v3}, LX/5NB;->A1S(LX/5uy;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v7, LX/5v1;->A01:LX/5v1;

    sget-object v0, LX/5wR;->A03:LX/8Aa;

    const-class v1, LX/5wW;

    invoke-virtual {v7, v0, v1}, LX/5v1;->A00(LX/8Aa;Ljava/lang/Class;)V

    sget-object v3, LX/5v2;->A02:LX/5v2;

    sget-object v0, LX/5wR;->A01:LX/8AZ;

    invoke-virtual {v3, v0, v1}, LX/5v2;->A01(LX/8AZ;Ljava/lang/Class;)V

    sget-object v6, LX/5v7;->A02:LX/5v7;

    sget-object v0, LX/5wR;->A02:LX/5to;

    invoke-virtual {v6, v9, v0}, LX/5v7;->A02(LX/5uI;LX/5to;)V

    sget-object v9, LX/5ww;->A00:LX/5uI;

    invoke-virtual {v9}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/5x6;->A03:LX/5uk;

    invoke-virtual {v2, v0}, LX/5uL;->A07(LX/5uk;)V

    sget-object v0, LX/5x6;->A02:LX/5ul;

    invoke-virtual {v2, v0}, LX/5uL;->A06(LX/5ul;)V

    sget-object v0, LX/5x6;->A01:LX/5uY;

    invoke-virtual {v2, v0}, LX/5uL;->A05(LX/5uY;)V

    sget-object v0, LX/5x6;->A00:LX/5un;

    invoke-virtual {v2, v0}, LX/5uL;->A04(LX/5un;)V

    sget-object v0, LX/5ww;->A04:LX/5tO;

    invoke-virtual {v4, v0}, LX/5tG;->A00(LX/5tO;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    const-string v1, "AES128_GCM"

    sget-object v0, LX/5wX;->A04:LX/5wa;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, LX/5wY;->A02:LX/5wY;

    invoke-static {v12, v14}, LX/5wZ;->A00(LX/5wY;Ljava/lang/Integer;)LX/5wa;

    move-result-object v1

    const-string v0, "AES128_GCM_RAW"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AES256_GCM"

    sget-object v0, LX/5wX;->A05:LX/5wa;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v15}, LX/5wZ;->A00(LX/5wY;Ljava/lang/Integer;)LX/5wa;

    move-result-object v1

    const-string v0, "AES256_GCM_RAW"

    invoke-static {v5, v0, v1, v10}, LX/5NB;->A1S(LX/5uy;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/5ww;->A03:LX/8Aa;

    const-class v1, LX/5wa;

    invoke-virtual {v7, v0, v1}, LX/5v1;->A00(LX/8Aa;Ljava/lang/Class;)V

    sget-object v0, LX/5ww;->A01:LX/8AZ;

    invoke-virtual {v3, v0, v1}, LX/5v2;->A01(LX/8AZ;Ljava/lang/Class;)V

    sget-object v0, LX/5ww;->A02:LX/5to;

    invoke-virtual {v6, v9, v0}, LX/5v7;->A02(LX/5uI;LX/5to;)V

    sget-object v0, LX/5tS;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/5x9;->A02:LX/5tO;

    sget-object v13, LX/5uI;->A00:LX/5uI;

    invoke-virtual {v13}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/5xD;->A03:LX/5uk;

    invoke-virtual {v2, v0}, LX/5uL;->A07(LX/5uk;)V

    sget-object v0, LX/5xD;->A02:LX/5ul;

    invoke-virtual {v2, v0}, LX/5uL;->A06(LX/5ul;)V

    sget-object v0, LX/5xD;->A01:LX/5uY;

    invoke-virtual {v2, v0}, LX/5uL;->A05(LX/5uY;)V

    sget-object v0, LX/5xD;->A00:LX/5un;

    invoke-virtual {v2, v0}, LX/5uL;->A04(LX/5un;)V

    sget-object v0, LX/5x9;->A02:LX/5tO;

    invoke-virtual {v4, v0}, LX/5tG;->A00(LX/5tO;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    const-string v1, "AES128_EAX"

    sget-object v0, LX/5wX;->A02:LX/5we;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/5wb;->A02:LX/5wb;

    invoke-static {v10, v14, v14}, LX/5wc;->A00(LX/5wb;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5we;

    move-result-object v1

    const-string v0, "AES128_EAX_RAW"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AES256_EAX"

    sget-object v0, LX/5wX;->A03:LX/5we;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v14, v15}, LX/5wc;->A00(LX/5wb;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5we;

    move-result-object v1

    const-string v0, "AES256_EAX_RAW"

    invoke-static {v5, v0, v1, v9}, LX/5NB;->A1S(LX/5uy;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v1, LX/5x9;->A00:LX/8AZ;

    const-class v0, LX/5we;

    invoke-virtual {v3, v1, v0}, LX/5v2;->A01(LX/8AZ;Ljava/lang/Class;)V

    sget-object v0, LX/5x9;->A01:LX/5to;

    invoke-virtual {v6, v0}, LX/5v7;->A03(LX/5to;)V

    sget-object v0, LX/5xG;->A03:LX/5tO;

    invoke-virtual {v13}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/5xJ;->A03:LX/5uk;

    invoke-virtual {v2, v0}, LX/5uL;->A07(LX/5uk;)V

    sget-object v0, LX/5xJ;->A02:LX/5ul;

    invoke-virtual {v2, v0}, LX/5uL;->A06(LX/5ul;)V

    sget-object v0, LX/5xJ;->A01:LX/5uY;

    invoke-virtual {v2, v0}, LX/5uL;->A05(LX/5uY;)V

    sget-object v0, LX/5xJ;->A00:LX/5un;

    invoke-virtual {v2, v0}, LX/5uL;->A04(LX/5un;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    sget-object v9, LX/5xP;->A02:LX/5xP;

    sget-object v12, LX/5xP;->A03:LX/5xP;

    new-instance v1, LX/5xL;

    invoke-direct {v1, v12, v11}, LX/5xL;-><init>(LX/5xP;I)V

    const-string v0, "AES128_GCM_SIV"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/5xL;

    invoke-direct {v1, v9, v11}, LX/5xL;-><init>(LX/5xP;I)V

    const-string v0, "AES128_GCM_SIV_RAW"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/5xL;

    invoke-direct {v1, v12, v8}, LX/5xL;-><init>(LX/5xP;I)V

    const-string v0, "AES256_GCM_SIV"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/5xL;

    invoke-direct {v1, v9, v8}, LX/5xL;-><init>(LX/5xP;I)V

    const-string v0, "AES256_GCM_SIV_RAW"

    invoke-static {v5, v0, v1, v10}, LX/5NB;->A1S(LX/5uy;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/5xG;->A02:LX/8Aa;

    const-class v1, LX/5xL;

    invoke-virtual {v7, v0, v1}, LX/5v1;->A00(LX/8Aa;Ljava/lang/Class;)V

    sget-object v0, LX/5xG;->A00:LX/8AZ;

    invoke-virtual {v3, v0, v1}, LX/5v2;->A01(LX/8AZ;Ljava/lang/Class;)V

    sget-object v0, LX/5xG;->A03:LX/5tO;

    invoke-virtual {v4, v0}, LX/5tG;->A00(LX/5tO;)V

    sget-object v0, LX/5xG;->A01:LX/5to;

    invoke-virtual {v6, v0}, LX/5v7;->A03(LX/5to;)V

    sget-object v0, LX/5xR;->A02:LX/5tO;

    invoke-virtual {v13}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/5xX;->A03:LX/5uk;

    invoke-virtual {v2, v0}, LX/5uL;->A07(LX/5uk;)V

    sget-object v0, LX/5xX;->A02:LX/5ul;

    invoke-virtual {v2, v0}, LX/5uL;->A06(LX/5ul;)V

    sget-object v0, LX/5xX;->A01:LX/5uY;

    invoke-virtual {v2, v0}, LX/5uL;->A05(LX/5uY;)V

    sget-object v0, LX/5xX;->A00:LX/5un;

    invoke-virtual {v2, v0}, LX/5uL;->A04(LX/5un;)V

    sget-object v0, LX/5xR;->A02:LX/5tO;

    invoke-virtual {v4, v0}, LX/5tG;->A00(LX/5tO;)V

    sget-object v1, LX/5xR;->A00:LX/8AZ;

    const-class v0, LX/5wp;

    invoke-virtual {v3, v1, v0}, LX/5v2;->A01(LX/8AZ;Ljava/lang/Class;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    sget-object v0, LX/5wn;->A03:LX/5wn;

    new-instance v1, LX/5wp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5wp;->A00:LX/5wn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "CHACHA20_POLY1305"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/5wn;->A02:LX/5wn;

    new-instance v1, LX/5wp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5wp;->A00:LX/5wn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "CHACHA20_POLY1305_RAW"

    invoke-static {v5, v0, v1, v8}, LX/5NB;->A1S(LX/5uy;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/5xR;->A01:LX/5to;

    invoke-virtual {v6, v0}, LX/5v7;->A03(LX/5to;)V

    sget-object v0, LX/5xZ;->A00:LX/8AZ;

    invoke-virtual {v13}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/5xc;->A03:LX/5uk;

    invoke-virtual {v2, v0}, LX/5uL;->A07(LX/5uk;)V

    sget-object v0, LX/5xc;->A02:LX/5ul;

    invoke-virtual {v2, v0}, LX/5uL;->A06(LX/5ul;)V

    sget-object v0, LX/5xc;->A01:LX/5uY;

    invoke-virtual {v2, v0}, LX/5uL;->A05(LX/5uY;)V

    sget-object v0, LX/5xc;->A00:LX/5un;

    invoke-virtual {v2, v0}, LX/5uL;->A04(LX/5un;)V

    sget-object v0, LX/5xZ;->A02:LX/5tO;

    invoke-virtual {v4, v0}, LX/5tG;->A00(LX/5tO;)V

    sget-object v1, LX/5xZ;->A00:LX/8AZ;

    const-class v0, LX/5xf;

    invoke-virtual {v3, v1, v0}, LX/5v2;->A01(LX/8AZ;Ljava/lang/Class;)V

    sget-object v0, LX/5xZ;->A01:LX/5to;

    invoke-virtual {v6, v0}, LX/5v7;->A03(LX/5to;)V

    sget-object v0, LX/5xg;->A00:LX/8AZ;

    invoke-virtual {v13}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/5xk;->A03:LX/5uk;

    invoke-virtual {v2, v0}, LX/5uL;->A07(LX/5uk;)V

    sget-object v0, LX/5xk;->A02:LX/5ul;

    invoke-virtual {v2, v0}, LX/5uL;->A06(LX/5ul;)V

    sget-object v0, LX/5xk;->A01:LX/5uY;

    invoke-virtual {v2, v0}, LX/5uL;->A05(LX/5uY;)V

    sget-object v0, LX/5xk;->A00:LX/5un;

    invoke-virtual {v2, v0}, LX/5uL;->A04(LX/5un;)V

    sget-object v1, LX/5xg;->A00:LX/8AZ;

    const-class v0, LX/5xm;

    invoke-virtual {v3, v1, v0}, LX/5v2;->A01(LX/8AZ;Ljava/lang/Class;)V

    sget-object v0, LX/5xg;->A02:LX/5tO;

    invoke-virtual {v4, v0}, LX/5tG;->A00(LX/5tO;)V

    sget-object v0, LX/5xg;->A01:LX/5to;

    invoke-virtual {v6, v0}, LX/5v7;->A03(LX/5to;)V

    sget-object v0, LX/5xo;->A00:LX/8AZ;

    invoke-virtual {v13}, LX/5uI;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/5xq;->A03:LX/5uk;

    invoke-virtual {v2, v0}, LX/5uL;->A07(LX/5uk;)V

    sget-object v0, LX/5xq;->A02:LX/5ul;

    invoke-virtual {v2, v0}, LX/5uL;->A06(LX/5ul;)V

    sget-object v0, LX/5xq;->A01:LX/5uY;

    invoke-virtual {v2, v0}, LX/5uL;->A05(LX/5uY;)V

    sget-object v0, LX/5xq;->A00:LX/5un;

    invoke-virtual {v2, v0}, LX/5uL;->A04(LX/5un;)V

    sget-object v0, LX/5xo;->A03:LX/5tO;

    invoke-virtual {v4, v0}, LX/5tG;->A00(LX/5tO;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    sget-object v0, LX/5wq;->A03:LX/5wq;

    new-instance v1, LX/5wr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5wr;->A00:LX/5wq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "XCHACHA20_POLY1305"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/5wq;->A02:LX/5wq;

    new-instance v1, LX/5wr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5wr;->A00:LX/5wq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "XCHACHA20_POLY1305_RAW"

    invoke-static {v5, v0, v1, v8}, LX/5NB;->A1S(LX/5uy;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/5xo;->A00:LX/8AZ;

    const-class v1, LX/5wr;

    invoke-virtual {v3, v0, v1}, LX/5v2;->A01(LX/8AZ;Ljava/lang/Class;)V

    sget-object v0, LX/5xo;->A02:LX/8Aa;

    invoke-virtual {v7, v0, v1}, LX/5v1;->A00(LX/8Aa;Ljava/lang/Class;)V

    sget-object v0, LX/5xo;->A01:LX/5to;

    invoke-virtual {v6, v0}, LX/5v7;->A03(LX/5to;)V

    sget-object v0, LX/5xs;->A03:LX/5uk;

    invoke-virtual {v2, v0}, LX/5uL;->A07(LX/5uk;)V

    sget-object v0, LX/5xs;->A02:LX/5ul;

    invoke-virtual {v2, v0}, LX/5uL;->A06(LX/5ul;)V

    sget-object v0, LX/5xs;->A01:LX/5uY;

    invoke-virtual {v2, v0}, LX/5uL;->A05(LX/5uY;)V

    sget-object v0, LX/5xs;->A00:LX/5un;

    invoke-virtual {v2, v0}, LX/5uL;->A04(LX/5un;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "XAES_256_GCM_192_BIT_NONCE"

    sget-object v0, LX/5wX;->A08:LX/5wu;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "XAES_256_GCM_192_BIT_NONCE_NO_PREFIX"

    sget-object v0, LX/5wX;->A09:LX/5wu;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "XAES_256_GCM_160_BIT_NONCE_NO_PREFIX"

    sget-object v0, LX/5wX;->A07:LX/5wu;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X_AES_GCM_8_BYTE_SALT_NO_PREFIX"

    sget-object v0, LX/5wX;->A0A:LX/5wu;

    invoke-static {v5, v1, v0, v2}, LX/5NB;->A1S(LX/5uy;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    sget-object v0, LX/5y2;->A01:LX/5tO;

    invoke-virtual {v4, v0}, LX/5tG;->A00(LX/5tO;)V

    sget-object v1, LX/5y2;->A00:LX/8AZ;

    const-class v0, LX/5wu;

    invoke-virtual {v3, v1, v0}, LX/5v2;->A01(LX/8AZ;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-string v0, "Registering XChaCha20Poly1305 is not supported in FIPS mode"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Registering KMS AEAD is not supported in FIPS mode"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Registering ChaCha20Poly1305 is not supported in FIPS mode"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Registering AES EAX is not supported in FIPS mode"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
