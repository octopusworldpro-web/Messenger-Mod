.class public final LX/1x4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Eo;


# instance fields
.field public final synthetic A00:LX/1x3;


# direct methods
.method public constructor <init>(LX/1x3;)V
    .locals 0

    iput-object p1, p0, LX/1x4;->A00:LX/1x3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsQ()V
    .locals 7

    iget-object v3, p0, LX/1x4;->A00:LX/1x3;

    iget-object v0, v3, LX/1x3;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, "fbUserSession"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/4J6;

    iget-object v0, v3, LX/1x3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0}, LX/4J6;->GaF(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    check-cast v2, LX/4J6;

    if-nez v2, :cond_5

    iput-object v4, v3, LX/1x3;->A01:LX/4J6;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_4

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_1
    const v0, 0x7f0b11f0

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_3

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_2
    new-instance v1, LX/0AJ;

    invoke-direct {v1, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v1, v2}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :goto_3
    invoke-virtual {v1}, LX/0AJ;->A06()V

    return-void

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/1x3;->A01:LX/4J6;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v2, v3, LX/1x3;->A01:LX/4J6;

    iget-object v0, v3, LX/1x3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v2}, LX/4J6;->AkV()LX/Vm2;

    move-result-object v2

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_7

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mChildFragmentManager:LX/0Wk;

    :goto_4
    new-instance v1, LX/0AJ;

    invoke-direct {v1, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const v0, 0x7f0b11f0

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    goto :goto_4

    :cond_8
    return-void
.end method
