.class public abstract LX/5xD;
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

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-static {v0}, LX/5uc;->A01(Ljava/lang/String;)LX/5ud;

    move-result-object v4

    sput-object v4, LX/5xD;->A04:LX/5ud;

    const/4 v3, 0x3

    new-instance v2, LX/j5s;

    invoke-direct {v2, v3}, LX/j5s;-><init>(I)V

    const-class v1, LX/5we;

    new-instance v0, LX/5uk;

    invoke-direct {v0, v2, v1}, LX/5uk;-><init>(LX/8D5;Ljava/lang/Class;)V

    sput-object v0, LX/5xD;->A03:LX/5uk;

    invoke-static {v4, v3}, LX/5ul;->A00(LX/5ud;I)LX/5ul;

    move-result-object v0

    sput-object v0, LX/5xD;->A02:LX/5ul;

    new-instance v2, LX/j5p;

    invoke-direct {v2, v3}, LX/j5p;-><init>(I)V

    const-class v1, LX/5xB;

    new-instance v0, LX/5uY;

    invoke-direct {v0, v2, v1}, LX/5uY;-><init>(LX/8D3;Ljava/lang/Class;)V

    sput-object v0, LX/5xD;->A01:LX/5uY;

    invoke-static {v4, v3}, LX/5un;->A00(LX/5ud;I)LX/5un;

    move-result-object v0

    sput-object v0, LX/5xD;->A00:LX/5un;

    return-void
.end method

.method public static A00(LX/5us;)LX/5wb;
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

    sget-object v0, LX/5wb;->A02:LX/5wb;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/5NC;->A0k(LX/5us;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/5wb;->A01:LX/5wb;

    return-object v0

    :cond_2
    sget-object v0, LX/5wb;->A03:LX/5wb;

    return-object v0
.end method

.method public static A01(LX/5we;)LX/Zez;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    iget v1, p0, LX/5we;->A02:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    sget-object v0, LX/Zez;->DEFAULT_INSTANCE:LX/Zez;

    invoke-virtual {v0}, LX/7kT;->A0D()LX/Zev;

    move-result-object v2

    iget v1, p0, LX/5we;->A00:I

    invoke-virtual {v2}, LX/Zev;->A04()V

    iget-object v0, v2, LX/Zev;->instance:LX/7kT;

    check-cast v0, LX/Zez;

    iput v1, v0, LX/Zez;->ivSize_:I

    invoke-virtual {v2}, LX/Zev;->A03()LX/7kT;

    move-result-object v0

    check-cast v0, LX/Zez;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d. Currently Tink only supports aes eax keys with tag size equal to 16 bytes."

    invoke-static {v0, v1}, LX/5NB;->A14(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/5wb;)LX/5us;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variant"
        }
    .end annotation

    sget-object v0, LX/5wb;->A03:LX/5wb;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/5us;->TINK:LX/5us;

    return-object v0

    :cond_0
    sget-object v0, LX/5wb;->A01:LX/5wb;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/5us;->CRUNCHY:LX/5us;

    return-object v0

    :cond_1
    sget-object v0, LX/5wb;->A02:LX/5wb;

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
