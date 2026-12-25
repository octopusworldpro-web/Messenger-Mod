.class public final LX/WyU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Yay;

.field public A04:LX/WZR;

.field public A05:LX/Vs1;

.field public A06:LX/YiC;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public A00(Landroid/content/Context;)LX/8P1;
    .locals 13

    move-object v5, p1

    iput-object p1, p0, LX/WyU;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/WyU;->A05:LX/Vs1;

    iget-object v3, p0, LX/WyU;->A03:LX/Yay;

    iget-object v2, p0, LX/WyU;->A04:LX/WZR;

    iget-object v1, v4, LX/Vs1;->A00:Landroid/content/Context;

    const v0, 0x30032

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XaQ;

    new-instance v7, LX/Vs0;

    invoke-direct {v7, v3, v2, v4, v0}, LX/Vs0;-><init>(LX/Yay;LX/Vyr;LX/Vs1;LX/XaQ;)V

    iget-object v6, p0, LX/WyU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/WyU;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/WyU;->A06:LX/YiC;

    iget-boolean v12, p0, LX/WyU;->A08:Z

    const/4 v8, 0x0

    move-object v11, v10

    invoke-static/range {v5 .. v12}, LX/Xey;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vs0;LX/8P1;LX/YiC;Ljava/lang/String;Ljava/lang/String;Z)LX/8P1;

    move-result-object v2

    const/16 v1, 0x6e

    iget v0, p0, LX/WyU;->A00:I

    invoke-interface {v9, v1, v0}, LX/YiC;->AuK(II)V

    return-object v2
.end method
