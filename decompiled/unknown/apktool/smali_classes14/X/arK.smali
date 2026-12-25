.class public abstract LX/arK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;

.field public static final A01:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/arK;->A01:LX/2wd;

    const-string v0, "^[a-z][a-z_]{0,31}$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/arK;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Failed to parse MfaJavaScriptMessageRequest"

    new-instance v0, LX/Zf8;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;LX/Zyk;)Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->id:Ljava/lang/String;

    :cond_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageRequest;->type:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p1, LX/Zyk;->error:Ljava/lang/String;

    iget-object v0, p1, LX/Zyk;->message:Ljava/lang/String;

    new-instance p1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaError;

    invoke-direct {p1, v1, v0}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    new-instance v1, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;

    invoke-direct/range {v1 .. v7}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaJavaScriptMessageResponse;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/facebook/browser/lite/extensions/mfa/base/MfaError;)V

    return-object v1
.end method

.method public static final A02(Ljava/lang/String;)Lcom/facebook/browser/lite/extensions/mfa/base/WebLLSTag;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0, v0}, LX/Yoi;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-class v0, Lcom/facebook/browser/lite/extensions/mfa/base/WebLLSTag;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->A06(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/browser/lite/extensions/mfa/base/WebLLSTag;

    if-eqz v2, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/mfa/base/WebLLSTag;->type:Ljava/lang/String;

    const-string v0, "weblls_init"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "weblls_fail"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/mfa/base/WebLLSTag;->attemptId:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/arK;->A01:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/mfa/base/WebLLSTag;->reason:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/arK;->A00:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/mfa/base/WebLLSTag;->fallback:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/arK;->A00:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v2

    :catch_0
    :cond_4
    return-object v3
.end method
