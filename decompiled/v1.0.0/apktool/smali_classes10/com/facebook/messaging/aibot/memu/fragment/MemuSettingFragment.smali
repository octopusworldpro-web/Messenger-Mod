.class public final Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;
.super LX/C0S;
.source ""

# interfaces
.implements LX/4DQ;


# instance fields
.field public A00:LX/8Fv;

.field public A01:Ljava/lang/String;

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

    const/16 v0, 0x22

    invoke-static {v5, p0, v0}, LX/Bah;->A0x(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A07:LX/0T4;

    const/4 v0, 0x1

    new-instance v4, LX/PKj;

    invoke-direct {v4, p0, v0}, LX/PKj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v5, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/GxK;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x59

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A09:LX/0T4;

    const/16 v0, 0x129

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A08:LX/0T4;

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;Z)V
    .locals 30

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/aibot/memu/intent/MemuOnboardingIntentHandler;->A00:Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-static {v2, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A07:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v6, LX/Nt9;->A07:LX/Nt9;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxK;

    iget-object v13, v0, LX/GxK;->A04:Ljava/lang/String;

    if-eqz p1, :cond_1

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/2Qh;->A05:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    const/4 v7, 0x0

    const/16 v20, 0x0

    sget-object v18, LX/fay;->A00:LX/fay;

    const/4 v1, 0x1

    sget-object v8, LX/Nmq;->A02:LX/Nmq;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v9, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 p0, v20

    move/from16 p1, v1

    invoke-direct/range {v5 .. v31}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/Nt9;LX/NtE;LX/Nmq;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    new-instance v0, LX/OzK;

    invoke-direct {v0, v4, v1}, LX/OzK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7, v3, v5, v0}, LX/OYi;->A03(Landroid/content/Context;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/c8A;)V

    return-void

    :cond_1
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxK;

    invoke-virtual {v0}, LX/GxK;->A03()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "args_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "MIFU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A06:Z

    iget-object v0, p0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OXe;

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A06:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/Nt9;->A03:LX/Nt9;

    :goto_1
    iput-object v0, v1, LX/OXe;->A00:LX/Nt9;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "args_mifu_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A02:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "args_mifu_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A01:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    sget-object v0, LX/Nt9;->A07:LX/Nt9;

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public A1x()V
    .locals 20

    move-object/from16 v7, p0

    iget-object v11, v7, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v11, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/C0S;->A1w()V

    iget-object v3, v7, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A07:LX/0T4;

    invoke-static {v3}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    invoke-static {v7}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    iget-boolean v9, v7, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A03:Z

    iget-boolean v8, v7, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A05:Z

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81082900003ad7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810829000a3ae1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    iget-boolean v14, v7, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A04:Z

    const/4 v6, 0x0

    new-instance v12, LX/JOu;

    invoke-direct {v12, v7, v6}, LX/JOu;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v4, LX/JOu;

    invoke-direct {v4, v7, v5}, LX/JOu;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v3, LX/JOu;

    invoke-direct {v3, v7, v0}, LX/JOu;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/JOu;

    invoke-direct {v2, v7, v0}, LX/JOu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v1

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/NVc;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v10, v0, LX/NVc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v10, v16

    iput-object v10, v0, LX/NVc;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v9, v0, LX/NVc;->A07:Z

    iput-boolean v8, v0, LX/NVc;->A09:Z

    iput-boolean v13, v0, LX/NVc;->A0A:Z

    iput-boolean v15, v0, LX/NVc;->A0B:Z

    iput-boolean v14, v0, LX/NVc;->A08:Z

    iput-object v12, v0, LX/NVc;->A03:LX/SaK;

    iput-object v4, v0, LX/NVc;->A02:LX/SaK;

    iput-object v3, v0, LX/NVc;->A04:LX/SaK;

    iput-object v2, v0, LX/NVc;->A05:LX/SaK;

    iput-object v1, v0, LX/NVc;->A01:LX/SaK;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v11, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_0

    iget-object v1, v11, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v9, 0x0

    sget-object v11, LX/Vds;->A00:LX/Vds;

    new-instance v12, LX/JP8;

    invoke-direct {v12, v7, v5}, LX/JP8;-><init>(Ljava/lang/Object;I)V

    const v15, 0x7f145bcc    # 1.9720238E38f

    new-instance v8, LX/DGr;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v16, v6

    invoke-direct/range {v8 .. v19}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v7, v0, v1, v8}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    :cond_0
    return-void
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

    const v0, 0x1d66a307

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

    const v0, 0x38aac0b

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onResume()V
    .locals 2

    const v0, 0x6ffe3e97

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, LX/C0S;->A1x()V

    const v0, 0x7fc08d4c

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A00:LX/8Fv;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OXe;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GxK;

    iget-object v1, v0, LX/GxK;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/NtD;->A0n:LX/NtD;

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v1, v4}, LX/OXe;->A00(LX/NtD;Lcom/facebook/auth/usersession/FbUserSession;LX/OXe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/Gqc;

    invoke-direct {v0, p0, v4, v1}, LX/Gqc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {p0, v3, v0, v2}, LX/Bah;->A05(Landroidx/lifecycle/LifecycleOwner;LX/4JG;LX/j4H;LX/DxS;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/Gqc;

    invoke-direct {v0, p0, v4, v1}, LX/Gqc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A00:LX/8Fv;

    if-eqz v2, :cond_0

    const/4 v0, 0x5

    new-instance v1, LX/VR3;

    invoke-direct {v1, v0}, LX/VR3;-><init>(I)V

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/VR3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
