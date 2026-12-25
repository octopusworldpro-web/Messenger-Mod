.class public final LX/MAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ed;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/MfK;

.field public final synthetic A04:LX/Lox;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/MfK;LX/Lox;)V
    .locals 0

    iput-object p5, p0, LX/MAU;->A04:LX/Lox;

    iput-object p3, p0, LX/MAU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MAU;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/MAU;->A01:LX/0Wk;

    iput-object p4, p0, LX/MAU;->A03:LX/MfK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1h(Lcom/google/common/collect/ImmutableList;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/MAU;->A04:LX/Lox;

    iget-object v5, p0, LX/MAU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/MAU;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/MAU;->A01:LX/0Wk;

    invoke-static {p1, v7}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/MAU;->A03:LX/MfK;

    const/4 v0, 0x1

    invoke-static {v4, v5, v2, v0}, LX/LpZ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;I)V

    sget-object v2, LX/1Bi;->A03:LX/1Bi;

    invoke-interface {v1, v2}, LX/MfK;->FDd(LX/1Bi;)V

    const/16 v0, 0x233

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v7}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v3, v1, v0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v6}, LX/Lox;->A00(LX/Lox;)LX/LWF;

    move-result-object v0

    iput-object v2, v0, LX/LWF;->A00:LX/1Bi;

    :cond_0
    return-void
.end method
