.class public final LX/1rL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KY;


# static fields
.field public static final A05:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;


# instance fields
.field public final A00:LX/1pd;

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/1pi;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/1pn;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    iget-object v3, v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/ColorSchemeConfig;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A01:Lcom/facebook/messaging/threadview/surfaceoptions/model/DismissConfig;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    invoke-direct {v1, v0, v0, v0}, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;-><init>(Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;-><init>(Lcom/facebook/messaging/threadview/surfaceoptions/model/ColorSchemeConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/DismissConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;)V

    sput-object v0, LX/1rL;->A05:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    return-void
.end method

.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1pd;LX/1pi;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1rL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/1rL;->A00:LX/1pd;

    iput-object p4, p0, LX/1rL;->A03:LX/1pi;

    iput-object p1, p0, LX/1rL;->A01:LX/0Wk;

    sget-object v0, LX/1mh;->A00:LX/1mh;

    invoke-virtual {v0}, LX/1mh;->A01()Z

    move-result v0

    iput-boolean v0, p0, LX/1rL;->A04:Z

    return-void
.end method

.method public static A00(LX/1rL;)LX/1tf;
    .locals 0

    iget-object p0, p0, LX/1rL;->A00:LX/1pd;

    iget-object p0, p0, LX/1pd;->A00:LX/1pX;

    invoke-static {p0}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Adl()V
    .locals 0

    invoke-virtual {p0}, LX/1rL;->Gbs()V

    return-void
.end method

.method public AiD(Landroid/content/Context;)LX/1rJ;
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iget-object v9, v0, LX/1rL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/1rL;->A03:LX/1pi;

    iget-object v3, v0, LX/1rL;->A01:LX/0Wk;

    const/4 v2, 0x1

    sget-object v0, LX/1mh;->A00:LX/1mh;

    invoke-virtual {v0}, LX/1mh;->A01()Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_1

    const v0, 0x7f040d7b

    invoke-static {v0}, LX/1mh;->A00(I)I

    move-result v7

    const v0, 0x7f040d7a

    invoke-static {v0}, LX/1mh;->A00(I)I

    move-result v0

    :goto_0
    move v5, v0

    :cond_0
    const/16 v0, 0x42ab

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1r8;

    const/16 v1, 0x42df

    invoke-virtual {v0}, LX/1r8;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    const/16 v1, 0xf0

    const/16 v0, 0x168

    if-ge v5, v1, :cond_3

    const/16 v5, 0xf0

    :cond_2
    :goto_1
    int-to-float v1, v5

    invoke-static {v8}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v7, v1

    invoke-static {v8}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    const/4 v5, 0x1

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_3
    if-le v5, v0, :cond_2

    const/16 v5, 0x168

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    const v0, 0x7f0b12b1

    invoke-static {v8, v0}, LX/3cp;->A00(Landroid/content/Context;I)Lcom/facebook/resources/ui/FbFrameLayout;

    move-result-object v10

    goto :goto_4

    :goto_3
    check-cast v0, LX/1vV;

    invoke-virtual {v0, v9}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v10, LX/2P8;

    invoke-direct {v10, v8, v3, v9, v4}, LX/2P8;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/c5Y;)V

    const v0, 0x7f0b12b1

    invoke-virtual {v10, v0}, Landroid/view/View;->setId(I)V

    const v1, 0x7f0b07a7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_4
    const v0, 0x7f0b07b5

    invoke-static {v8, v0}, LX/3cp;->A00(Landroid/content/Context;I)Lcom/facebook/resources/ui/FbFrameLayout;

    move-result-object v11

    const v0, 0x7f0b10b8

    invoke-static {v8, v0}, LX/3cp;->A00(Landroid/content/Context;I)Lcom/facebook/resources/ui/FbFrameLayout;

    move-result-object v12

    const v0, 0x7f0b1327

    invoke-static {v8, v0}, LX/3cp;->A00(Landroid/content/Context;I)Lcom/facebook/resources/ui/FbFrameLayout;

    move-result-object v13

    const v0, 0x7f0b0975

    invoke-static {v8, v0}, LX/3cp;->A00(Landroid/content/Context;I)Lcom/facebook/resources/ui/FbFrameLayout;

    move-result-object v14

    const v0, 0x7f0b0c96

    invoke-static {v8, v0}, LX/3cp;->A00(Landroid/content/Context;I)Lcom/facebook/resources/ui/FbFrameLayout;

    move-result-object v9

    const v0, 0x7f0b1336

    invoke-static {v8, v0}, LX/3cp;->A00(Landroid/content/Context;I)Lcom/facebook/resources/ui/FbFrameLayout;

    move-result-object v4

    new-instance v15, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v15, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0abb

    invoke-virtual {v15, v0}, Landroid/view/View;->setId(I)V

    const/4 v3, -0x1

    invoke-static {v15, v3}, LX/19x;->A0u(Landroid/view/View;I)V

    new-instance v2, Lcom/facebook/widget/CustomLinearLayout;

    invoke-direct {v2, v8}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0468

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    invoke-static {v2, v3}, LX/19x;->A0u(Landroid/view/View;I)V

    new-instance v1, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v1, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v7, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v1, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f190033

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v5, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v15, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, LX/1rJ;

    invoke-direct/range {v9 .. v15}, LX/1rJ;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    return-object v9
