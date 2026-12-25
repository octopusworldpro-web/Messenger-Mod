.class public final LX/bRb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/bRb;->$t:I

    iput-object p3, p0, LX/bRb;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/bRb;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/bRb;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/bRb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/bRb;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/bRb;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZEk;

    iget-object v3, v0, LX/ZEk;->A05:LX/atq;

    iget-object v2, v0, LX/ZEk;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, LX/ZEk;->A01:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, p0, LX/bRb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1, p1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    instance-of v0, p1, Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/fbservice/service/ServiceException;

    :goto_0
    const-string v1, "NuxActionController"

    const-string v0, "Failed to create nonce"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A04:LX/289;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/bRb;->A01:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    iget-object v1, p0, LX/bRb;->A03:Ljava/lang/Object;

    check-cast v1, LX/Yym;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, LX/Yyt;->A1v(Lcom/facebook/fbservice/service/ServiceException;LX/Yym;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object p1

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/bRb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/Jnt;

    iget-object v3, v2, LX/bRb;->A00:Ljava/lang/Object;

    check-cast v3, LX/aSX;

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, LX/cCx;

    invoke-interface {v1}, LX/cCx;->Dwo()LX/cCw;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/cCx;->Dwo()LX/cCw;

    move-result-object v0

    invoke-interface {v0}, LX/cCw;->CxA()LX/cCv;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/cCx;->Dwo()LX/cCw;

    move-result-object v0

    invoke-interface {v0}, LX/cCw;->CxA()LX/cCv;

    move-result-object v0

    invoke-interface {v0}, LX/cCv;->Cx1()LX/cCu;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/cCx;->Dwo()LX/cCw;

    move-result-object v0

    invoke-interface {v0}, LX/cCw;->CxA()LX/cCv;

    move-result-object v0

    invoke-interface {v0}, LX/cCv;->Cx1()LX/cCu;

    move-result-object v0

    invoke-interface {v0}, LX/cCu;->D6x()LX/cF3;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/cCx;->Dwo()LX/cCw;

    move-result-object v0

    invoke-interface {v0}, LX/cCw;->CxA()LX/cCv;

    move-result-object v0

    invoke-interface {v0}, LX/cCv;->Cx1()LX/cCu;

    move-result-object v0

    invoke-interface {v0}, LX/cCu;->D6x()LX/cF3;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v10, :cond_8

    invoke-interface {v10}, LX/cF3;->BPq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_0
    invoke-interface {v10}, LX/cF3;->BPq()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v7
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, LX/cF3;->B6x()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cET;

    invoke-interface {v1}, LX/cET;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/cET;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/cET;->getType()Ljava/lang/String;

    invoke-interface {v1}, LX/cET;->getId()Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v0, Lcom/google/android/gms/fido/common/Transport;->A02:Lcom/google/android/gms/fido/common/Transport;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->A01:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/cET;->getId()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-direct {v0, v4, v1, v6}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    check-cast v6, Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v6, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/fbservice/service/ServiceException;

    invoke-direct {v0, v6}, Lcom/facebook/fbservice/service/ServiceException;-><init>(Lcom/facebook/fbservice/service/OperationResult;)V

    invoke-virtual {v2, v0}, LX/bRb;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v5, v2, LX/bRb;->A00:Ljava/lang/Object;

    check-cast v5, LX/ZEk;

    iget-object v4, v5, LX/ZEk;->A05:LX/atq;

    iget-object v3, v5, LX/ZEk;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v5, LX/ZEk;->A01:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v2, LX/bRb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v4, v0, v3, v1}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v0, v6, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/ZEk;->A08:LX/6yA;

    iget-object v0, v6, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6yA;->A00(Ljava/lang/String;)V

    :cond_2
    iget-object v7, v2, LX/bRb;->A03:Ljava/lang/Object;

    check-cast v7, LX/Yym;

    iget-object v0, v5, LX/ZEk;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ajD;

    const-string v6, ""

    iget-object v5, v1, LX/ajD;->A00:Landroid/content/Context;

    const v0, 0x7f1419de

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f1419fb

    iget-object v0, v1, LX/ajD;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aCY;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/aCY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v5, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/payments/auth/BioPromptContent;

    invoke-direct {v2, v6, v0, v6, v4}, Lcom/facebook/payments/auth/BioPromptContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;

    iput-boolean v3, v1, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A01:Z

    :cond_3
    invoke-static {v2, v7}, LX/Yym;->A03(Lcom/facebook/payments/auth/BioPromptContent;LX/Yym;)V

    return-void

    :pswitch_1
    check-cast v6, LX/Jnt;

    iget-object v3, v2, LX/bRb;->A00:Ljava/lang/Object;

    check-cast v3, LX/aSX;

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, LX/cD1;

    invoke-interface {v1}, LX/cD1;->Dwp()LX/cD0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/cD1;->Dwp()LX/cD0;

    move-result-object v0

    invoke-interface {v0}, LX/cD0;->CxB()LX/cCz;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/cD1;->Dwp()LX/cD0;

    move-result-object v0

    invoke-interface {v0}, LX/cD0;->CxB()LX/cCz;

    move-result-object v0

    invoke-interface {v0}, LX/cCz;->Cx8()LX/cCy;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/cD1;->Dwp()LX/cD0;

    move-result-object v0

    invoke-interface {v0}, LX/cD0;->CxB()LX/cCz;

    move-result-object v0

    invoke-interface {v0}, LX/cCz;->Cx8()LX/cCy;

    move-result-object v0

    invoke-interface {v0}, LX/cCy;->D6y()LX/cFd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/cD1;->Dwp()LX/cD0;

    move-result-object v0

    invoke-interface {v0}, LX/cD0;->CxB()LX/cCz;

    move-result-object v0

    invoke-interface {v0}, LX/cCz;->Cx8()LX/cCy;

    move-result-object v0

    invoke-interface {v0}, LX/cCy;->D6y()LX/cFd;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    invoke-interface {v8}, LX/cFd;->Dq8()LX/cF4;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, LX/cFd;->Dq8()LX/cF4;

    move-result-object v0

    invoke-interface {v0}, LX/cF4;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v8}, LX/cFd;->Dq8()LX/cF4;

    move-result-object v0

    invoke-interface {v0}, LX/cF4;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v8}, LX/cFd;->Dq8()LX/cF4;

    move-result-object v0

    invoke-interface {v0}, LX/cF4;->Bjr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_1
    invoke-interface {v8}, LX/cFd;->Dq8()LX/cF4;

    move-result-object v0

    invoke-interface {v0}, LX/cF4;->getName()Ljava/lang/String;

    invoke-interface {v8}, LX/cFd;->Dq8()LX/cF4;

    move-result-object v0

    invoke-interface {v0}, LX/cF4;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v6, "UTF-8"

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    invoke-interface {v8}, LX/cFd;->Dq8()LX/cF4;

    move-result-object v0

    invoke-interface {v0}, LX/cF4;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-interface {v8}, LX/cFd;->Dq8()LX/cF4;

    move-result-object v0

    invoke-interface {v0}, LX/cF4;->Bjr()Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    invoke-direct {v13, v5, v1, v4, v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v8}, LX/cFd;->DIO()LX/cEV;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, LX/cFd;->DIO()LX/cEV;

    move-result-object v0

    invoke-interface {v0}, LX/cEV;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v8}, LX/cFd;->DIO()LX/cEV;

    move-result-object v0

    invoke-interface {v0}, LX/cEV;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v8}, LX/cFd;->DIO()LX/cEV;

    move-result-object v0

    invoke-interface {v0}, LX/cEV;->getName()Ljava/lang/String;

    invoke-interface {v8}, LX/cFd;->DIO()LX/cEV;

    move-result-object v0

    invoke-interface {v0}, LX/cEV;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/cFd;->DIO()LX/cEV;

    move-result-object v0

    invoke-interface {v0}, LX/cEV;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    invoke-direct {v12, v1, v0, v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->A01:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    invoke-direct {v11, v0, v9, v9, v9}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v8}, LX/cFd;->D6v()Lcom/google/common/collect/ImmutableList;

    invoke-interface {v8}, LX/cFd;->D6v()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v8}, LX/cFd;->D6v()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-interface {v8}, LX/cFd;->D6v()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cEU;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/cEU;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/cEU;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/cEU;->B6U()I

    move-result v1

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;

    invoke-direct {v0, v4, v1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v8}, LX/cFd;->BPq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_2
    invoke-interface {v8}, LX/cFd;->BPq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v21
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v4, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->A01:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    invoke-interface {v8}, LX/cFd;->Di9()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v8, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    move-object v10, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v21}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;-><init>(Landroid/os/ResultReceiver;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;[B)V

    iget-object v1, v2, LX/bRb;->A03:Ljava/lang/Object;

    check-cast v1, LX/ZQX;

    iget-object v0, v2, LX/bRb;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v8}, LX/ZQX;->A04(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)LX/4Po;

    move-result-object v4

    invoke-static {v0, v3}, LX/aSX;->A00(Landroid/content/Context;LX/aSX;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, 0x2

    new-instance v0, LX/bQk;

    invoke-direct {v0, v2, v3, v1}, LX/bQk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v0, v2}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    const/4 v1, 0x4

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v10}, LX/cF3;->DIP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v10}, LX/cF3;->DIP()Ljava/lang/String;

    invoke-interface {v10}, LX/cF3;->DIP()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/1kD;->A02(Ljava/lang/Object;)V

    new-instance v6, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A00:Landroid/os/ResultReceiver;

    iput-object v7, v6, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A09:[B

    iput-object v8, v6, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A04:Ljava/lang/Double;

    invoke-static {v1}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A07:Ljava/lang/String;

    iput-object v5, v6, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A08:Ljava/util/List;

    iput-object v8, v6, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A05:Ljava/lang/Integer;

    iput-object v8, v6, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A02:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iput-object v8, v6, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A06:Ljava/lang/Long;

    iput-object v8, v6, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->A01:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/bRb;->A03:Ljava/lang/Object;

    check-cast v4, LX/ZQX;

    iget-object v5, v2, LX/bRb;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {}, LX/4vo;->A00()LX/4zz;

    move-result-object v2

    new-instance v1, LX/bO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/bO3;->A00:LX/ZQX;

    iput-object v6, v1, LX/bO3;->A01:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/4zz;->A01:LX/c6P;

    const/16 v0, 0x1520

    iput v0, v2, LX/4zz;->A00:I

    invoke-virtual {v2}, LX/4zz;->A00()LX/4zx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/3FS;->A00(LX/3FS;LX/4vo;I)LX/4Po;

    move-result-object v4

    invoke-static {v5, v3}, LX/aSX;->A00(Landroid/content/Context;LX/aSX;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, 0x3

    new-instance v0, LX/bQk;

    invoke-direct {v0, v2, v3, v1}, LX/bQk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v0, v2}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    const/4 v1, 0x5

    :goto_3
    new-instance v0, LX/bQa;

    invoke-direct {v0, v3, v1}, LX/bQa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :catch_0
    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
