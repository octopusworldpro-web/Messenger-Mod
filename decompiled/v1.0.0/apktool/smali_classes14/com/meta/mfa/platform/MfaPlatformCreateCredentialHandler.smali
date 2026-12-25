.class public final Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/auo;

.field public A02:LX/aSv;

.field public A03:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

.field public A04:LX/aSw;

.field public A05:LX/aCp;

.field public A06:Lcom/meta/mfa/platform/MfaUserVerifier;

.field public A07:LX/aqX;

.field public A08:LX/0T4;

.field public A09:LX/0T4;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/j4H;


# direct methods
.method private final A00()LX/aWB;
    .locals 5

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->rp:Lcom/meta/mfa/credentials/RelyingParty;

    iget-object v4, v0, Lcom/meta/mfa/credentials/RelyingParty;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02:LX/aSv;

    iget-boolean v0, v0, LX/aSv;->A00:Z

    shl-int/lit8 v0, v0, 0x2

    or-int/lit8 v0, v0, 0x40

    int-to-byte v3, v0

    invoke-static {p0}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02(Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;)[B

    move-result-object v0

    invoke-static {v0}, LX/ar6;->A02([B)[B

    move-result-object v2

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/anB;

    iget-object v0, v0, LX/anB;->A01:Ljava/security/KeyPair;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/aWB;

    invoke-direct {v0, v4, v1, v2, v3}, LX/aWB;-><init>(Ljava/lang/String;Ljava/security/PublicKey;[BB)V

    return-object v0
.end method

.method private final A01()Lcom/meta/mfa/credentials/ClientData;
    .locals 14

    iget-object v2, p0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iget-object v0, v2, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v1, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->challenge:[B

    sget-object v0, LX/aiB;->A00:LX/32Z;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A04:LX/aSw;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/aSw;->A00:Ljava/util/Map;

    sget-object v0, LX/ZrB;->A02:LX/ZrB;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, v2, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->extensions:Ljava/util/Map;

    const-string v1, "userPreference"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->extensions:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A05:LX/aCp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/aCp;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    invoke-static {p0}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02(Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;)[B

    move-result-object v0

    invoke-static {v0}, LX/ar6;->A02([B)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02(Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02:LX/aSv;

    iget-boolean v0, v0, LX/aSv;->A00:Z

    const/4 v1, 0x0

    new-instance v12, Lcom/meta/mfa/credentials/AuthDataFlags;

    invoke-direct {v12, v1, v0, v1, v1}, Lcom/meta/mfa/credentials/AuthDataFlags;-><init>(ZZZZ)V

    invoke-static {p0}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02(Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;)[B

    move-result-object v0

    invoke-static {v0}, LX/ar6;->A02([B)[B

    move-result-object v0

    invoke-static {v0, v1}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, -0x101

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v2, "webauthn.create"

    const-string v7, "fdc39538-ce6c-421a-b0be-8d5558467a8f"

    const-string v8, "Android"

    new-instance v1, Lcom/meta/mfa/credentials/ClientData;

    invoke-direct/range {v1 .. v13}, Lcom/meta/mfa/credentials/ClientData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/meta/mfa/credentials/AuthDataFlags;Ljava/lang/String;)V

    return-object v1

    :cond_3
    move-object v6, v5

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method

.method public static A02(Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;)[B
    .locals 0

    iget-object p0, p0, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A09:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/anB;

    invoke-virtual {p0}, LX/anB;->A05()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A03(LX/4I3;ZZ)Ljava/lang/Object;
    .locals 26

    move/from16 v7, p2

    const/4 v2, 0x1

    move-object/from16 v5, p1

    instance-of v0, v5, LX/VHI;

    move-object/from16 v4, p0

    if-eqz v0, :cond_9

    move-object v8, v5

    check-cast v8, LX/VHI;

    iget v0, v8, LX/VHI;->$t:I

    if-ne v0, v2, :cond_9

    iget v3, v8, LX/VHI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_9

    sub-int/2addr v3, v1

    iput v3, v8, LX/VHI;->A00:I

    :goto_0
    iget-object v0, v8, LX/VHI;->A01:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/VHI;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_14

    iget-boolean v7, v8, LX/VHI;->A02:Z

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02:LX/aSv;

    sget-object v1, LX/ZrY;->A03:LX/ZrY;

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/aSv;->A00:Z

    iget-object v0, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/alB;

    const/4 v6, 0x0

    if-eqz v7, :cond_b

    iget-object v0, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->user:Lcom/meta/mfa/credentials/User;

    iget-object v0, v0, Lcom/meta/mfa/credentials/User;->id:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A07:LX/aqX;

    invoke-virtual {v0}, LX/aqX;->A05()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v1, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserOrigin:Ljava/lang/String;

    invoke-direct {v4}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01()Lcom/meta/mfa/credentials/ClientData;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/mfa/credentials/ClientData;->origin:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    move/from16 v9, p3

    if-eqz p3, :cond_3

    iget-object v1, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A07:LX/aqX;

    invoke-direct {v4}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01()Lcom/meta/mfa/credentials/ClientData;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/mfa/credentials/ClientData;->origin:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/aqX;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v14, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A06:Lcom/meta/mfa/platform/MfaUserVerifier;

    iget-object v0, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iget-object v3, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v3, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->authenticatorSelection:Lcom/meta/mfa/credentials/AuthenticatorSelection;

    iget-object v1, v0, Lcom/meta/mfa/credentials/AuthenticatorSelection;->userVerification:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->rp:Lcom/meta/mfa/credentials/RelyingParty;

    iget-object v0, v0, Lcom/meta/mfa/credentials/RelyingParty;->id:Ljava/lang/String;

    iput-boolean v7, v8, LX/VHI;->A02:Z

    iput-boolean v9, v8, LX/VHI;->A03:Z

    iput v2, v8, LX/VHI;->A00:I

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    invoke-virtual/range {v14 .. v19}, Lcom/meta/mfa/platform/MfaUserVerifier;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v3, v10, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iget-object v0, v1, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->user:Lcom/meta/mfa/credentials/User;

    iget-object v0, v0, Lcom/meta/mfa/credentials/User;->id:[B

    invoke-static {v0}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v1, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v1, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->excludeCredentials:Ljava/util/List;

    if-eqz v1, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v11, :cond_5

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    const/16 v0, 0x17c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Zyk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyk;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mfa/credentials/ExcludeCredentialParams;

    iget-object v0, v10, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v3, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/mfa/credentials/ExcludeCredentialParams;->id:[B

    sget-object v0, LX/aiB;->A00:LX/32Z;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    new-instance v8, LX/VHI;

    invoke-direct {v8, v4, v5, v2}, LX/VHI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-object v5, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iget-object v0, v5, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->user:Lcom/meta/mfa/credentials/User;

    iget-object v9, v0, Lcom/meta/mfa/credentials/User;->id:[B

    invoke-direct {v4}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01()Lcom/meta/mfa/credentials/ClientData;

    move-result-object v0

    iget-object v8, v0, Lcom/meta/mfa/credentials/ClientData;->origin:Ljava/lang/String;

    iget v0, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A00:I

    move/from16 v25, v0

    const/16 v0, 0x93

    new-instance v7, LX/VVE;

    invoke-direct {v7, v4, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A07:LX/aqX;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0, v9}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-virtual {v3, v8, v6, v1, v2}, LX/aqX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/aHm;

    move-result-object v6

    const/16 v21, 0x3

    new-instance v2, LX/SQ5;

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move/from16 v20, v25

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v21}, LX/SQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    instance-of v1, v6, LX/Z0m;

    if-nez v1, :cond_c

    check-cast v6, LX/Z0l;

    iget-object v1, v6, LX/Z0l;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/anB;

    invoke-direct {v4}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A00()LX/aWB;

    move-result-object v1

    iget-object v8, v1, LX/aWB;->A04:[B

    invoke-direct {v4}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01()Lcom/meta/mfa/credentials/ClientData;

    move-result-object v7

    sget-object v1, LX/ar6;->$redex_init_class:LX/ar6;

    sget-object v6, LX/aiB;->A00:LX/32Z;

    sget-object v2, LX/bsM;->A00:LX/bsM;

    invoke-static {v7, v2, v6}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v1

    invoke-static {v1}, LX/ar6;->A02([B)[B

    move-result-object v1

    invoke-static {v8, v1}, LX/Vlu;->A0n([B[B)[B

    move-result-object v1

    invoke-virtual {v9, v1}, LX/anB;->A03([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    iget v11, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A00:I

    iget-object v1, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A09:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/anB;

    invoke-static {}, LX/anv;->A01()Ljava/security/KeyStore;

    move-result-object v7

    iget-object v1, v1, LX/anB;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v9, v10

    invoke-static {v9}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v9, :cond_f

    aget-object v1, v10, v7

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v0, v0, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return-object v6

    :cond_f
    new-instance v9, Lcom/meta/mfa/credentials/AttestationStatement;

    invoke-direct {v9, v11, v12, v8}, Lcom/meta/mfa/credentials/AttestationStatement;-><init>(I[BLjava/util/List;)V

    invoke-direct {v4}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A00()LX/aWB;

    move-result-object v1

    iget-object v8, v1, LX/aWB;->A04:[B

    const-string v1, "packed"

    new-instance v7, Lcom/meta/mfa/credentials/AttestationObject;

    invoke-direct {v7, v1, v9, v8}, Lcom/meta/mfa/credentials/AttestationObject;-><init>(Ljava/lang/String;Lcom/meta/mfa/credentials/AttestationStatement;[B)V

    sget-object v1, LX/aPW;->A00:LX/gLX;

    invoke-virtual {v1, v7}, LX/3Fb;->A0b(Ljava/lang/Object;)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02(Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;)[B

    move-result-object v1

    invoke-static {v1}, LX/ar6;->A02([B)[B

    move-result-object v11

    iget-object v1, v5, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v7, v1, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->extensions:Ljava/util/Map;

    const-string v1, "userPreference"

    invoke-static {v1, v7}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    iget-object v1, v5, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v1, v1, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->authenticatorSelection:Lcom/meta/mfa/credentials/AuthenticatorSelection;

    iget-object v7, v1, Lcom/meta/mfa/credentials/AuthenticatorSelection;->userVerification:Ljava/lang/String;

    :cond_10
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v5, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v1, v1, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->authenticatorSelection:Lcom/meta/mfa/credentials/AuthenticatorSelection;

    iget-object v9, v1, Lcom/meta/mfa/credentials/AuthenticatorSelection;->authenticatorAttachment:Ljava/lang/String;

    if-nez v9, :cond_11

    const-string v9, "platform"

    :cond_11
    invoke-direct {v4}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01()Lcom/meta/mfa/credentials/ClientData;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v2, v6}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v8

    iget v1, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A02(Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponseData;

    invoke-direct {v1, v8, v12, v6, v2}, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v6, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;

    invoke-direct {v6, v10, v11, v9, v1}, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;-><init>(Ljava/lang/String;[BLjava/lang/String;Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponseData;)V

    iget-object v2, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01:LX/auo;

    if-eqz v2, :cond_13

    iget-object v9, v6, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->id:Ljava/lang/String;

    iget-object v8, v6, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->rawId:[B

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v10

    const-string v8, "\n"

    const-string v1, ""

    invoke-static {v10, v8, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v5, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v1, v1, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->user:Lcom/meta/mfa/credentials/User;

    iget-object v1, v1, Lcom/meta/mfa/credentials/User;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_12

    const/4 v13, 0x0

    :cond_12
    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v1, "has_user_name_at_create"

    invoke-static {v1, v8}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    const-string v11, "mfa_credential_id_before_disk_write"

    const-string v13, "base64url"

    move-object v10, v2

    move-object v12, v9

    invoke-virtual/range {v10 .. v15}, LX/auo;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    iget-object v11, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A07:LX/aqX;

    invoke-direct {v4}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01()Lcom/meta/mfa/credentials/ClientData;

    move-result-object v1

    iget-object v10, v1, Lcom/meta/mfa/credentials/ClientData;->origin:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A03:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iget-object v8, v1, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v8, v8, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->user:Lcom/meta/mfa/credentials/User;

    iget-object v8, v8, Lcom/meta/mfa/credentials/User;->id:[B

    invoke-static {v0, v8}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->user:Lcom/meta/mfa/credentials/User;

    iget-object v8, v0, Lcom/meta/mfa/credentials/User;->name:Ljava/lang/String;

    iget-object v15, v6, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->id:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A08:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v20

    iget-object v14, v6, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->id:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->authenticatorSelection:Lcom/meta/mfa/credentials/AuthenticatorSelection;

    iget-object v1, v0, Lcom/meta/mfa/credentials/AuthenticatorSelection;->userVerification:Ljava/lang/String;

    iget-object v12, v6, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialResponse;->rawId:[B

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/Yog;->A0p([BI)Ljava/lang/String;

    move-result-object v13

    const-string v12, "\n"

    const-string v0, ""

    invoke-static {v13, v12, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v23, "unregistered"

    new-instance v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    move-object/from16 v18, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    move-object/from16 v24, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x1a

    new-instance v1, LX/byq;

    invoke-direct {v1, v0, v7}, LX/byq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v9, v8, v1}, LX/aqX;->A01(LX/aqX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->user:Lcom/meta/mfa/credentials/User;

    iget-object v5, v0, Lcom/meta/mfa/credentials/User;->id:[B

    invoke-direct {v4}, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A01()Lcom/meta/mfa/credentials/ClientData;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/mfa/credentials/ClientData;->origin:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/mfa/platform/MfaPlatformCreateCredentialHandler;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ZPn;

    move-object v7, v2

    move-object/from16 v9, v16

    move-object v10, v3

    move-object v11, v1

    move-object v12, v5

    move/from16 v13, v25

    invoke-static/range {v7 .. v13}, LX/aMz;->A00(LX/auo;LX/ZPn;LX/alB;LX/aqX;Ljava/lang/String;[BI)V

    return-object v6

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
