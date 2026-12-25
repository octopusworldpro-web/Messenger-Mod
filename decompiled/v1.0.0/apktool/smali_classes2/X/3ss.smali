.class public final LX/3ss;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EZ;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x433e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3ss;->A02:LX/13Y;

    const v0, 0x8198

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/3ss;->A03:LX/13Y;

    const/16 v0, 0x4202

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3ss;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public F1G(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/3ss;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1gH;

    invoke-virtual {v0}, LX/1gH;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3ss;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4js;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4js;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/3ss;->A00:Z

    iget-object v0, p0, LX/3ss;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/249;

    invoke-virtual {v0, p1}, LX/249;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public F6O(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/3ss;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1gH;

    invoke-virtual {v0}, LX/1gH;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3ss;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4js;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4js;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/3ss;->A00:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/3ss;->A00:Z

    iget-object v0, p0, LX/3ss;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/249;

    invoke-virtual {v0, p1}, LX/249;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public FA0()V
    .locals 3

    iget-object v0, p0, LX/3ss;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1gH;

    invoke-virtual {v0}, LX/1gH;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3ss;->A03:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4js;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4js;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/3ss;->A00:Z

    :cond_0
    return-void
.end method
