.class public abstract LX/5w7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/5w0;LX/5vo;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5w1;
    .locals 4

    if-eqz p2, :cond_9

    if-eqz p3, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x10

    if-lt v2, v0, :cond_7

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0xa

    if-lt v3, v0, :cond_6

    sget-object v0, LX/5w0;->A01:LX/5w0;

    if-ne p0, v0, :cond_0

    const/16 v0, 0x14

    if-le v3, v0, :cond_4

    invoke-static {v3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    invoke-static {v0, v1}, LX/5NB;->A14(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/5w0;->A02:LX/5w0;

    if-ne p0, v0, :cond_1

    const/16 v0, 0x1c

    if-le v3, v0, :cond_4

    invoke-static {v3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    invoke-static {v0, v1}, LX/5NB;->A14(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/5w0;->A03:LX/5w0;

    if-ne p0, v0, :cond_2

    const/16 v0, 0x20

    if-le v3, v0, :cond_4

    invoke-static {v3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    invoke-static {v0, v1}, LX/5NB;->A14(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/5w0;->A04:LX/5w0;

    if-ne p0, v0, :cond_3

    const/16 v0, 0x30

    if-le v3, v0, :cond_4

    invoke-static {v3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    invoke-static {v0, v1}, LX/5NB;->A14(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/5w0;->A05:LX/5w0;

    if-ne p0, v0, :cond_5

    const/16 v0, 0x40

    if-le v3, v0, :cond_4

    invoke-static {v3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    invoke-static {v0, v1}, LX/5NB;->A14(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/5w1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/5w1;->A00:I

    iput v3, v1, LX/5w1;->A01:I

    iput-object p1, v1, LX/5w1;->A03:LX/5vo;

    iput-object p0, v1, LX/5w1;->A02:LX/5w0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-string/jumbo v0, "unknown hash type; must be SHA256, SHA384 or SHA512"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa9

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NB;->A14(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_7
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size in bytes %d; must be at least 16 bytes"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string/jumbo v0, "tag size is not set"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_9
    const-string/jumbo v0, "key size is not set"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
