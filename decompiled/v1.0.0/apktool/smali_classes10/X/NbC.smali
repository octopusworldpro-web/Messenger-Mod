.class public final LX/NbC;
.super LX/C0S;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LikenessSettingsFragment"


# instance fields
.field public A00:LX/8Fv;

.field public A01:LX/Npb;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/C0S;-><init>()V

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xb

    invoke-static {v5, p0, v0}, LX/Bah;->A0w(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NbC;->A07:LX/0T4;

    const/4 v0, 0x0

    new-instance v4, LX/PKj;

    invoke-direct {v4, p0, v0}, LX/PKj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/GxK;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x58

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/NbC;->A09:LX/0T4;

    const/16 v0, 0x128

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NbC;->A08:LX/0T4;

    sget-object v0, LX/Npb;->A04:LX/Npb;

    iput-object v0, p0, LX/NbC;->A01:LX/Npb;

    return-void
.end method

.method public static final A05(LX/NbC;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0

    iget-object p0, p0, LX/NbC;->A07:LX/0T4;

    invoke-static {p0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(LX/NbC;)LX/GxK;
    .locals 0

    iget-object p0, p0, LX/NbC;->A09:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/GxK;

    return-object p0
.end method

.method public static final A07(LX/NbC;Z)V
    .locals 31

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/NbC;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/aibot/memu/intent/MemuOnboardingIntentHandler;->A00:Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-static {v2, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, v4, LX/NbC;->A04:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v4, LX/NbC;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v7, LX/Nt9;->A07:LX/Nt9;

    invoke-static {v4}, LX/NbC;->A06(LX/NbC;)LX/GxK;

    move-result-object v0

    iget-object v14, v0, LX/GxK;->A04:Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/2Qh;->A05:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v20

    const/4 v8, 0x0

    const/4 v1, 0x0

    sget-object v19, LX/fay;->A00:LX/fay;

    sget-object v9, LX/Nmq;->A02:LX/Nmq;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v10, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 p0, v1

    move/from16 p1, v5

    invoke-direct/range {v6 .. v32}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/Nt9;LX/NtE;LX/Nmq;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    new-instance v0, LX/OzK;

    invoke-direct {v0, v4, v1}, LX/OzK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v2, v6, v0}, LX/OYi;->A03(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/c8A;)V

    return-void

    :cond_2
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/NbC;->A06(LX/NbC;)LX/GxK;

    move-result-object v0

    invoke-virtual {v0}, LX/GxK;->A03()V

    iget-object v0, p0, LX/NbC;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OXe;

    iget-object v0, p0, LX/NbC;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {p0}, LX/NbC;->A06(LX/NbC;)LX/GxK;

    move-result-object v0

    iget-object v2, v0, LX/GxK;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/NtD;->A0m:LX/NtD;

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v2, v0}, LX/OXe;->A00(LX/NtD;Lcom/facebook/auth/usersession/FbUserSession;LX/OXe;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A1x()V
    .locals 11

    iget-object v6, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/C0S;->A1w()V

    iget-boolean v0, p0, LX/NbC;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v9, p0, LX/NbC;->A01:LX/Npb;

    const/4 v8, 0x2

    new-instance v7, LX/PMo;

    invoke-direct {v7, p0, v8}, LX/PMo;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v5, LX/Doa;

    invoke-direct {v5, p0, v0}, LX/Doa;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v4, LX/PMo;

    invoke-direct {v4, p0, v1}, LX/PMo;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/Doa;

    invoke-direct {v3, p0, v0}, LX/Doa;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Doa;

    invoke-direct {v2, p0, v8}, LX/Doa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Doa;

    invoke-direct {v0, p0, v1}, LX/Doa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Kny;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/Kny;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/Kny;->A01:LX/Npb;

    iput-object v7, v1, LX/Kny;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/Kny;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/Kny;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Kny;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/Kny;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Kny;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v6, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v5, :cond_0

    iget-object v4, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    new-instance v3, LX/J2A;

    invoke-direct {v3}, LX/J2A;-><init>()V

    const v0, 0x7f145468

    iput v0, v3, LX/J2A;->A01:I

    const/4 v2, 0x0

    new-instance v0, LX/JP8;

    invoke-direct {v0, p0, v2}, LX/JP8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/J2A;->A01(LX/Dtc;)V

    invoke-virtual {v3}, LX/J2A;->A00()LX/DGr;

    move-result-object v0

    invoke-virtual {p0, v1, v4, v0}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/NbC;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/Shj;

    invoke-direct {v0, p0, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NMb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/NMb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/NMb;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/NMb;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/C0S;->A1x()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x6847659e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/MnF;->A0N(LX/23Q;)Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    const v0, 0x73e87d98

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onResume()V
    .locals 3

    const v0, -0x77bdfd59

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/NbC;->A04:Z

    iget-boolean v0, p0, LX/NbC;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/NbC;->A06:Z

    invoke-static {p0}, LX/NbC;->A06(LX/NbC;)LX/GxK;

    move-result-object v0

    invoke-virtual {v0}, LX/GxK;->A03()V

    :cond_0
    invoke-virtual {p0}, LX/C0S;->A1x()V

    const v0, 0x3738fa48

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/NbC;->A00:LX/8Fv;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/Gqc;

    invoke-direct {v0, p0, v2, v1}, LX/Gqc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
