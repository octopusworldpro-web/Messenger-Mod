.class public abstract LX/1vk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/2x2;LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    invoke-virtual {p1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {p2}, LX/1vj;->A02(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v1, "Session without Bundle (Foreground) with userId: "

    const-string v0, " not matching VCM userId: "

    invoke-static {v1, p0, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c005e6

    :goto_0
    invoke-static {v0, v1}, LX/3k8;->A00(ILjava/lang/String;)V

    :cond_1
    return-object p2

    :cond_2
    const-string v1, "Session From Bundle with userId: "

    const-string v0, " not matching VCM userId: "

    invoke-static {v1, p0, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02d73

    goto :goto_0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/2x2;LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0

    invoke-static {p1, p0, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    :goto_0
    invoke-static {p0, p1, p2}, LX/1vk;->A00(Landroid/os/Bundle;LX/2x2;LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
