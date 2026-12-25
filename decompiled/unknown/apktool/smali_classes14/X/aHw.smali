.class public abstract LX/aHw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)LX/aBC;
    .locals 2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p4}, LX/aHu;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_0

    const v0, 0x8000

    and-int/2addr v0, p4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    const-string v0, "Negative text must be set and non-empty."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "Negative text must not be set if device credential authentication is allowed."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/aBC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/aBC;->A04:Ljava/lang/CharSequence;

    iput-object p2, v1, LX/aBC;->A03:Ljava/lang/CharSequence;

    iput-object p0, v1, LX/aBC;->A01:Ljava/lang/CharSequence;

    iput-object p1, v1, LX/aBC;->A02:Ljava/lang/CharSequence;

    iput-boolean p5, v1, LX/aBC;->A05:Z

    iput p4, v1, LX/aBC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const-string p1, "Authenticator combination is unsupported on API "

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, ": "

    const/16 v0, 0xf

    if-eq p4, v0, :cond_8

    const/16 v0, 0xff

    if-eq p4, v0, :cond_7

    const v0, 0x8000

    if-eq p4, v0, :cond_6

    const v0, 0x800f

    if-eq p4, v0, :cond_5

    const v0, 0x80ff

    if-eq p4, v0, :cond_4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p0, p1, v1, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "BIOMETRIC_WEAK | DEVICE_CREDENTIAL"

    goto :goto_1

    :cond_5
    const-string v0, "BIOMETRIC_STRONG | DEVICE_CREDENTIAL"

    goto :goto_1

    :cond_6
    const-string v0, "DEVICE_CREDENTIAL"

    goto :goto_1

    :cond_7
    const-string v0, "BIOMETRIC_WEAK"

    goto :goto_1

    :cond_8
    const-string v0, "BIOMETRIC_STRONG"

    goto :goto_1

    :cond_9
    const-string v0, "Title must be set and non-empty."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
