.class public abstract LX/hWA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hWA;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/hWA;->A00:Landroid/os/Bundle;

    return-void
.end method

.method public static final A01(Landroid/credentials/Credential;)LX/hWA;
    .locals 2

    invoke-virtual {p0}, Landroid/credentials/Credential;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/credentials/Credential;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/hWA;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/hWA;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/os/Bundle;Ljava/lang/String;)LX/hWA;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    new-instance v2, LX/gde;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    :goto_0
    throw v2

    :sswitch_0
    const/16 v0, 0x34

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch LX/gde; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v1, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/foJ;

    invoke-direct {v3, v0, p0}, LX/hWA;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v1, v3, LX/foJ;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/feG;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "authenticationResponseJson must not be empty, and must be a valid JSON"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/gde; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    :try_start_2
    new-instance v2, LX/gde;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    goto :goto_0

    :sswitch_1
    const-string v2, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_2
    .catch LX/gde; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string v0, "androidx.credentials.BUNDLE_KEY_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/foK;

    invoke-direct {v3, v2, p0}, LX/hWA;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v1, v3, LX/foK;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/foK;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const-string/jumbo v0, "password should not be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/gde; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    :try_start_4
    new-instance v2, LX/gde;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    goto :goto_0

    :sswitch_2
    const-string v1, "androidx.credentials.TYPE_RESTORE_CREDENTIAL"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.credentials.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_RESPONSE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/foI;

    invoke-direct {v3, v1, p0}, LX/hWA;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, LX/feG;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "authenticationResponseJson must not be empty, and must be a valid JSON"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_0

    :cond_1
    const-string v1, "The device does not contain a restore credential."

    const-string v0, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    new-instance v2, LX/fof;

    invoke-direct {v2, v0, v1}, LX/gdp;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_4
    .catch LX/gde; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    const/16 v0, 0x1f1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v1, [B

    if-eqz v0, :cond_2

    check-cast v1, [B

    invoke-static {v1}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/foH;

    invoke-direct {v3, v2, p0}, LX/hWA;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, LX/feG;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "credentialJson must not be empty, and must be a valid JSON"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_2
    check-cast v1, Ljava/lang/String;

    new-instance v3, LX/foH;

    invoke-direct {v3, v2, p0}, LX/hWA;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1}, LX/feG;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "credentialJson must not be empty, and must be a valid JSON"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/gde; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    :try_start_6
    new-instance v2, LX/gde;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
    :try_end_6
    .catch LX/gde; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    new-instance v3, LX/foG;

    invoke-direct {v3, p1, p0}, LX/hWA;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    const-string/jumbo v0, "type should not be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x640a7654 -> :sswitch_3
        -0x3ff0a08a -> :sswitch_2
        -0x20663139 -> :sswitch_1
        -0x5aa2881 -> :sswitch_0
    .end sparse-switch
.end method
