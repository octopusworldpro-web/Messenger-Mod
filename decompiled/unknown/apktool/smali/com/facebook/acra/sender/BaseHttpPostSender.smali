.class public abstract Lcom/facebook/acra/sender/BaseHttpPostSender;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/acra/sender/FlexibleReportSender;


# instance fields
.field public final mConfig:Lcom/facebook/acra/config/AcraReportingConfig;

.field public mCrashReportEndpoint:Landroid/net/Uri;

.field public mOutputStreamFactory:Lcom/facebook/acra/util/OutputStreamFactory;

.field public mProxy:Ljava/net/Proxy;

.field public mSkipSslCertChecks:Z

.field public mUseMultipartPost:Z


# direct methods
.method public constructor <init>(Lcom/facebook/acra/config/AcraReportingConfig;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/acra/sender/BaseHttpPostSender;->mConfig:Lcom/facebook/acra/config/AcraReportingConfig;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/facebook/acra/config/AcraReportingConfig;->crashReportUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/facebook/acra/sender/BaseHttpPostSender;->mCrashReportEndpoint:Landroid/net/Uri;

    .line 14
    .line 15
    return-void
.end method

.method private sendInternal(Lcom/facebook/acra/CrashReportData;)V
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/sender/BaseHttpPostSender;->mCrashReportEndpoint:Landroid/net/Uri;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v5, Ljava/net/URL;

    .line 7
    .line 8
    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/facebook/acra/sender/BaseHttpPostSender;->mConfig:Lcom/facebook/acra/config/AcraReportingConfig;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/facebook/acra/config/AcraReportingConfig;->allowProxy()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/facebook/acra/sender/BaseHttpPostSender;->mProxy:Ljava/net/Proxy;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Lcom/facebook/acra/sender/BaseHttpPostSender;->getConnectionProvider(Ljava/net/Proxy;)Lcom/facebook/acra/util/HttpConnectionProvider;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v0, Lcom/facebook/acra/ACRA;->mConfig:Lcom/facebook/acra/config/AcraReportingConfig;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/facebook/acra/config/AcraReportingConfig;->getUserAgent()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v1, "UID"

    .line 40
    .line 41
    move-object v6, p1

    .line 42
    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {v1, p1}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string v0, ""

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const-string v0, "0"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    const-string v0, "c_user="

    .line 71
    .line 72
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v0, "Cookie"

    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/acra/sender/BaseHttpPostSender;->mUseMultipartPost:Z

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    new-instance v4, Lcom/facebook/acra/util/HttpRequestMultipart;

    .line 86
    .line 87
    invoke-direct {v4, v3}, Lcom/facebook/acra/util/HttpRequestMultipart;-><init>(Lcom/facebook/acra/util/HttpConnectionProvider;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, v4, Lcom/facebook/acra/util/HttpRequestMultipart;->mHeaders:Ljava/util/Map;

    .line 91
    .line 92
    iget-object v7, p1, Lcom/facebook/acra/CrashReportData;->mInputStreamFields:Ljava/util/Map;

    .line 93
    .line 94
    new-instance v8, Lcom/facebook/acra/util/ACRAResponse;

    .line 95
    .line 96
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v10, p0, Lcom/facebook/acra/sender/BaseHttpPostSender;->mOutputStreamFactory:Lcom/facebook/acra/util/OutputStreamFactory;

    .line 100
    .line 101
    if-nez v10, :cond_2

    .line 102
    .line 103
    new-instance v10, Lcom/facebook/acra/sender/BaseHttpPostSender$1;

    .line 104
    .line 105
    invoke-direct {v10, p0}, Lcom/facebook/acra/sender/BaseHttpPostSender$1;-><init>(Lcom/facebook/acra/sender/BaseHttpPostSender;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual/range {v4 .. v10}, Lcom/facebook/acra/util/HttpRequestMultipart;->sendPost(Ljava/net/URL;Ljava/util/Map;Ljava/util/Map;Lcom/facebook/acra/util/ACRAResponse;Ljava/lang/String;Lcom/facebook/acra/util/OutputStreamFactory;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    new-instance v1, Lcom/facebook/acra/util/HttpRequest;

    .line 113
    .line 114
    invoke-direct {v1, v3}, Lcom/facebook/acra/util/HttpRequest;-><init>(Lcom/facebook/acra/util/HttpConnectionProvider;)V

    .line 115
    .line 116
    .line 117
    iput-object v2, v1, Lcom/facebook/acra/util/HttpRequest;->mHeaders:Ljava/util/Map;

    .line 118
    .line 119
    new-instance v0, Lcom/facebook/acra/util/ACRAResponse;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v5, p1, v0, v9}, Lcom/facebook/acra/util/HttpRequest;->sendPost(Ljava/net/URL;Ljava/util/Map;Lcom/facebook/acra/util/ACRAResponse;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public abstract getConnectionProvider(Ljava/net/Proxy;)Lcom/facebook/acra/util/HttpConnectionProvider;
.end method

.method public send(Lcom/facebook/acra/CrashReportData;)V
    .locals 3

    .line 0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/facebook/acra/sender/BaseHttpPostSender;->sendInternal(Lcom/facebook/acra/CrashReportData;)V

    .line 1
    .line 2
    .line 3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :catchall_0
    move-exception v2

    .line 5
    const-string v1, "Error while sending report to Http Post Form."

    .line 6
    .line 7
    new-instance v0, Lcom/facebook/acra/sender/ReportSenderException;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public setHost(Ljava/lang/String;)Z
    .locals 2

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    const-string v0, ""

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/facebook/acra/sender/BaseHttpPostSender;->mCrashReportEndpoint:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/facebook/acra/sender/BaseHttpPostSender;->mCrashReportEndpoint:Landroid/net/Uri;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/facebook/acra/sender/BaseHttpPostSender;->mCrashReportEndpoint:Landroid/net/Uri;

    .line 38
    .line 39
    :cond_0
    return v1

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    return v1
.end method

.method public setOutputStreamFactory(Lcom/facebook/acra/util/OutputStreamFactory;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/acra/sender/BaseHttpPostSender;->mOutputStreamFactory:Lcom/facebook/acra/util/OutputStreamFactory;

    .line 1
    .line 2
    return-void
.end method

.method public setProxy(Ljava/net/Proxy;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/acra/sender/BaseHttpPostSender;->mProxy:Ljava/net/Proxy;

    .line 1
    .line 2
    return-void
.end method

.method public setSkipSslCertsChecks(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/acra/sender/BaseHttpPostSender;->mSkipSslCertChecks:Z

    .line 1
    .line 2
    return-void
.end method

.method public setUseMultipartPost(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/acra/sender/BaseHttpPostSender;->mUseMultipartPost:Z

    .line 1
    .line 2
    return-void
.end method

.method public supportsMultipart()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/acra/sender/BaseHttpPostSender;->mUseMultipartPost:Z

    .line 1
    .line 2
    return v0
.end method
