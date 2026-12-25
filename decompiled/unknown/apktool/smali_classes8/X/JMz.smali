.class public final LX/JMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthenticateNonceMethod"


# instance fields
.field public final A00:LX/5d9;

.field public final A01:LX/3jD;

.field public final A02:LX/1Mn;

.field public final A03:LX/J0Y;

.field public final A04:LX/13Y;

.field public final A05:LX/Izx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c2dd

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Izx;

    iput-object v0, p0, LX/JMz;->A05:LX/Izx;

    new-instance v0, LX/3jD;

    invoke-direct {v0}, LX/3jD;-><init>()V

    iput-object v0, p0, LX/JMz;->A01:LX/3jD;

    new-instance v0, LX/5d9;

    invoke-direct {v0}, LX/5d9;-><init>()V

    iput-object v0, p0, LX/JMz;->A00:LX/5d9;

    new-instance v0, LX/J0Y;

    invoke-direct {v0}, LX/J0Y;-><init>()V

    iput-object v0, p0, LX/JMz;->A03:LX/J0Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JMz;->A04:LX/13Y;

    invoke-static {}, LX/Gq1;->A0M()LX/1Mn;

    move-result-object v0

    iput-object v0, p0, LX/JMz;->A02:LX/1Mn;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 7

    check-cast p1, LX/Inw;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/Inw;->A00:Lcom/facebook/auth/credentials/NonceCredentials;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, p0, LX/JMz;->A00:LX/5d9;

    const-string v0, "META-INF/FBMETA"

    invoke-static {v1, v0, v2}, LX/5d9;->A02(LX/5d9;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "meta_inf_fbmeta"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/JMz;->A03:LX/J0Y;

    invoke-virtual {v0}, LX/J0Y;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "adid"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "format"

    const-string v1, "json"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/JMz;->A04:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A19(LX/13X;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "device_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "email"

    iget-object v1, v5, Lcom/facebook/auth/credentials/NonceCredentials;->A04:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "password"

    iget-object v1, v5, Lcom/facebook/auth/credentials/NonceCredentials;->A06:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v1, p0, LX/JMz;->A02:LX/1Mn;

    sget-object v0, LX/1OJ;->A09:LX/1OJ;

    invoke-virtual {v1, v4, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "family_device_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v2, "pin"

    iget-object v1, v5, Lcom/facebook/auth/credentials/NonceCredentials;->A07:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/facebook/auth/credentials/NonceCredentials;->A00:LX/IiB;

    iget-object v2, v0, LX/IiB;->mServerValue:Ljava/lang/String;

    const-string v1, "credentials_type"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, LX/Inw;->A03:Z

    const-string v6, "1"

    if-eqz v0, :cond_1

    const-string v1, "generate_session_cookies"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v6}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p1, LX/Inw;->A02:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v0, "machine_id"

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v1, v0, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, LX/Inw;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v1, "auth_secure_device_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v5, Lcom/facebook/auth/credentials/NonceCredentials;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v1, "device_guid"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v5, Lcom/facebook/auth/credentials/NonceCredentials;->A09:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v1, "signed_nonce"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v5, Lcom/facebook/auth/credentials/NonceCredentials;->A05:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v1, "key_certs"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, v5, Lcom/facebook/auth/credentials/NonceCredentials;->A08:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v1, "proxy_name"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, v5, Lcom/facebook/auth/credentials/NonceCredentials;->A03:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v1, "signed_device_data"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, LX/JMz;->A05:LX/Izx;

    invoke-virtual {v1}, LX/Izx;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/Izx;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v1, "advertiser_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v1, "currently_logged_in_userid"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v1, "waterfall_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, LX/Gq1;->A0Z()LX/4Up;

    move-result-object v1

    const-string v0, "graph.facebook.com/"

    iput-object v0, v1, LX/4Up;->A0C:Ljava/lang/String;

    const-string v0, "auth/login"

    invoke-static {v1, v0, v3}, LX/Gq2;->A0Q(LX/4Up;Ljava/lang/String;Ljava/util/List;)LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "generate_machine_id"

    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v1, v0, v6}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/Inw;

    invoke-static {p1, p2}, LX/Gq2;->A1E(LX/4jH;Ljava/lang/Object;)V

    iget-object v0, p2, LX/Inw;->A00:Lcom/facebook/auth/credentials/NonceCredentials;

    iget-object v4, v0, Lcom/facebook/auth/credentials/NonceCredentials;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/JMz;->A01:LX/3jD;

    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v2

    iget-boolean v1, p2, LX/Inw;->A03:Z

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0, v1}, LX/3jD;->A00(LX/29j;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    move-result-object v0

    return-object v0
.end method
