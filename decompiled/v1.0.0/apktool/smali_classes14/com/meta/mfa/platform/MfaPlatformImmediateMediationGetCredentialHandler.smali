.class public final Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aSv;

.field public A01:LX/aSw;

.field public A02:LX/c97;

.field public A03:LX/aCp;

.field public A04:Lcom/meta/mfa/platform/MfaUserVerifier;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/aHa;Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    const/4 v7, 0x6

    move-object/from16 v8, p3

    instance-of v2, v8, LX/bvo;

    move-object/from16 v5, p2

    if-eqz v2, :cond_6

    move-object v4, v8

    check-cast v4, LX/bvo;

    iget v2, v4, LX/bvo;->$t:I

    if-ne v2, v7, :cond_6

    iget v6, v4, LX/bvo;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_6

    sub-int/2addr v6, v3

    iput v6, v4, LX/bvo;->A00:I

    :goto_0
    iget-object v10, v4, LX/bvo;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v7, v4, LX/bvo;->A00:I

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v9, :cond_2

    if-ne v7, v2, :cond_7

    iget-object v12, v4, LX/bvo;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/meta/mfa/credentials/ClientData;

    iget-object v1, v4, LX/bvo;->A02:Ljava/lang/Object;

    check-cast v1, LX/aHa;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, LX/aHm;

    invoke-static {v10}, LX/ar7;->A02(LX/aHm;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aGR;

    sget-object v0, LX/aiB;->A00:LX/32Z;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/aiB;->A00:LX/32Z;

    sget-object v0, LX/bsM;->A00:LX/bsM;

    invoke-static {v12, v0, v2}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/aGR;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/aGR;->A01:Ljava/lang/String;

    new-instance v4, Lcom/meta/mfa/credentials/Response;

    invoke-direct {v4, v3, v2, v0}, Lcom/meta/mfa/credentials/Response;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/aHa;->A01:Ljava/lang/String;

    new-array v2, v6, [B

    const-string v1, "platform"

    new-instance v0, Lcom/meta/mfa/credentials/GetCredentialResponse;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/meta/mfa/credentials/GetCredentialResponse;-><init>(Ljava/lang/String;[BLjava/lang/String;Lcom/meta/mfa/credentials/Response;)V

    return-object v0

    :cond_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v5, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A04:Lcom/meta/mfa/platform/MfaUserVerifier;

    iget-object v7, v0, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v10, v7, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    iget-object v8, v7, Lcom/meta/mfa/credentials/GetCredentialRequestData;->rpId:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v7, v7, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iput-object v0, v4, LX/bvo;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/bvo;->A02:Ljava/lang/Object;

    iput v9, v4, LX/bvo;->A00:I

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, Lcom/meta/mfa/platform/MfaUserVerifier;->A01(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v10

    if-ne v10, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v1, v4, LX/bvo;->A02:Ljava/lang/Object;

    check-cast v1, LX/aHa;

    iget-object v0, v4, LX/bvo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v8, v5, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A00:LX/aSv;

    sget-object v7, LX/ZrY;->A03:LX/ZrY;

    if-eq v10, v7, :cond_4

    const/4 v9, 0x0

    :cond_4
    iput-boolean v9, v8, LX/aSv;->A00:Z

    iget-object v7, v0, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v9, v7, Lcom/meta/mfa/credentials/GetCredentialRequestData;->challenge:[B

    sget-object v7, LX/aiB;->A00:LX/32Z;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v5, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/aHa;->A02:Ljava/lang/String;

    iget-object v7, v5, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A03:LX/aCp;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/aCp;->A00()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_1
    iget-object v9, v1, LX/aHa;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v13, "webauthn.get"

    const-string v18, "fdc39538-ce6c-421a-b0be-8d5558467a8f"

    const-string v19, "Android"

    new-instance v12, Lcom/meta/mfa/credentials/ClientData;

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    move-object/from16 p3, v7

    move-object/from16 v20, v9

    move-object/from16 p0, v7

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v24}, Lcom/meta/mfa/credentials/ClientData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/meta/mfa/credentials/AuthDataFlags;Ljava/lang/String;)V

    iget-object v10, v5, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A02:LX/c97;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v11, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->rpId:Ljava/lang/String;

    iget-object v9, v1, LX/aHa;->A05:Ljava/lang/String;

    iget-boolean v0, v8, LX/aSv;->A00:Z

    shl-int/lit8 v0, v0, 0x2

    or-int/lit8 v0, v0, 0x40

    int-to-byte v8, v0

    sget-object v0, LX/ar6;->$redex_init_class:LX/ar6;

    sget-object v5, LX/aiB;->A00:LX/32Z;

    sget-object v0, LX/bsM;->A00:LX/bsM;

    invoke-static {v12, v0, v5}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v0

    invoke-static {v0}, LX/ar6;->A02([B)[B

    move-result-object v17

    iput-object v7, v4, LX/bvo;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/bvo;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/bvo;->A03:Ljava/lang/Object;

    iput-object v12, v4, LX/bvo;->A04:Ljava/lang/Object;

    iput v2, v4, LX/bvo;->A00:I

    move-object v13, v10

    move-object v14, v11

    move-object v15, v9

    move-object/from16 v16, v4

    move/from16 v18, v8

    invoke-interface/range {v13 .. v18}, LX/c97;->GcS(Ljava/lang/String;Ljava/lang/String;LX/4I3;[BB)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_0

    return-object v3

    :cond_5
    const/16 v16, 0x0

    goto :goto_1

    :cond_6
    new-instance v4, LX/bvo;

    invoke-direct {v4, v5, v8, v7}, LX/bvo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/meta/mfa/credentials/GetCredentialRequest;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v7, 0x2

    instance-of v0, p4, LX/bvg;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/bvg;

    iget v0, v3, LX/bvg;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v3, LX/bvg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/bvg;->A00:I

    :goto_0
    iget-object v5, v3, LX/bvg;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/bvg;->A00:I

    const/4 v4, 0x4

    const/4 v8, 0x3

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_9

    if-eq v0, v7, :cond_6

    if-eq v0, v8, :cond_1

    if-eq v0, v4, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/bvg;

    invoke-direct {v3, p0, p4, v7}, LX/bvg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/bvg;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p2, v3, LX/bvg;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/aHa;

    iget-object v0, v0, LX/aHa;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, LX/aHa;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v3, LX/bvg;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/bvg;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/bvg;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/bvg;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/bvg;->A05:Ljava/lang/Object;

    iput-object v0, v3, LX/bvg;->A06:Ljava/lang/Object;

    iput v4, v3, LX/bvg;->A00:I

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const-string v1, "NotFoundError"

    const-string v0, "User selected credential not found in the list of available credentials"

    invoke-static {v1, v0}, LX/Zyk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyk;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "NotAllowedError"

    const-string v0, "User cancelled the credential selector"

    invoke-static {v1, v0}, LX/Zyk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyk;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_7
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A02:LX/c97;

    iget-object v1, p0, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A05:Ljava/lang/String;

    iget-object v0, p2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    iput-object p2, v3, LX/bvg;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/bvg;->A02:Ljava/lang/Object;

    iput-object p3, v3, LX/bvg;->A03:Ljava/lang/Object;

    iput v6, v3, LX/bvg;->A00:I

    invoke-interface {v4, v1, v0, v3}, LX/c97;->BAy(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_a

    :cond_8
    return-object v2

    :cond_9
    iget-object p2, v3, LX/bvg;->A01:Ljava/lang/Object;

    check-cast p2, Lcom/meta/mfa/credentials/GetCredentialRequest;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/aHm;

    const/16 v0, 0xdd

    new-instance v4, LX/GWK;

    invoke-direct {v4, v0}, LX/GWK;-><init>(I)V

    const/16 v1, 0x5f

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    invoke-virtual {v5, v4, v0}, LX/aHm;->A02(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_b

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aHa;

    const/4 v0, 0x0

    iput-object v0, v3, LX/bvg;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/bvg;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/bvg;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/bvg;->A04:Ljava/lang/Object;

    iput v7, v3, LX/bvg;->A00:I

    :goto_2
    invoke-static {p2, v1, p0, v3}, Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;->A00(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/aHa;Lcom/meta/mfa/platform/MfaPlatformImmediateMediationGetCredentialHandler;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_8

    return-object v0

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_e

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aHa;

    iget-object v5, v0, LX/aHa;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/aHa;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/aHa;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/aHa;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/aHa;->A06:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/aHI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aHI;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/aHI;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/aHI;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/aHI;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/aHI;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const-string v0, "CredentialSelectorHelper is not supported on this app yet!"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v1, 0x0

    const-string v0, "NotFoundError"

    invoke-static {v0, v1}, LX/Zyk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyk;

    move-result-object v0

    throw v0
.end method
