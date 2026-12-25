.class public final LX/Rmt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdj;


# instance fields
.field public final A00:I

.field public final A01:Landroid/view/View;

.field public final synthetic A02:LX/QWG;

.field public final synthetic A03:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/QWG;Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    iput-object p1, p0, LX/Rmt;->A02:LX/QWG;

    iput-object p2, p0, LX/Rmt;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/QWG;->A00:I

    iput v0, p0, LX/Rmt;->A00:I

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iput-object v0, p0, LX/Rmt;->A01:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public FYm(IZ)V
    .locals 4

    iget-object v3, p0, LX/Rmt;->A02:LX/QWG;

    iget v2, p0, LX/Rmt;->A00:I

    iget-object v0, v3, LX/QWG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v3, v0, v2}, LX/QWG;->A0S(LX/QWG;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/Rmt;->A01:Landroid/view/View;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/Rmt;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v3, LX/QWG;->A0H:LX/0Cn;

    :cond_1
    iget-object v0, p0, LX/Rmt;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3, v0, v2}, LX/QWG;->A0I(LX/QWG;Lcom/google/common/collect/ImmutableList;I)V

    iget-object v0, v3, LX/QWG;->A0D:LX/13X;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsR;

    invoke-static {v3}, LX/QWG;->A05(LX/QWG;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0, p1, p2}, LX/PsR;->A0D(Ljava/lang/String;IZ)V

    :cond_3
    return-void
.end method