.end method

.method public C6c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Dgp()Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;
    .locals 1

    sget-object v0, LX/1rL;->A05:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    return-object v0
.end method

.method public EK7()V
    .locals 4

    invoke-static {p0}, LX/1rL;->A00(LX/1rL;)LX/1tf;

    move-result-object v3

    invoke-static {v3}, LX/1tf;->A0C(LX/1tf;)V

    invoke-static {v3}, LX/1tf;->A0D(LX/1tf;)V

    iget-object v0, v3, LX/1tf;->A0B:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    new-instance v2, LX/3Oj;

    invoke-direct {v2}, LX/Vm2;-><init>()V

    iget-object v1, v3, LX/1tf;->A08:LX/0AJ;

    const v0, 0x7f0b1336

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/1tf;->A0V(Z)V

    return-void
.end method

.method public ELJ()V
    .locals 4

    invoke-static {p0}, LX/1rL;->A00(LX/1rL;)LX/1tf;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1tf;->A0U(Z)V

    iget-boolean v0, p0, LX/1rL;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1rL;->A03:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1tf;->A0P()V

    :cond_0
    iget-object v1, p0, LX/1rL;->A03:LX/1pi;

    invoke-virtual {v1}, LX/1pi;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/1pi;->A0C()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1tf;->A0B:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    new-instance v2, LX/3Oj;

    invoke-direct {v2}, LX/Vm2;-><init>()V

    iget-object v1, v3, LX/1tf;->A08:LX/0AJ;

    const v0, 0x7f0b1336

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/1tf;->A0V(Z)V

    return-void
.end method

.method public FxB()V
    .locals 2

    invoke-static {p0}, LX/1rL;->A00(LX/1rL;)LX/1tf;

    move-result-object v1

    invoke-virtual {v1}, LX/1tf;->A0P()V

    invoke-virtual {v1}, LX/1tf;->A0N()V

    invoke-virtual {v1}, LX/1tf;->A0M()V

    invoke-virtual {v1}, LX/1tf;->A0L()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1tf;->A0V(Z)V

    return-void
.end method

.method public GbE(LX/UQj;)V
    .locals 1

    invoke-static {p0}, LX/1rL;->A00(LX/1rL;)LX/1tf;

    move-result-object v0

    invoke-virtual {v0}, LX/1tf;->A0P()V

    invoke-virtual {v0, p1}, LX/1tf;->A0R(LX/UQj;)V

    invoke-virtual {v0}, LX/1tf;->A0N()V

    invoke-static {v0}, LX/1tf;->A0B(LX/1tf;)V

    return-void
.end method

.method public Gbb()V
    .locals 2

    invoke-static {p0}, LX/1rL;->A00(LX/1rL;)LX/1tf;

    move-result-object v1

    invoke-virtual {v1}, LX/1tf;->A0O()V

    invoke-virtual {v1}, LX/1tf;->A0J()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1tf;->A0V(Z)V

    return-void
.end method

.method public Gbs()V
    .locals 1

    invoke-static {p0}, LX/1rL;->A00(LX/1rL;)LX/1tf;

    move-result-object v0

    invoke-virtual {v0}, LX/1tf;->A0P()V

    invoke-virtual {v0}, LX/1tf;->A0N()V

    invoke-static {v0}, LX/1tf;->A0B(LX/1tf;)V

    return-void
.end method

.method public Gbt()V
    .locals 3

    invoke-static {p0}, LX/1rL;->A00(LX/1rL;)LX/1tf;

    move-result-object v2

    iget-object v1, v2, LX/1tf;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1tf;->A08:LX/0AJ;

    invoke-virtual {v0, v1}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-virtual {v2}, LX/1tf;->A0N()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1tf;->A0V(Z)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/1tf;->A0P()V

    goto :goto_0
.end method

.method public Gc1(LX/Qls;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0}, LX/1rL;->A00(LX/1rL;)LX/1tf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1tf;->A0S(LX/Qls;)V

    invoke-virtual {v0}, LX/1tf;->A0I()V

    invoke-virtual {v0}, LX/1tf;->A0H()V

    invoke-virtual {v0, v1}, LX/1tf;->A0V(Z)V

    return-void
.end method

.method public Gc2()V
    .locals 1

    invoke-static {p0}, LX/1rL;->A00(LX/1rL;)LX/1tf;

    move-result-object v0

    invoke-virtual {v0}, LX/1tf;->A0Q()V

    invoke-static {v0}, LX/1tf;->A0B(LX/1tf;)V

    return-void
.end method

.method public GcC(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 3

    invoke-static {p0}, LX/1rL;->A00(LX/1rL;)LX/1tf;

    move-result-object v2

    sget-object v0, LX/1rL;->A05:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    invoke-virtual {v2, p1, v0}, LX/1tf;->A0T(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;)V

    iget-boolean v0, p0, LX/1rL;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/1tf;->A0P()V

    invoke-virtual {v2}, LX/1tf;->A0N()V

    :cond_0
    iget-object v1, v2, LX/1tf;->A0B:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1tf;->A08:LX/0AJ;

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_1
    invoke-virtual {v2}, LX/1tf;->A0H()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1tf;->A0V(Z)V

    return-void
.end method

.method public Ghw()Z
    .locals 1

    iget-boolean v0, p0, LX/1rL;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
