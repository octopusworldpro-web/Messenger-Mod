.class public final LX/5v2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/8AZ;

.field public static final A02:LX/5v2;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    new-instance v2, LX/7Yr;

    invoke-direct {v2, v0}, LX/7Yr;-><init>(I)V

    sput-object v2, LX/5v2;->A01:LX/8AZ;

    new-instance v1, LX/5v2;

    invoke-direct {v1}, LX/5v2;-><init>()V

    :try_start_0
    const-class v0, LX/5v5;

    invoke-virtual {v1, v2, v0}, LX/5v2;->A01(LX/8AZ;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    sput-object v1, LX/5v2;->A02:LX/5v2;

    return-void

    :catch_0
    move-exception v2

    const-string/jumbo v1, "unexpected error."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/5v2;->A00:Ljava/util/Map;

    return-void
.end method

.method public static declared-synchronized A00(LX/7rq;LX/5v2;Ljava/lang/Integer;)LX/7Wo;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parameters",
            "idRequirement"
        }
    .end annotation

    const-string v2, "Cannot create a new key for parameters "

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p1, LX/5v2;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8AZ;

    if-eqz v0, :cond_1d

    check-cast v0, LX/7Yr;

    iget v0, v0, LX/7Yr;->$t:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast p0, LX/5wW;

    sget-object v0, LX/5wR;->A04:LX/5tO;

    iget v4, p0, LX/5wW;->A00:I

    const/16 v0, 0x10

    if-eq v4, v0, :cond_0

    const/16 v0, 0x20

    if-eq v4, v0, :cond_0

    const-string v0, "AES key size must be 16 or 32 bytes"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :cond_0
    invoke-static {v4}, LX/60V;->A00(I)LX/60V;

    move-result-object v3

    iget v2, p0, LX/5wW;->A01:I

    invoke-static {v2}, LX/60V;->A00(I)LX/60V;

    move-result-object v1

    iget-object v0, v3, LX/60V;->A00:LX/5ud;

    iget-object v0, v0, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v4, v0, :cond_4

    iget-object v0, v1, LX/60V;->A00:LX/5ud;

    iget-object v0, v0, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_3

    invoke-virtual {p0}, LX/7rq;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_2

    invoke-static {}, LX/j4b;->A1O()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {}, LX/j4b;->A1P()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :cond_2
    invoke-static {p0, p2}, LX/7v2;->A00(LX/5wW;Ljava/lang/Integer;)LX/5ud;

    move-result-object v0

    new-instance v2, LX/5wT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/5wT;->A00:LX/5wW;

    iput-object v3, v2, LX/5wT;->A02:LX/60V;

    iput-object v1, v2, LX/5wT;->A03:LX/60V;

    iput-object v0, v2, LX/5wT;->A01:LX/5ud;

    iput-object p2, v2, LX/5wT;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    const-string v0, "HMAC key size mismatch"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :cond_4
    const-string v0, "AES key size mismatch"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_1
    check-cast p0, LX/5we;

    sget-object v0, LX/5x9;->A02:LX/5tO;

    iget v2, p0, LX/5we;->A01:I

    const/16 v0, 0x18

    if-eq v2, v0, :cond_8

    invoke-static {v2}, LX/60V;->A00(I)LX/60V;

    move-result-object v1

    iget-object v0, v1, LX/60V;->A00:LX/5ud;

    iget-object v0, v0, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_7

    invoke-virtual {p0}, LX/7rq;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p2, :cond_6

    invoke-static {}, LX/j4b;->A1O()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :cond_5
    if-eqz p2, :cond_6

    invoke-static {}, LX/j4b;->A1P()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :cond_6
    invoke-static {p0, p2}, LX/7v3;->A00(LX/5we;Ljava/lang/Integer;)LX/5ud;

    move-result-object v0

    new-instance v2, LX/5xB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/5xB;->A00:LX/5we;

    iput-object v1, v2, LX/5xB;->A02:LX/60V;

    iput-object v0, v2, LX/5xB;->A01:LX/5ud;

    iput-object p2, v2, LX/5xB;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :cond_8
    const-string v0, "192 bit AES GCM Parameters are not valid"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_2
    check-cast p0, LX/5wa;

    sget-object v0, LX/5ww;->A04:LX/5tO;

    iget v2, p0, LX/5wa;->A01:I

    const/16 v0, 0x18

    if-eq v2, v0, :cond_c

    invoke-static {v2}, LX/60V;->A00(I)LX/60V;

    move-result-object v1

    iget-object v0, v1, LX/60V;->A00:LX/5ud;

    iget-object v0, v0, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_b

    invoke-virtual {p0}, LX/7rq;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez p2, :cond_a

    invoke-static {}, LX/j4b;->A1O()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :cond_9
    if-eqz p2, :cond_a

    invoke-static {}, LX/j4b;->A1P()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :cond_a
    invoke-static {p0, p2}, LX/627;->A00(LX/5wa;Ljava/lang/Integer;)LX/5ud;

    move-result-object v0

    new-instance v2, LX/5x4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/5x4;->A00:LX/5wa;

    iput-object v1, v2, LX/5x4;->A02:LX/60V;

    iput-object v0, v2, LX/5x4;->A01:LX/5ud;

    iput-object p2, v2, LX/5x4;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :cond_c
    const-string v0, "192 bit AES GCM Parameters are not valid"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_3
    check-cast p0, LX/5xL;

    sget-object v0, LX/5xG;->A03:LX/5tO;

    iget v2, p0, LX/5xL;->A00:I

    invoke-static {v2}, LX/60V;->A00(I)LX/60V;

    move-result-object v1

    iget-object v0, v1, LX/60V;->A00:LX/5ud;

    iget-object v0, v0, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_f

    invoke-virtual {p0}, LX/7rq;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez p2, :cond_e

    invoke-static {}, LX/j4b;->A1O()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :cond_d
    if-eqz p2, :cond_e

    invoke-static {}, LX/j4b;->A1P()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :cond_e
    invoke-static {p0, p2}, LX/7v4;->A00(LX/5xL;Ljava/lang/Integer;)LX/5ud;

    move-result-object v0

    new-instance v2, LX/5xH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/5xH;->A00:LX/5xL;

    iput-object v1, v2, LX/5xH;->A02:LX/60V;

    iput-object v0, v2, LX/5xH;->A01:LX/5ud;

    iput-object p2, v2, LX/5xH;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_4
    check-cast p0, LX/5wp;

    sget-object v0, LX/5xR;->A02:LX/5tO;

    iget-object v1, p0, LX/5wp;->A00:LX/5wn;

    const/16 v0, 0x20

    invoke-static {v0}, LX/60V;->A00(I)LX/60V;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/5xU;->A00(LX/5wn;LX/60V;Ljava/lang/Integer;)LX/5xU;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_5
    check-cast p0, LX/5xf;

    sget-object v0, LX/5xZ;->A00:LX/8AZ;

    invoke-static {p0, p2}, LX/5xb;->A00(LX/5xf;Ljava/lang/Integer;)LX/5xb;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_6
    check-cast p0, LX/5xm;

    sget-object v0, LX/5xg;->A00:LX/8AZ;

    invoke-static {p0, p2}, LX/5xi;->A00(LX/5xm;Ljava/lang/Integer;)LX/5xi;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_7
    check-cast p0, LX/5wu;

    const/16 v0, 0x20

    invoke-static {v0}, LX/60V;->A00(I)LX/60V;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/5xz;->A00(LX/5wu;LX/60V;Ljava/lang/Integer;)LX/5xz;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_8
    check-cast p0, LX/5wr;

    sget-object v0, LX/5xo;->A00:LX/8AZ;

    iget-object v1, p0, LX/5wr;->A00:LX/5wq;

    const/16 v0, 0x20

    invoke-static {v0}, LX/60V;->A00(I)LX/60V;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/5xp;->A00(LX/5wq;LX/60V;Ljava/lang/Integer;)LX/5xp;

    move-result-object v2

    goto/16 :goto_2

    :pswitch_9
    check-cast p0, LX/5uj;

    sget-object v0, LX/5tT;->A03:LX/5tO;

    iget v2, p0, LX/5uj;->A00:I

    const/16 v0, 0x40

    if-ne v2, v0, :cond_13

    invoke-static {v2}, LX/60V;->A00(I)LX/60V;

    move-result-object v1

    iget-object v0, v1, LX/60V;->A00:LX/5ud;

    iget-object v0, v0, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_12

    invoke-virtual {p0}, LX/7rq;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez p2, :cond_11

    invoke-static {}, LX/j4b;->A1O()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :cond_10
    if-eqz p2, :cond_11

    invoke-static {}, LX/j4b;->A1P()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :cond_11
    invoke-static {p0, p2}, LX/60W;->A00(LX/5uj;Ljava/lang/Integer;)LX/5ud;

    move-result-object v0

    new-instance v2, LX/5tV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/5tV;->A00:LX/5uj;

    iput-object v1, v2, LX/5tV;->A02:LX/60V;

    iput-object v0, v2, LX/5tV;->A01:LX/5ud;

    iput-object p2, v2, LX/5tV;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :cond_13
    const-string/jumbo v1, "invalid key size: "

    const-string v0, ". Valid keys must have 64 bytes."

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_a
    check-cast p0, LX/5v5;

    iget-object v0, p0, LX/5v5;->A00:LX/5uu;

    iget-object v4, v0, LX/5uu;->A00:LX/jmV;

    sget-object v2, LX/5v7;->A02:LX/5v7;

    iget-object v0, v4, LX/jmV;->typeUrl_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/5v7;->A00(LX/5v7;Ljava/lang/String;)LX/5to;

    move-result-object v3

    iget-object v1, v4, LX/jmV;->typeUrl_:Ljava/lang/String;

    iget-object v0, v2, LX/5v7;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v4, LX/jmV;->value_:LX/5ta;

    invoke-static {}, LX/j4b;->A0R()LX/jmI;

    move-result-object v1

    iget-object v0, v3, LX/5to;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/jmI;->A08(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/jmI;->A07(LX/5ta;)V

    sget-object v0, LX/5us;->RAW:LX/5us;

    invoke-virtual {v1, v0}, LX/jmI;->A06(LX/5us;)V

    invoke-virtual {v1}, LX/Zev;->A03()LX/7kT;

    move-result-object v2

    check-cast v2, LX/jmV;

    iget-object v0, v2, LX/jmV;->typeUrl_:Ljava/lang/String;

    invoke-static {v0}, LX/5uc;->A00(Ljava/lang/String;)LX/5ud;

    move-result-object v0

    new-instance v1, LX/5uu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/5uu;->A00:LX/jmV;

    iput-object v0, v1, LX/5uu;->A01:LX/5ud;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/5uL;->A01:LX/5uL;

    invoke-virtual {v3, v1}, LX/5uL;->A01(LX/8D8;)LX/7rq;

    move-result-object v2

    sget-object v1, LX/5v2;->A02:LX/5v2;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/5v2;->A00(LX/7rq;LX/5v2;Ljava/lang/Integer;)LX/7Wo;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/5uL;->A02(LX/7Wo;)LX/8D8;

    move-result-object v2

    check-cast v2, LX/5uZ;

    sget-object v0, LX/5tr;->DEFAULT_INSTANCE:LX/5tr;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v3

    check-cast v3, LX/61N;

    iget-object v1, v2, LX/5uZ;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/5tr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/5tr;->typeUrl_:Ljava/lang/String;

    iget-object v1, v2, LX/5uZ;->A02:LX/5ta;

    invoke-static {v3}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/5tr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/5tr;->value_:LX/5ta;

    iget-object v2, v2, LX/5uZ;->A00:LX/5tW;

    invoke-virtual {v3}, LX/Zev;->A04()V

    iget-object v1, v3, LX/Zev;->instance:LX/7kT;

    check-cast v1, LX/5tr;

    sget-object v0, LX/5tW;->UNRECOGNIZED:LX/5tW;

    if-eq v2, v0, :cond_14

    iget v0, v2, LX/5tW;->value:I

    iput v0, v1, LX/5tr;->keyMaterialType_:I

    invoke-virtual {v3}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/5tr;

    iget-object v3, v0, LX/5tr;->typeUrl_:Ljava/lang/String;

    iget-object v2, v0, LX/5tr;->value_:LX/5ta;

    invoke-virtual {v0}, LX/5tr;->A0F()LX/5tW;

    move-result-object v1

    invoke-virtual {v4}, LX/jmV;->A0F()LX/5us;

    move-result-object v0

    invoke-static {v1, v0, v2, p2, v3}, LX/5uZ;->A00(LX/5tW;LX/5us;LX/5ta;Ljava/lang/Integer;Ljava/lang/String;)LX/5uZ;

    move-result-object v0

    new-instance v2, LX/5tM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/5tM;->A00:LX/5uZ;

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/5NA;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_4

    :cond_15
    const-string v0, "Creating new keys is not allowed."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_b
    check-cast p0, LX/5wB;

    sget-object v0, LX/5wD;->A02:LX/5tO;

    iget v2, p0, LX/5wB;->A00:I

    const/16 v0, 0x20

    if-ne v2, v0, :cond_19

    invoke-static {v2}, LX/60V;->A00(I)LX/60V;

    move-result-object v1

    iget-object v0, v1, LX/60V;->A00:LX/5ud;

    iget-object v0, v0, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_18

    invoke-virtual {p0}, LX/7rq;->A01()Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez p2, :cond_17

    invoke-static {}, LX/j4b;->A1O()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_4

    :cond_16
    if-eqz p2, :cond_17

    invoke-static {}, LX/j4b;->A1P()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_4

    :cond_17
    invoke-static {p0, p2}, LX/7v5;->A00(LX/5wB;Ljava/lang/Integer;)LX/5ud;

    move-result-object v0

    new-instance v2, LX/5wF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/5wF;->A00:LX/5wB;

    iput-object v1, v2, LX/5wF;->A02:LX/60V;

    iput-object v0, v2, LX/5wF;->A01:LX/5ud;

    iput-object p2, v2, LX/5wF;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_18
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_4

    :cond_19
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_4

    :pswitch_c
    check-cast p0, LX/5w1;

    sget-object v0, LX/5vQ;->A04:LX/5tO;

    iget v2, p0, LX/5w1;->A00:I

    invoke-static {v2}, LX/60V;->A00(I)LX/60V;

    move-result-object v1

    iget-object v0, v1, LX/60V;->A00:LX/5ud;

    iget-object v0, v0, LX/5ud;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_1c

    invoke-virtual {p0}, LX/7rq;->A01()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez p2, :cond_1b

    goto :goto_3

    :cond_1a
    if-eqz p2, :cond_1b

    invoke-static {}, LX/j4b;->A1P()Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_4

    :cond_1b
    invoke-static {p0, p2}, LX/7v6;->A00(LX/5w1;Ljava/lang/Integer;)LX/5ud;

    move-result-object v0

    new-instance v2, LX/5vR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/5vR;->A00:LX/5w1;

    iput-object v1, v2, LX/5vR;->A02:LX/60V;

    iput-object v0, v2, LX/5vR;->A01:LX/5ud;

    iput-object p2, v2, LX/5vR;->A03:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :goto_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p1

    return-object v2

    :cond_1c
    :try_start_1
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_4

    :cond_1d
    invoke-static {p0, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": no key creator for this class was registered."

    invoke-static {v0, v1}, LX/5NB;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    goto :goto_4

    :goto_3
    invoke-static {}, LX/j4b;->A1O()Ljava/security/GeneralSecurityException;

    move-result-object v1

    :goto_4
    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method


# virtual methods
.method public declared-synchronized A01(LX/8AZ;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "creator",
            "parametersClass"
        }
    .end annotation

    const-string v2, "Different key creator for parameters class "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/5v2;->A00:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8AZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v2}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already inserted"

    invoke-static {v0, v1}, LX/5NB;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
