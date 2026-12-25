.class public abstract LX/aDA;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(ILjava/lang/CharSequence;)V
    .locals 13

    instance-of v0, p0, LX/YvZ;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/YvZ;

    iget v0, v1, LX/YvZ;->$t:I

    if-eqz v0, :cond_d

    const/16 v0, 0xd

    if-eq v0, p1, :cond_2

    const/4 v0, 0x7

    if-eq v0, p1, :cond_2

    const/16 v0, 0x9

    if-eq v0, p1, :cond_2

    iget-object v6, v1, LX/YvZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/aBz;

    iget-object v1, v6, LX/aBz;->A06:Lcom/facebook/payments/auth/AuthenticationParams;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/aBz;->A05:LX/atq;

    iget-object v5, v1, Lcom/facebook/payments/auth/AuthenticationParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v4, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0e:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_0

    iget-object v2, v0, LX/atq;->A00:LX/Xap;

    const-string v1, "error_code"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v1}, LX/Xap;->A07(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v2, v5, v3, v0}, LX/Xap;->A07(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payflows_fail"

    invoke-virtual {v2, v4, v5, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v6, LX/aBz;->A07:LX/c8s;

    invoke-interface {v0}, LX/c8s;->onCancel()V

    :cond_1
    return-void

    :cond_2
    iget-object v5, v1, LX/YvZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/aBz;

    iget-object v1, v5, LX/aBz;->A06:Lcom/facebook/payments/auth/AuthenticationParams;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/aBz;->A05:LX/atq;

    iget-object v4, v1, Lcom/facebook/payments/auth/AuthenticationParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v3, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0e:Lcom/facebook/payments/logging/PaymentsFlowStep;

    if-eqz v4, :cond_3

    iget-object v2, v0, LX/atq;->A00:LX/Xap;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_pin"

    invoke-virtual {v2, v4, v0, v1}, LX/Xap;->A07(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payflows_click"

    invoke-virtual {v2, v3, v4, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v5, LX/aBz;->A0D:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/aBz;->A07:LX/c8s;

    invoke-interface {v0}, LX/c8s;->onCancel()V

    :cond_4
    iget-boolean v0, v5, LX/aBz;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/aBz;->A07:LX/c8s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/aBz;->A07:LX/c8s;

    invoke-interface {v0}, LX/c8s;->FyB()V

    return-void

    :cond_5
    instance-of v0, p0, LX/Yva;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/Yva;

    iget-object v2, v3, LX/Yva;->A01:LX/c8B;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    new-instance v1, LX/bti;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput p1, v1, LX/bti;->code:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/c8B;->EvM(Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v0

    iget-object v2, v0, LX/adL;->A04:LX/c6D;

    iget-object v0, v3, LX/Yva;->A02:LX/a7p;

    iget-object v0, v0, LX/a7p;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "verify_biometric_fail"

    invoke-interface {v2, v0, v1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/YvY;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/YvY;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, LX/YvY;->A00:LX/abO;

    const-string v0, "Biometric authentication error: "

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/abO;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    move-object v4, p0

    check-cast v4, LX/YvX;

    iget v0, v4, LX/YvX;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, p1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-nez v0, :cond_b

    :cond_a
    const-string v0, "NotAllowedError"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :cond_b
    iget-object v2, v4, LX/YvX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mfa/authenticator/MfaAuthenticator;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/Zyk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyk;

    move-result-object v0

    new-instance v1, LX/Zp9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Zp9;->A00:LX/Zyk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A02:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    move-object v1, v2

    goto :goto_0

    :cond_d
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    if-eq p1, v0, :cond_e

    if-eq p1, v2, :cond_e

    const/16 v0, 0xb

    if-eq p1, v0, :cond_e

    const/16 v0, 0xd

    if-eq p1, v0, :cond_f

    :goto_1
    iget-object v2, v1, LX/YvZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/4jx;

    iget-object v0, v2, LX/4jx;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lhh;

    iget-object v4, v1, LX/YvZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v7, v2, LX/4jx;->A00:J

    iget-object v0, v2, LX/4jx;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v9

    invoke-static {p1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v5

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    iget-boolean v12, v2, LX/4jx;->A02:Z

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v12}, LX/Lhh;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;JJZZ)V

    const/4 v0, 0x7

    if-eq p1, v0, :cond_f

    return-void

    :cond_e
    iget-object v2, v1, LX/YvZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/c7M;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/c7M;->F8v(ILjava/lang/String;)V

    goto :goto_1

    :cond_f
    iget-object v0, v1, LX/YvZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/4jx;

    iget-object v0, v0, LX/4jx;->A01:LX/aqG;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/aqG;->A01()V

    :cond_10
    iget-object v1, v1, LX/YvZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/c7M;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/c7M;->F8v(ILjava/lang/String;)V

    return-void
.end method

.method public A01(LX/a7u;)V
    .locals 13

    instance-of v0, p0, LX/YvZ;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/YvZ;

    iget v0, v2, LX/YvZ;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/YvZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/aVa;

    :try_start_0
    iget-object v0, p1, LX/a7u;->A01:LX/arn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/arn;->A01:Ljavax/crypto/Cipher;

    iget-object v0, v4, LX/aVa;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/8Qc;->A01(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/8Qc;->A0F()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v0}, Ljava/lang/String;-><init>([B)V

    :goto_0
    iget-object v7, v4, LX/aVa;->A01:LX/aBz;

    iget-object v0, v7, LX/aBz;->A01:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v7, LX/aBz;->A01:Landroid/os/CancellationSignal;

    :cond_1
    iget-object v0, v4, LX/aVa;->A02:LX/adC;

    iget-object v6, v0, LX/adC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/aBz;->A06:Lcom/facebook/payments/auth/AuthenticationParams;

    if-eqz v0, :cond_b

    sget-object v8, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0e:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const v0, 0xc4a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6y5;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lcom/facebook/payments/auth/pin/params/VerifyFingerprintNonceParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput-object v9, v1, Lcom/facebook/payments/auth/pin/params/VerifyFingerprintNonceParams;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x3f4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v3, v0}, LX/6y5;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/6y5;Ljava/lang/String;)LX/4OA;

    move-result-object v0

    iput-object v0, v7, LX/aBz;->A0C:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, v7, LX/aBz;->A05:LX/atq;

    iget-object v0, v7, LX/aBz;->A06:Lcom/facebook/payments/auth/AuthenticationParams;

    iget-object v1, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, v0, Lcom/facebook/payments/auth/AuthenticationParams;->A04:Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v2, v8, v1, v0}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v1, v7, LX/aBz;->A0C:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v10, 0x1

    new-instance v5, LX/Z0x;

    invoke-direct/range {v5 .. v10}, LX/Z0x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v7, LX/aBz;->A0B:LX/13X;

    invoke-static {v0, v5, v1}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/YvZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/4jx;

    iget-object v0, v1, LX/4jx;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lhh;

    iget-object v4, v2, LX/YvZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v7, v1, LX/4jx;->A00:J

    iget-object v0, v1, LX/4jx;->A07:LX/13Y;

    const/4 v11, 0x1

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v9

    iget-boolean v12, v1, LX/4jx;->A02:Z

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v3 .. v12}, LX/Lhh;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;JJZZ)V

    iget-object v1, v1, LX/4jx;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/249;

    iget-object v0, v0, LX/249;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/249;

    invoke-virtual {v0}, LX/249;->A01()V

    iget-object v0, v2, LX/YvZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/c7M;

    invoke-interface {v0}, LX/c7M;->onSuccess()V

    return-void

    :cond_3
    instance-of v0, p0, LX/Yva;

    if-eqz v0, :cond_6

    move-object v5, p0

    check-cast v5, LX/Yva;

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v0

    iget-object v2, v0, LX/adL;->A04:LX/c6D;

    iget-object v0, v5, LX/Yva;->A02:LX/a7p;

    iget-object v0, v0, LX/a7p;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "verify_biometric"

    invoke-interface {v2, v0, v1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, LX/a7u;->A01:LX/arn;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/arn;->A00:Ljava/security/Signature;

    if-nez v4, :cond_5

    :cond_4
    iget-object v1, v5, LX/Yva;->A00:LX/YwJ;

    iget-object v0, v5, LX/Yva;->A03:LX/8ZN;

    :try_start_1
    invoke-static {v1, v0}, LX/YwJ;->A00(LX/YwJ;LX/8ZN;)Ljava/security/Signature;

    move-result-object v4

    goto :goto_1
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v4, 0x0

    :cond_5
    :goto_1
    iget-object v3, v5, LX/Yva;->A01:LX/c8B;

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object v0, v5, LX/Yva;->A03:LX/8ZN;

    new-instance v1, LX/aAC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aAC;->A00:Landroid/os/Bundle;

    iput-object v0, v1, LX/aAC;->A01:LX/8ZN;

    iput-object v4, v1, LX/aAC;->A02:Ljava/security/Signature;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/c8B;->EvN(LX/aAC;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/YvY;

    if-eqz v0, :cond_8

    move-object v3, p0

    check-cast v3, LX/YvY;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_2
    iget-object v0, p1, LX/a7u;->A01:LX/arn;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/arn;->A00:Ljava/security/Signature;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/YvY;->A01:[B

    invoke-virtual {v1, v0}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/aox;->A01([B)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/YvY;->A00:LX/abO;

    invoke-virtual {v0, v1, v2}, LX/abO;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    const-string v0, "CryptoObject signature missing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v3, LX/YvY;->A00:LX/abO;

    invoke-virtual {v0, v2, v1}, LX/abO;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    move-object v2, p0

    check-cast v2, LX/YvX;

    iget v0, v2, LX/YvX;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, LX/a7u;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v2, v2, LX/YvX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mfa/authenticator/MfaAuthenticator;

    sget-object v0, LX/ZrY;->A03:LX/ZrY;

    new-instance v1, LX/ZpA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ZpA;->A00:LX/ZrY;

    iput-object v3, v1, LX/ZpA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A02:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :catch_2
    iget v5, v4, LX/aVa;->A00:I

    const/4 v0, 0x2

    if-gt v5, v0, :cond_c

    iget-object v3, v4, LX/aVa;->A02:LX/adC;

    iget-object v1, v3, LX/adC;->A00:Landroid/content/Context;

    const v0, 0x7f141a82

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    iget-object v2, v4, LX/aVa;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/aVa;->A01:LX/aBz;

    add-int/lit8 v0, v5, 0x1

    invoke-static {v1, v3, v2, v0}, LX/adC;->A00(LX/aBz;LX/adC;Ljava/lang/String;I)V

    :cond_b
    return-void

    :cond_c
    iget-object v1, v4, LX/aVa;->A01:LX/aBz;

    iget-object v0, v1, LX/aBz;->A01:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/aBz;->A01:Landroid/os/CancellationSignal;

    :cond_d
    iget-object v0, v1, LX/aBz;->A07:LX/c8s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/aBz;->A07:LX/c8s;

    invoke-interface {v0}, LX/c8s;->FyB()V

    return-void
.end method
