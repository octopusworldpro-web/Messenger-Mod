.class public final LX/YBA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yik;
.implements LX/Yet;


# static fields
.field public static final A0B:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/0Wk;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:LX/Mt4;

.field public final A05:I

.field public final A06:LX/WjD;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/YBA;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;LX/0Wk;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YBA;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/YBA;->A02:LX/0Wk;

    iput-object p4, p0, LX/YBA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, LX/YBA;->A01:Landroid/widget/FrameLayout;

    sget-object v0, LX/YBA;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, LX/YBA;->A05:I

    const-string v0, "contentFragmentTag"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/YBA;->A09:Ljava/lang/String;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mt4;

    iput-object v0, p0, LX/YBA;->A04:LX/Mt4;

    const-string v0, "screen_id"

    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/YBA;->A04:LX/Mt4;

    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v2, LX/YiX;->A00:LX/Vx4;

    sget-object v1, LX/W1U;->A02:LX/W1U;

    iget-object v0, p0, LX/YBA;->A04:LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Vx4;->A05(LX/W1U;Ljava/lang/String;)V

    iput-object v3, p0, LX/YBA;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/YBA;->A04:LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0L()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/YBA;->A07:Ljava/lang/String;

    sget-object v0, LX/WjD;->A03:LX/WjD;

    iput-object v0, p0, LX/YBA;->A06:LX/WjD;

    return-void
.end method


# virtual methods
.method public AB2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public AnO()V
    .locals 2

    iget-object v1, p0, LX/YBA;->A02:LX/0Wk;

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    iget-object v0, p0, LX/YBA;->A04:LX/Mt4;

    invoke-virtual {v1, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0AJ;->A08()V

    :cond_0
    iget-object v0, p0, LX/YBA;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public B7X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/YBA;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public BIo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/YBA;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public BXo(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    iget v0, p0, LX/YBA;->A05:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    iput-object v3, p0, LX/YBA;->A03:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/YBA;->A02:LX/0Wk;

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/YBA;->A09:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YBA;->A02:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    iget-object v0, p0, LX/YBA;->A04:LX/Mt4;

    invoke-virtual {v1, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0AJ;->A08()V

    :cond_0
    iget-object v0, p0, LX/YBA;->A02:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    iget-object v0, p0, LX/YBA;->A04:LX/Mt4;

    invoke-virtual {v1, v3, v0, v2}, LX/0AJ;->A0G(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A08()V

    :cond_1
    return-object v3
.end method

.method public bridge synthetic C6F()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/YBA;->A01:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public Cx9()LX/WjD;
    .locals 1

    iget-object v0, p0, LX/YBA;->A06:LX/WjD;

    return-object v0
.end method

.method public Du9(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    invoke-static {p1}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget v0, p0, LX/YBA;->A05:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iput-object v1, p0, LX/YBA;->A03:Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public Evg()Z
    .locals 1

    iget-object v0, p0, LX/YBA;->A04:LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0M()Z

    move-result v0

    return v0
.end method

.method public Ez3()V
    .locals 1

    iget-object v0, p0, LX/YBA;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge F8k()V
    .locals 0

    return-void
.end method

.method public bridge F9s(Z)V
    .locals 0

    return-void
.end method

.method public FpY(LX/Vvu;)V
    .locals 0

    return-void
.end method

.method public G1e(Landroid/content/Context;I)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vs4;->A02(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/YgQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/YgQ;

    invoke-interface {v1}, LX/YgQ;->C83()I

    move-result v0

    if-ne v0, p2, :cond_0

    :goto_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_2

    iput-object p1, p0, LX/YBA;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    iput-object v0, p0, LX/YBA;->A02:LX/0Wk;

    iget-object v0, p0, LX/YBA;->A04:LX/Mt4;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/Mt4;->A0K(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/YBA;->A02:LX/0Wk;

    iget-object v0, p0, LX/YBA;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/YBA;->A02:LX/0Wk;

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A08()V

    :cond_1
    iget-object v0, p0, LX/YBA;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mt4;

    iput-object v0, p0, LX/YBA;->A04:LX/Mt4;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p1}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, LX/YBA;->A01:Landroid/widget/FrameLayout;

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public G1q()V
    .locals 0

    return-void
.end method

.method public Gla(I)V
    .locals 3

    iget-object v2, p0, LX/YBA;->A04:LX/Mt4;

    invoke-virtual {v2}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    invoke-static {p1}, LX/Xdb;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PRj;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/Mt4;->A01:LX/PRj;

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/YBA;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public stop()V
    .locals 0

    return-void
.end method
