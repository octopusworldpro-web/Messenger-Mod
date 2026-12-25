.class public final LX/3il;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/1uS;


# direct methods
.method public constructor <init>(LX/1uS;)V
    .locals 0

    iput-object p1, p0, LX/3il;->A00:LX/1uS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v3, p0, LX/3il;->A00:LX/1uS;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    :cond_0
    iget-object v1, v3, LX/1uS;->A07:LX/Pnj;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/Pnj;->A07(ZZ)V

    iget-object v1, v3, LX/1uS;->A07:LX/Pnj;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    iput-object v0, v1, LX/Pnj;->A03:Lcom/facebook/common/util/TriState;

    iget-object v0, v1, LX/Pnj;->A0G:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Pnj;->A07:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/1uS;->A05(LX/1uS;Z)V

    return-void
.end method
