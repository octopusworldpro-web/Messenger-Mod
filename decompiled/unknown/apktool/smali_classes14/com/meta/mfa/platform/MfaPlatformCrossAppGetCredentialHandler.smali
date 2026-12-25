.class public final Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/aSv;

.field public A02:LX/aSw;

.field public A03:LX/c97;

.field public A04:LX/aCp;

.field public A05:Lcom/meta/mfa/platform/MfaUserVerifier;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/aHJ;Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    const/16 v6, 0x14

    move-object/from16 v7, p3

    instance-of v0, v7, LX/bvt;

    move-object/from16 v5, p2

    if-eqz v0, :cond_3

    move-object v4, v7

    check-cast v4, LX/bvt;

    iget v0, v4, LX/bvt;->$t:I

    if-ne v0, v6, :cond_3

    iget v3, v4, LX/bvt;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_3

    sub-int/2addr v3, v2

    iput v3, v4, LX/bvt;->A00:I

    :goto_0
    iget-object v6, v4, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/bvt;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v9, v4, LX/bvt;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/mfa/credentials/ClientData;

    iget-object v1, v4, LX/bvt;->A02:Ljava/lang/Object;

    check-cast v1, LX/aHJ;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/aHm;

    invoke-static {v6}, LX/ar7;->A02(LX/aHm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aGR;

    sget-object v0, LX/aiB;->A00:LX/32Z;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/aiB;->A00:LX/32Z;

    sget-object v0, LX/bsM;->A00:LX/bsM;

    invoke-static {v9, v0, v2}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/aGR;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/aGR;->A01:Ljava/lang/String;

    new-instance v4, Lcom/meta/mfa/credentials/Response;

    invoke-direct {v4, v3, v2, v0}, Lcom/meta/mfa/credentials/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/aHJ;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/aHJ;->A04:[B

    const-string v1, "platform"

    new-instance v0, Lcom/meta/mfa/credentials/GetCredentialResponse;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/meta/mfa/credentials/GetCredentialResponse;-><init>(Ljava/lang/String;[BLjava/lang/String;Lcom/meta/mfa/credentials/Response;)V

    return-object v0

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v7, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->challenge:[B

    sget-object v0, LX/aiB;->A00:LX/32Z;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v5, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A06:Ljava/lang/String;

    iget-object v14, v1, LX/aHJ;->A01:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A04:LX/aCp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/aCp;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_1
    iget-object v7, v1, LX/aHJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v10, "webauthn.get"

    const-string v15, "fdc39538-ce6c-421a-b0be-8d5558467a8f"

    const-string v16, "Android"

    new-instance v9, Lcom/meta/mfa/credentials/ClientData;

    move-object/from16 p1, v0

    move-object/from16 p2, v0

    move-object/from16 p3, v0

    move-object/from16 v17, v7

    move-object/from16 p0, v0

    invoke-direct/range {v9 .. v21}, Lcom/meta/mfa/credentials/ClientData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/meta/mfa/credentials/AuthDataFlags;Ljava/lang/String;)V

    iget-object v10, v5, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A03:LX/c97;

    iget-object v6, v6, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v11, v6, Lcom/meta/mfa/credentials/GetCredentialRequestData;->rpId:Ljava/lang/String;

    iget-object v8, v1, LX/aHJ;->A02:Ljava/lang/String;

    iget-object v5, v5, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A01:LX/aSv;

    iget-boolean v5, v5, LX/aSv;->A00:Z

    shl-int/lit8 v5, v5, 0x2

    or-int/lit8 v5, v5, 0x40

    int-to-byte v7, v5

    sget-object v5, LX/ar6;->$redex_init_class:LX/ar6;

    sget-object v6, LX/aiB;->A00:LX/32Z;

    sget-object v5, LX/bsM;->A00:LX/bsM;

    invoke-static {v9, v5, v6}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v5

    invoke-static {v5}, LX/ar6;->A02([B)[B

    move-result-object v14

    invoke-static {v0, v1, v9, v4, v2}, LX/bvt;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/bvt;I)V

    move-object v12, v8

    move-object v13, v4

    move v15, v7

    invoke-interface/range {v10 .. v15}, LX/c97;->GcS(Ljava/lang/String;Ljava/lang/String;LX/4I3;[BB)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    new-instance v4, LX/bvt;

    invoke-direct {v4, v5, v7, v6}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x5

    instance-of v0, p2, LX/bvo;

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, LX/bvo;

    iget v0, v11, LX/bvo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/bvo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/bvo;->A00:I

    :goto_0
    iget-object v6, v11, LX/bvo;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/bvo;->A00:I

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_5

    if-eq v0, v1, :cond_9

    if-ne v0, v5, :cond_1

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance v11, LX/bvo;

    invoke-direct {v11, p0, p2, v3}, LX/bvo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/AllowCredential;

    iget-object v2, v0, Lcom/meta/mfa/credentials/AllowCredential;->id:[B

    sget-object v0, LX/aiB;->A00:LX/32Z;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v7, p0, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A03:LX/c97;

    iget-object v6, p0, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v2, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userId:Ljava/lang/String;

    iput-object p1, v11, LX/bvo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/bvo;->A02:Ljava/lang/Object;

    iput v3, v11, LX/bvo;->A00:I

    invoke-interface {v7, v6, v2, v8, v11}, LX/c97;->BAx(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    :cond_4
    return-object v4

    :cond_5
    iget-object p1, v11, LX/bvo;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/aHm;

    invoke-static {v6}, LX/ar7;->A02(LX/aHm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aHJ;

    iget-object v8, v2, LX/aHJ;->A03:Ljava/lang/String;

    const-string v7, "required"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v2, "NotAllowedError"

    const-string v1, "Get request input parameter incorrect: user verification"

    new-instance v0, LX/Zyk;

    invoke-direct {v0, v2, v1, v3}, LX/Zyk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0

    :cond_7
    const-string v6, "preferred"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v6}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p1, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "NotAllowedError"

    const-string v0, "Get request input parameter incorrect: user verification"

    invoke-static {v1, v0}, LX/Zyk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyk;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v6, p0, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A05:Lcom/meta/mfa/platform/MfaUserVerifier;

    iget-object v0, p1, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v9, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->rpId:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object p1, v11, LX/bvo;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v11, LX/bvo;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/bvo;->A03:Ljava/lang/Object;

    iput v1, v11, LX/bvo;->A00:I

    invoke-virtual/range {v6 .. v11}, Lcom/meta/mfa/platform/MfaUserVerifier;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v4, :cond_a

    return-object v4

    :cond_9
    iget-object v2, v11, LX/bvo;->A03:Ljava/lang/Object;

    check-cast v2, LX/aHJ;

    iget-object p1, v11, LX/bvo;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p0, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A01:LX/aSv;

    sget-object v0, LX/ZrY;->A03:LX/ZrY;

    if-eq v6, v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    iput-boolean v3, v1, LX/aSv;->A00:Z

    const/4 v0, 0x0

    iput-object v0, v11, LX/bvo;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/bvo;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/bvo;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/bvo;->A04:Ljava/lang/Object;

    iput v5, v11, LX/bvo;->A00:I

    invoke-static {p1, v2, p0, v11}, Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/aHJ;Lcom/meta/mfa/platform/MfaPlatformCrossAppGetCredentialHandler;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    return-object v0

    :cond_c
    const-string v1, "NotFoundError"

    const-string v0, "Allowed credential ids are empty"

    invoke-static {v1, v0}, LX/Zyk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyk;

    move-result-object v0

    throw v0
.end method
