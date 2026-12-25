.class public final LX/YBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiD;
.implements LX/Yob;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/Vx8;

.field public A02:LX/W0k;

.field public A03:LX/Yer;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/Vuq;->A01:LX/Yhj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yhj;->DK4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/YBF;->A01:LX/Vx8;

    invoke-virtual {v0, v1}, LX/Vx8;->A0b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vuq;->A01()V

    :cond_0
    const-string v1, "Skipping "

    const-string v0, ": host fragment detached"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DelegatedBloksCdsBottomSheet"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public AAW(LX/YhQ;)V
    .locals 1

    iget-object v0, p0, LX/YBF;->A01:LX/Vx8;

    iget-object v0, v0, LX/Vx8;->A0B:LX/Vvu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Vvu;->A08:LX/W12;

    iget-object v0, v0, LX/W12;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "In order to use window insets animation callback, you need to set a KeyboardMode to the container"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Afu(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/YBF;->A01:LX/Vx8;

    invoke-virtual {v0, p1}, LX/Vx8;->A0b(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public Aoc(LX/Whs;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/YBF;->A01:LX/Vx8;

    iget-object v0, v1, LX/Vx8;->A08:LX/VxA;

    iget-object v0, v0, LX/VxA;->A0I:LX/Yhh;

    instance-of v0, v0, LX/W0Z;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YBF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/Vx8;->A0X(LX/Whs;Ljava/lang/Runnable;)V

    return-void
.end method

.method public BVS()LX/VxA;
    .locals 1

    iget-object v0, p0, LX/YBF;->A01:LX/Vx8;

    iget-object v0, v0, LX/Vx8;->A08:LX/VxA;

    return-object v0
.end method

.method public Bdf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/YBF;->A02:LX/W0k;

    invoke-virtual {v0}, LX/W0k;->Bdf()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cx2(LX/WjD;)LX/Yer;
    .locals 1

    sget-object v0, LX/WjD;->A02:LX/WjD;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/YBF;->A03:LX/Yer;

    return-object v0

    :cond_0
    const-string v0, "Unsupported platform type: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public DK2()I
    .locals 1

    iget-object v0, p0, LX/YBF;->A02:LX/W0k;

    invoke-virtual {v0}, LX/W0k;->DK2()I

    move-result v0

    return v0
.end method

.method public Dzw()Landroid/view/Window;
    .locals 2

    iget-object v0, p0, LX/YBF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/YBF;->A01:LX/Vx8;

    invoke-virtual {v0, v1}, LX/Vx8;->A0D(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ELp(LX/Yik;LX/Whq;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/YBF;->A02:LX/W0k;

    invoke-virtual {v0, p1, p2, p3}, LX/W0k;->ELp(LX/Yik;LX/Whq;Ljava/lang/String;)V

    return-void
.end method

.method public FBJ()V
    .locals 1

    iget-object v0, p0, LX/YBF;->A01:LX/Vx8;

    invoke-virtual {v0}, LX/Vx8;->A0L()V

    return-void
.end method

.method public FrQ(LX/Yik;LX/VxX;)V
    .locals 6

    iget-object v5, p0, LX/YBF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "open"

    invoke-direct {p0, v0}, LX/YBF;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/YBF;->A01:LX/Vx8;

    sget-object v2, LX/YiX;->A00:LX/Vx4;

    sget-object v1, LX/Vz6;->A02:LX/Vz6;

    iget-object v0, v3, LX/Vx8;->A0P:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/Vx4;->A01(LX/Vz6;I)V

    iget-object v1, p2, LX/VxX;->A01:LX/VxV;

    iget-object v0, p2, LX/VxX;->A00:LX/Vx3;

    invoke-static {v4, v3, v0, p1, v1}, LX/Vx8;->A04(Landroid/content/Context;LX/Vx8;LX/Vx3;LX/Yik;LX/VxV;)V

    invoke-static {v4, v5, p0}, LX/VyY;->A02(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/Yob;)V

    return-void
.end method

.method public FvM(LX/Wht;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/YBF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "pop"

    invoke-direct {p0, v0}, LX/YBF;->A00(Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, LX/YBF;->A02:LX/W0k;

    invoke-virtual {v0, p1}, LX/W0k;->FvM(LX/Wht;)Z

    move-result v1

    return v1
.end method

.method public FvS(LX/Wht;Ljava/lang/String;Z)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/YBF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "popTo"

    invoke-direct {p0, v0}, LX/YBF;->A00(Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, LX/YBF;->A02:LX/W0k;

    invoke-virtual {v0, p1, p2, p3}, LX/W0k;->FvS(LX/Wht;Ljava/lang/String;Z)Z

    move-result v1

    return v1
.end method

.method public Fyl(LX/Yik;LX/VxX;)V
    .locals 1

    iget-object v0, p0, LX/YBF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "push"

    invoke-direct {p0, v0}, LX/YBF;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/YBF;->A02:LX/W0k;

    invoke-virtual {v0, p1, p2}, LX/W0k;->Fyl(LX/Yik;LX/VxX;)V

    return-void
.end method

.method public G4q(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/YBF;->A02:LX/W0k;

    invoke-virtual {v0, p1}, LX/W0k;->G4q(Ljava/lang/String;)V

    return-void
.end method

.method public G6k(LX/YhQ;)V
    .locals 1

    iget-object v0, p0, LX/YBF;->A01:LX/Vx8;

    iget-object v0, v0, LX/Vx8;->A0B:LX/Vvu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Vvu;->A08:LX/W12;

    iget-object v0, v0, LX/W12;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public G7J(LX/Yik;LX/Whr;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/YBF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "replace"

    invoke-direct {p0, v0}, LX/YBF;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/YBF;->A02:LX/W0k;

    invoke-virtual {v0, p1, p2, p3}, LX/W0k;->G7J(LX/Yik;LX/Whr;Ljava/lang/String;)V

    return-void
.end method

.method public GJK(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/YBF;->A01:LX/Vx8;

    invoke-virtual {v0, p1}, LX/Vx8;->A0U(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public GNm(Z)V
    .locals 1

    iget-object v0, p0, LX/YBF;->A01:LX/Vx8;

    iget-object v0, v0, LX/Vx8;->A07:LX/Vxw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Vxw;->A0A:LX/Vxv;

    iput-boolean p1, v0, LX/Vxv;->A0H:Z

    :cond_0
    return-void
.end method

.method public GlK(LX/Yet;)V
    .locals 2

    iget-object v0, p0, LX/YBF;->A01:LX/Vx8;

    invoke-static {v0}, LX/Vx8;->A01(LX/Vx8;)LX/VxY;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    new-instance v0, LX/W0N;

    invoke-direct {v0, p1}, LX/W0N;-><init>(LX/Yet;)V

    :goto_0
    iput-object v0, v1, LX/VxY;->A01:LX/Yeq;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public GlO(LX/Vx3;)V
    .locals 2

    iget-object v0, p0, LX/YBF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/YBF;->A01:LX/Vx8;

    invoke-virtual {v0, v1, p1}, LX/Vx8;->A0Q(Landroid/content/Context;LX/Vx3;)V

    :cond_0
    return-void
.end method

.method public GmS(Lcom/facebook/dsp/core/ColorData;F)V
    .locals 1

    iget-object v0, p0, LX/YBF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YBF;->A01:LX/Vx8;

    invoke-virtual {v0, p1, p2}, LX/Vx8;->A0V(Lcom/facebook/dsp/core/ColorData;F)V

    :cond_0
    return-void
.end method
