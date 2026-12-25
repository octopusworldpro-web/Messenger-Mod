.class public abstract LX/aqX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/32Z;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    iput-object v0, p0, LX/aqX;->A00:LX/32Z;

    return-void
.end method

.method private final A00(Ljava/lang/String;)Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/aqX;->A00:LX/32Z;

    sget-object v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;->$childSerializers:[LX/0T4;

    sget-object v0, LX/GNT;->A00:LX/GNT;

    invoke-virtual {v1, p1, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;->$childSerializers:[LX/0T4;

    move-object v1, p0

    instance-of v0, p0, LX/ZpJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/ZpJ;

    iget-object v0, v1, LX/ZpJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;

    invoke-direct {v0, v2, v1}, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_0
    check-cast v1, LX/gTi;

    iget-object v2, v1, LX/gTi;->A05:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final declared-synchronized A01(LX/aqX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    instance-of v4, p0, LX/ZpJ;

    if-eqz v4, :cond_2

    move-object v0, p0

    check-cast v0, LX/ZpJ;

    iget-object v0, v0, LX/ZpJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, LX/aqX;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/aqX;->A00(Ljava/lang/String;)Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;->$childSerializers:[LX/0T4;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v3, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;

    invoke-direct {v3, v1, v0}, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v3, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;->profiles:Ljava/util/Map;

    invoke-direct {p0}, LX/aqX;->A03()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;

    if-nez v6, :cond_3

    sget-object v0, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;->$childSerializers:[LX/0T4;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v6, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;

    invoke-direct {v6, v5, v0}, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    move-object v0, p0

    check-cast v0, LX/gTi;

    iget-object v1, v0, LX/gTi;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    const-string v0, "|"

    invoke-static {p1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;->boundExternalUsers:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    :goto_2
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_4
    move-object v0, v1

    goto :goto_2

    :goto_3
    if-nez p3, :cond_5

    iget-object v0, v6, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;->boundExternalUsers:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    if-eqz v0, :cond_6

    iget-object p3, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserName:Ljava/lang/String;

    :cond_5
    :goto_4
    iget-object v1, v6, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;->boundExternalUsers:Ljava/util/Map;

    new-instance v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    invoke-direct {v0, p1, p2, p3, v2}, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;)V

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object p3, v1

    goto :goto_4

    :cond_7
    iget-object v0, v6, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;->boundExternalUsers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_5

    :cond_8
    iget-object v0, v6, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;->boundExternalUsers:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v2, v3, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;->profiles:Ljava/util/Map;

    iget-object v1, p0, LX/aqX;->A00:LX/32Z;

    sget-object v0, LX/GNU;->A00:LX/GNU;

    invoke-virtual {v1, v6, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/GNT;->A00:LX/GNT;

    invoke-virtual {v1, v3, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_9

    move-object v1, p0

    check-cast v1, LX/ZpJ;

    iget-object v0, v1, LX/ZpJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/ZpJ;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/1JD;->A03(LX/PTU;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/ZpJ;->A04:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/ZpJ;->A03:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v0

    :goto_6
    invoke-virtual {v0, v2, v3}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    goto :goto_7

    :cond_9
    move-object v1, p0

    check-cast v1, LX/gTi;

    iget-object v0, v1, LX/gTi;->A01:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    iget-object v2, v1, LX/gTi;->A03:Ljava/lang/String;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/ZpJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ZpJ;

    iget-object v0, v0, LX/ZpJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/gTi;

    iget-object v0, v0, LX/gTi;->A04:Ljava/lang/String;

    return-object v0
.end method

.method private A04()Ljava/lang/String;
    .locals 7

    instance-of v0, p0, LX/ZpJ;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/ZpJ;

    iget-object v6, v1, LX/ZpJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, LX/ZpJ;->A02:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v6, v5, v4}, LX/1JD;->A00(LX/PTU;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    move-object v3, v2

    :cond_0
    iget-boolean v0, v1, LX/ZpJ;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/ZpJ;->A03:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    if-eqz v3, :cond_2

    invoke-interface {v0, v5, v4}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    :cond_1
    return-object v3

    :cond_2
    invoke-interface {v0, v5, v4}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v6, v5, v3}, LX/1JD;->A03(LX/PTU;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v0, p0

    check-cast v0, LX/gTi;

    iget-object v2, v0, LX/gTi;->A01:LX/0sS;

    iget-object v1, v0, LX/gTi;->A03:Ljava/lang/String;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/aHm;
    .locals 6

    invoke-static {p1, p3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p0}, LX/aqX;->A04()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v2, "NotFoundError"

    const-string v0, "Disk cache not found"

    new-instance v1, LX/Zyk;

    invoke-direct {v1, v2, v0, v3}, LX/Zyk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/Z0m;

    invoke-direct {v0, v1}, LX/Z0m;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-direct {p0, v0}, LX/aqX;->A00(Ljava/lang/String;)Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;->profiles:Ljava/util/Map;

    invoke-direct {p0}, LX/aqX;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;->boundExternalUsers:Ljava/util/Map;

    :goto_0
    if-eqz p2, :cond_5

    if-eqz v1, :cond_7

    const-string v0, "|"

    invoke-static {p1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    if-nez v2, :cond_2

    :goto_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v0, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserOrigin:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v2, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    if-eqz v2, :cond_7

    :cond_2
    if-nez p4, :cond_3

    iget-object v0, v2, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    new-instance v1, LX/Z0l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Z0l;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v2, v5

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_7

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto :goto_0

    :cond_7
    const-string v2, "NotFoundError"

    const-string v0, "Allowed credential ids are empty or do not match"

    new-instance v1, LX/Zyk;

    invoke-direct {v1, v2, v0, v3}, LX/Zyk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/Z0m;

    invoke-direct {v0, v1}, LX/Z0m;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A05()Ljava/util/List;
    .locals 5

    invoke-direct {p0}, LX/aqX;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/aqX;->A00(Ljava/lang/String;)Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;->profiles:Ljava/util/Map;

    invoke-direct {p0}, LX/aqX;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;->boundExternalUsers:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v1, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialType:Ljava/lang/String;

    const-string v0, "enrolled"

    invoke-static {v1, v2, v0, v4}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v4
.end method

.method public final A06(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/aqX;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/aqX;->A00(Ljava/lang/String;)Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredentialData;->profiles:Ljava/util/Map;

    invoke-direct {p0}, LX/aqX;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/Profile;->boundExternalUsers:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserOrigin:Ljava/lang/String;

    invoke-static {v0, v1, p1, v3}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v3
.end method
