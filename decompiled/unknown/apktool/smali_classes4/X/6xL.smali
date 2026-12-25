.class public final LX/6xL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyh;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/8FA;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/8FA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6xL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/6xL;->A03:LX/8FA;

    iput-object p1, p0, LX/6xL;->A01:Landroidx/fragment/app/Fragment;

    const/16 v1, 0xd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xL;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Edk(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, LX/6xL;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    iget-object v0, p0, LX/6xL;->A03:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
