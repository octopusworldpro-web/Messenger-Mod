.class public final LX/Uzn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdY;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/U4Q;

.field public A05:LX/6uu;

.field public A06:LX/Sa7;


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

.method public ClW(Landroid/content/Context;LX/Vcl;LX/Sa7;)I
    .locals 2

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Uzn;->EVY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, LX/Vcl;->ClT(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/Uzn;->A05:LX/6uu;

    iget-object v1, v0, LX/6uu;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface {p2, p1}, LX/Vcl;->ClX(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_1
    invoke-interface {p2, p1}, LX/Vcl;->Clg(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public Clf(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, LX/Uzn;->A05:LX/6uu;

    iget-object v0, v0, LX/6uu;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v1, p0, LX/Uzn;->A00:Landroid/content/Context;

    const v0, 0x7f145cf8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f145cf9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/Uzn;->A00:Landroid/content/Context;

    const v0, 0x7f14533f

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/Uzn;->A00:Landroid/content/Context;

    const v0, 0x7f14533e

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/Uzn;->A00:Landroid/content/Context;

    const v0, 0x7f145cf6

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Clh()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->EbQ()Z

    move-result v0

    return v0
.end method

.method public EVY()Z
    .locals 2

    iget-object v0, p0, LX/Uzn;->A05:LX/6uu;

    iget-object v1, v0, LX/6uu;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public FN3(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uzn;->A05:LX/6uu;

    iget-object v3, v0, LX/6uu;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/Uzn;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/Uzn;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0, v1}, LX/LrR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    :cond_0
    iget-object v2, p0, LX/Uzn;->A04:LX/U4Q;

    iget-object v1, p0, LX/Uzn;->A06:LX/Sa7;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/U4Q;->A00(LX/Sa7;Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0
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
