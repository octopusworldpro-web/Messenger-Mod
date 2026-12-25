.class public abstract LX/hHx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/CharSequence;Ljava/lang/String;)LX/gds;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v2, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    const/4 v1, 0x0

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :sswitch_0
    const-string v1, "android.credentials.CreateCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/foU;

    invoke-direct {v0, v1, p0}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_1
    const-string v1, "androidx.credentials.TYPE_CREATE_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/foY;

    invoke-direct {v0, v1, p0}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_2
    const-string v1, "androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/foX;

    invoke-direct {v0, v1, p0}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_3
    const-string v1, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/foa;

    invoke-direct {v0, v1, p0}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_4
    const-string v1, "android.credentials.CreateCredentialException.TYPE_INTERRUPTED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/foV;

    invoke-direct {v0, v1, p0}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_5
    const-string v1, "android.credentials.CreateCredentialException.TYPE_NO_CREATE_OPTIONS"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/foW;

    invoke-direct {v0, v1, p0}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {p1, v2}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f
    :try_end_0
    .catch LX/gde; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance p0, LX/fp8;

    invoke-direct {p0}, LX/fp8;-><init>()V

    const/4 v2, 0x0

    new-instance v0, LX/Yve;

    invoke-direct {v0, p0, v2}, LX/Yve;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/foi;

    invoke-direct {v0}, LX/foi;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/foj;

    invoke-direct {v0}, LX/foj;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/fok;

    invoke-direct {v0}, LX/fok;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/fol;

    invoke-direct {v0}, LX/fol;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/fom;

    invoke-direct {v0}, LX/fom;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/fon;

    invoke-direct {v0}, LX/fon;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/foo;

    invoke-direct {v0}, LX/foo;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/fop;

    invoke-direct {v0}, LX/fop;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/foq;

    invoke-direct {v0}, LX/foq;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/for;

    invoke-direct {v0}, LX/for;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/fos;

    invoke-direct {v0}, LX/fos;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/fot;

    invoke-direct {v0}, LX/fot;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/fou;

    invoke-direct {v0}, LX/fou;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/fov;

    invoke-direct {v0}, LX/fov;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, LX/fow;

    invoke-direct {v0}, LX/fow;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_10
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LX/fox;

    invoke-direct {v0}, LX/fox;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_11
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, LX/foy;

    invoke-direct {v0}, LX/foy;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_12
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/foz;

    invoke-direct {v0}, LX/foz;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_13
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LX/fp0;

    invoke-direct {v0}, LX/fp0;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LX/fp1;

    invoke-direct {v0}, LX/fp1;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_15
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, LX/fp2;

    invoke-direct {v0}, LX/fp2;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_16
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, LX/fp3;

    invoke-direct {v0}, LX/fp3;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_17
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/fp4;

    invoke-direct {v0}, LX/fp4;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_18
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, LX/fp5;

    invoke-direct {v0}, LX/fp5;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_19
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, LX/fp6;

    invoke-direct {v0}, LX/fp6;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_1a
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, LX/fp7;

    invoke-direct {v0}, LX/fp7;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_1b
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, LX/fp8;

    invoke-direct {v0}, LX/fp8;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_1c
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, LX/fp9;

    invoke-direct {v0}, LX/fp9;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_1d
    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, LX/fpA;

    invoke-direct {v0}, LX/fpA;-><init>()V

    invoke-static {v0, v1}, LX/gds;->A01(LX/h2y;Ljava/lang/CharSequence;)LX/Yve;

    move-result-object v0

    return-object v0

    :cond_1e
    new-instance v0, LX/gde;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_1
    .catch LX/gde; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/gde; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    new-instance v0, LX/foZ;

    invoke-direct {v0, p1, v1}, LX/foZ;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1f
    new-instance v0, LX/gde;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_2
    .catch LX/gde; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v0, LX/foZ;

    invoke-direct {v0, p1, v1}, LX/foZ;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_20
    new-instance v0, LX/foZ;

    invoke-direct {v0, p1, p0}, LX/foZ;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7a828535 -> :sswitch_0
        -0x458a486e -> :sswitch_1
        -0x22966b75 -> :sswitch_2
        0x4e7e62e8 -> :sswitch_3
        0x7cba5de0 -> :sswitch_4
        0x7f1271b7 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/CharSequence;Ljava/lang/String;)LX/gdp;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_0
    const-string v1, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/fod;

    invoke-direct {v0, v1, p0}, LX/gdp;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_1
    const-string v1, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/fof;

    invoke-direct {v0, v1, p0}, LX/gdp;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_2
    const-string v1, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/fob;

    invoke-direct {v0, v1, p0}, LX/gdp;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_3
    const-string v1, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/foc;

    invoke-direct {v0, v1, p0}, LX/gdp;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_4
    const-string v1, "androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/foe;

    invoke-direct {v0, v1, p0}, LX/gdp;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :sswitch_5
    const-string v1, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/foh;

    invoke-direct {v0, v1, p0}, LX/gdp;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1
    :goto_0
    :try_start_0
    new-instance p0, LX/fp8;

    invoke-direct {p0}, LX/fp8;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/Yvg;

    invoke-direct {v0, p0, v1}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/foi;

    invoke-direct {v1}, LX/foi;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_2
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/foj;

    invoke-direct {v1}, LX/foj;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_3
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/fok;

    invoke-direct {v1}, LX/fok;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_4
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/fol;

    invoke-direct {v1}, LX/fol;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_5
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/fom;

    invoke-direct {v1}, LX/fom;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_6
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/fon;

    invoke-direct {v1}, LX/fon;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_7
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/foo;

    invoke-direct {v1}, LX/foo;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_8
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/fop;

    invoke-direct {v1}, LX/fop;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_9
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/foq;

    invoke-direct {v1}, LX/foq;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_a
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/for;

    invoke-direct {v1}, LX/for;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_b
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/fos;

    invoke-direct {v1}, LX/fos;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_c
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/fot;

    invoke-direct {v1}, LX/fot;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_d
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/fou;

    invoke-direct {v1}, LX/fou;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_e
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/fov;

    invoke-direct {v1}, LX/fov;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_f
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, LX/fow;

    invoke-direct {v1}, LX/fow;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_10
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, LX/fox;

    invoke-direct {v1}, LX/fox;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_11
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, LX/foy;

    invoke-direct {v1}, LX/foy;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_12
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, LX/foz;

    invoke-direct {v1}, LX/foz;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_13
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v1, LX/fp0;

    invoke-direct {v1}, LX/fp0;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_14
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, LX/fp1;

    invoke-direct {v1}, LX/fp1;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_15
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v1, LX/fp2;

    invoke-direct {v1}, LX/fp2;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_16
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, LX/fp3;

    invoke-direct {v1}, LX/fp3;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_17
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v1, LX/fp4;

    invoke-direct {v1}, LX/fp4;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_18
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v1, LX/fp5;

    invoke-direct {v1}, LX/fp5;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_19
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/fp6;

    invoke-direct {v1}, LX/fp6;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1a
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/fp7;

    invoke-direct {v1}, LX/fp7;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1b
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/fp8;

    invoke-direct {v1}, LX/fp8;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1c
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/fp9;

    invoke-direct {v1}, LX/fp9;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1d
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/fpA;

    invoke-direct {v1}, LX/fpA;-><init>()V

    new-instance v0, LX/Yvg;

    invoke-direct {v0, v1, v2}, LX/Yvg;-><init>(LX/h2y;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1e
    new-instance v0, LX/gde;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_0
    .catch LX/gde; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/gde; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    :try_start_1
    new-instance v0, LX/fog;

    invoke-direct {v0, p1, v2}, LX/fog;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0
    :try_end_1
    .catch LX/gde; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v0, LX/fog;

    invoke-direct {v0, p1, v2}, LX/fog;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1f
    new-instance v0, LX/fog;

    invoke-direct {v0, p1, p0}, LX/fog;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e8eeb80 -> :sswitch_5
        -0x1853f64c -> :sswitch_4
        -0x2b57c88 -> :sswitch_3
        0x229a9a63 -> :sswitch_2
        0x256cf16b -> :sswitch_1
        0x5f03f929 -> :sswitch_0
    .end sparse-switch
.end method
