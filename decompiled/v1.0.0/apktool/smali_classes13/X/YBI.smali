.class public final LX/YBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkn;
.implements LX/PTT;
.implements LX/VcM;
.implements LX/PUL;
.implements LX/VbL;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/Yob;

.field public A03:LX/PRj;

.field public A04:LX/PTU;

.field public A05:Z


# direct methods
.method public static A00(LX/YBI;LX/PRi;Ljava/lang/Object;)LX/YBA;
    .locals 5

    iget-object v4, p0, LX/YBI;->A00:Landroid/content/Context;

    invoke-virtual {p0}, LX/YBI;->BAB()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YBI;->A04:LX/PTU;

    iget-object v0, p0, LX/YBI;->A03:LX/PRj;

    invoke-static {p1, v0, v1}, LX/Mt4;->A01(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x19a

    new-instance v1, LX/Sg6;

    invoke-direct {v1, p2, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/YBA;

    invoke-direct {v0, v4, v2, v3, v1}, LX/YBA;-><init>(Landroid/content/Context;Landroid/os/Bundle;LX/0Wk;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-instance v0, LX/XD5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/XD5;->A00:LX/W22;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, LX/YBI;->A02:LX/Yob;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/XD5;->A00:LX/W22;

    :cond_0
    new-instance v0, LX/Wht;

    invoke-direct {v0, v1}, LX/Wht;-><init>(LX/W22;)V

    invoke-interface {v2, v0}, LX/YiD;->FvM(LX/Wht;)Z

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public AAW(LX/YhQ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YBI;->A02:LX/Yob;

    invoke-interface {v0, p1}, LX/Yob;->AAW(LX/YhQ;)V

    return-void
.end method

.method public AVI(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/YBI;->A01:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public AdK(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, LX/YBI;->A01:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    const-string v1, "FoaGenericContainer"

    const-string v0, "Fragment is null when trying to close bottom sheet"

    invoke-static {v1, v0}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/YBI;->A02:LX/Yob;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    new-instance v1, LX/YIN;

    invoke-direct {v1, p1}, LX/YIN;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    new-instance v0, LX/Whs;

    invoke-direct {v0, v2}, LX/Whs;-><init>(LX/W22;)V

    invoke-interface {v3, v0, v1}, LX/YiD;->Aoc(LX/Whs;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public AnS()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/YBI;->A01:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public BAB()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/YBI;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Not attached to a fragment!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Du7()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    iget-object v0, p0, LX/YBI;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Not attached to a fragment!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Dzw()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, LX/YBI;->A02:LX/Yob;

    invoke-interface {v0}, LX/Yob;->Dzw()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public EQC()Z
    .locals 1

    iget-boolean v0, p0, LX/YBI;->A05:Z

    return v0
.end method

.method public FIE()V
    .locals 2

    iget-object v1, p0, LX/YBI;->A02:LX/Yob;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Yob;->GNm(Z)V

    return-void
.end method

.method public FIH()V
    .locals 2

    iget-object v1, p0, LX/YBI;->A02:LX/Yob;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/Yob;->GNm(Z)V

    return-void
.end method

.method public FvL()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/YBI;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Fym(LX/PRi;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p0, p1, p2}, LX/YBI;->A00(LX/YBI;LX/PRi;Ljava/lang/Object;)LX/YBA;

    move-result-object v3

    iget-object v2, p0, LX/YBI;->A02:LX/Yob;

    new-instance v1, LX/VxV;

    invoke-direct {v1, v6}, LX/VxV;-><init>(LX/W22;)V

    new-instance v5, LX/W0b;

    invoke-direct {v5, v6, v3}, LX/W0b;-><init>(LX/Yeq;LX/Yet;)V

    new-instance v4, LX/Vx3;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v12}, LX/Vx3;-><init>(LX/W0b;LX/XOB;LX/XWQ;LX/W2A;LX/XOC;LX/XOD;LX/XOi;LX/VxW;)V

    new-instance v0, LX/VxX;

    invoke-direct {v0, v4, v1}, LX/VxX;-><init>(LX/Vx3;LX/VxV;)V

    invoke-interface {v2, v3, v0}, LX/YiD;->Fyl(LX/Yik;LX/VxX;)V

    return-void
.end method

.method public G6k(LX/YhQ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YBI;->A02:LX/Yob;

    invoke-interface {v0, p1}, LX/Yob;->G6k(LX/YhQ;)V

    return-void
.end method

.method public GJK(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/YBI;->A02:LX/Yob;

    invoke-interface {v0, p1}, LX/Yob;->GJK(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "This function operates on Views and must run on the main thread, but it is running on "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/YBI;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
