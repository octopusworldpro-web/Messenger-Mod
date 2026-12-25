.class public final LX/atH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A02:LX/aNS;

.field public static final A03:Ljava/security/Permission;

.field public static final A04:Ljava/security/Permission;

.field public static final A05:Ljava/security/Permission;

.field public static final A06:Ljava/security/Permission;

.field public static final A07:Ljava/util/Map;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A09:Ljava/util/logging/Logger;

.field public static final A0A:LX/aT6;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-class v0, LX/atH;

    invoke-static {v0}, LX/Yog;->A0x(Ljava/lang/Class;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LX/atH;->A09:Ljava/util/logging/Logger;

    const-string v1, "globalConfig"

    new-instance v0, LX/buH;

    invoke-direct {v0, v1}, LX/buH;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/atH;->A04:Ljava/security/Permission;

    const-string v1, "threadLocalConfig"

    new-instance v0, LX/buH;

    invoke-direct {v0, v1}, LX/buH;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/atH;->A06:Ljava/security/Permission;

    const-string v1, "defaultRandomConfig"

    new-instance v0, LX/buH;

    invoke-direct {v0, v1}, LX/buH;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/atH;->A05:Ljava/security/Permission;

    const-string v1, "constraints"

    new-instance v0, LX/buH;

    invoke-direct {v0, v1}, LX/buH;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/atH;->A03:Ljava/security/Permission;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/atH;->A00:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/atH;->A07:Ljava/util/Map;

    new-instance v0, LX/aT6;

    invoke-direct {v0}, LX/aT6;-><init>()V

    sput-object v0, LX/atH;->A0A:LX/aT6;

    new-instance v0, LX/aNS;

    invoke-direct {v0}, LX/aNS;-><init>()V

    sput-object v0, LX/atH;->A02:LX/aNS;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/atH;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v6, LX/atH;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "fca682ce8e12caba26efccf7110e526db078b05edecbcd1eb4a208f3ae1617ae01f35b91a47e6df63413c5e12ed0899bcd132acd50d99151bdc43ee737592e17"

    const/16 v5, 0x10

    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v0, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const-string v0, "962eddcc369cba8ebb260ee6b6a126d9346e38c5"

    new-instance v3, Ljava/math/BigInteger;

    invoke-direct {v3, v0, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const-string v0, "678471b27a9cf44ee91a49c5147db1a9aaf244f05a434d6486931d2d14271b9e35030b71fd73da179069b32e2935630e1c2062354d0da20a6c416e50be794ca4"

    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v0, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const-string v0, "b869c82b35d70e1b1ff91b28e37a62ecdc34409b"

    invoke-static {v0}, LX/aiH;->A00(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0x7b

    invoke-static {v2, v4, v3, v1, v0}, LX/atH;->A01(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;[BI)LX/aEu;

    move-result-object v9

    const-string v0, "e9e642599d355f37c97ffd3567120b8e25c9cd43e927b3a9670fbec5d890141922d2c3b3ad2480093799869d1e846aab49fab0ad26d2ce6a22219d470bce7d777d4a21fbe9c270b57f607002f3cef8393694cf45ee3688c11a8c56ab127a3daf"

    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v0, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const-string v0, "9cdbd84c9f1ac2f38d0f80f42ab952e7338bf511"

    new-instance v3, Ljava/math/BigInteger;

    invoke-direct {v3, v0, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const-string v0, "30470ad5a005fb14ce2d9dcd87e38bc7d1b1c5facbaecbe95f190aa7a31d23c4dbbcbe06174544401a5b2c020965d8c2bd2171d3668445771f74ba084d2029d83c1c158547f3a9f1a2715be23d51ae4d3e5a1f6a7064f316933a346d3f529252"

    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v0, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const-string v0, "77d0f8c4dad15eb8c4f2f8d6726cefd96d5bb399"

    invoke-static {v0}, LX/aiH;->A00(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0x107

    invoke-static {v2, v4, v3, v1, v0}, LX/atH;->A01(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;[BI)LX/aEu;

    move-result-object v8

    const-string v0, "fd7f53811d75122952df4a9c2eece4e7f611b7523cef4400c31e3f80b6512669455d402251fb593d8d58fabfc5f5ba30f6cb9b556cd7813b801d346ff26660b76b9950a5a49f9fe8047b1022c24fbba9d7feb7c61bf83b57e7c6a8a6150f04fb83f6d3c51ec3023554135a169132f675f3ae2b61d72aeff22203199dd14801c7"

    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v0, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const-string v0, "9760508f15230bccb292b982a2eb840bf0581cf5"

    new-instance v3, Ljava/math/BigInteger;

    invoke-direct {v3, v0, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const-string v0, "f7e1a085d69b3ddecbbcab5c36b857b97994afbbfa3aea82f9574c0b3d0782675159578ebad4594fe67107108180b449167123e84c281613b7cf09328cc8a6e13c167a8b547c8d28e0a3ae1e2bb3a675916ea37f0bfa213562f1fb627a01243bcca4f1bea8519089a883dfe15ae59f06928b665e807b552564014c3bfecf492a"

    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v0, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const-string v0, "8d5155894229d5e689ee01e6018a237e2cae64cd"

    invoke-static {v0}, LX/aiH;->A00(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v2, v4, v3, v1, v0}, LX/atH;->A01(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;[BI)LX/aEu;

    move-result-object v7

    const-string v0, "95475cf5d93e596c3fcd1d902add02f427f5f3c7210313bb45fb4d5bb2e5fe1cbd678cd4bbdd84c9836be1f31c0777725aeb6c2fc38b85f48076fa76bcd8146cc89a6fb2f706dd719898c2083dc8d896f84062e2c9c94d137b054a8d8096adb8d51952398eeca852a0af12df83e475aa65d4ec0c38a9560d5661186ff98b9fc9eb60eee8b030376b236bc73be3acdbd74fd61c1d2475fa3077b8f080467881ff7e1ca56fee066d79506ade51edbb5443a563927dbc4ba520086746175c8885925ebc64c6147906773496990cb714ec667304e261faee33b3cbdf008e0c3fa90650d97d3909c9275bf4ac86ffcb3d03e6dfc8ada5934242dd6d3bcca2a406cb0b"

    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v0, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const-string v0, "f8183668ba5fc5bb06b5981e6d8b795d30b8978d43ca0ec572e37e09939a9773"

    new-instance v3, Ljava/math/BigInteger;

    invoke-direct {v3, v0, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const-string v0, "42debb9da5b3d88cc956e08787ec3f3a09bba5f48b889a74aaf53174aa0fbe7e3c5b8fcd7a53bef563b0e98560328960a9517f4014d3325fc7962bf1e049370d76d1314a76137e792f3f0db859d095e4a5b932024f079ecf2ef09c797452b0770e1350782ed57ddf794979dcef23cb96f183061965c4ebc93c9c71c56b925955a75f94cccf1449ac43d586d0beee43251b0b2287349d68de0d144403f13e802f4146d882e057af19b6f6275c6676c8fa0e3ca2713a3257fd1b27d0639f695e347d8d1cf9ac819a26ca9b04cb0eb9b7b035988d15bbac65212a55239cfc7e58fae38d7250ab9991ffbc97134025fe8ce04c4399ad96569be91a546f4978693c7a"

    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v0, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    const-string v0, "b0b4417601b59cbc9d8ac8f935cadaec4f5fbb2f23785609ae466748d9b5a536"

    invoke-static {v0}, LX/aiH;->A00(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0x1f1

    invoke-static {v2, v4, v3, v1, v0}, LX/atH;->A01(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;[BI)LX/aEu;

    move-result-object v5

    sget-object v1, LX/aUX;->A03:LX/aUX;

    filled-new-array {v9, v8, v7, v5}, [LX/aEu;

    move-result-object v0

    invoke-static {v1, v0}, LX/atH;->A02(LX/aUX;[Ljava/lang/Object;)V

    sget-object v4, LX/aUX;->A02:LX/aUX;

    invoke-static {v9}, LX/atH;->A00(LX/aEu;)LX/aEt;

    move-result-object v3

    invoke-static {v8}, LX/atH;->A00(LX/aEu;)LX/aEt;

    move-result-object v2

    invoke-static {v7}, LX/atH;->A00(LX/aEu;)LX/aEt;

    move-result-object v1

    invoke-static {v5}, LX/atH;->A00(LX/aEu;)LX/aEt;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/aEt;

    move-result-object v0

    invoke-static {v4, v0}, LX/atH;->A02(LX/aUX;[Ljava/lang/Object;)V

    sget-object v0, LX/atH;->A02:LX/aNS;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/aEu;)LX/aEt;
    .locals 8

    iget-object v6, p0, LX/aEu;->A01:Ljava/math/BigInteger;

    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    const/16 v0, 0x400

    if-le v1, v0, :cond_3

    const/16 v0, 0x800

    if-gt v1, v0, :cond_1

    const/16 v2, 0xe0

    :cond_0
    :goto_0
    iget-object v5, p0, LX/aEu;->A00:Ljava/math/BigInteger;

    iget-object v4, p0, LX/aEu;->A02:Ljava/math/BigInteger;

    iget-object v1, p0, LX/aEu;->A03:LX/aEA;

    iget-object v0, v1, LX/aEA;->A01:[B

    invoke-static {v0}, LX/aNT;->A00([B)[B

    move-result-object v0

    iget v1, v1, LX/aEA;->A00:I

    new-instance v7, LX/aE9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/aNT;->A00([B)[B

    move-result-object v0

    iput-object v0, v7, LX/aE9;->A01:[B

    iput v1, v7, LX/aE9;->A00:I

    new-instance v3, LX/aEt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    if-lt v2, v0, :cond_a

    goto :goto_1

    :cond_1
    const/16 v0, 0xc00

    if-gt v1, v0, :cond_2

    const/16 v2, 0x100

    goto :goto_0

    :cond_2
    const/16 v0, 0x1e00

    const/16 v2, 0x200

    if-gt v1, v0, :cond_0

    const/16 v2, 0x180

    goto :goto_0

    :cond_3
    const/16 v2, 0xa0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v2, "org.bouncycastle.dh.allow_unsafe_p_value"

    const/4 v1, 0x0

    new-instance v0, LX/blO;

    invoke-direct {v0, v1}, LX/blO;-><init>(I)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_5

    sget-object v0, LX/aPu;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    new-instance v0, LX/blO;

    invoke-direct {v0, v1}, LX/blO;-><init>(I)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_5
    :goto_2
    const/4 v2, 0x0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x74

    if-eq v1, v0, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x54

    if-ne v1, v0, :cond_9

    :cond_6
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x72

    if-eq v1, v0, :cond_7

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x52

    if-ne v1, v0, :cond_9

    :cond_7
    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x75

    if-eq v1, v0, :cond_8

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x55

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_a

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x45

    if-ne v1, v0, :cond_9

    goto :goto_3
    :try_end_0
    .catch Ljava/security/AccessControlException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    const-string v0, "unsafe p value so small specific l required"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    :goto_3
    iput-object v5, v3, LX/aEt;->A00:Ljava/math/BigInteger;

    iput-object v6, v3, LX/aEt;->A01:Ljava/math/BigInteger;

    iput-object v4, v3, LX/aEt;->A02:Ljava/math/BigInteger;

    iput-object v7, v3, LX/aEt;->A03:LX/aE9;

    return-object v3
.end method

.method public static A01(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;[BI)LX/aEu;
    .locals 2

    new-instance v1, LX/aEA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/aNT;->A00([B)[B

    move-result-object v0

    iput-object v0, v1, LX/aEA;->A01:[B

    iput p4, v1, LX/aEA;->A00:I

    new-instance v0, LX/aEu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/aEu;->A00:Ljava/math/BigInteger;

    iput-object p1, v0, LX/aEu;->A01:Ljava/math/BigInteger;

    iput-object p2, v0, LX/aEu;->A02:Ljava/math/BigInteger;

    iput-object v1, v0, LX/aEu;->A03:LX/aEA;

    return-object v0
.end method

.method public static varargs A02(LX/aUX;[Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/aUX;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/atH;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/aUX;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/atH;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/aUX;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "Bad property value passed"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
