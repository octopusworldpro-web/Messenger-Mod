.class public final LX/eEI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/d4R;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d4R;)V
    .locals 0

    iput-object p2, p0, LX/eEI;->A01:LX/d4R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eEI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const v0, 0x1fa79fc3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/eEI;->A01:LX/d4R;

    iget-object v1, v4, LX/cMe;->A07:LX/faK;

    if-nez v1, :cond_0

    const v0, 0x5e25c77

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    iget-object v0, v4, LX/d4R;->A01:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, 0x5d216a05

    goto :goto_0

    :cond_1
    invoke-interface {v1}, LX/fQE;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/cMe;->A07:LX/faK;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-interface {v1, v0}, LX/faN;->Fu0(LX/6eS;)V

    :goto_1
    const v0, -0x16fa897e

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/d4R;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cPH;

    iget-object v1, p0, LX/eEI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, LX/cMe;->A0F()LX/9zl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v1, v0, v5}, LX/cPH;->A0c(Lcom/facebook/auth/usersession/FbUserSession;IZ)V

    iget-object v1, v4, LX/cMe;->A07:LX/faK;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-interface {v1, v0}, LX/faN;->Fuo(LX/6eS;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method
