.class public final LX/j5p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/j5p;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Zev;LX/60V;)LX/5te;
    .locals 3

    iget-object v0, p1, LX/60V;->A00:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v2

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0}, LX/5ta;->A01([BII)LX/5te;

    move-result-object v0

    invoke-virtual {p0}, LX/Zev;->A04()V

    return-object v0
.end method


# virtual methods
.method public final GFO(LX/7Wo;)LX/8D8;
    .locals 7

    iget v0, p0, LX/j5p;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/5vR;

    sget-object v0, LX/5vU;->DEFAULT_INSTANCE:LX/5vU;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v3

    iget-object v2, p1, LX/5vR;->A00:LX/5w1;

    invoke-static {v2}, LX/5vm;->A00(LX/5w1;)LX/jmU;

    move-result-object v0

    invoke-static {v3}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/5vU;

    iput-object v0, v1, LX/5vU;->params_:LX/jmU;

    iget v0, v1, LX/5vU;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/5vU;->bitField0_:I

    iget-object v0, p1, LX/5vR;->A02:LX/60V;

    invoke-static {v3, v0}, LX/j5p;->A00(LX/Zev;LX/60V;)LX/5te;

    move-result-object v1

    iget-object v0, v3, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/5vU;

    iput-object v1, v0, LX/5vU;->keyValue_:LX/5ta;

    invoke-static {v3}, LX/j4b;->A0S(LX/Zev;)LX/5te;

    move-result-object v5

    sget-object v4, LX/5tW;->SYMMETRIC:LX/5tW;

    sget-object v1, LX/5vm;->A01:LX/5vr;

    iget-object v0, v2, LX/5w1;->A03:LX/5vo;

    invoke-virtual {v1, v0}, LX/5vr;->A00(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/5us;

    iget-object v1, p1, LX/5vR;->A03:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    :goto_0
    invoke-static {v4, v2, v5, v1, v0}, LX/5uZ;->A00(LX/5tW;LX/5us;LX/5ta;Ljava/lang/Integer;Ljava/lang/String;)LX/5uZ;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/5wF;

    sget-object v0, LX/5wG;->DEFAULT_INSTANCE:LX/5wG;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v4

    iget-object v3, p1, LX/5wF;->A00:LX/5wB;

    sget-object v0, LX/Zex;->DEFAULT_INSTANCE:LX/Zex;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    iget v1, v3, LX/5wB;->A01:I

    invoke-static {v2}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zex;

    iput v1, v0, LX/Zex;->tagSize_:I

    invoke-virtual {v2}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zex;

    invoke-static {v4}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/5wG;

    iput-object v0, v1, LX/5wG;->params_:LX/Zex;

    iget v0, v1, LX/5wG;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/5wG;->bitField0_:I

    iget-object v0, p1, LX/5wF;->A02:LX/60V;

    invoke-static {v4, v0}, LX/j5p;->A00(LX/Zev;LX/60V;)LX/5te;

    move-result-object v1

    iget-object v0, v4, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/5wG;

    iput-object v1, v0, LX/5wG;->keyValue_:LX/5ta;

    invoke-static {v4}, LX/j4b;->A0S(LX/Zev;)LX/5te;

    move-result-object v5

    sget-object v4, LX/5tW;->SYMMETRIC:LX/5tW;

    iget-object v0, v3, LX/5wB;->A02:LX/5wA;

    invoke-static {v0}, LX/5wO;->A01(LX/5wA;)LX/5us;

    move-result-object v2

    iget-object v1, p1, LX/5wF;->A03:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/5tV;

    sget-object v0, LX/5tY;->DEFAULT_INSTANCE:LX/5tY;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    iget-object v0, p1, LX/5tV;->A02:LX/60V;

    invoke-static {v2, v0}, LX/j5p;->A00(LX/Zev;LX/60V;)LX/5te;

    move-result-object v1

    iget-object v0, v2, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/5tY;

    iput-object v1, v0, LX/5tY;->keyValue_:LX/5ta;

    invoke-static {v2}, LX/j4b;->A0S(LX/Zev;)LX/5te;

    move-result-object v5

    sget-object v4, LX/5tW;->SYMMETRIC:LX/5tW;

    iget-object v0, p1, LX/5tV;->A00:LX/5uj;

    iget-object v2, v0, LX/5uj;->A01:LX/5uq;

    sget-object v1, LX/5ub;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5us;

    iget-object v1, p1, LX/5tV;->A03:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/5xp;

    sget-object v0, LX/5vh;->DEFAULT_INSTANCE:LX/5vh;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    iget-object v0, p1, LX/5xp;->A02:LX/60V;

    invoke-static {v2, v0}, LX/j5p;->A00(LX/Zev;LX/60V;)LX/5te;

    move-result-object v1

    iget-object v0, v2, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/5vh;

    iput-object v1, v0, LX/5vh;->keyValue_:LX/5ta;

    invoke-static {v2}, LX/j4b;->A0S(LX/Zev;)LX/5te;

    move-result-object v5

    sget-object v4, LX/5tW;->SYMMETRIC:LX/5tW;

    iget-object v0, p1, LX/5xp;->A00:LX/5wr;

    iget-object v0, v0, LX/5wr;->A00:LX/5wq;

    invoke-static {v0}, LX/5xq;->A01(LX/5wq;)LX/5us;

    move-result-object v2

    iget-object v1, p1, LX/5xp;->A03:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/5xz;

    sget-object v0, LX/jmT;->DEFAULT_INSTANCE:LX/jmT;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v4

    iget-object v0, p1, LX/5xz;->A02:LX/60V;

    invoke-static {v4, v0}, LX/j5p;->A00(LX/Zev;LX/60V;)LX/5te;

    move-result-object v1

    iget-object v0, v4, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/jmT;

    iput-object v1, v0, LX/jmT;->keyValue_:LX/5ta;

    sget-object v0, LX/Zf1;->DEFAULT_INSTANCE:LX/Zf1;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v3

    iget-object v2, p1, LX/5xz;->A00:LX/5wu;

    iget v1, v2, LX/5wu;->A00:I

    invoke-static {v3}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zf1;

    iput v1, v0, LX/Zf1;->saltSize_:I

    invoke-virtual {v3}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zf1;

    invoke-static {v4}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/jmT;

    iput-object v0, v1, LX/jmT;->params_:LX/Zf1;

    iget v0, v1, LX/jmT;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/jmT;->bitField0_:I

    invoke-static {v4}, LX/j4b;->A0S(LX/Zev;)LX/5te;

    move-result-object v5

    sget-object v4, LX/5tW;->SYMMETRIC:LX/5tW;

    iget-object v0, v2, LX/5wu;->A01:LX/5wt;

    invoke-static {v0}, LX/5xs;->A01(LX/5wt;)LX/5us;

    move-result-object v2

    iget-object v1, p1, LX/5xz;->A03:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/5xU;

    sget-object v0, LX/5wI;->DEFAULT_INSTANCE:LX/5wI;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    iget-object v0, p1, LX/5xU;->A02:LX/60V;

    invoke-static {v2, v0}, LX/j5p;->A00(LX/Zev;LX/60V;)LX/5te;

    move-result-object v1

    iget-object v0, v2, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/5wI;

    iput-object v1, v0, LX/5wI;->keyValue_:LX/5ta;

    invoke-static {v2}, LX/j4b;->A0S(LX/Zev;)LX/5te;

    move-result-object v5

    sget-object v4, LX/5tW;->SYMMETRIC:LX/5tW;

    iget-object v0, p1, LX/5xU;->A00:LX/5wp;

    iget-object v0, v0, LX/5wp;->A00:LX/5wn;

    invoke-static {v0}, LX/5xX;->A01(LX/5wn;)LX/5us;

    move-result-object v2

    iget-object v1, p1, LX/5xU;->A03:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/5xH;

    sget-object v0, LX/5wJ;->DEFAULT_INSTANCE:LX/5wJ;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    iget-object v0, p1, LX/5xH;->A02:LX/60V;

    invoke-static {v2, v0}, LX/j5p;->A00(LX/Zev;LX/60V;)LX/5te;

    move-result-object v1

    iget-object v0, v2, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/5wJ;

    iput-object v1, v0, LX/5wJ;->keyValue_:LX/5ta;

    invoke-static {v2}, LX/j4b;->A0S(LX/Zev;)LX/5te;

    move-result-object v5

    sget-object v4, LX/5tW;->SYMMETRIC:LX/5tW;

    iget-object v0, p1, LX/5xH;->A00:LX/5xL;

    iget-object v0, v0, LX/5xL;->A01:LX/5xP;

    invoke-static {v0}, LX/5xJ;->A01(LX/5xP;)LX/5us;

    move-result-object v2

    iget-object v1, p1, LX/5xH;->A03:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/5x4;

    iget-object v3, p1, LX/5x4;->A00:LX/5wa;

    invoke-static {v3}, LX/5x6;->A02(LX/5wa;)V

    sget-object v0, LX/5vX;->DEFAULT_INSTANCE:LX/5vX;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    iget-object v0, p1, LX/5x4;->A02:LX/60V;

    invoke-static {v2, v0}, LX/j5p;->A00(LX/Zev;LX/60V;)LX/5te;

    move-result-object v1

    iget-object v0, v2, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/5vX;

    iput-object v1, v0, LX/5vX;->keyValue_:LX/5ta;

    invoke-static {v2}, LX/j4b;->A0S(LX/Zev;)LX/5te;

    move-result-object v5

    sget-object v4, LX/5tW;->SYMMETRIC:LX/5tW;

    iget-object v0, v3, LX/5wa;->A03:LX/5wY;

    invoke-static {v0}, LX/5x6;->A01(LX/5wY;)LX/5us;

    move-result-object v2

    iget-object v1, p1, LX/5x4;->A03:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/5xB;

    sget-object v0, LX/5wL;->DEFAULT_INSTANCE:LX/5wL;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v3

    iget-object v2, p1, LX/5xB;->A00:LX/5we;

    invoke-static {v2}, LX/5xD;->A01(LX/5we;)LX/Zez;

    move-result-object v0

    invoke-static {v3}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/5wL;

    iput-object v0, v1, LX/5wL;->params_:LX/Zez;

    iget v0, v1, LX/5wL;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/5wL;->bitField0_:I

    iget-object v0, p1, LX/5xB;->A02:LX/60V;

    invoke-static {v3, v0}, LX/j5p;->A00(LX/Zev;LX/60V;)LX/5te;

    move-result-object v1

    iget-object v0, v3, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/5wL;

    iput-object v1, v0, LX/5wL;->keyValue_:LX/5ta;

    invoke-static {v3}, LX/j4b;->A0S(LX/Zev;)LX/5te;

    move-result-object v5

    sget-object v4, LX/5tW;->SYMMETRIC:LX/5tW;

    iget-object v0, v2, LX/5we;->A03:LX/5wb;

    invoke-static {v0}, LX/5xD;->A02(LX/5wb;)LX/5us;

    move-result-object v2

    iget-object v1, p1, LX/5xB;->A03:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/5wT;

    sget-object v0, LX/5wN;->DEFAULT_INSTANCE:LX/5wN;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v6

    sget-object v0, LX/jmR;->DEFAULT_INSTANCE:LX/jmR;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v5

    sget-object v0, LX/Zey;->DEFAULT_INSTANCE:LX/Zey;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v3

    iget-object v2, p1, LX/5wT;->A00:LX/5wW;

    iget v1, v2, LX/5wW;->A02:I

    invoke-static {v3}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zey;

    iput v1, v0, LX/Zey;->ivSize_:I

    invoke-virtual {v3}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zey;

    invoke-static {v5}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/jmR;

    iput-object v0, v1, LX/jmR;->params_:LX/Zey;

    iget v0, v1, LX/jmR;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/jmR;->bitField0_:I

    iget-object v0, p1, LX/5wT;->A02:LX/60V;

    iget-object v0, v0, LX/60V;->A00:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v1

    const/4 v4, 0x0

    array-length v0, v1

    invoke-static {v1, v4, v0}, LX/5ta;->A01([BII)LX/5te;

    move-result-object v1

    invoke-static {v5}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/jmR;

    iput-object v1, v0, LX/jmR;->keyValue_:LX/5ta;

    invoke-virtual {v5}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/jmR;

    invoke-static {v6}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/5wN;

    iput-object v0, v1, LX/5wN;->aesCtrKey_:LX/jmR;

    iget v0, v1, LX/5wN;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/5wN;->bitField0_:I

    sget-object v0, LX/5vU;->DEFAULT_INSTANCE:LX/5vU;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v3

    invoke-static {v2}, LX/5wV;->A02(LX/5wW;)LX/jmU;

    move-result-object v0

    invoke-static {v3}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/5vU;

    iput-object v0, v1, LX/5vU;->params_:LX/jmU;

    iget v0, v1, LX/5vU;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/5vU;->bitField0_:I

    iget-object v0, p1, LX/5wT;->A03:LX/60V;

    iget-object v0, v0, LX/60V;->A00:LX/5ud;

    invoke-virtual {v0}, LX/5ud;->A01()[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v4, v0}, LX/5ta;->A01([BII)LX/5te;

    move-result-object v1

    invoke-static {v3}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/5vU;

    iput-object v1, v0, LX/5vU;->keyValue_:LX/5ta;

    invoke-virtual {v3}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/5vU;

    invoke-static {v6}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/5wN;

    iput-object v0, v1, LX/5wN;->hmacKey_:LX/5vU;

    iget v0, v1, LX/5wN;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/5wN;->bitField0_:I

    invoke-static {v6}, LX/j4b;->A0S(LX/Zev;)LX/5te;

    move-result-object v5

    sget-object v4, LX/5tW;->SYMMETRIC:LX/5tW;

    iget-object v0, v2, LX/5wW;->A05:LX/5wi;

    invoke-static {v0}, LX/5wV;->A03(LX/5wi;)LX/5us;

    move-result-object v2

    iget-object v1, p1, LX/5wT;->A04:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/5xi;

    sget-object v0, LX/5vj;->DEFAULT_INSTANCE:LX/5vj;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v3

    iget-object v2, p1, LX/5xi;->A00:LX/5xm;

    invoke-static {v2}, LX/5xk;->A01(LX/5xm;)LX/Zf3;

    move-result-object v0

    invoke-static {v3}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/5vj;

    iput-object v0, v1, LX/5vj;->params_:LX/Zf3;

    iget v0, v1, LX/5vj;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/5vj;->bitField0_:I

    invoke-static {v3}, LX/j4b;->A0S(LX/Zev;)LX/5te;

    move-result-object v5

    sget-object v4, LX/5tW;->REMOTE:LX/5tW;

    iget-object v0, v2, LX/5xm;->A02:LX/kWF;

    invoke-static {v0}, LX/5xk;->A02(LX/kWF;)LX/5us;

    move-result-object v2

    iget-object v1, p1, LX/5xi;->A02:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/5xb;

    sget-object v0, LX/5vk;->DEFAULT_INSTANCE:LX/5vk;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v4

    sget-object v0, LX/Zf0;->DEFAULT_INSTANCE:LX/Zf0;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v3

    iget-object v2, p1, LX/5xb;->A00:LX/5xf;

    iget-object v1, v2, LX/5xf;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zf0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/Zf0;->keyUri_:Ljava/lang/String;

    invoke-virtual {v3}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zf0;

    invoke-static {v4}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/5vk;

    iput-object v0, v1, LX/5vk;->params_:LX/Zf0;

    iget v0, v1, LX/5vk;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/5vk;->bitField0_:I

    invoke-static {v4}, LX/j4b;->A0S(LX/Zev;)LX/5te;

    move-result-object v5

    sget-object v4, LX/5tW;->REMOTE:LX/5tW;

    iget-object v0, v2, LX/5xf;->A00:LX/kWE;

    invoke-static {v0}, LX/5xc;->A00(LX/kWE;)LX/5us;

    move-result-object v2

    iget-object v1, p1, LX/5xb;->A02:Ljava/lang/Integer;

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/5tM;

    iget-object v0, p1, LX/5tM;->A00:LX/5uZ;

    return-object v0

    :cond_0
    const/16 v0, 0x228

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/5NC;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_0
    .end packed-switch
.end method
