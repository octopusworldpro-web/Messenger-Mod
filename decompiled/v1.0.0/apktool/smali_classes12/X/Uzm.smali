.class public final LX/Uzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdY;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/fag;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public synthetic CK6()LX/4Xw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic CK8()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic ClW(Landroid/content/Context;LX/Vcl;LX/Sa7;)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/Sl6;->A00(Landroid/content/Context;LX/VdY;LX/Vcl;LX/Sa7;)I

    move-result v0

    return v0
.end method

.method public Clf(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Ljava/lang/CharSequence;
    .locals 3

    iget-boolean v2, p0, LX/Uzm;->A02:Z

    iget-object v0, p0, LX/Uzm;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141773

    if-eqz v2, :cond_0

    const v0, 0x7f141771

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public synthetic Clh()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EVY()Z
    .locals 1

    iget-boolean v0, p0, LX/Uzm;->A03:Z

    return v0
.end method

.method public FN3(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 3

    iget-object v2, p0, LX/Uzm;->A01:LX/fag;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/feature/emojipong/event/ShowGamesListEvent;

    invoke-direct {v0, v1, v1}, Lcom/facebook/xapp/messaging/feature/emojipong/event/ShowGamesListEvent;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public synthetic FN4(LX/VcI;)V
    .locals 0

    return-void
.end method

.method public G2i(LX/BRV;LX/VcI;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/BRV;->GNJ(Z)V

    return-void
.end method
