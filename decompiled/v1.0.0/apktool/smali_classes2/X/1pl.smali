.class public final LX/1pl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KY;


# static fields
.field public static final A08:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/1pd;

.field public final A04:LX/1pi;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0Wk;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1pn;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    sput-object v0, LX/1pl;->A08:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1pd;LX/1pi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1pl;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/1pl;->A05:Landroid/content/Context;

    iput-object p4, p0, LX/1pl;->A03:LX/1pd;

    iput-object p5, p0, LX/1pl;->A04:LX/1pi;

    iput-object p2, p0, LX/1pl;->A06:LX/0Wk;

    const/16 v1, 0x4407

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1pl;->A01:LX/13Y;

    const/16 v1, 0x42af

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1pl;->A02:LX/13Y;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1pl;->A00:LX/13Y;

    return-void
.end method

.method private final A00()Z
    .locals 2

    iget-object v1, p0, LX/1pl;->A04:LX/1pi;

    invoke-virtual {v1}, LX/1pi;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1pi;->A0C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1pi;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public Adl()V
    .locals 3

    invoke-direct {p0}, LX/1pl;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1pl;->A03:LX/1pd;

    iget-object v0, v0, LX/1pd;->A00:LX/1pX;

    invoke-static {v0}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v2

    iget-object v1, v2, LX/1tf;->A0A:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/1t6;->A00(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v2, LX/1tf;->A08:LX/0AJ;

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1tf;->A0V(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1pl;->Gbt()V

    return-void
.end method

.method public AiD(Landroid/content/Context;)LX/1rJ;
    .locals 11

    iget-object v4, p0, LX/1pl;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/1pl;->A04:LX/1pi;

    iget-object v2, p0, LX/1pl;->A06:LX/0Wk;

    const-string v1, "M4HomeNavigationViewFactory.create"

    const v0, 0x2994dcac

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "M4HomeNavigationViewFactory.createTabContainerView"

    const v0, 0x2a8be48c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x42ab
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1r8;

    const/16 v1, 0x42df

    invoke-virtual {v0}, LX/1r8;->A02()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1vV;

    invoke-virtual {v0, v4}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, LX/2P8;

    invoke-direct {v5, p1, v2, v4, v3}, LX/2P8;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/c5Y;)V

    const v0, 0x7f0b12b1

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    const v3, 0x7f0b07a7

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7b186d10

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0

    :cond_0
    const v0, 0x7f0b12b1

    new-instance v5, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    const v3, 0x7f0b07a7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x1da4123
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x7f0b07b5

    new-instance v6, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v6, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b10b8

    new-instance v7, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v7, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v7, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b1327

    new-instance v8, LX/1rE;

    invoke-direct {v8, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0975

    new-instance v9, LX/1rE;

    invoke-direct {v9, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v9, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0c96

    new-instance v2, LX/1rE;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v10, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v10, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0abb

    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, LX/1rJ;

    invoke-direct/range {v4 .. v10}, LX/1rJ;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const v0, -0x11ecb7c2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v4

    :catchall_1
    :try_start_6
    move-exception v1

    const v0, 0x4dcfe66b    # 4.3599805E8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x6163579b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public C6c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Dgp()Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;
    .locals 1

    sget-object v0, LX/1pl;->A08:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    return-object v0
.end method

.method public EK7()V
    .locals 5

    iget-object v0, p0, LX/1pl;->A03:LX/1pd;

    iget-object v0, v0, LX/1pd;->A00:LX/1pX;

    invoke-static {v0}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v4

    invoke-virtual {v4}, LX/1tf;->A0K()V

    iget-object v3, v4, LX/1tf;->A0A:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/1tf;->A08:LX/0AJ;

    invoke-static {v4}, LX/1tf;->A02(LX/1tf;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0AJ;->A0E(II)V

    :goto_0
    invoke-virtual {v2, v3}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    :goto_1
    iget-object v3, v4, LX/1tf;->A09:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_0

    iget-object v1, v4, LX/1tf;->A08:LX/0AJ;

    invoke-static {v4}, LX/1tf;->A02(LX/1tf;)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0AJ;->A0E(II)V

    invoke-virtual {v1, v3}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v4, LX/1tf;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/1rh;

    invoke-virtual {v0}, LX/1rh;->A1w()V

    check-cast v1, LX/1rh;

    invoke-virtual {v1, v2}, LX/1rh;->A22(Z)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/1tf;->A0V(Z)V

    return-void

    :cond_1
    iget-object v3, v4, LX/1tf;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/1tf;->A08:LX/0AJ;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/1tf;->A0P()V

    goto :goto_1
.end method

.method public ELJ()V
    .locals 2

    iget-object v0, p0, LX/1pl;->A03:LX/1pd;

    iget-object v0, v0, LX/1pd;->A00:LX/1pX;

    invoke-static {v0}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v1

    invoke-direct {p0}, LX/1pl;->A00()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1tf;->A0U(Z)V

    invoke-direct {p0}, LX/1pl;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1tf;->A0C(LX/1tf;)V

    invoke-static {v1}, LX/1tf;->A0D(LX/1tf;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1tf;->A0V(Z)V

    return-void
.end method

.method public FxB()V
    .locals 2

    iget-object v0, p0, LX/1pl;->A03:LX/1pd;

    iget-object v0, v0, LX/1pd;->A00:LX/1pX;

    invoke-static {v0}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v1

    invoke-virtual {v1}, LX/1tf;->A0P()V

    invoke-virtual {v1}, LX/1tf;->A0K()V

    invoke-virtual {v1}, LX/1tf;->A0N()V

    invoke-virtual {v1}, LX/1tf;->A0M()V

    invoke-virtual {v1}, LX/1tf;->A0L()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1tf;->A0V(Z)V

    return-void
.end method

.method public GbE(LX/UQj;)V
    .locals 1

    iget-object v0, p0, LX/1pl;->A03:LX/1pd;

    iget-object v0, v0, LX/1pd;->A00:LX/1pX;

    invoke-static {v0}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v0

    invoke-virtual {v0}, LX/1tf;->A0P()V

    invoke-virtual {v0, p1}, LX/1tf;->A0R(LX/UQj;)V

    invoke-virtual {v0}, LX/1tf;->A0K()V

    invoke-virtual {v0}, LX/1tf;->A0N()V

    invoke-static {v0}, LX/1tf;->A0B(LX/1tf;)V

    return-void
.end method

.method public Gbb()V
    .locals 2

    iget-object v0, p0, LX/1pl;->A03:LX/1pd;

    iget-object v0, v0, LX/1pd;->A00:LX/1pX;

    invoke-static {v0}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v1

    invoke-virtual {v1}, LX/1tf;->A0O()V

    invoke-virtual {v1}, LX/1tf;->A0I()V

    invoke-virtual {v1}, LX/1tf;->A0J()V

    invoke-virtual {v1}, LX/1tf;->A0K()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1tf;->A0V(Z)V

    return-void
.end method

.method public Gbs()V
    .locals 2

    iget-object v0, p0, LX/1pl;->A03:LX/1pd;

    iget-object v0, v0, LX/1pd;->A00:LX/1pX;

    invoke-static {v0}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v1

    invoke-virtual {v1}, LX/1tf;->A0P()V

    invoke-virtual {v1}, LX/1tf;->A0K()V

    iget-object v0, v1, LX/1tf;->A0A:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1tf;->A0N()V

    :cond_0
    iget-object v0, v1, LX/1tf;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1tf;->A0M()V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1tf;->A0V(Z)V

    return-void
.end method

.method public Gbt()V
    .locals 5

    iget-object v2, p0, LX/1pl;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/1pl;->A04:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1pl;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1pl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2K9;

    iget-object v0, v1, LX/2K9;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/2K9;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1pl;->A03:LX/1pd;

    iget-object v0, v0, LX/1pd;->A00:LX/1pX;

    invoke-static {v0}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v4

    iget-object v3, v4, LX/1tf;->A09:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/1tf;->A08:LX/0AJ;

    const v1, 0x7f180009

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AJ;->A0E(II)V

    invoke-virtual {v2, v3}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v4, LX/1tf;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    check-cast v0, LX/1rh;

    invoke-virtual {v0}, LX/1rh;->A1w()V

    :cond_2
    iget-object v1, v4, LX/1tf;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/1tf;->A08:LX/0AJ;

    invoke-virtual {v0, v1}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-virtual {v4}, LX/1tf;->A0K()V

    invoke-virtual {v4}, LX/1tf;->A0N()V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/1tf;->A0V(Z)V

    return-void

    :cond_3
    invoke-virtual {v4}, LX/1tf;->A0P()V

    goto :goto_0
.end method

.method public Gc1(LX/Qls;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/1pl;->A03:LX/1pd;

    iget-object v0, v0, LX/1pd;->A00:LX/1pX;

    invoke-static {v0}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1tf;->A0S(LX/Qls;)V

    invoke-virtual {v0}, LX/1tf;->A0I()V

    invoke-virtual {v0}, LX/1tf;->A0K()V

    invoke-virtual {v0}, LX/1tf;->A0H()V

    invoke-virtual {v0, v1}, LX/1tf;->A0V(Z)V

    return-void
.end method

.method public Gc2()V
    .locals 1

    iget-object v0, p0, LX/1pl;->A03:LX/1pd;

    iget-object v0, v0, LX/1pd;->A00:LX/1pX;

    invoke-static {v0}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v0

    invoke-virtual {v0}, LX/1tf;->A0Q()V

    invoke-static {v0}, LX/1tf;->A0B(LX/1tf;)V

    return-void
.end method

.method public GcC(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v10, p0

    iget-object v12, v10, LX/1pl;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v9, p1

    iget-object v7, v9, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v10, LX/1pl;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1rS;

    invoke-virtual {v0, v7}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iget-object v0, v10, LX/1pl;->A00:LX/13Y;

    move-object/from16 v19, v0

    const/4 v11, 0x2

    invoke-interface/range {v19 .. v19}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-wide v2, v9, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A04:J

    const/4 v13, 0x1

    const-wide/16 v17, 0x0

    cmp-long v0, v2, v17

    const/4 v14, 0x0

    if-lez v0, :cond_1

    const/4 v14, 0x1

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v4, 0x830885001c0574L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v16

    if-nez v16, :cond_2

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v14, :cond_3

    :cond_2
    invoke-virtual {v1, v12, v7}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v14

    const-string v0, "1600985088107413"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, LX/21c;->A0A(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v15, v14, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v12}, LX/21c;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v14

    if-eqz v14, :cond_3

    iget-object v1, v9, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    invoke-static {v1}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v16

    iget-object v0, v10, LX/1pl;->A05:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object v15, v0

    move-object/from16 v17, v7

    move/from16 v20, v6

    invoke-interface/range {v14 .. v20}, LX/PVB;->Edi(Landroid/content/Context;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-interface/range {v19 .. v19}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    cmp-long v0, v2, v17

    if-gtz v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    const/4 v14, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v7, v13}, LX/21c;->A15(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810885000c3cbaL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v14, 0x1

    :cond_5
    iget-object v0, v10, LX/1pl;->A03:LX/1pd;

    iget-object v0, v0, LX/1pd;->A00:LX/1pX;

    invoke-static {v0}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v4

    if-eqz v14, :cond_15

    invoke-static {v4}, LX/1tf;->A0G(LX/1tf;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/1tf;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_6
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v4, LX/1tf;->A05:Z

    invoke-static {v4}, LX/1tf;->A03(LX/1tf;)I

    move-result v5

    if-eq v5, v6, :cond_7

    invoke-static {v4}, LX/1tf;->A0F(LX/1tf;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v4, LX/1tf;->A06:Z

    iget-object v10, v4, LX/1tf;->A08:LX/0AJ;

    invoke-virtual {v10, v5, v6}, LX/0AJ;->A0E(II)V

    invoke-static {v4}, LX/1tf;->A0C(LX/1tf;)V

    iget-object v0, v4, LX/1tf;->A03:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_9

    iget-object v0, v4, LX/1tf;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v4}, LX/1tf;->A0D(LX/1tf;)V

    :cond_a
    iget-boolean v0, v4, LX/1tf;->A06:Z

    if-eqz v0, :cond_b

    invoke-virtual {v10, v5, v6}, LX/0AJ;->A0E(II)V

    :cond_b
    iget-object v0, v4, LX/1tf;->A0G:LX/1t5;

    iget-object v12, v9, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    cmp-long v1, v2, v17

    if-nez v1, :cond_12

    const/4 v9, 0x0

    :goto_2
    invoke-static {v12}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v5

    iget-object v14, v0, LX/1t5;->A02:LX/13Y;

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/OZy;

    if-eqz v16, :cond_11

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/1t5;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-object v0, v0, LX/1t5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v7}, LX/21c;->A0s(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v15

    iget-wide v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v3, v2, v15, v6}, LX/OZy;->A0B(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZy;

    const-string v0, "bot_id"

    invoke-virtual {v1, v0, v2}, LX/OZy;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v11, :cond_10

    const/16 v0, 0x76

    if-eq v1, v0, :cond_f

    const/16 v0, 0x60

    if-eq v1, v0, :cond_e

    const/16 v0, 0x50

    if-eq v1, v0, :cond_d

    const/4 v0, 0x0

    :goto_4
    invoke-static {v5, v7, v0, v9, v6}, LX/MwH;->A01(LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Ljava/lang/Long;Z)LX/MwH;

    move-result-object v1

    const v0, 0x7f0b0975

    invoke-virtual {v10, v1, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    iput-object v1, v4, LX/1tf;->A01:Landroidx/fragment/app/Fragment;

    :goto_5
    invoke-virtual {v4}, LX/1tf;->A0I()V

    invoke-virtual {v4}, LX/1tf;->A0J()V

    iget-object v2, v4, LX/1tf;->A09:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_c

    iget-object v1, v4, LX/1tf;->A08:LX/0AJ;

    const v0, 0x7f18000b

    invoke-virtual {v1, v6, v0}, LX/0AJ;->A0E(II)V

    invoke-virtual {v1, v2}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    :cond_c
    invoke-virtual {v4}, LX/1tf;->A0H()V

    invoke-virtual {v4, v8}, LX/1tf;->A0V(Z)V

    return-void

    :cond_d
    sget-object v0, LX/4wT;->A2K:LX/4wT;

    goto :goto_4

    :cond_e
    sget-object v0, LX/4wT;->A2L:LX/4wT;

    goto :goto_4

    :cond_f
    sget-object v0, LX/4wT;->A2E:LX/4wT;

    goto :goto_4

    :cond_10
    sget-object v0, LX/4wT;->A26:LX/4wT;

    goto :goto_4

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/1t5;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-object v0, v0, LX/1t5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v7}, LX/21c;->A0s(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v15, v1, v0}, LX/OZy;->A0C(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZy;

    const/16 v0, 0x54

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/OZy;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_2

    :cond_13
    iget-object v0, v4, LX/1tf;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/1pl;->A08:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    invoke-virtual {v4, v9, v0}, LX/1tf;->A0T(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;)V

    goto :goto_5
.end method

.method public Ghw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
