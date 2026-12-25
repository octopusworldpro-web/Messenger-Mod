.class public final LX/T2J;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;
.implements LX/1uV;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsPageFragment"


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Lcom/facebook/litho/LithoView;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/13Y;

.field public final A04:LX/KFW;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v1, 0x18

    new-instance v0, LX/Shj;

    invoke-direct {v0, p0, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1tq;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/T2J;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0x1c361

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/T2J;->A03:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/KFW;

    invoke-direct {v0, v1}, LX/KFW;-><init>(LX/Mfb;)V

    iput-object v0, p0, LX/T2J;->A04:LX/KFW;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/T2J;->A02:Landroid/os/Handler;

    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/T2J;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CPu;
    .locals 13

    const v0, 0x7f140e42

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/1pr;->A02:LX/1pr;

    const/4 v0, 0x3

    new-instance v4, LX/Uu1;

    invoke-direct {v4, p1, v0}, LX/Uu1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    sget v11, LX/BsO;->A0J:I

    new-instance v0, LX/CPu;

    move-object v2, p2

    move-object v6, v1

    move-object v8, v1

    move v10, v9

    move p0, v9

    move p1, v9

    move p2, v12

    invoke-direct/range {v0 .. v15}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    return-object v0
.end method

.method public static final A02(LX/UL0;LX/1u0;)V
    .locals 5

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/UL0;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UL0;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/UL0;->A01:Z

    new-instance v4, LX/T2J;

    invoke-direct {v4}, LX/T2J;-><init>()V

    const-string v3, "close_friends_page"

    const v2, 0x7f180026

    const v1, 0x7f180027

    iget-object v0, p1, LX/1u0;->A00:LX/1rh;

    invoke-virtual {v0, v4, v3, v2, v1}, LX/1rh;->A26(Landroidx/fragment/app/Fragment;Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UL0;->A01:Z

    return-void
.end method


# virtual methods
.method public A1V()V
    .locals 4

    iget-object v0, p0, LX/T2J;->A02:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T2J;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UL0;

    const/4 v1, 0x0

    iget-object v0, v2, LX/UL0;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iput-object v3, v2, LX/UL0;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/UL0;->A02:LX/BqS;

    invoke-static {v0, v3, v1}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_0
    invoke-super {p0}, LX/Vm2;->A1V()V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LX/T2J;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UL0;

    const/4 v1, 0x0

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/UL0;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean v1, v2, LX/UL0;->A01:Z

    invoke-static {}, LX/PlM;->A0d()LX/1wl;

    move-result-object v3

    iget-object v0, p0, LX/T2J;->A05:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Uty;

    invoke-direct {v0, p0, v1}, LX/Uty;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p0, v0}, LX/1wl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    const/4 v1, 0x3

    new-instance v0, LX/Skv;

    invoke-direct {v0, p0, v1}, LX/Skv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    return-void
.end method

.method public Ag2()Ljava/lang/String;
    .locals 1

    const-string v0, "close_friends_page"

    return-object v0
.end method

.method public Evl()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "close_friends_page_feed"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Yc6;

    if-eqz v0, :cond_0

    check-cast v1, LX/Yc6;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Yc6;->Evl()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public GKz(LX/Mfb;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/T2J;->A04:LX/KFW;

    iput-object p1, v0, LX/KFW;->A00:LX/Mfb;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x65241936

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, p0, v5}, LX/T2J;->A01(Landroid/content/Context;LX/T2J;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CPu;

    move-result-object v0

    invoke-static {v2, v0}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/T2J;->A01:Lcom/facebook/litho/LithoView;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0410

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/T2J;->A00:Landroid/widget/LinearLayout;

    invoke-static {v4, v5}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, -0x3f8c049a

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-object v4
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x5ea44228

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/T2J;->A00:Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/T2J;->A01:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x6de97317

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v6, "close_friends_page_feed"

    invoke-virtual {v0, v6}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v5

    const v4, 0x7f0b0410

    new-instance v3, LX/T2D;

    invoke-direct {v3}, LX/T2D;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "is_close_friends_page"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v3, v6, v4}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0AJ;->A08()V

    :cond_0
    return-void
.end method
