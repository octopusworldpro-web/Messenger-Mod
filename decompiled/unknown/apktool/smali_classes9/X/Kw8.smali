.class public final LX/Kw8;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarUsabilitySettingFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/LUa;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Kw8;->A01:LX/13Y;

    const/4 v1, 0x7

    new-instance v0, LX/PKm;

    invoke-direct {v0, p0, v1}, LX/PKm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Kw8;->A03:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/MZV;

    invoke-direct {v0, p0, v1}, LX/MZV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Kw8;->A05:LX/0T4;

    const/16 v0, 0x163

    invoke-static {v0}, LX/KDD;->A0r(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Kw8;->A04:LX/0T4;

    new-instance v0, LX/LUa;

    invoke-direct {v0, p0}, LX/LUa;-><init>(LX/Kw8;)V

    iput-object v0, p0, LX/Kw8;->A02:LX/LUa;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Kw8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A1x()V
    .locals 7

    iget-object v6, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/C0S;->A01(Landroid/content/Context;LX/C0S;)LX/1Wa;

    move-result-object v5

    iget-object v4, p0, LX/Kw8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, p0, LX/Kw8;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIg;

    iget-object v1, v0, LX/KIg;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/Kw8;->A02:LX/LUa;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/Khc;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v4, v2, LX/Khc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/Khc;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/Khc;->A00:Landroidx/lifecycle/LiveData;

    iput-object v0, v2, LX/Khc;->A02:LX/LUa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const v0, 0x7f14096d

    iput v0, v1, LX/J2A;->A01:I

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v0

    invoke-virtual {p0, v2, v5, v0}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    new-instance v0, LX/8UD;

    invoke-direct {v0, p0}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->A1C(LX/4Iz;)Z

    invoke-virtual {v6, p0}, Lcom/facebook/litho/LithoView;->A12(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x27dbf3fd

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x9d22686

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 6

    const v0, -0x79628e97

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/Kw8;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KIg;

    iget-object v0, v2, LX/KIg;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/L5R;

    if-nez v4, :cond_0

    sget-object v4, LX/L5R;->A05:LX/L5R;

    :cond_0
    iget-object v1, v2, LX/KIg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/KIg;->A04:LX/L5R;

    invoke-static {v0, v4}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x704

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/KDC;->A1B(LX/0bl;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "setting_updated"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/LME;->A00(LX/L5R;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setting_at_exit"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    const v0, 0x2c605765

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method
