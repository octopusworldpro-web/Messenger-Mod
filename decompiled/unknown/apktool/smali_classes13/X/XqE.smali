.class public final LX/XqE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfO;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/08p;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/W5Y;

.field public A05:LX/4J6;

.field public A06:LX/4Eo;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/XqE;)V
    .locals 7

    iget-boolean v0, p0, LX/XqE;->A0A:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XqE;->A05:LX/4J6;

    iget-object v0, p0, LX/XqE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/4J6;->GaF(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XqE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-boolean v0, p0, LX/XqE;->A08:Z

    if-eq v5, v0, :cond_2

    iget-object v0, p0, LX/XqE;->A02:LX/08p;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v1, v0, LX/0WU;->A03:LX/0Wk;

    if-eqz v1, :cond_2

    const-string v4, "chat_heads_zero_rating_status_bar"

    if-eqz v5, :cond_3

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v3

    iget-object v2, p0, LX/XqE;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, LX/XqE;->A05:LX/4J6;

    invoke-interface {v0}, LX/4J6;->AkV()LX/Vm2;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v0}, LX/0AJ;->A02(ZZ)I

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iput-boolean v5, p0, LX/XqE;->A08:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/Vlo;->A1G(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_4
    iget-object v1, p0, LX/XqE;->A01:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method


# virtual methods
.method public ExA()V
    .locals 3

    iget-boolean v0, p0, LX/XqE;->A0B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XqE;->A02:LX/08p;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v1, v0, LX/0WU;->A03:LX/0Wk;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0Wk;->A0I(LX/0Wk;I)V

    :cond_0
    iput-boolean v2, p0, LX/XqE;->A0B:Z

    :cond_1
    iget-boolean v0, p0, LX/XqE;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XqE;->A02:LX/08p;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v0, v0, LX/0WU;->A03:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0s()V

    :cond_2
    iput-boolean v2, p0, LX/XqE;->A0C:Z

    :cond_3
    iget-boolean v0, p0, LX/XqE;->A09:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/XqE;->A05:LX/4J6;

    invoke-interface {v0}, LX/4J6;->G5g()V

    iput-boolean v2, p0, LX/XqE;->A09:Z

    :cond_4
    return-void
.end method

.method public ExB()V
    .locals 3

    iget-object v0, p0, LX/XqE;->A02:LX/08p;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XqE;->A01:Landroid/widget/FrameLayout;

    new-instance v0, LX/Vqb;

    invoke-direct {v0, v1}, LX/Vqb;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, LX/08p;

    invoke-direct {v1, v0}, LX/08p;-><init>(LX/0WU;)V

    invoke-virtual {v1}, LX/08p;->A01()V

    iget-object v0, v1, LX/08p;->A00:LX/0WU;

    iget-object v0, v0, LX/0WU;->A03:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0m()V

    invoke-virtual {v0}, LX/0Wk;->A0k()V

    iput-object v1, p0, LX/XqE;->A02:LX/08p;

    :cond_0
    iget-boolean v0, p0, LX/XqE;->A09:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/XqE;->A05:LX/4J6;

    iget-object v0, p0, LX/XqE;->A06:LX/4Eo;

    invoke-interface {v1, v0}, LX/4J6;->A8Y(LX/4Eo;)V

    iput-boolean v2, p0, LX/XqE;->A09:Z

    :cond_1
    invoke-static {p0}, LX/XqE;->A00(LX/XqE;)V

    iget-boolean v0, p0, LX/XqE;->A0C:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/XqE;->A02:LX/08p;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v0, v0, LX/0WU;->A03:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0r()V

    :cond_2
    iput-boolean v2, p0, LX/XqE;->A0C:Z

    :cond_3
    iget-boolean v0, p0, LX/XqE;->A0B:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/XqE;->A02:LX/08p;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/08p;->A00:LX/0WU;

    iget-object v0, v0, LX/0WU;->A03:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0q()V

    :cond_4
    iput-boolean v2, p0, LX/XqE;->A0B:Z

    :cond_5
    return-void
.end method
