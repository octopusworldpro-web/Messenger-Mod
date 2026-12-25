.class public final LX/Siy;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Vco;
.implements LX/4HT;
.implements LX/Meo;
.implements LX/4Eg;
.implements LX/VaD;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JewelFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Wa;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

.field public A04:LX/4Ln;

.field public A05:LX/1u2;

.field public A06:LX/4dS;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/1wl;

.field public A09:Z

.field public A0A:Lcom/facebook/litho/LithoView;

.field public A0B:LX/VZX;

.field public A0C:LX/Ub1;

.field public A0D:LX/1wh;

.field public final A0E:LX/1wh;

.field public final A0F:LX/0T4;

.field public final A0G:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v0, LX/1wh;->A0A:LX/4HP;

    invoke-static {p0, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    move-result-object v0

    iput-object v0, p0, LX/Siy;->A0E:LX/1wh;

    invoke-static {p0}, LX/1zK;->A01(LX/Vm2;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Siy;->A0G:LX/Dvv;

    const/16 v0, 0x68

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xaf

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/SwW;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xa0

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0x5e

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x5f

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Siy;->A0F:LX/0T4;

    return-void
.end method

.method public static final A01(LX/Siy;)V
    .locals 4

    iget-object v3, p0, LX/Siy;->A0A:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/Siy;->A01:LX/1Wa;

    if-nez v0, :cond_0

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    const v0, 0x7f142830

    invoke-virtual {v1, v0}, LX/9wK;->A2B(I)V

    iget-object v0, p0, LX/Siy;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v2}, LX/9wK;->A2J(Z)V

    invoke-virtual {v1}, LX/9wK;->A28()V

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/Uu1;->A00(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    iput-object v0, p0, LX/Siy;->A01:LX/1Wa;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Siy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Siy;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/PlM;->A0d()LX/1wl;

    move-result-object v0

    iput-object v0, p0, LX/Siy;->A08:LX/1wl;

    const v1, 0x80c4

    iget-object v0, p0, LX/Siy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    iput-object v0, p0, LX/Siy;->A03:Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const/16 v0, 0x52

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "INBOX"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/Vm2;

    const/4 v1, 0x7

    new-instance v0, LX/Skv;

    invoke-direct {v0, p0, v1}, LX/Skv;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/1wh;

    invoke-direct {v3, v2, v0}, LX/1wh;-><init>(LX/Vm2;LX/4HP;)V

    :cond_1
    iput-object v3, p0, LX/Siy;->A0D:LX/1wh;

    return-void
.end method

.method public final A1q(LX/Ub1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Siy;->A0C:LX/Ub1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b09dc

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Siw;

    if-eqz v0, :cond_0

    check-cast v1, LX/Siw;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/Siw;->A1q(LX/Ub1;)V

    :cond_0
    return-void
.end method

.method public Bkp()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;
    .locals 2

    sget-object v1, LX/1Cr;->A0U:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    return-object v0
.end method

.method public Dm8()LX/VXh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dm9()Z
    .locals 1

    iget-object v0, p0, LX/Siy;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SwW;

    iget-boolean v0, v0, LX/SwW;->A08:Z

    return v0
.end method

.method public DmA()LX/VZX;
    .locals 1

    iget-object v0, p0, LX/Siy;->A0B:LX/VZX;

    return-object v0
.end method

.method public synthetic Fjn(I)V
    .locals 0

    return-void
.end method

.method public synthetic G9L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GIv(LX/4d4;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Siy;->A09:Z

    return-void
.end method

.method public GLy(LX/4Ln;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Siy;->A04:LX/4Ln;

    return-void
.end method

.method public GVk(LX/4dR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Siy;->A06:LX/4dS;

    if-nez v1, :cond_0

    const/16 v0, 0x5e

    invoke-static {p0, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    new-instance v1, LX/4dS;

    invoke-direct {v1, v0}, LX/4dS;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v1, p0, LX/Siy;->A06:LX/4dS;

    invoke-virtual {v1, p1}, LX/4dS;->GVk(LX/4dR;)V

    return-void
.end method

.method public GWt(LX/VZX;)V
    .locals 2

    iput-object p1, p0, LX/Siy;->A0B:LX/VZX;

    const/16 v1, 0x18

    new-instance v0, LX/VUW;

    invoke-direct {v0, p1, p0, v1}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/2un;->A00(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/Siy;->A0E:LX/1wh;

    invoke-static {p1, v0}, LX/1wh;->A01(Landroidx/fragment/app/Fragment;LX/1wh;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x25c7b317

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200204

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1c62c8f2

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x5e593dd6    # -1.1299992E-18f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/Siy;->A0A:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/Siy;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_0
    iget-object v0, p0, LX/Siy;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    :cond_1
    iget-object v0, p0, LX/Siy;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {v1, v0}, LX/Sfw;->A1I(Lcom/facebook/litho/ComponentTree;Lcom/facebook/litho/LithoView;)V

    iput-object v1, p0, LX/Siy;->A02:Lcom/facebook/litho/LithoView;

    const v0, -0x276d8ae6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    const v0, -0x1a6ff8e2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vm2;->onDetach()V

    iget-object v0, p0, LX/Siy;->A0D:LX/1wh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1wh;->A07:LX/Vm2;

    invoke-static {v0}, LX/1wj;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const v0, -0x26afe8e8

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-super {p0, v2, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0xdc9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f0b09df

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    iput-object v1, p0, LX/Siy;->A0A:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/Siy;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b09df

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p0}, LX/Siy;->A01(LX/Siy;)V

    :goto_1
    invoke-static {v2}, LX/Bac;->A1J(Landroid/view/View;)V

    iget-object v3, p0, LX/Siy;->A08:LX/1wl;

    if-nez v3, :cond_2

    const-string v0, "migColorSchemeFragmentSubscription"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/Siy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    new-instance v0, LX/Uty;

    invoke-direct {v0, p0, v1}, LX/Uty;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p0, v0}, LX/1wl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const v2, 0x7f0b09dc

    invoke-virtual {v0, v2}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Siw;

    if-eqz v0, :cond_5

    move-object v4, v1

    check-cast v4, LX/Siw;

    if-eqz v4, :cond_5

    move-object v1, v4

    :goto_2
    iget-object v0, p0, LX/Siy;->A0C:LX/Ub1;

    invoke-virtual {v1, v0}, LX/Siw;->A1q(LX/Ub1;)V

    iget-object v0, p0, LX/Siy;->A05:LX/1u2;

    iput-object v0, v1, LX/Siw;->A0F:LX/1u2;

    new-instance v0, LX/UqB;

    invoke-direct {v0, p0}, LX/UqB;-><init>(LX/Siy;)V

    iput-object v0, v1, LX/Siw;->A07:LX/VdJ;

    if-nez v4, :cond_4

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/0AJ;->A08()V

    :cond_4
    iget-boolean v0, p0, LX/Siy;->A09:Z

    if-nez v0, :cond_13

    iget-object v0, p0, LX/Siy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    const/4 v7, 0x0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v1, LX/Siw;

    invoke-direct {v1}, LX/Siw;-><init>()V

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/1zK;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4JW;

    move-result-object v5

    const v3, 0xc51c

    const/4 v12, 0x0

    if-nez v5, :cond_8

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5T4;

    iget-object v2, p0, LX/Siy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v0, LX/5T4;->A00:LX/21c;

    invoke-static {v0}, LX/21c;->A03(LX/21c;)LX/1tA;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208105eb01782d58L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208105eb01472d3fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102de001829f8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_8
    const-string v0, "colorScheme"

    if-eqz v5, :cond_a

    iget-object v6, p0, LX/Siy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v9, p0, LX/Siy;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v9, :cond_f

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    sget-object v8, LX/5TD;->A00:LX/5TD;

    iget-object v11, p0, LX/Siy;->A01:LX/1Wa;

    if-nez v11, :cond_b

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v14, p0, LX/Siy;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v14, :cond_c

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v10, p0, LX/Siy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v10, :cond_d

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {p0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v9

    if-nez v12, :cond_e

    :try_start_1
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_e
    :goto_3
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/5T4;

    sget-object v13, LX/4wT;->A1S:LX/4wT;

    invoke-virtual/range {v8 .. v14}, LX/5TD;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5T4;LX/4wT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2rp;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v2

    goto :goto_4

    :cond_f
    iget-object v12, p0, LX/Siy;->A0G:LX/Dvv;

    const/4 v0, 0x1

    new-instance v11, LX/VR4;

    invoke-direct {v11, v0}, LX/VR4;-><init>(I)V

    const/4 v0, 0x7

    new-instance v10, LX/VMv;

    invoke-direct {v10, v0}, LX/VMv;-><init>(I)V

    move-object v8, v7

    invoke-interface/range {v5 .. v12}, LX/4JW;->Ai2(Lcom/facebook/auth/usersession/FbUserSession;LX/1tp;LX/59J;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;)LX/1HM;

    move-result-object v2

    :goto_4
    iget-object v0, p0, LX/Siy;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/Siy;->A02:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f0b09dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    :cond_10
    const/4 v0, -0x2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x7f1a0000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/Siy;->A06:LX/4dS;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/4dS;->A00()LX/4dR;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v0, v0, LX/4dR;->A00:I

    :goto_5
    add-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v7, :cond_11

    iget-object v0, p0, LX/Siy;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v7, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    iget-object v0, p0, LX/Siy;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    return-void
.end method
