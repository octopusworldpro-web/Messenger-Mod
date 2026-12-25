.class public abstract LX/asy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;)V
    .locals 9

    invoke-static {p0}, LX/adI;->A00(LX/avF;)Z

    move-result v2

    iget-object v1, p0, LX/avF;->A0E:LX/Ysx;

    iget-object v3, v1, LX/Ysx;->A01:LX/66f;

    if-eqz v2, :cond_2

    const/16 v0, 0x215

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/YzS;

    invoke-direct {v4, v1, v0}, LX/YzS;-><init>(LX/Ysx;Ljava/lang/Boolean;)V

    const-string v6, "CONTACT_AUTOFILL"

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/66f;->A00(LX/66f;LX/Grx;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A06:LX/adI;

    sget-object v0, LX/Zth;->A03:LX/Zth;

    iput-object v0, v1, LX/adI;->A03:LX/Zth;

    iget-boolean v0, v1, LX/adI;->A08:Z

    if-eqz v0, :cond_0

    iput-boolean v7, v1, LX/adI;->A08:Z

    :cond_0
    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/adI;->A07:Z

    :cond_1
    return-void

    :cond_2
    const-string v5, "RESET"

    goto :goto_0
.end method

.method public static final A01(LX/avF;)V
    .locals 11

    invoke-static {p0}, LX/adI;->A00(LX/avF;)Z

    move-result v4

    iget-object v3, p0, LX/avF;->A0E:LX/Ysx;

    iget-object v5, v3, LX/Ysx;->A01:LX/66f;

    if-eqz v4, :cond_1

    const/16 v0, 0x215

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v6, LX/YzT;

    invoke-direct {v6, v3, v1, v0}, LX/YzT;-><init>(LX/Ysx;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const-string v8, "PAYMENT_AUTOFILL"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/66f;->A00(LX/66f;LX/Grx;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A06:LX/adI;

    sget-object v0, LX/Zth;->A03:LX/Zth;

    iput-object v0, v1, LX/adI;->A05:LX/Zth;

    iput-boolean v9, v1, LX/adI;->A09:Z

    if-eqz v4, :cond_0

    iput-boolean v2, v1, LX/adI;->A07:Z

    :cond_0
    return-void

    :cond_1
    const-string v7, "RESET"

    goto :goto_0
.end method

.method public static final A02(LX/avF;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/avF;->A0E:LX/Ysx;

    iget-object v1, v0, LX/Ysx;->A01:LX/66f;

    const/4 v6, 0x1

    new-instance v2, LX/YzU;

    invoke-direct {v2, v0, v6}, LX/YzU;-><init>(Ljava/lang/Object;I)V

    const-string v3, "INCREASE"

    const-string v4, "PAYMENT_AUTOFILL"

    invoke-static/range {v1 .. v6}, LX/66f;->A00(LX/66f;LX/Grx;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A06:LX/adI;

    iget v0, v1, LX/adI;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/adI;->A02:I

    return-void
.end method

.method public static final A03(LX/avF;Ljava/lang/Integer;)V
    .locals 8

    const/4 v6, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/adI;->A00(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/avF;->A0E:LX/Ysx;

    iget-object v2, v1, LX/Ysx;->A01:LX/66f;

    const/4 v0, 0x0

    new-instance v3, LX/YzS;

    invoke-direct {v3, v1, v0}, LX/YzS;-><init>(LX/Ysx;Ljava/lang/Boolean;)V

    const-string v4, "INCREASE"

    const-string v5, "CONTACT_AUTOFILL"

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/66f;->A00(LX/66f;LX/Grx;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v3, v0, LX/aC0;->A06:LX/adI;

    iget-boolean v0, v3, LX/adI;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    iget-object v0, v0, LX/FTU;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EKh()V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in incrementContactReOptInDeclineCount"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-boolean v6, v3, LX/adI;->A08:Z

    :cond_2
    return-void
.end method

.method public static final A04(LX/avF;Ljava/lang/Integer;)V
    .locals 8

    const/4 v6, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/adI;->A00(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/avF;->A0E:LX/Ysx;

    iget-object v2, v1, LX/Ysx;->A01:LX/66f;

    const/4 v0, 0x0

    new-instance v3, LX/YzT;

    invoke-direct {v3, v1, v0, v0}, LX/YzT;-><init>(LX/Ysx;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const-string v4, "INCREASE"

    const-string v5, "PAYMENT_AUTOFILL"

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/66f;->A00(LX/66f;LX/Grx;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v1, v0, LX/aC0;->A06:LX/adI;

    iget v0, v1, LX/adI;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/adI;->A01:I

    :cond_0
    iget-object v0, p0, LX/avF;->A0H:LX/aC0;

    iget-object v3, v0, LX/aC0;->A06:LX/adI;

    iget-boolean v0, v3, LX/adI;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    iget-object v0, v0, LX/FTU;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EKl()V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in incrementPaymentReOptInDeclineCount"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-boolean v6, v3, LX/adI;->A09:Z

    :cond_2
    return-void
.end method
