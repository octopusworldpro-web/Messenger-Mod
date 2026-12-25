.class public final LX/Nfx;
.super LX/Mt4;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseNewItemScreenFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OXy;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/4aF;

.field public A0A:Z

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/Ld7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Mt4;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Nfx;->A0C:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Nfx;->A0D:LX/13Y;

    invoke-static {}, LX/MnD;->A0G()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Nfx;->A0E:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Nfx;->A0B:LX/13Y;

    new-instance v0, LX/Ld7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Nfx;->A0F:LX/Ld7;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Nfx;->A06:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Nfx;->A0A:Z

    return-void
.end method

.method private final A04()V
    .locals 4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    :cond_1
    return-void
.end method

.method public static final A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/OXy;LX/PRh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;Z)V
    .locals 44

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p8

    invoke-static {v4, v5}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    const/4 v9, 0x0

    new-instance v1, LX/Mqx;

    invoke-direct {v1, v9, v2, v2}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v11, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v11, v9, v9, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    move-object/from16 v3, p9

    if-eqz p9, :cond_0

    const/4 v0, 0x3

    new-instance v6, LX/OtN;

    invoke-direct {v6, v3, v0}, LX/OtN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v6}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/PTP;)V

    :goto_0
    sget-object v23, LX/Npi;->A02:LX/Npi;

    sget-object v20, LX/WmO;->A03:LX/WmO;

    sget-object v16, LX/WmP;->A06:LX/WmP;

    sget-object v19, LX/W24;->A03:LX/W24;

    sget-object v7, LX/W22;->A02:LX/W22;

    sget-object v18, LX/W1W;->A03:LX/W1W;

    sget-object v14, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    sget-object v13, LX/WlY;->A03:LX/WlY;

    new-instance v6, LX/VxA;

    move-object v8, v7

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v2

    move/from16 v41, v37

    move/from16 v42, v2

    move/from16 v43, v2

    invoke-direct/range {v6 .. v43}, LX/VxA;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/WlY;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Yhh;LX/Npi;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    const-string v0, "FoaGenericContainer"

    new-instance v2, LX/YBR;

    move-object/from16 v1, p3

    invoke-direct {v2, v6, v1, v9, v0}, LX/YBR;-><init>(LX/VxA;LX/PRh;LX/XTZ;Ljava/lang/String;)V

    sget-object v1, Lcom/meta/foa/screens/EmptyArgs;->A00:Lcom/meta/foa/screens/EmptyArgs;

    new-instance v0, LX/PMV;

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v13, p10

    move-object/from16 v16, p11

    move-object/from16 v15, p12

    move-object/from16 v17, p13

    move/from16 v18, p14

    move-object v6, v0

    move-object v12, v5

    move-object v14, v3

    invoke-direct/range {v6 .. v18}, LX/PMV;-><init>(LX/OXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;Z)V

    move-object/from16 v3, p0

    invoke-static {v3, v1, v2, v4, v0}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/Nfx;)V
    .locals 2

    invoke-direct {p0}, LX/Nfx;->A04()V

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object p0

    instance-of v1, p0, LX/Pkn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/Pkn;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, LX/Pkn;->AdK(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x399783ee

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/Mt4;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/Nfx;->A0D:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Nfx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x44a87732

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x1d921637

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v3, p0, LX/Nfx;->A09:LX/4aF;

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v2

    instance-of v0, v2, LX/Pkn;

    if-eqz v0, :cond_1

    check-cast v2, LX/Pkn;

    :goto_0
    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    new-array v1, v2, [LX/0Cn;

    new-instance v0, LX/PLP;

    invoke-direct {v0, p0, v3, v2}, LX/PLP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1}, LX/O9t;->A00(LX/Mt4;Lkotlin/jvm/functions/Function0;[LX/0Cn;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    const v0, 0x5582de36

    :goto_1
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/P4H;

    invoke-direct {v0, p0, v2}, LX/P4H;-><init>(LX/Nfx;LX/Pkn;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x5880e4c1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x30201894

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/Nfx;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Nfx;->A07:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, LX/Mt4;->onDestroy()V

    const v0, -0x610d1be

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, -0xfd2d280

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/Nfx;->A0F:LX/Ld7;

    iget-object v1, v2, LX/Ld7;->A00:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Ld7;->A00:Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x661ef34e

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x661473cf

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/Nfx;->A04()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x28554192

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
