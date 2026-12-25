.class public final LX/C0T;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerPublicIdentityUsernamesUpsellNuxFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1lT;

.field public A05:Z

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/C0T;->A06:LX/13Y;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/C0T;->A07:LX/13Y;

    return-void
.end method

.method public static final A01(LX/C0T;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/C0T;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v10, p0, LX/C0T;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_2

    sget v0, LX/CPe;->A0A:I

    iget-object v9, p0, LX/C0T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    const/16 v0, 0x61

    invoke-static {p0, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v7

    const/16 v0, 0x55

    new-instance v6, LX/MXW;

    invoke-direct {v6, p0, v0}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x62

    invoke-static {p0, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v5

    iget v4, p0, LX/C0T;->A01:I

    iget v3, p0, LX/C0T;->A00:I

    iget-boolean v2, p0, LX/C0T;->A05:Z

    iget-object v0, p0, LX/C0T;->A04:LX/1lT;

    if-nez v0, :cond_1

    const-string v0, "darkModeUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v0

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CPe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CPe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/CPe;->A04:Lcom/facebook/user/model/User;

    iput-object v8, v1, LX/CPe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CPe;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/CPe;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/CPe;->A05:Lkotlin/jvm/functions/Function0;

    iput v4, v1, LX/CPe;->A01:I

    iput v3, v1, LX/CPe;->A00:I

    iput-boolean v2, v1, LX/CPe;->A09:Z

    iput-boolean v0, v1, LX/CPe;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/C0T;Z)V
    .locals 3

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-boolean p1, p0, LX/C0T;->A05:Z

    new-instance v1, LX/9wJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v2, v0}, LX/9wJ;->A02(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_0
    iget-object v0, p0, LX/C0T;->A04:LX/1lT;

    if-nez v0, :cond_1

    const-string v0, "darkModeUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v2, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A05(Landroid/view/Window;Z)V

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v2, v0}, LX/0Jj;->A00(Landroid/view/Window;Z)V

    invoke-static {p0}, LX/C0T;->A01(LX/C0T;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public Evl()Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/C0T;->A02(LX/C0T;Z)V

    iget-object v0, p0, LX/C0T;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MessengerPublicIdentityUsernamesUpsellNuxFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x1451fafb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/C0T;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, p0, LX/C0T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4258

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    iput-object v0, p0, LX/C0T;->A04:LX/1lT;

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v3, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v2, p0, LX/C0T;->A02:Lcom/facebook/litho/LithoView;

    const/4 v1, 0x3

    new-instance v0, LX/OdF;

    invoke-direct {v0, p0, v1}, LX/OdF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    const v0, -0x68042811

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x4a17d150    # 2487380.0f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/C0T;->A02(LX/C0T;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/C0T;->A02:Lcom/facebook/litho/LithoView;

    const v0, -0x7b672800

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x59359b5d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/C0T;->A02(LX/C0T;Z)V

    invoke-static {p0}, LX/C0T;->A01(LX/C0T;)V

    const v0, 0x7f05b7a

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/C0T;->A01(LX/C0T;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const v1, 0x20092

    iget-object v0, p0, LX/C0T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LHP;

    invoke-virtual {v0}, LX/LHP;->A00()V

    return-void
.end method
