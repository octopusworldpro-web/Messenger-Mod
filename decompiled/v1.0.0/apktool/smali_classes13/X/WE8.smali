.class public abstract LX/WE8;
.super LX/WES;
.source ""

# interfaces
.implements LX/YfI;
.implements LX/0fn;
.implements LX/4DB;
.implements LX/YcH;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbListFragment"


# instance fields
.field public A00:LX/1wo;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0XE;-><init>()V

    const v0, 0x30142

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WE8;->A01:LX/13X;

    const/16 v0, 0x42fe

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/WE8;->A02:LX/13X;

    return-void
.end method


# virtual methods
.method public A07()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    instance-of v0, p0, LX/WK2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/WK2;

    iget-object v0, v0, LX/WK2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/WK0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/WK0;

    iget-object v0, v0, LX/WK0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/WK1;

    iget-object v0, v0, LX/WK1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0
.end method

.method public bridge synthetic C0A()LX/1wo;
    .locals 1

    iget-object v0, p0, LX/WE8;->A00:LX/1wo;

    return-object v0
.end method

.method public Dar()LX/0Wk;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    return-object v0
.end method

.method public FzO(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/YcH;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/YcH;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    check-cast v1, LX/YcH;

    invoke-interface {v1, p1}, LX/YcH;->FzO(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Ggm()V
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHasMenu:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0WU;->A05()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x61ec02ec

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/WE8;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v2, LX/1wo;

    invoke-direct {v2, p0}, LX/1wo;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v2, p0, LX/WE8;->A00:LX/1wo;

    const/16 v1, 0xf

    new-instance v0, LX/Vnb;

    invoke-direct {v0, p0, v1}, LX/Vnb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/1wo;->A00:Lkotlin/jvm/functions/Function0;

    const v0, 0x35b801cb

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    iget-object v1, p0, LX/WE8;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XA2;

    iget-object v0, v0, LX/XA2;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onAfterHiddenChanged"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/WE8;->A00:LX/1wo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1wo;->A00()V

    :cond_1
    return-void
.end method
