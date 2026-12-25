.class public final Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkM;


# instance fields
.field public A00:J

.field public A01:LX/auo;

.field public A02:LX/ELH;

.field public A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/auo;LX/ELH;LX/EOX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A09:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01:LX/auo;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00:J

    const-string v0, "paypal.com"

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Ljava/lang/String;

    const/16 v0, 0xc05

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A05:Ljava/lang/String;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p4}, LX/EOX;->A00()LX/j4H;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    iput-wide p8, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00:J

    iput-object p5, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02:LX/ELH;

    iput-boolean p10, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A07:Z

    iput-boolean p11, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A08:Z

    iput-object p7, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/aSw;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x0

    instance-of v0, p3, LX/bvt;

    if-eqz v0, :cond_3

    move-object v6, p3

    check-cast v6, LX/bvt;

    iget v0, v6, LX/bvt;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v6, LX/bvt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/bvt;->A00:I

    :goto_0
    iget-object v2, v6, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/bvt;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_5

    sget-object v1, LX/aiB;->A00:LX/32Z;

    sget-object v0, LX/bsP;->A00:LX/bsP;

    invoke-static {v2, v0, v1}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ZpC;

    invoke-direct {v1, v0}, LX/ZpC;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/aiB;->A00:LX/32Z;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/aiB;->A00:LX/32Z;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Yoi;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/bsN;->A00:LX/bsN;

    invoke-virtual {v2, v1, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequestData;->authenticatorSelection:Lcom/meta/mfa/credentials/AuthenticatorSelection;

    iget-object v1, v0, Lcom/meta/mfa/credentials/AuthenticatorSelection;->userVerification:Ljava/lang/String;

    const-string v0, "required"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "NotAllowedError"

    const-string v1, "EU MFA requires userVerification to be \'required\' for create request"

    new-instance v0, LX/Zyk;

    invoke-direct {v0, v2, v1, v4}, LX/Zyk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/ZpB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ZpB;->A00:LX/Zyk;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_5

    invoke-static {v6, v3}, LX/bvt;->A03(LX/bvt;I)V

    invoke-virtual {v0, v2, p2, v6}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A07(Lcom/meta/mfa/credentials/CreatePublicKeyCredentialRequest;LX/aSw;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/bvt;

    invoke-direct {v6, p1, p3, v4}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    new-instance v5, LX/ZpB;

    invoke-direct {v5, v0, v0, v3}, LX/ZpB;-><init>(LX/Zyk;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v5
.end method

.method public static final A01(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/aSw;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x1

    instance-of v0, p3, LX/bvt;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/bvt;

    iget v0, v5, LX/bvt;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v5, LX/bvt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/bvt;->A00:I

    :goto_0
    iget-object v0, v5, LX/bvt;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/bvt;->A00:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_4

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_5

    sget-object v2, LX/aiB;->A00:LX/32Z;

    sget-object v1, LX/bsT;->A00:LX/bsT;

    invoke-static {v0, v1, v2}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ZpC;

    invoke-direct {v1, v0}, LX/ZpC;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/aiB;->A00:LX/32Z;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/aiB;->A00:LX/32Z;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Yoi;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/bsR;->A00:LX/bsR;

    invoke-virtual {v2, v1, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mfa/credentials/GetCredentialRequest;

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v1, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    const-string v0, "required"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "NotAllowedError"

    const-string v0, "EU MFA requires userVerification to be \'required\' for get request"

    invoke-static {v1, v0}, LX/Zyk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyk;

    move-result-object v0

    new-instance v3, LX/ZpB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/ZpB;->A00:LX/Zyk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_5

    invoke-static {v5, v4}, LX/bvt;->A03(LX/bvt;I)V

    invoke-static {v2, p2, v0, v5}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A02(Lcom/meta/mfa/credentials/GetCredentialRequest;LX/aSw;Lcom/meta/mfa/platform/MfaPlatformCredentialManager;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/bvt;

    invoke-direct {v5, p1, p3, v4}, LX/bvt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    new-instance v1, LX/ZpB;

    invoke-direct {v1, v0, v0, v4}, LX/ZpB;-><init>(LX/Zyk;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v1
.end method

.method public static final A02(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x2

    instance-of v0, p3, LX/Ysw;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/Ysw;

    iget v0, v2, LX/Ysw;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v2, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/Ysw;->A00:I

    :goto_0
    iget-object v1, v2, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Ysw;->A00:I

    const/4 v5, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_1

    iget-object p0, v2, LX/Ysw;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    goto/16 :goto_2

    :cond_0
    new-instance v2, LX/Ysw;

    invoke-direct {v2, p1, p3, v6}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object p0, v2, LX/Ysw;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    goto/16 :goto_3

    :cond_3
    iget-object p0, v2, LX/Ysw;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    const/4 v0, 0x0

    new-instance v1, LX/ZpB;

    invoke-direct {v1, v0, v0, v3}, LX/ZpB;-><init>(LX/Zyk;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :goto_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/ZpC;

    if-eqz v0, :cond_19

    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->id:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    check-cast v1, LX/ZpC;

    iget-object v6, v1, LX/ZpC;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    invoke-direct/range {v1 .. v7}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/facebook/browser/lite/extensions/mfa/base/MfaError;)V

    goto/16 :goto_7

    :sswitch_0
    const-string v0, "webauthn.isImmediateMediationAvailable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/ae4;

    iget-boolean v0, v0, LX/ae4;->A02:Z

    if-ne v0, v3, :cond_6

    const/4 v1, 0x1

    :cond_6
    sget-object v2, LX/aiB;->A00:LX/32Z;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/5RU;->A01:LX/5RU;

    invoke-static {v1, v0, v2}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ZpC;

    invoke-direct {v1, v0}, LX/ZpC;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "webauthn.isUserVerifyingPlatformAuthenticatorAvailable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v2, v5}, LX/Ysw;->A02(Ljava/lang/Object;LX/Ysw;I)V

    invoke-static {p1, v2}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03(Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto/16 :goto_8

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/a6e;

    goto :goto_1

    :sswitch_2
    const-string v0, "metadisclaimerfooter.eligibledomains"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04:Ljava/lang/String;

    new-instance v1, LX/ZpC;

    invoke-direct {v1, v0}, LX/ZpC;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "webauthn.get"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/aSw;

    invoke-direct {v0, p2}, LX/aSw;-><init>(Ljava/util/Map;)V

    invoke-static {p0, v2, v6}, LX/Ysw;->A02(Ljava/lang/Object;LX/Ysw;I)V

    invoke-static {p0, p1, v0, v2}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/aSw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto/16 :goto_9

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/a6e;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "webauthn.create"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/aSw;

    invoke-direct {v0, p2}, LX/aSw;-><init>(Ljava/util/Map;)V

    invoke-static {p0, v2, v3}, LX/Ysw;->A02(Ljava/lang/Object;LX/Ysw;I)V

    invoke-static {p0, p1, v0, v2}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/aSw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto/16 :goto_a

    :goto_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/a6e;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "webauthn.signalUnknownCredential"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v6, LX/aSw;

    invoke-direct {v6, p2}, LX/aSw;-><init>(Ljava/util/Map;)V

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A07:Z

    const/4 v0, 0x0

    if-nez v1, :cond_a

    new-instance v1, LX/ZpB;

    invoke-direct {v1, v0, v0, v3}, LX/ZpB;-><init>(LX/Zyk;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto/16 :goto_1

    :cond_a
    iget-object v4, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v4, :cond_d

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/aiB;->A00:LX/32Z;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/aiB;->A00:LX/32Z;

    invoke-static {v1, v5}, LX/Yoi;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/bsX;->A00:LX/bsX;

    invoke-virtual {v2, v1, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06()LX/aqX;

    move-result-object v1

    invoke-virtual {v4}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A0A()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    new-instance v4, LX/ajT;

    invoke-direct {v4, v1, v0}, LX/ajT;-><init>(LX/aqX;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x18

    new-instance v2, LX/byq;

    invoke-direct {v2, v5, v0}, LX/byq;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/aSw;->A00:Ljava/util/Map;

    sget-object v0, LX/ZrB;->A02:LX/ZrB;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    const-string v1, ""

    :cond_c
    invoke-static {v4, v1, v2}, LX/ajT;->A00(LX/ajT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    const-string v0, ""

    new-instance v1, LX/ZpC;

    invoke-direct {v1, v0}, LX/ZpC;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "pollingduration.get"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ZpC;

    invoke-direct {v1, v0}, LX/ZpC;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "webauthn.signalAllAcceptedCredentials"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v6, LX/aSw;

    invoke-direct {v6, p2}, LX/aSw;-><init>(Ljava/util/Map;)V

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A07:Z

    const/4 v0, 0x0

    if-nez v1, :cond_e

    new-instance v1, LX/ZpB;

    invoke-direct {v1, v0, v0, v3}, LX/ZpB;-><init>(LX/Zyk;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto/16 :goto_1

    :cond_e
    iget-object v4, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v4, :cond_11

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/aiB;->A00:LX/32Z;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/aiB;->A00:LX/32Z;

    invoke-static {v1, v5}, LX/Yoi;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/meta/mfa/credentials/SignalAllAcceptedCredentialsRequest;->$childSerializers:[LX/0T4;

    sget-object v0, LX/bsV;->A00:LX/bsV;

    invoke-virtual {v2, v1, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06()LX/aqX;

    move-result-object v1

    invoke-virtual {v4}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A0A()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    new-instance v4, LX/ajT;

    invoke-direct {v4, v1, v0}, LX/ajT;-><init>(LX/aqX;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x17

    new-instance v2, LX/byq;

    invoke-direct {v2, v5, v0}, LX/byq;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/aSw;->A00:Ljava/util/Map;

    sget-object v0, LX/ZrB;->A02:LX/ZrB;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    const-string v1, ""

    :cond_10
    invoke-static {v4, v1, v2}, LX/ajT;->A00(LX/ajT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    const-string v0, ""

    new-instance v1, LX/ZpC;

    invoke-direct {v1, v0}, LX/ZpC;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "metadisclaimerfooter.state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    const-string v0, "show"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02:LX/ELH;

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/ELH;->A01:LX/Gmz;

    check-cast v0, LX/E0B;

    iget-object v2, v0, LX/E0B;->A0G:Landroid/view/View;

    if-eqz v2, :cond_14

    const v0, 0x7f0b0e09

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    const v0, 0x7f0b114d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_14

    const v0, 0x7f2004d6

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v4, LX/ELH;->A00:Landroid/content/Context;

    if-eqz v4, :cond_14

    const/4 v0, 0x0

    new-instance v5, LX/1yU;

    invoke-direct {v5, v4, v0}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    const v0, 0x7f0b0e0b

    invoke-static {v6, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-virtual {v5, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    invoke-static {v6, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    sget-object v0, LX/1y3;->A0s:LX/1y3;

    invoke-virtual {v5, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f144640

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f0b0e0a

    invoke-static {v6, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-virtual {v5, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f14463f
    :try_end_0
    .catch LX/Zf8; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/Zf8; {:try_start_1 .. :try_end_1} :catch_1

    :cond_13
    :try_start_2
    const-string v0, "hide"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02:LX/ELH;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/ELH;->A01:LX/Gmz;

    check-cast v0, LX/E0B;

    iget-object v1, v0, LX/E0B;->A0G:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x7f0b0e09

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0x8

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :catch_0
    :cond_14
    :goto_6
    const-string v0, "success"

    new-instance v1, LX/ZpC;

    invoke-direct {v1, v0}, LX/ZpC;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "metadisclaimerfooter.targetids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A05:Ljava/lang/String;

    new-instance v1, LX/ZpC;

    invoke-direct {v1, v0}, LX/ZpC;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "webauthn.signalCurrentUserDetails"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, LX/aSw;

    invoke-direct {v4, p2}, LX/aSw;-><init>(Ljava/util/Map;)V

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A07:Z

    const/4 v0, 0x0

    if-nez v1, :cond_15

    new-instance v1, LX/ZpB;

    invoke-direct {v1, v0, v0, v3}, LX/ZpB;-><init>(LX/Zyk;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    goto/16 :goto_1

    :cond_15
    iget-object v6, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v6, :cond_18

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/aiB;->A00:LX/32Z;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/aiB;->A00:LX/32Z;

    invoke-static {v1, v5}, LX/Yoi;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/bsW;->A00:LX/bsW;

    invoke-virtual {v2, v1, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/mfa/credentials/SignalCurrentUserDetailsRequest;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A06()LX/aqX;

    move-result-object v2

    invoke-virtual {v6}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A0A()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    new-instance v0, LX/ajT;

    invoke-direct {v0, v2, v1}, LX/ajT;-><init>(LX/aqX;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v0, LX/ajT;->A00:LX/aqX;

    iget-object v1, v4, LX/aSw;->A00:Ljava/util/Map;

    sget-object v0, LX/ZrB;->A02:LX/ZrB;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_17

    :cond_16
    const-string v5, ""

    :cond_17
    iget-object v4, v7, Lcom/meta/mfa/credentials/SignalCurrentUserDetailsRequest;->userId:Ljava/lang/String;

    iget-object v2, v7, Lcom/meta/mfa/credentials/SignalCurrentUserDetailsRequest;->name:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v1, 0xde

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-static {v6, v5, v4, v2, v0}, LX/aqX;->A01(LX/aqX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_18
    const-string v0, ""

    new-instance v1, LX/ZpC;

    invoke-direct {v1, v0}, LX/ZpC;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_7
    return-object v1

    :cond_19
    instance-of v0, v1, LX/ZpB;

    if-eqz v0, :cond_1a

    check-cast v1, LX/ZpB;

    iget-object v0, v1, LX/ZpB;->A00:LX/Zyk;

    invoke-static {p0, v0}, LX/arK;->A01(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/Zyk;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v1

    return-object v1

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_8
    return-object v4

    :goto_9
    return-object v4

    :goto_a
    return-object v4
    :try_end_2
    .catch LX/Zf8; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v1, 0x0

    const-string v0, "WrongFormatError"

    invoke-static {v0, v1}, LX/Zyk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyk;

    move-result-object v0

    invoke-static {p0, v0}, LX/arK;->A01(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/Zyk;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6f19fcfe -> :sswitch_a
        -0x4623c3ac -> :sswitch_9
        -0x42240022 -> :sswitch_8
        -0x2eb55a48 -> :sswitch_7
        -0x2d6c3cc1 -> :sswitch_6
        -0x1da07683 -> :sswitch_5
        -0x18e94e88 -> :sswitch_4
        0x2db2b05a -> :sswitch_3
        0x398d5985 -> :sswitch_2
        0x42e5d841 -> :sswitch_1
        0x66a96ebc -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A03(Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/bvq;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/bvq;

    iget v0, v4, LX/bvq;->$t:I

    if-ne v0, v5, :cond_3

    iget v2, v4, LX/bvq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/bvq;->A00:I

    :goto_0
    iget-object v0, v4, LX/bvq;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/bvq;->A00:I

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_4

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v1, 0x1

    :cond_1
    sget-object v2, LX/aiB;->A00:LX/32Z;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/5RU;->A01:LX/5RU;

    invoke-static {v1, v0, v2}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ZpC;

    invoke-direct {v0, v1}, LX/ZpC;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/bvq;->A02(LX/bvq;I)V

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A02:LX/aCp;

    invoke-virtual {v0}, LX/aCp;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/bvq;

    invoke-direct {v4, p0, p1, v5}, LX/bvq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Ljava/util/Map;)V
    .locals 4

    iget-object v1, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    const-string v0, "webauthn.get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/aiB;->A00:LX/32Z;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/aiB;->A00:LX/32Z;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Yoi;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/bsR;->A00:LX/bsR;

    invoke-virtual {v2, v1, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mfa/credentials/GetCredentialRequest;

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/ae4;

    iget-boolean v1, v0, LX/ae4;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->mediation:Ljava/lang/String;

    const-string v1, "immediate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mediation_option"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->allowCredentials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_allowcredentialIds_empty"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    const-string v0, "webauthn.isUserVerifyingPlatformAuthenticatorAvailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    invoke-static {v0}, LX/arK;->A02(Ljava/lang/String;)Lcom/facebook/browser/lite/extensions/mfa/base/WebLLSTag;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/mfa/base/WebLLSTag;->type:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "weblls_"

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "weblls_event"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/mfa/base/WebLLSTag;->attemptId:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "weblls_attempt_id"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/mfa/base/WebLLSTag;->reason:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "weblls_reason"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v3, Lcom/facebook/browser/lite/extensions/mfa/base/WebLLSTag;->fallback:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "weblls_fallback"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public EBW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p3

    move-object/from16 v3, p2

    const/4 v7, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/bvr;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/bvr;

    iget v1, v0, LX/bvr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/bvr;

    iget v2, v10, LX/bvr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/bvr;->A00:I

    :goto_0
    iget-object v2, v10, LX/bvr;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/bvr;->A00:I

    const-string v5, "isCrossAppCredentialShareEnabled"

    const-string v18, "response"

    const/16 v17, 0x1

    if-eqz v1, :cond_4

    move/from16 v0, v17

    if-ne v1, v0, :cond_3

    iget-object v4, v10, LX/bvr;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    iget-object v9, v10, LX/bvr;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v10, LX/bvr;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_6

    :cond_2
    new-instance v10, LX/bvr;

    invoke-direct {v10, v8, v4, v7}, LX/bvr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/arK;->A00(Ljava/lang/String;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    move-result-object v4

    invoke-static {v3}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    const-string v13, ""

    :cond_5
    sget-object v0, LX/ZrB;->A02:LX/ZrB;

    invoke-static {v0, v13}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    sget-object v1, LX/FTO;->A01:Ljava/util/Set;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v12, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01:LX/auo;

    if-eqz v12, :cond_a

    iget-object v11, v4, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v15, "request"

    invoke-static {v15, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/ae4;

    iget-boolean v0, v0, LX/ae4;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v5, v0, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-direct {v8, v4, v2}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Ljava/util/Map;)V

    iget-object v1, v4, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    const-string v0, "webauthn.get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    sget-object v0, LX/aiB;->A00:LX/32Z;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v14, LX/aiB;->A00:LX/32Z;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Yoi;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/bsR;->A00:LX/bsR;

    invoke-virtual {v14, v1, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mfa/credentials/GetCredentialRequest;

    iget-object v0, v0, Lcom/meta/mfa/credentials/GetCredentialRequest;->publicKey:Lcom/meta/mfa/credentials/GetCredentialRequestData;

    iget-object v1, v0, Lcom/meta/mfa/credentials/GetCredentialRequestData;->userVerification:Ljava/lang/String;

    const-string v0, "uvOption"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v4, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    const-string v0, "webauthn.isUserVerifyingPlatformAuthenticatorAvailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->content:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_7
    const-string v0, "unknown"

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v1, v7}, LX/Yoi;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "{}"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v2, v15}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v12, LX/auo;->A02:Ljava/lang/String;

    move-object v15, v0

    invoke-static {v0}, LX/8Z7;->A00(Ljava/lang/String;)V

    sget-object v14, LX/8Z9;->A0R:LX/8Z9;

    sput-object v14, LX/8ZA;->A00:LX/8Z9;

    iget-object v1, v12, LX/auo;->A00:LX/0bk;

    const/16 v0, 0x7e7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v15}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v14, v1}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v12, v13, v9, v11}, LX/auo;->A02(LX/auo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxs;

    move-result-object v0

    invoke-static {v1, v0}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v12, v2}, LX/auo;->A03(LX/auo;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    :try_start_1
    iput-object v3, v10, LX/bvr;->A01:Ljava/lang/Object;

    iput-object v9, v10, LX/bvr;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/bvr;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/bvr;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/bvr;->A05:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v10, LX/bvr;->A00:I

    move-object/from16 v0, v16

    invoke-static {v4, v8, v0, v10}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A02(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    return-object v6

    :goto_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    invoke-static {v2}, LX/Yoj;->A0I(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/FTO;->A01:Ljava/util/Set;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v12, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01:LX/auo;

    if-eqz v12, :cond_e

    iget-object v13, v4, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-static {v3}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/ae4;

    iget-boolean v0, v0, LX/ae4;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v5, v0, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-direct {v8, v4, v6}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Ljava/util/Map;)V

    iget-object v14, v12, LX/auo;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/8Z7;->A00(Ljava/lang/String;)V

    sget-object v2, LX/8Z9;->A0R:LX/8Z9;

    sput-object v2, LX/8ZA;->A00:LX/8Z9;

    iget-object v1, v12, LX/auo;->A00:LX/0bk;

    const/16 v0, 0x7e8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1, v14}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v12, v10, v9, v13}, LX/auo;->A02(LX/auo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxs;

    move-result-object v0

    invoke-static {v1, v0}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v12, v6}, LX/auo;->A03(LX/auo;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    goto :goto_8

    :cond_d
    const-string v0, "unknown"

    goto :goto_7

    :goto_8
    return-object v11

    :cond_e
    return-object v11
    :try_end_1
    .catch LX/Zf8; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/Zyk; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_1
    move-exception v11

    invoke-static {v4, v11}, LX/arK;->A01(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/Zyk;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v0

    goto :goto_9

    :catch_2
    move-exception v11

    const/4 v2, 0x0

    const-string v1, "WrongFormatError"

    new-instance v0, LX/Zyk;

    invoke-direct {v0, v1, v2, v7}, LX/Zyk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v0}, LX/arK;->A01(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/Zyk;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v0

    invoke-static {v0}, LX/Yoj;->A0I(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :catch_3
    move-exception v11

    const/4 v2, 0x0

    const-string v1, "NotAllowedError"

    new-instance v0, LX/Zyk;

    invoke-direct {v0, v1, v2, v7}, LX/Zyk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v0}, LX/arK;->A01(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/Zyk;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/Yoj;->A0I(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/FTO;->A01:Ljava/util/Set;

    iget-object v0, v4, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_a
    iget-object v10, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A01:LX/auo;

    if-eqz v10, :cond_10

    iget-object v1, v4, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    invoke-static {v3}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A03:Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A01:LX/ae4;

    iget-boolean v0, v0, LX/ae4;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v5, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-direct {v8, v4, v3}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;->A04(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;Ljava/util/Map;)V

    iget-object v5, v10, LX/auo;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/8Z7;->A00(Ljava/lang/String;)V

    sget-object v4, LX/8Z9;->A0R:LX/8Z9;

    sput-object v4, LX/8ZA;->A00:LX/8Z9;

    iget-object v2, v10, LX/auo;->A00:LX/0bk;

    const/16 v0, 0x7e6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v5}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/Yoh;->A16(LX/0A1;LX/0bl;)V

    invoke-static {v10, v12, v9, v1}, LX/auo;->A02(LX/auo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Yxs;

    move-result-object v0

    invoke-static {v2, v0}, LX/Yog;->A1E(LX/0bl;LX/0bq;)V

    invoke-static {v11}, LX/MnD;->A0v(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_stacktrace"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v3}, LX/auo;->A03(LX/auo;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/19x;->A0x(LX/0bl;Ljava/util/Map;)V

    return-object v6

    :cond_f
    const-string v0, "unknown"

    goto :goto_b

    :cond_10
    return-object v6
.end method
