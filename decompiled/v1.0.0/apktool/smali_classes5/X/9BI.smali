.class public final LX/9BI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0Wk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9BI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9BI;->A00:LX/0Wk;

    return-void
.end method


# virtual methods
.method public final A00()LX/70c;
    .locals 3

    iget-object v1, p0, LX/9BI;->A00:LX/0Wk;

    const/16 v0, 0x154

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, LX/70c;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/Vm2;->A1o()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A01(LX/c5P;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/9BI;->A00()LX/70c;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/b9a;

    invoke-direct {v0, p1, v1, p0}, LX/b9a;-><init>(LX/c5P;LX/70c;LX/9BI;)V

    invoke-virtual {v1, v0}, LX/70c;->A1r(LX/c5P;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/c5P;->onSuccess()V

    return-void
.end method
