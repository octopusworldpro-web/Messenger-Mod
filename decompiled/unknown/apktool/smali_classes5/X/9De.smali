.class public abstract LX/9De;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/91o;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104e000094553L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x8131

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4rg;

    const-string v0, ""

    invoke-virtual {v1, v0, v3, v3, v3}, LX/4rg;->onTextChanged(Ljava/lang/CharSequence;III)V

    :cond_0
    iget-object v1, p1, LX/91o;->A00:LX/9DX;

    if-nez v1, :cond_1

    const-string v1, "ComposerTypingUserActivityPlugin"

    const-string v0, "compositeTextWatcher is null; plugin must run after TextPlugin"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, LX/9Df;

    invoke-direct {v0, p0}, LX/9Df;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v0}, LX/9DX;->A00(Landroid/text/TextWatcher;)V

    return-void
.end method
