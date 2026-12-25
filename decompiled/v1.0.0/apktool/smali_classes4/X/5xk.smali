.class public abstract LX/5xk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5un;

.field public static final A01:LX/5uY;

.field public static final A02:LX/5ul;

.field public static final A03:LX/5uk;

.field public static final A04:LX/5ud;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-static {v0}, LX/5uc;->A01(Ljava/lang/String;)LX/5ud;

    move-result-object v4

    sput-object v4, LX/5xk;->A04:LX/5ud;

    const/4 v3, 0x1

    new-instance v2, LX/j5s;

    invoke-direct {v2, v3}, LX/j5s;-><init>(I)V

    const-class v1, LX/5xm;

    new-instance v0, LX/5uk;

    invoke-direct {v0, v2, v1}, LX/5uk;-><init>(LX/8D5;Ljava/lang/Class;)V

    sput-object v0, LX/5xk;->A03:LX/5uk;

    invoke-static {v4, v3}, LX/5ul;->A00(LX/5ud;I)LX/5ul;

    move-result-object v0

    sput-object v0, LX/5xk;->A02:LX/5ul;

    new-instance v2, LX/j5p;

    invoke-direct {v2, v3}, LX/j5p;-><init>(I)V

    const-class v1, LX/5xi;

    new-instance v0, LX/5uY;

    invoke-direct {v0, v2, v1}, LX/5uY;-><init>(LX/8D3;Ljava/lang/Class;)V

    sput-object v0, LX/5xk;->A01:LX/5uY;

    invoke-static {v4, v3}, LX/5un;->A00(LX/5ud;I)LX/5un;

    move-result-object v0

    sput-object v0, LX/5xk;->A00:LX/5un;

    return-void
.end method

.method public static A00(LX/Zf3;LX/5us;)LX/5xm;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "format",
            "outputPrefixType"
        }
    .end annotation

    sget-object v2, LX/jmV;->DEFAULT_INSTANCE:LX/jmV;

    invoke-virtual {v2}, LX/7kT;->A0D()LX/Zev;

    move-result-object v1

    check-cast v1, LX/jmI;

    iget-object v0, p0, LX/Zf3;->dekTemplate_:LX/jmV;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/jmV;->typeUrl_:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/jmI;->A08(Ljava/lang/String;)V

    iget-object v0, p0, LX/Zf3;->dekTemplate_:LX/jmV;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v0, v0, LX/jmV;->value_:LX/5ta;

    invoke-virtual {v1, v0}, LX/jmI;->A07(LX/5ta;)V

    sget-object v0, LX/5us;->RAW:LX/5us;

    invoke-virtual {v1, v0}, LX/jmI;->A06(LX/5us;)V

    invoke-virtual {v1}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    invoke-virtual {v0}, LX/86l;->A0C()[B

    move-result-object v0

    invoke-static {v0}, LX/7v1;->A00([B)LX/7rq;

    move-result-object v2

    instance-of v0, v2, LX/5wa;

    if-eqz v0, :cond_8

    sget-object v3, LX/kWG;->A03:LX/kWG;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    sget-object v1, LX/kWF;->A01:LX/kWF;

    :goto_1
    iget-object p0, p0, LX/Zf3;->kekUri_:Ljava/lang/String;

    check-cast v2, LX/7kP;

    if-eqz p0, :cond_10

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/7rq;->A01()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/kWG;->A03:LX/kWG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/5wa;

    if-eqz v0, :cond_2

    :goto_2
    new-instance p1, LX/5xm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/5xm;->A02:LX/kWF;

    iput-object p0, p1, LX/5xm;->A03:Ljava/lang/String;

    iput-object v3, p1, LX/5xm;->A01:LX/kWG;

    iput-object v2, p1, LX/5xm;->A00:LX/7kP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :cond_2
    sget-object v0, LX/kWG;->A05:LX/kWG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v2, LX/5wp;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, LX/kWG;->A06:LX/kWG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v2, LX/5wr;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, LX/kWG;->A01:LX/kWG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v2, LX/5wW;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, LX/kWG;->A02:LX/kWG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v2, LX/5we;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, LX/kWG;->A04:LX/kWG;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v2, LX/5xL;

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_7
    sget-object v1, LX/kWF;->A02:LX/kWF;

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/5wp;

    if-eqz v0, :cond_9

    sget-object v3, LX/kWG;->A05:LX/kWG;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v2, LX/5wr;

    if-eqz v0, :cond_a

    sget-object v3, LX/kWG;->A06:LX/kWG;

    goto/16 :goto_0

    :cond_a
    instance-of v0, v2, LX/5wW;

    if-eqz v0, :cond_b

    sget-object v3, LX/kWG;->A01:LX/kWG;

    goto/16 :goto_0

    :cond_b
    instance-of v0, v2, LX/5we;

    if-eqz v0, :cond_c

    sget-object v3, LX/kWG;->A02:LX/kWG;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v2, LX/5xL;

    if-eqz v0, :cond_12

    sget-object v3, LX/kWG;->A04:LX/kWG;

    goto/16 :goto_0

    :cond_d
    const-string v0, "Cannot use parsing strategy "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v3}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " when new keys are picked according to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/5NB;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "dekParametersForNewKeys must not have ID Requirements"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "dekParametersForNewKeys must be set"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_10
    const-string/jumbo v0, "kekUri must be set"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1}, LX/5NC;->A0k(LX/5us;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Unsupported DEK parameters when parsing "

    invoke-static {v2, v0}, LX/5NC;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/5xm;)LX/Zf3;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    iget-object v1, p0, LX/5xm;->A00:LX/7kP;

    sget-object v0, LX/5uL;->A01:LX/5uL;

    invoke-virtual {v0, v1}, LX/5uL;->A03(LX/7rq;)LX/8D8;

    move-result-object v0

    check-cast v0, LX/5uu;

    iget-object v0, v0, LX/5uu;->A00:LX/jmV;

    invoke-virtual {v0}, LX/86l;->A0C()[B

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/5tt;->A00()LX/5tt;

    move-result-object v1

    sget-object v0, LX/jmV;->DEFAULT_INSTANCE:LX/jmV;

    invoke-static {v1, v0, v2}, LX/7kT;->A03(LX/5tt;LX/7kT;[B)LX/7kT;

    move-result-object v3

    check-cast v3, LX/jmV;

    sget-object v0, LX/Zf3;->DEFAULT_INSTANCE:LX/Zf3;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    iget-object v1, p0, LX/5xm;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/Zev;->A04()V

    iget-object v0, v2, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/Zf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/Zf3;->kekUri_:Ljava/lang/String;

    invoke-virtual {v2}, LX/Zev;->A04()V

    iget-object v1, v2, LX/Zev;->instance:LX/7kT;

    check-cast v1, LX/Zf3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, LX/Zf3;->dekTemplate_:LX/jmV;

    iget v0, v1, LX/Zf3;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/Zf3;->bitField0_:I

    invoke-virtual {v2}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zf3;

    return-object v0
    :try_end_0
    .catch LX/ZqQ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A02(LX/kWF;)LX/5us;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variant"
        }
    .end annotation

    sget-object v0, LX/kWF;->A02:LX/kWF;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5us;->TINK:LX/5us;

    return-object v0

    :cond_0
    sget-object v0, LX/kWF;->A01:LX/kWF;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/5us;->RAW:LX/5us;

    return-object v0

    :cond_1
    const-string v0, "Unable to serialize variant: "

    invoke-static {p0, v0}, LX/5NC;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
