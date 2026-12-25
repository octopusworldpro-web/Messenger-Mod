.class public final LX/Mw8;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Yc6;
.implements LX/0fn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotImmersivePreviewTabFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/NYb;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Mw8;->A03:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1b

    invoke-static {v2, p0, v0}, LX/Bah;->A0x(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mw8;->A06:LX/0T4;

    const/16 v0, 0xb

    invoke-static {v2, p0, v0}, LX/Mqo;->A03(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mw8;->A05:LX/0T4;

    const/16 v0, 0x1a

    new-instance v4, LX/Doc;

    invoke-direct {v4, p0, v0}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v2, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x55

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Mw8;->A07:LX/0T4;

    iget-object v0, p0, LX/Mw8;->A06:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v1

    const v0, 0x24098

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Mw8;->A04:LX/13Y;

    return-void
.end method

.method public static final A01(LX/Mw8;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Mw8;->A04:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v2

    const-string v1, "user_left_surface"

    const v0, 0x10ea0e75    # 9.2319E-29f

    invoke-static {v2, v1, v0}, LX/OZy;->A05(LX/OZy;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/Mw8;->A04:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v1

    const v0, 0x10ea0e75    # 9.2319E-29f

    invoke-static {v1, p1, v0}, LX/OZy;->A02(LX/OZy;Ljava/lang/Integer;I)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Skv;

    invoke-direct {v0, p0, v1}, LX/Skv;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    return-void
.end method

.method public Evl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x40569dc1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200059

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/Mw8;->A03:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b0efd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/Mw8;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0efb

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/Mw8;->A00:Lcom/facebook/litho/LithoView;

    const v0, -0x4d375e14

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x395d2d2e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Mw8;->A01:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/Mw8;->A02:LX/NYb;

    iput-object v0, p0, LX/Mw8;->A00:Lcom/facebook/litho/LithoView;

    const v0, 0x4811dfda

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/Mw8;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    new-instance v0, LX/NYb;

    invoke-direct {v0, v1, p0}, LX/NYb;-><init>(Landroid/view/View;LX/Mw8;)V

    iput-object v0, p0, LX/Mw8;->A02:LX/NYb;

    :cond_0
    iget-object v5, p0, LX/Mw8;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/Mw8;->A02:LX/NYb;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/Mw8;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, LX/Mw8;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p0, LX/Mw8;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NNr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NNr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/NNr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/NNr;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iput-object v4, v1, LX/NNr;->A01:LX/Md7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    iget-object v7, p0, LX/Mw8;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/Mw8;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, p0, LX/Mw8;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v0, p0, LX/Mw8;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    const/16 v0, 0x23

    new-instance v3, LX/VNI;

    invoke-direct {v3, p0, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v2, LX/VNI;

    invoke-direct {v2, p0, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/VNI;

    invoke-direct {v0, p0, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NPp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NPp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/NPp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/NPp;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iput-object v3, v1, LX/NPp;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NPp;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NPp;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_2
    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {p0, v1, v0}, LX/PGo;->A06(Ljava/lang/Object;LX/DxS;I)V

    iget-object v1, p0, LX/Mw8;->A06:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/5Uv;->A0U:LX/5Uv;

    invoke-virtual {v3, v2, v0, v1}, LX/KDT;->A01(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
