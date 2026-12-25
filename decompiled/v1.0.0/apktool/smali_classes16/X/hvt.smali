.class public final LX/hvt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/8mX;

.field public final synthetic A02:LX/8l6;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8mX;LX/8l6;)V
    .locals 0

    iput-object p3, p0, LX/hvt;->A02:LX/8l6;

    iput-object p1, p0, LX/hvt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/hvt;->A01:LX/8mX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/hvt;->A01:LX/8mX;

    iget-object v2, v3, LX/8mX;->A00:Landroid/content/Intent;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    iget-object v0, v3, LX/8mX;->A02:LX/SaK;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/SaK;->onClick(Landroid/view/View;)V

    :cond_1
    return-void
.end method
