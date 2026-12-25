.class public final LX/b4M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public EBW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/arK;->A00(Ljava/lang/String;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "NotAllowedError"

    invoke-static {v0, v1}, LX/Zyk;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyk;

    move-result-object v0

    invoke-static {v2, v0}, LX/arK;->A01(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/Zyk;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    move-result-object v0

    invoke-static {v0}, LX/Yoj;->A0I(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
