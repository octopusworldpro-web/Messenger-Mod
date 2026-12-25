.class public abstract LX/hM3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hM3;->A00:Landroid/os/Bundle;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;Ljava/lang/String;)LX/hM3;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x640a7654

    if-eq v1, v0, :cond_2

    const v0, -0x20663139

    if-eq v1, v0, :cond_1

    const v0, -0x5aa2881

    if-ne v1, v0, :cond_3

    const/16 v0, 0x34

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch LX/gde; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v0, "androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/foE;

    invoke-direct {v2, p0}, LX/hM3;-><init>(Landroid/os/Bundle;)V

    iput-object v0, v2, LX/foE;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/feG;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/gde; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
    :try_end_2
    .catch LX/gde; {:try_start_2 .. :try_end_2} :catch_2

    :cond_0
    :try_start_3
    const-string/jumbo v0, "registrationResponseJson must not be empty, and must be a valid JSON"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/gde; {:try_start_3 .. :try_end_3} :catch_2

    :cond_1
    :try_start_4
    const-string v0, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/foF;

    invoke-direct {v2, p0}, LX/hM3;-><init>(Landroid/os/Bundle;)V

    return-object v2

    :cond_2
    const-string v0, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_4
    .catch LX/gde; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    const-string v2, "androidx.credentials.BUNDLE_KEY_RESPONSE_JSON"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/foC;

    invoke-direct {v2, v0}, LX/hM3;-><init>(Landroid/os/Bundle;)V

    invoke-static {v1}, LX/feG;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "responseJson must not be empty, and must be a valid JSON"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch LX/gde; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    :try_start_6
    new-instance v0, LX/gde;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, LX/gde;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_0

    :catch_1
    new-instance v0, LX/gde;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :goto_0
    throw v0
    :try_end_6
    .catch LX/gde; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    new-instance v2, LX/foB;

    invoke-direct {v2, p0}, LX/hM3;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    const-string/jumbo v0, "type should not be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v2
.end method
