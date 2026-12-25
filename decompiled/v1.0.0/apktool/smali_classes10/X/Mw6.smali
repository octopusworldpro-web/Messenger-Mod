.class public final LX/Mw6;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseGCalAuthorizationFragment"


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:LX/dsg;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method

.method private final A01()V
    .locals 6

    iget-boolean v3, p0, LX/Mw6;->A04:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v5

    const-string v0, "stage=authorization_handoff success="

    const-string v1, " resumed="

    const-string v2, " added="

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v0

    const-string v3, "HomebaseGCalFlow"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/Mw6;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Mw6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/Mw6;->A02()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {p0, v0}, LX/MnE;->A13(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_0
    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "stage=authorization_handoff_ready has_callback="

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final A02()V
    .locals 1

    iget-object v0, p0, LX/Mw6;->A02:LX/dsg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dsg;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Mw6;->A02:LX/dsg;

    iput-object v0, p0, LX/Mw6;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/Mw6;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Mw6;->A04:Z

    return-void
.end method

.method public static final A03(LX/Mw6;Z)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v5

    const-string v0, "stage=authorization_result authorized="

    const-string v1, " resumed="

    const-string v2, " added="

    move v3, p1

    invoke-static/range {v0 .. v5}, LX/0PJ;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomebaseGCalFlow"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Mw6;->A02:LX/dsg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dsg;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Mw6;->A02:LX/dsg;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Mw6;->A04:Z

    invoke-direct {p0}, LX/Mw6;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/Mw6;->A02()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    iget-boolean v0, v0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {p0, v0}, LX/MnE;->A13(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/Mw6;->A02()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x4970d7ef

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/Mw6;->A02()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x2fc1492a

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x7d444777

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-direct {p0}, LX/Mw6;->A01()V

    const v0, -0x216da3fb

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 11

    const v0, -0x73a6b3cf    # -1.674E-31f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-boolean v8, p0, LX/Mw6;->A03:Z

    iget-object v0, p0, LX/Mw6;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/Mw6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v10

    const-string v5, "stage=authorization_start started="

    const-string v6, " has_factory="

    const-string v7, " has_callback="

    invoke-static/range {v5 .. v10}, LX/0PJ;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomebaseGCalFlow"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/Mw6;->A03:Z

    if-eqz v0, :cond_0

    const v0, 0x1c513d52

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-object v5, p0, LX/Mw6;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/Mw6;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/Mw6;->A03:Z

    const/16 v0, 0x1e

    new-instance v3, LX/St4;

    invoke-direct {v3, p0, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v2, LX/St4;

    invoke-direct {v2, p0, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/St4;

    invoke-direct {v0, p0, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dsg;

    iput-object v1, p0, LX/Mw6;->A02:LX/dsg;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Mw6;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/dsg;->A01()V

    :cond_1
    const v0, 0x5fe6f31d

    goto :goto_0

    :cond_2
    invoke-static {p0, v2}, LX/Mw6;->A03(LX/Mw6;Z)V

    const v0, 0x654eefc3

    goto :goto_0
.end method
