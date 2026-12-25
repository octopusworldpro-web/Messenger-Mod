.class public abstract LX/5wV;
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

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-static {v0}, LX/5uc;->A01(Ljava/lang/String;)LX/5ud;

    move-result-object v4

    sput-object v4, LX/5wV;->A04:LX/5ud;

    const/4 v3, 0x2

    new-instance v2, LX/j5s;

    invoke-direct {v2, v3}, LX/j5s;-><init>(I)V

    const-class v1, LX/5wW;

    new-instance v0, LX/5uk;

    invoke-direct {v0, v2, v1}, LX/5uk;-><init>(LX/8D5;Ljava/lang/Class;)V

    sput-object v0, LX/5wV;->A03:LX/5uk;

    invoke-static {v4, v3}, LX/5ul;->A00(LX/5ud;I)LX/5ul;

    move-result-object v0

    sput-object v0, LX/5wV;->A02:LX/5ul;

    new-instance v2, LX/j5p;

    invoke-direct {v2, v3}, LX/j5p;-><init>(I)V

    const-class v1, LX/5wT;

    new-instance v0, LX/5uY;

    invoke-direct {v0, v2, v1}, LX/5uY;-><init>(LX/8D3;Ljava/lang/Class;)V

    sput-object v0, LX/5wV;->A01:LX/5uY;

    invoke-static {v4, v3}, LX/5un;->A00(LX/5ud;I)LX/5un;

    move-result-object v0

    sput-object v0, LX/5wV;->A00:LX/5un;

    return-void
.end method

.method public static A00(LX/5vu;)LX/5wf;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hashType"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/5wf;->A05:LX/5wf;

    return-object v0

    :cond_0
    const-string v1, "Unable to parse HashType: "

    sget-object v0, LX/5vu;->UNRECOGNIZED:LX/5vu;

    if-eq p0, v0, :cond_1

    iget v0, p0, LX/5vu;->value:I

    invoke-static {v1, v0}, LX/5NB;->A12(Ljava/lang/String;I)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/5NA;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/5wf;->A04:LX/5wf;

    return-object v0

    :cond_3
    sget-object v0, LX/5wf;->A03:LX/5wf;

    return-object v0

    :cond_4
    sget-object v0, LX/5wf;->A02:LX/5wf;

    return-object v0

    :cond_5
    sget-object v0, LX/5wf;->A01:LX/5wf;

    return-object v0
.end method

.method public static A01(LX/5us;)LX/5wi;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outputPrefixType"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/5wi;->A02:LX/5wi;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/5NC;->A0k(LX/5us;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/5wi;->A01:LX/5wi;

    return-object v0

    :cond_2
    sget-object v0, LX/5wi;->A03:LX/5wi;

    return-object v0
.end method

.method public static A02(LX/5wW;)LX/jmU;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    sget-object v0, LX/jmU;->DEFAULT_INSTANCE:LX/jmU;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    check-cast v2, LX/jmH;

    iget v1, p0, LX/5wW;->A03:I

    invoke-virtual {v2}, LX/Zev;->A04()V

    iget-object v0, v2, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/jmU;

    iput v1, v0, LX/jmU;->tagSize_:I

    iget-object v1, p0, LX/5wW;->A04:LX/5wf;

    sget-object v0, LX/5wf;->A01:LX/5wf;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5vu;->SHA1:LX/5vu;

    :goto_0
    invoke-virtual {v2, v0}, LX/jmH;->A06(LX/5vu;)V

    invoke-virtual {v2}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/jmU;

    return-object v0

    :cond_0
    sget-object v0, LX/5wf;->A02:LX/5wf;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/5vu;->SHA224:LX/5vu;

    goto :goto_0

    :cond_1
    sget-object v0, LX/5wf;->A03:LX/5wf;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/5vu;->SHA256:LX/5vu;

    goto :goto_0

    :cond_2
    sget-object v0, LX/5wf;->A04:LX/5wf;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/5vu;->SHA384:LX/5vu;

    goto :goto_0

    :cond_3
    sget-object v0, LX/5wf;->A05:LX/5wf;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/5vu;->SHA512:LX/5vu;

    goto :goto_0

    :cond_4
    const-string v0, "Unable to serialize HashType "

    invoke-static {v1, v0}, LX/5NC;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/5wi;)LX/5us;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variant"
        }
    .end annotation

    sget-object v0, LX/5wi;->A03:LX/5wi;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5us;->TINK:LX/5us;

    return-object v0

    :cond_0
    sget-object v0, LX/5wi;->A01:LX/5wi;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/5us;->CRUNCHY:LX/5us;

    return-object v0

    :cond_1
    sget-object v0, LX/5wi;->A02:LX/5wi;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/5us;->RAW:LX/5us;

    return-object v0

    :cond_2
    const-string v0, "Unable to serialize variant: "

    invoke-static {p0, v0}, LX/5NC;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
