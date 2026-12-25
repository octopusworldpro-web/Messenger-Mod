.class public final LX/j5s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D5;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/j5s;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/jmI;LX/Zev;)V
    .locals 1

    invoke-virtual {p1}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    invoke-virtual {v0}, LX/86l;->A0B()LX/5te;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/jmI;->A07(LX/5ta;)V

    return-void
.end method


# virtual methods
.method public final GFP(LX/7rq;)LX/8D8;
    .locals 6

    iget v0, p0, LX/j5s;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/5w1;

    invoke-static {}, LX/j4b;->A0R()LX/jmI;

    move-result-object v4

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v4, v0}, LX/jmI;->A08(Ljava/lang/String;)V

    sget-object v0, LX/jmS;->DEFAULT_INSTANCE:LX/jmS;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    invoke-static {p1}, LX/5vm;->A00(LX/5w1;)LX/jmU;

    move-result-object v0

    invoke-static {v2}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/jmS;

    iput-object v0, v1, LX/jmS;->params_:LX/jmU;

    iget v0, v1, LX/jmS;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/jmS;->bitField0_:I

    iget v1, p1, LX/5w1;->A00:I

    invoke-static {v2}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/jmS;

    iput v1, v0, LX/jmS;->keySize_:I

    invoke-static {v4, v2}, LX/j5s;->A00(LX/jmI;LX/Zev;)V

    sget-object v1, LX/5vm;->A01:LX/5vr;

    iget-object v0, p1, LX/5w1;->A03:LX/5vo;

    invoke-virtual {v1, v0}, LX/5vr;->A00(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5us;

    :goto_0
    invoke-virtual {v4, v0}, LX/jmI;->A06(LX/5us;)V

    invoke-virtual {v4}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/jmV;

    invoke-static {v0}, LX/5uu;->A00(LX/jmV;)LX/5uu;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/5wB;

    invoke-static {}, LX/j4b;->A0R()LX/jmI;

    move-result-object v4

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v4, v0}, LX/jmI;->A08(Ljava/lang/String;)V

    sget-object v0, LX/jmM;->DEFAULT_INSTANCE:LX/jmM;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v3

    sget-object v0, LX/Zex;->DEFAULT_INSTANCE:LX/Zex;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    iget v1, p1, LX/5wB;->A01:I

    invoke-static {v2}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zex;

    iput v1, v0, LX/Zex;->tagSize_:I

    invoke-virtual {v2}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zex;

    invoke-static {v3}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/jmM;

    iput-object v0, v1, LX/jmM;->params_:LX/Zex;

    iget v0, v1, LX/jmM;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/jmM;->bitField0_:I

    iget v1, p1, LX/5wB;->A00:I

    invoke-static {v3}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/jmM;

    iput v1, v0, LX/jmM;->keySize_:I

    invoke-static {v4, v3}, LX/j5s;->A00(LX/jmI;LX/Zev;)V

    iget-object v0, p1, LX/5wB;->A02:LX/5wA;

    invoke-static {v0}, LX/5wO;->A01(LX/5wA;)LX/5us;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/5uj;

    invoke-static {}, LX/j4b;->A0R()LX/jmI;

    move-result-object v4

    const-string v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    invoke-virtual {v4, v0}, LX/jmI;->A08(Ljava/lang/String;)V

    sget-object v0, LX/jmL;->DEFAULT_INSTANCE:LX/jmL;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    iget v1, p1, LX/5uj;->A00:I

    invoke-static {v2}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/jmL;

    iput v1, v0, LX/jmL;->keySize_:I

    invoke-static {v4, v2}, LX/j5s;->A00(LX/jmI;LX/Zev;)V

    iget-object v2, p1, LX/5uj;->A01:LX/5uq;

    sget-object v1, LX/5ub;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5us;

    goto/16 :goto_0

    :pswitch_2
    check-cast p1, LX/5wr;

    invoke-static {}, LX/j4b;->A0R()LX/jmI;

    move-result-object v4

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v4, v0}, LX/jmI;->A08(Ljava/lang/String;)V

    sget-object v0, LX/Zf2;->DEFAULT_INSTANCE:LX/Zf2;

    invoke-virtual {v0}, LX/86l;->A0B()LX/5te;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/jmI;->A07(LX/5ta;)V

    iget-object v0, p1, LX/5wr;->A00:LX/5wq;

    invoke-static {v0}, LX/5xq;->A01(LX/5wq;)LX/5us;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/5wu;

    invoke-static {}, LX/j4b;->A0R()LX/jmI;

    move-result-object v4

    const-string v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {v4, v0}, LX/jmI;->A08(Ljava/lang/String;)V

    sget-object v0, LX/jmQ;->DEFAULT_INSTANCE:LX/jmQ;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v3

    sget-object v0, LX/Zf1;->DEFAULT_INSTANCE:LX/Zf1;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    iget v1, p1, LX/5wu;->A00:I

    invoke-static {v2}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zf1;

    iput v1, v0, LX/Zf1;->saltSize_:I

    invoke-virtual {v2}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zf1;

    invoke-static {v3}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/jmQ;

    iput-object v0, v1, LX/jmQ;->params_:LX/Zf1;

    iget v0, v1, LX/jmQ;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/jmQ;->bitField0_:I

    invoke-static {v4, v3}, LX/j5s;->A00(LX/jmI;LX/Zev;)V

    iget-object v0, p1, LX/5wu;->A01:LX/5wt;

    invoke-static {v0}, LX/5xs;->A01(LX/5wt;)LX/5us;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/5wp;

    invoke-static {}, LX/j4b;->A0R()LX/jmI;

    move-result-object v4

    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v4, v0}, LX/jmI;->A08(Ljava/lang/String;)V

    sget-object v0, LX/Zew;->DEFAULT_INSTANCE:LX/Zew;

    invoke-virtual {v0}, LX/86l;->A0B()LX/5te;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/jmI;->A07(LX/5ta;)V

    iget-object v0, p1, LX/5wp;->A00:LX/5wn;

    invoke-static {v0}, LX/5xX;->A01(LX/5wn;)LX/5us;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/5xL;

    invoke-static {}, LX/j4b;->A0R()LX/jmI;

    move-result-object v4

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v4, v0}, LX/jmI;->A08(Ljava/lang/String;)V

    sget-object v0, LX/jmK;->DEFAULT_INSTANCE:LX/jmK;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    iget v1, p1, LX/5xL;->A00:I

    invoke-static {v2}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/jmK;

    iput v1, v0, LX/jmK;->keySize_:I

    invoke-static {v4, v2}, LX/j5s;->A00(LX/jmI;LX/Zev;)V

    iget-object v0, p1, LX/5xL;->A01:LX/5xP;

    invoke-static {v0}, LX/5xJ;->A01(LX/5xP;)LX/5us;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/5wa;

    invoke-static {p1}, LX/5x6;->A02(LX/5wa;)V

    invoke-static {}, LX/j4b;->A0R()LX/jmI;

    move-result-object v4

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v4, v0}, LX/jmI;->A08(Ljava/lang/String;)V

    sget-object v0, LX/jmJ;->DEFAULT_INSTANCE:LX/jmJ;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    iget v1, p1, LX/5wa;->A01:I

    invoke-static {v2}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/jmJ;

    iput v1, v0, LX/jmJ;->keySize_:I

    invoke-static {v4, v2}, LX/j5s;->A00(LX/jmI;LX/Zev;)V

    iget-object v0, p1, LX/5wa;->A03:LX/5wY;

    invoke-static {v0}, LX/5x6;->A01(LX/5wY;)LX/5us;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/5we;

    invoke-static {}, LX/j4b;->A0R()LX/jmI;

    move-result-object v4

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v4, v0}, LX/jmI;->A08(Ljava/lang/String;)V

    sget-object v0, LX/jmP;->DEFAULT_INSTANCE:LX/jmP;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    invoke-static {p1}, LX/5xD;->A01(LX/5we;)LX/Zez;

    move-result-object v0

    invoke-static {v2}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/jmP;

    iput-object v0, v1, LX/jmP;->params_:LX/Zez;

    iget v0, v1, LX/jmP;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/jmP;->bitField0_:I

    iget v1, p1, LX/5we;->A01:I

    invoke-static {v2}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/jmP;

    iput v1, v0, LX/jmP;->keySize_:I

    invoke-static {v4, v2}, LX/j5s;->A00(LX/jmI;LX/Zev;)V

    iget-object v0, p1, LX/5we;->A03:LX/5wb;

    invoke-static {v0}, LX/5xD;->A02(LX/5wb;)LX/5us;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/5wW;

    invoke-static {}, LX/j4b;->A0R()LX/jmI;

    move-result-object v4

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v4, v0}, LX/jmI;->A08(Ljava/lang/String;)V

    sget-object v0, LX/jmN;->DEFAULT_INSTANCE:LX/jmN;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v3

    sget-object v0, LX/jmO;->DEFAULT_INSTANCE:LX/jmO;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v5

    sget-object v0, LX/Zey;->DEFAULT_INSTANCE:LX/Zey;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    iget v1, p1, LX/5wW;->A02:I

    invoke-static {v2}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zey;

    iput v1, v0, LX/Zey;->ivSize_:I

    invoke-virtual {v2}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zey;

    invoke-static {v5}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/jmO;

    iput-object v0, v1, LX/jmO;->params_:LX/Zey;

    iget v0, v1, LX/jmO;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/jmO;->bitField0_:I

    iget v1, p1, LX/5wW;->A00:I

    invoke-static {v5}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/jmO;

    iput v1, v0, LX/jmO;->keySize_:I

    invoke-virtual {v5}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/jmO;

    invoke-static {v3}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/jmN;

    iput-object v0, v1, LX/jmN;->aesCtrKeyFormat_:LX/jmO;

    iget v0, v1, LX/jmN;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/jmN;->bitField0_:I

    sget-object v0, LX/jmS;->DEFAULT_INSTANCE:LX/jmS;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    invoke-static {p1}, LX/5wV;->A02(LX/5wW;)LX/jmU;

    move-result-object v0

    invoke-static {v2}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/jmS;

    iput-object v0, v1, LX/jmS;->params_:LX/jmU;

    iget v0, v1, LX/jmS;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/jmS;->bitField0_:I

    iget v1, p1, LX/5wW;->A01:I

    invoke-static {v2}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/jmS;

    iput v1, v0, LX/jmS;->keySize_:I

    invoke-virtual {v2}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/jmS;

    invoke-static {v3}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/jmN;

    iput-object v0, v1, LX/jmN;->hmacKeyFormat_:LX/jmS;

    iget v0, v1, LX/jmN;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/jmN;->bitField0_:I

    invoke-static {v4, v3}, LX/j5s;->A00(LX/jmI;LX/Zev;)V

    iget-object v0, p1, LX/5wW;->A05:LX/5wi;

    invoke-static {v0}, LX/5wV;->A03(LX/5wi;)LX/5us;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/5xm;

    invoke-static {}, LX/j4b;->A0R()LX/jmI;

    move-result-object v4

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v4, v0}, LX/jmI;->A08(Ljava/lang/String;)V

    invoke-static {p1}, LX/5xk;->A01(LX/5xm;)LX/Zf3;

    move-result-object v0

    invoke-virtual {v0}, LX/86l;->A0B()LX/5te;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/jmI;->A07(LX/5ta;)V

    iget-object v0, p1, LX/5xm;->A02:LX/kWF;

    invoke-static {v0}, LX/5xk;->A02(LX/kWF;)LX/5us;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/5xf;

    invoke-static {}, LX/j4b;->A0R()LX/jmI;

    move-result-object v4

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v4, v0}, LX/jmI;->A08(Ljava/lang/String;)V

    sget-object v0, LX/Zf0;->DEFAULT_INSTANCE:LX/Zf0;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    iget-object v1, p1, LX/5xf;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zf0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/Zf0;->keyUri_:Ljava/lang/String;

    invoke-static {v4, v2}, LX/j5s;->A00(LX/jmI;LX/Zev;)V

    iget-object v0, p1, LX/5xf;->A00:LX/kWE;

    invoke-static {v0}, LX/5xc;->A00(LX/kWE;)LX/5us;

    move-result-object v0

    goto/16 :goto_0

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
        :pswitch_0
    .end packed-switch
.end method
