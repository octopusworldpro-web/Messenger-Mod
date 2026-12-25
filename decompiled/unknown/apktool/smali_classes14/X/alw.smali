.class public final LX/alw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/ContentResolver;

.field public A01:LX/7GF;

.field public A02:LX/0cF;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;LX/7GF;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/Zr6;->A01:LX/Zr6;

    const/4 v1, 0x7

    new-instance v0, LX/bnz;

    invoke-direct {v0, v2, v1}, LX/bnz;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/alw;->A01:LX/7GF;

    iput-object p1, p0, LX/alw;->A00:Landroid/content/ContentResolver;

    iput-object v0, p0, LX/alw;->A02:LX/0cF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Landroid/os/Bundle;LX/alw;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    iget-object v0, p1, LX/alw;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Zr6;->A02:LX/Zr6;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/alw;->A00:Landroid/content/ContentResolver;

    sget-object v2, LX/aO8;->A00:Landroid/net/Uri;

    const v0, 0x4c23c779    # 4.2933732E7f

    invoke-static {v1, v2, v0}, LX/0Ac;->A00(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/content/ContentProviderClient;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, p2, v0, p0}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x184

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    iget-object v2, p1, LX/alw;->A00:Landroid/content/ContentResolver;

    sget-object v1, LX/aO8;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0, p0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_7

    const-string v0, "exception"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    iget-object v0, p1, LX/alw;->A01:LX/7GF;

    invoke-virtual {v0, v1}, LX/7GF;->A00(Landroid/os/Bundle;)LX/ajg;

    move-result-object v2

    invoke-static {v2}, LX/ajg;->A00(LX/ajg;)Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    if-nez v0, :cond_6

    iget-object v1, v2, LX/ajg;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object p1, v2, LX/ajg;->A03:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-static {v2}, LX/ajg;->A00(LX/ajg;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v0, "api blocked"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "com\\.facebook\\.oxygen\\.sdk\\.app\\.installapi\\.contract\\.OxInstallSdkException: (.*?):"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    const-string v0, "GetInstallDataMethod"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v0, v1, v2}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/Throwable;)V

    throw v0

    :sswitch_0
    const-string v0, "java.net.NoRouteToHostException"

    goto :goto_2

    :sswitch_1
    const-string v0, "javax.net.ssl.SSLHandshakeException"

    goto :goto_1

    :sswitch_2
    const-string v0, "sun.net.ConnectionResetException"

    goto :goto_2

    :sswitch_3
    const-string v0, "javax.net.ssl.SSLPeerUnverifiedException"

    goto :goto_1

    :sswitch_4
    const-string v0, "java.net.SocketTimeoutException"

    goto :goto_2

    :sswitch_5
    const-string v0, "java.net.SocketException"

    goto :goto_2

    :sswitch_6
    const-string v0, "javax.net.ssl.SSLException"

    goto :goto_1

    :sswitch_7
    const-string v0, "javax.net.ssl.SSLProtocolException"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v0, v1, v2}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/Throwable;)V

    throw v0

    :sswitch_8
    const-string v0, "java.net.ConnectException"

    goto :goto_2

    :sswitch_9
    const-string v0, "java.net.UnknownHostException"

    goto :goto_2

    :sswitch_a
    const-string v0, "java.io.IOException"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v0, v1, v2}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    sget-object v1, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v0, v1, v2}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    invoke-static {p0}, LX/Yoh;->A0L(Ljava/lang/Throwable;)Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception p0

    invoke-static {v1}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_6
    throw p0

    :cond_7
    sget-object v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->UNKNOWN:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    const-string v1, "api response is null"

    new-instance v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x77d84db3 -> :sswitch_a
        -0x76e8aa86 -> :sswitch_9
        -0x748758de -> :sswitch_8
        -0x6b6bb5ca -> :sswitch_7
        -0x60232312 -> :sswitch_6
        -0x5d724e21 -> :sswitch_5
        -0x47f6a3a2 -> :sswitch_4
        0xb749a8b -> :sswitch_3
        0x1c82b9f1 -> :sswitch_2
        0x367fb059 -> :sswitch_1
        0x663f9981 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public A01(Ljava/lang/String;)LX/a9g;
    .locals 6

    const/4 v3, 0x0

    const-string v2, "get_install_data"

    :try_start_0
    invoke-static {p1}, LX/Yoi;->A0A(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "zero_rated_request"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1, p0, v2}, LX/alw;->A00(Landroid/os/Bundle;LX/alw;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Ljava/lang/String;

    const/16 v0, 0x42

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/aKm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-class v1, Ljava/lang/Integer;

    const-string v0, "version_code"

    invoke-static {v2, v1, v0}, LX/aKm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-class v1, Ljava/lang/Long;

    const-string v0, "total_download_size_bytes"

    invoke-static {v2, v1, v0}, LX/aKm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, LX/a9g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/a9g;->A02:Ljava/lang/String;

    iput v4, v1, LX/a9g;->A00:I

    iput-wide v2, v1, LX/a9g;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Yoh;->A0L(Ljava/lang/Throwable;)Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/Yoh;->A0L(Ljava/lang/Throwable;)Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v2

    sget-object v1, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v0, v1, v2}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A02(LX/aqV;Ljava/lang/String;)LX/a7O;
    .locals 4

    const-string v3, "check_eligibility"

    :try_start_0
    invoke-static {p2}, LX/Yoi;->A0A(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "utm"

    invoke-virtual {p1}, LX/aqV;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v2, p0, v3}, LX/alw;->A00(Landroid/os/Bundle;LX/alw;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, LX/a7O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/a7O;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Yoh;->A0L(Ljava/lang/Throwable;)Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/Yoh;->A0L(Ljava/lang/Throwable;)Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v2

    sget-object v1, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;

    invoke-direct {v0, v1, v2}, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;-><init>(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;Ljava/lang/Throwable;)V

    throw v0
.end method
