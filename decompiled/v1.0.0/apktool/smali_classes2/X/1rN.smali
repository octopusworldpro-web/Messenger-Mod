.class public final LX/1rN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fv;


# instance fields
.field public final A00:LX/0QQ;

.field public final A01:LX/0Wk;

.field public final A02:LX/1rP;

.field public final A03:LX/4uS;

.field public final A04:Ljava/lang/ref/WeakReference;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;Z)V
    .locals 2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0QQ;

    invoke-direct {v0}, LX/0QQ;-><init>()V

    iput-object v0, p0, LX/1rN;->A00:LX/0QQ;

    iput-object v1, p0, LX/1rN;->A04:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1rN;->A01:LX/0Wk;

    iput-boolean p4, p0, LX/1rN;->A05:Z

    iput-object p3, p0, LX/1rN;->A03:LX/4uS;

    new-instance v0, LX/1rP;

    invoke-direct {v0, p2}, LX/1rP;-><init>(LX/0Wk;)V

    iput-object v0, p0, LX/1rN;->A02:LX/1rP;

    const/4 v1, 0x0

    new-instance v0, LX/3Fq;

    invoke-direct {v0, p0, v1}, LX/3Fq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    return-void
.end method

.method public static A00(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;)LX/1rN;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/1rN;->A01(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;Z)LX/1rN;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;Z)LX/1rN;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "MainContentViewManager requires a container with an ID!"

    if-eqz v1, :cond_1

    new-instance v1, LX/1rN;

    invoke-direct {v1, p0, p1, p2, p3}, LX/1rN;-><init>(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;Z)V

    const v0, 0x7f0b04e7

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v1, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0AJ;Ljava/lang/Integer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iput v3, p0, LX/0AJ;->A06:I

    return-void

    :pswitch_0
    const v2, 0x7f180088

    const v1, 0x7f180060

    const v0, 0x7f180087

    goto :goto_0

    :pswitch_1
    const v2, 0x7f18006e

    const v1, 0x7f180060

    const v0, 0x7f18006c

    :goto_0
    invoke-virtual {p0, v2, v3, v1, v0}, LX/0AJ;->A0F(IIII)V

    return-void

    :pswitch_2
    const/16 v0, 0x1003

    goto :goto_1

    :pswitch_3
    const/16 v0, 0x2002

    goto :goto_1

    :pswitch_4
    const v1, 0x7f18000a

    const v0, 0x7f18000b

    invoke-virtual {p0, v1, v3, v3, v0}, LX/0AJ;->A0F(IIII)V

    return-void

    :pswitch_5
    const/16 v0, 0x1001

    :goto_1
    iput v0, p0, LX/0AJ;->A06:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A03(LX/1rN;I)V
    .locals 7

    iget-object v3, p0, LX/1rN;->A01:LX/0Wk;

    invoke-virtual {v3}, LX/0Wk;->A0T()I

    move-result v6

    const/4 v2, 0x1

    const/4 v5, -0x1

    if-ne p1, v5, :cond_0

    iget-object v4, p0, LX/1rN;->A00:LX/0QQ;

    invoke-virtual {v4}, LX/0QQ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0Wk;->A0T()I

    move-result v1

    const/4 v0, 0x2

    sub-int/2addr v1, v0

    const/4 p1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-static {v3, v1}, LX/19y;->A0p(LX/0Wk;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/0QQ;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, v1, -0x1

    move p1, v1

    move v1, v0

    goto :goto_0

    :cond_0
    if-eq p1, v5, :cond_3

    const v1, 0x7fffffff

    const-string v0, "backStackSize"

    invoke-static {v6, v2, v1, v0}, LX/0FV;->A01(IIILjava/lang/String;)V

    iget-object v0, p0, LX/1rN;->A03:LX/4uS;

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-interface {v0}, LX/4uS;->FPv()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    if-lez p1, :cond_2

    iget-object v1, p0, LX/1rN;->A02:LX/1rP;

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {v1, v0, v2}, LX/1rP;->A00(IZ)V

    :cond_2
    invoke-static {v3, p1}, LX/19y;->A0p(LX/0Wk;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1rN;->A03:LX/4uS;

    if-eqz v0, :cond_4

    if-ne v6, v2, :cond_4

    invoke-interface {v0}, LX/4uS;->FPv()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    if-le v6, v2, :cond_5

    iget-object v1, p0, LX/1rN;->A02:LX/1rP;

    add-int/lit8 v0, v6, -0x2

    invoke-virtual {v1, v0, v2}, LX/1rP;->A00(IZ)V

    :cond_5
    invoke-virtual {v3}, LX/0Wk;->A0w()V

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 3

    iget-object v0, p0, LX/1rN;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, 0x7f0b04e7

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A05()Z
    .locals 4

    invoke-static {}, LX/2F9;->A00()V

    iget-object v3, p0, LX/1rN;->A01:LX/0Wk;

    invoke-virtual {v3}, LX/0Wk;->A0T()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {v3, v0}, LX/0Wk;->A0d(I)LX/0W3;

    move-result-object v0

    check-cast v0, LX/0AJ;

    iget-object v1, v0, LX/0AJ;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/4DQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/4DQ;

    invoke-interface {v1}, LX/4DQ;->Evl()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, -0x1

    invoke-static {p0, v0}, LX/1rN;->A03(LX/1rN;I)V

    return v2
.end method

.method public EYy()Z
    .locals 2

    iget-object v1, p0, LX/1rN;->A01:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public FvP(Ljava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, LX/1rN;->A01:LX/0Wk;

    invoke-virtual {v3}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_0

    if-nez p1, :cond_1

    invoke-virtual {v3}, LX/0Wk;->A0T()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    invoke-virtual {v3}, LX/0Wk;->A0T()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {p0, v1}, LX/1rN;->A03(LX/1rN;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0Wk;->A0T()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-static {v3, v1}, LX/19y;->A0p(LX/0Wk;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    xor-int/lit8 v0, p2, 0x1

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string v1, "No back stack entry was found with the tag ["

    const-string v0, "]"

    invoke-static {v1, p1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G5W(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1rN;->G5X(Ljava/lang/String;Z)V

    return-void
.end method

.method public G5X(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, LX/2F9;->A00()V

    iget-object v2, p0, LX/1rN;->A00:LX/0QQ;

    invoke-virtual {v2, p1}, LX/0QQ;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1rN;->A01:LX/0Wk;

    invoke-virtual {v3}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v3, p1}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, LX/19y;->A0p(LX/0Wk;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    :cond_0
    invoke-static {p0, v1}, LX/1rN;->A03(LX/1rN;I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_4

    invoke-virtual {v3}, LX/0Wk;->A0T()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-static {v3, v1}, LX/19y;->A0p(LX/0Wk;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const-string v1, "No back stack entry was found with the tag ["

    const-string v0, "]"

    invoke-static {v1, p1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, p1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v3}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    return-void
.end method

.method public G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0, p2}, LX/1rN;->G7M(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public G7M(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    const-string v1, "MainContentViewManager.replaceFragment"

    const v0, 0x4438625c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/2F9;->A00()V

    iget-object v0, p0, LX/1rN;->A00:LX/0QQ;

    invoke-virtual {v0, p3}, LX/0QQ;->remove(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p0, LX/1rN;->A01:LX/0Wk;

    invoke-static {v5, p3}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v5}, LX/0Wk;->A0T()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v3

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, p0, LX/1rN;->A02:LX/1rP;

    iget-object v0, v2, LX/1rP;->A00:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v1

    if-lt v1, v4, :cond_1

    sub-int/2addr v1, v4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1rP;->A00(IZ)V

    goto :goto_1

    :goto_0
    invoke-virtual {v5, p3, v4}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    :cond_1
    :goto_1
    new-instance v1, LX/0AJ;

    invoke-direct {v1, v5}, LX/0AJ;-><init>(LX/0Wk;)V

    iget-boolean v0, p0, LX/1rN;->A05:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    invoke-static {v1, p2}, LX/1rN;->A02(LX/0AJ;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, p0, LX/1rN;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, p1, p3, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, p3}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    const v0, -0x59124958

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x6e416f81

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public GbC(LX/0B9;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1rN;->A01:LX/0Wk;

    invoke-virtual {p1, v0, p2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0, p2}, LX/1rN;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    const-string v1, "MainContentViewManager.showFragment"

    const v0, -0x6dce5ec2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/2F9;->A00()V

    iget-object v0, p0, LX/1rN;->A00:LX/0QQ;

    invoke-virtual {v0, p3}, LX/0QQ;->remove(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/1rN;->A01:LX/0Wk;

    iget-object v0, v3, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, p3}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, p3, v0}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    const/4 v2, 0x1

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-eq v0, v2, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1rN;->A02:LX/1rP;

    iget-object v0, v2, LX/1rP;->A00:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_2

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1rP;->A00(IZ)V

    :cond_2
    new-instance v1, LX/0AJ;

    invoke-direct {v1, v3}, LX/0AJ;-><init>(LX/0Wk;)V

    iget-boolean v0, p0, LX/1rN;->A05:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    invoke-static {v1, p2}, LX/1rN;->A02(LX/0AJ;Ljava/lang/Integer;)V

    :cond_4
    iget-object v0, p0, LX/1rN;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, p1, p3, v0}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, p3}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    const v0, 0x3dad795a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x544ae792

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
