.class public final LX/JMY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthenticateCredentialCheckMethod"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JMY;->A01:LX/13Y;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JMY;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 6

    check-cast p1, LX/InL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p1, LX/InL;->A00:Lcom/facebook/auth/credentials/PasswordCredentials;

    iget-object v4, p1, LX/InL;->A02:Lcom/facebook/openidconnect/model/OpenIDCredential;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x1e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/auth/credentials/PasswordCredentials;->A02:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "password"

    iget-object v1, v5, Lcom/facebook/auth/credentials/PasswordCredentials;->A03:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/JMY;->A01:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A19(LX/13X;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "device_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_0

    const-string v2, "messenger_android_login"

    const-string v1, "openid_flow"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/facebook/openidconnect/model/OpenIDCredential;->A00:LX/W4J;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/W4J;->name:Ljava/lang/String;

    :goto_0
    const-string v1, "openid_provider"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "openid_token"

    iget-object v1, v4, Lcom/facebook/openidconnect/model/OpenIDCredential;->A02:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/JMY;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Mn;

    iget-object v1, p1, LX/InL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1OJ;->A06:LX/1OJ;

    invoke-virtual {v2, v1, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "family_device_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/Gq0;->A0P()LX/4Up;

    move-result-object v1

    const-string v0, "auth_credential_check"

    invoke-static {v1, v0}, LX/Gq0;->A1N(LX/4Up;Ljava/lang/String;)V

    invoke-static {v1, v0, v3}, LX/Gq2;->A0Q(LX/4Up;Ljava/lang/String;Ljava/util/List;)LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x1

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Gq0;->A0t(LX/4jH;)LX/29j;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "one_click_smartlock_enabled"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v9

    const-string v0, "password_check_result"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    const-string v0, "openid_check_result"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    const-string v0, "id"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v7

    const-string v0, "firstName"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v9}, LX/29j;->A0G()Z

    move-result v0

    if-ne v0, v8, :cond_6

    :goto_0
    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/29j;->A0G()Z

    move-result v0

    if-ne v0, v8, :cond_0

    const/4 v5, 0x1

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/29j;->A0G()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v8, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v3

    :cond_3
    new-instance v1, Lcom/facebook/auth/protocol/authenticatecredentialcheck/AuthCredentialCheckResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, Lcom/facebook/auth/protocol/authenticatecredentialcheck/AuthCredentialCheckResult;->A03:Z

    iput-boolean v5, v1, Lcom/facebook/auth/protocol/authenticatecredentialcheck/AuthCredentialCheckResult;->A05:Z

    iput-boolean v4, v1, Lcom/facebook/auth/protocol/authenticatecredentialcheck/AuthCredentialCheckResult;->A04:Z

    iput-object v2, v1, Lcom/facebook/auth/protocol/authenticatecredentialcheck/AuthCredentialCheckResult;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/auth/protocol/authenticatecredentialcheck/AuthCredentialCheckResult;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/auth/protocol/authenticatecredentialcheck/AuthCredentialCheckResult;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method
