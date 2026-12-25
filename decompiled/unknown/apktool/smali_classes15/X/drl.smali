.class public final LX/drl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/drl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;LX/837;)LX/Nvk;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/PlM;->A0m(Landroid/content/Context;)LX/78i;

    move-result-object v1

    iget-object v0, p0, LX/drl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p2}, LX/78i;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/837;)LX/Nvk;

    move-result-object v0

    return-object v0
.end method

.method public A01(Landroid/content/Context;LX/837;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/PlM;->A0m(Landroid/content/Context;)LX/78i;

    move-result-object v2

    iget-object v1, p0, LX/drl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/78i;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/78i;)V

    const/4 v0, 0x1

    invoke-static {v1, p2, v2, v0}, LX/78i;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/837;LX/78i;Z)LX/Nvk;

    return-void
.end method
