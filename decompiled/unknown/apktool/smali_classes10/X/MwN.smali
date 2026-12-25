.class public final LX/MwN;
.super LX/j4f;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Vm2;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# direct methods
.method private final A00()V
    .locals 1

    iget v0, p0, LX/MwN;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/MwN;->A00:I

    iget-object v0, p0, LX/MwN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/MwN;)Z
    .locals 1

    iget-boolean v0, p0, LX/MwN;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/MwN;->A04:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/MwN;->A01:LX/Vm2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Vm2;->mFragmentVisibilityDetector:LX/1wo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1wo;->A01:LX/1wq;

    iget-boolean v0, v0, LX/1wq;->A03:Z

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public EtF(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, p0, LX/MwN;->A04:Z

    if-eqz p2, :cond_0

    invoke-direct {p0}, LX/MwN;->A00()V

    :cond_0
    return-void
.end method

.method public EtQ(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, LX/MwN;->A00()V

    return-void
.end method

.method public F5j(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, LX/MwN;->A00()V

    iget v0, p0, LX/MwN;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/MwN;->A00:I

    iget-object v0, p0, LX/MwN;->A01:LX/Vm2;

    invoke-virtual {v0, p0}, LX/Vm2;->A1n(LX/YiN;)V

    return-void
.end method

.method public FRt(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, LX/MwN;->A00()V

    return-void
.end method

.method public Fe0(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 0

    iput-boolean p2, p0, LX/MwN;->A03:Z

    if-nez p2, :cond_0

    invoke-direct {p0}, LX/MwN;->A00()V

    :cond_0
    return-void
.end method
