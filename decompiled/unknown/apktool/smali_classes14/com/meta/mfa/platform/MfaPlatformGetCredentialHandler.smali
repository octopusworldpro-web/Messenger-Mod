.class public final Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/auo;

.field public A02:LX/aSv;

.field public A03:LX/aSw;

.field public A04:LX/aCp;

.field public A05:Lcom/meta/mfa/platform/MfaUserVerifier;

.field public A06:LX/aqX;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    const/16 v5, 0x15

    move-object/from16 v6, p2

    instance-of v1, v6, LX/bvt;

    move-object/from16 v0, p0

    if-eqz v1, :cond_9

    move-object v15, v6

    check-cast v15, LX/bvt;

    iget v1, v15, LX/bvt;->$t:I

    if-ne v1, v5, :cond_9

    iget v4, v15, LX/bvt;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_9

    sub-int/2addr v4, v2

    iput v4, v15, LX/bvt;->A00:I

    :goto_0
    iget-object v2, v15, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v15, LX/bvt;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v5, :cond_a

    iget-object v1, v15, LX/bvt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v3, v15, LX/bvt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v0, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A02:LX/aSv;

    sget-object v4, LX/ZrY;->A03:LX/ZrY;

    if-eq v2, v4, :cond_1

    const/4 v5, 0x0

    :cond_1
    iput-boolean v5, v6, LX/aSv;->A00:Z

    iget-object v4, v0, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v2, v2, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->keyAlias:Ljava/lang/String;

    check-cast v4, LX/Mnf;

    invoke-virtual {v4, v2}, LX/Mnf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ZPn;

    iget-object v4, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v5, v4, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->registrationStatus:Ljava/lang/String;

    const-string v4, "failed"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/alB;

    iget-object v4, v3, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v4, v4, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userId:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v16

    :goto_1
    iget-object v5, v0, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A07:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A06:LX/aqX;

    iget-object v11, v0, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A01:LX/auo;

    const/16 v17, -0x101

    move-object v12, v2

    move-object v14, v4

    move-object v15, v5

    invoke-static/range {v11 .. v17}, LX/aMz;->A00(LX/auo;LX/ZPn;LX/alB;LX/aqX;Ljava/lang/String;[BI)V

    :cond_2
    invoke-virtual {v2}, LX/anB;->A05()[B

    move-result-object v4

    invoke-static {v4}, LX/ar6;->A02([B)[B

    move-result-object v4

    iget-object v5, v3, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v9, v5, Lcom/meta/mfa/credentials/GetCredentialRequestData;->rpId:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A02:LX/aSv;

    iget-boolean v5, v5, LX/aSv;->A00:Z

    shl-int/lit8 v5, v5, 0x2

    or-int/lit8 v5, v5, 0x40

    int-to-byte v8, v5

    invoke-virtual {v2}, LX/anB;->A05()[B

    move-result-object v5

    invoke-static {v5}, LX/ar6;->A02([B)[B

    move-result-object v7

    iget-object v5, v2, LX/anB;->A01:Ljava/security/KeyPair;

    invoke-virtual {v5}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v15, 0x0

    new-instance v5, LX/aWB;

    invoke-direct {v5, v9, v6, v7, v8}, LX/aWB;-><init>(Ljava/lang/String;Ljava/security/PublicKey;[BB)V

    iget-object v3, v3, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v6, v3, Lcom/meta/mfa/credentials/GetCredentialRequestData;->challenge:[B

    sget-object v3, LX/aiB;->A00:LX/32Z;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A07:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v11, v1, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialType:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A04:LX/aCp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/aCp;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_3
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v14

    const-string v7, "webauthn.get"

    const-string v12, "fdc39538-ce6c-421a-b0be-8d5558467a8f"

    const-string v13, "Android"

    new-instance v6, Lcom/meta/mfa/credentials/ClientData;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v6 .. v18}, Lcom/meta/mfa/credentials/ClientData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/meta/mfa/credentials/AuthDataFlags;Ljava/lang/String;)V

    iget-object v5, v5, LX/aWB;->A04:[B

    sget-object v1, LX/bsM;->A00:LX/bsM;

    invoke-static {v6, v1, v3}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v0

    invoke-static {v0}, LX/ar6;->A02([B)[B

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlu;->A0n([B[B)[B

    move-result-object v0

    invoke-virtual {v2, v0}, LX/anB;->A03([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v1, v3}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/meta/mfa/credentials/Response;

    invoke-direct {v3, v1, v0, v2}, Lcom/meta/mfa/credentials/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v2

    const-string v1, "platform"

    new-instance v0, Lcom/meta/mfa/credentials/GetCredentialResponse;

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/meta/mfa/credentials/GetCredentialResponse;-><init>(Ljava/lang/String;[BLjava/lang/String;Lcom/meta/mfa/credentials/Response;)V

    return-object v0

    :cond_4
    move-object/from16 v16, v10

    goto/16 :goto_1

    :cond_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v1, v1, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v3, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v1, v1, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mfa/credentials/AllowCredential;

    iget-object v2, v1, Lcom/meta/mfa/credentials/AllowCredential;->id:[B

    sget-object v1, LX/aiB;->A00:LX/32Z;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v7, v0, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A06:LX/aqX;

    iget-object v4, v0, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A07:Ljava/lang/String;

    iget-object v1, v3, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v2, v1, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userId:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v1, 0x0

    invoke-virtual {v7, v4, v2, v8, v1}, LX/aqX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/aHm;

    move-result-object v1

    invoke-static {v1}, LX/ar7;->A02(LX/aHm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v2, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v10, v2, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->userVerificationType:Ljava/lang/String;

    const-string v9, "required"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v8, "Get request input parameter incorrect: user verification"

    const-string v7, "NotAllowedError"

    if-eqz v2, :cond_7

    iget-object v2, v3, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v2, v2, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v0, LX/Zyk;

    invoke-direct {v0, v7, v8, v5}, LX/Zyk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0

    :cond_7
    const-string v4, "preferred"

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v9, v4}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v3, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v2, v2, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v0, LX/Zyk;

    invoke-direct {v0, v7, v8, v5}, LX/Zyk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0

    :cond_8
    iget-object v10, v0, Lcom/meta/mfa/platform/MfaPlatformGetCredentialHandler;->A05:Lcom/meta/mfa/platform/MfaUserVerifier;

    iget-object v2, v3, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v13, v2, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    iget-object v14, v2, Lcom/meta/mfa/credentials/GetCredentialRequestData;->rpId:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v3, v11, v1, v15, v5}, LX/bvt;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/bvt;I)V

    invoke-virtual/range {v10 .. v15}, Lcom/meta/mfa/platform/MfaUserVerifier;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v15, LX/bvt;

    invoke-direct {v15, v0, v6, v5}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v1, "NotFoundError"

    const-string v0, "Allowed credential ids are empty"

    invoke-static {v1, v0}, LX/Zyk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyk;

    move-result-object v0

    throw v0
.end method
