.class public final Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c97;


# instance fields
.field public A00:LX/aqX;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/QvJ;


# virtual methods
.method public AbX(Ljava/util/List;)Z
    .locals 2

    iget-object v1, p0, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->A02:LX/QvJ;

    move-object v0, v1

    check-cast v0, LX/SRd;

    iget-object v0, v0, LX/SRd;->A01:LX/Qkb;

    invoke-virtual {v1, v0}, LX/QvJ;->A00(LX/Qkb;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public BAx(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->A00:LX/aqX;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/aqX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/aHm;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/byq;

    invoke-direct {v0, p0, v1}, LX/byq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/ar7;->A00(LX/aHm;Lkotlin/jvm/functions/Function1;)LX/aHm;

    move-result-object v0

    return-object v0
.end method

.method public BAy(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x15

    instance-of v0, p3, LX/SLt;

    if-eqz v0, :cond_1

    move-object v3, p3

    check-cast v3, LX/SLt;

    iget v0, v3, LX/SLt;->$t:I

    if-ne v0, v4, :cond_1

    iget v2, v3, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/SLt;->A00:I

    :goto_0
    iget-object v2, v3, LX/SLt;->A03:Ljava/lang/Object;

    iget v0, v3, LX/SLt;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_2

    iget-object p2, v3, LX/SLt;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/util/List;

    invoke-static {v2, p2}, LX/ar7;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x50

    new-instance v0, LX/MrE;

    invoke-direct {v0, v2, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/ar7;->A01(Lkotlin/jvm/functions/Function0;)LX/aHm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p2, v3, v1}, LX/SLt;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/SLt;I)V

    invoke-virtual {p0, p1, v3}, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->EeU(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    new-instance v3, LX/SLt;

    invoke-direct {v3, p0, p3, v4}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EeU(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->A00:LX/aqX;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/aqX;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v0, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->attestedCredential:Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    iget-object v12, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    iget-object v11, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->rawId:Ljava/lang/String;

    iget-object v10, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    iget-object v9, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserName:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-object v8, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->userVerificationType:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialType:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->keyAlias:Ljava/lang/String;

    iget-object v2, v14, Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;->A02:LX/QvJ;

    check-cast v2, LX/SRd;

    iget-object v0, v2, LX/SRd;->A01:LX/Qkb;

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/SRd;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/4dw;

    const/16 v0, 0x67

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FxMfaHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iget-object v2, v2, LX/SRd;->A01:LX/Qkb;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, LX/4dw;->A0L()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v16

    const/4 v2, 0x0

    if-nez v16, :cond_3

    invoke-virtual {v15, v0, v1}, LX/fbf;->A0B(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v0, v15, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v15, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v15, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_1
    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A06:Ljava/lang/String;

    :cond_3
    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12, v11, v8, v7}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/aHa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/aHa;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/aHa;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/aHa;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/aHa;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/aHa;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/aHa;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/aHa;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/aHa;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/aHa;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    return-object v13
.end method

.method public GcS(Ljava/lang/String;Ljava/lang/String;LX/4I3;[BB)Ljava/lang/Object;
    .locals 6

    new-instance v0, LX/by2;

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, LX/by2;-><init>(Lcom/meta/mfa/credentialstoreaccessor/MfaSameAppCredentialStoreAccessor;Ljava/lang/String;Ljava/lang/String;[BB)V

    invoke-static {v0}, LX/ar7;->A01(Lkotlin/jvm/functions/Function0;)LX/aHm;

    move-result-object v0

    return-object v0
.end method
