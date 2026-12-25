.class public final LX/ceT;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GDPRConsentDetailFragment"


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/fYV;

.field public A03:LX/fZX;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x3806f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ceT;->A08:LX/13X;

    const v1, 0x30031

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/ceT;->A07:LX/13X;

    const v0, 0x3810b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ceT;->A06:LX/13X;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/ceT;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ceT;->A05:Z

    return-void
.end method

.method private A01(LX/W4U;LX/1Wa;Ljava/lang/String;)LX/WV9;
    .locals 4

    invoke-static {p2}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v3

    invoke-virtual {v3, p1}, LX/WTk;->A28(LX/Yn0;)V

    invoke-virtual {v3, p3}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v0, p0, LX/ceT;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/ceT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102070006158aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/3G4;->A0M()V

    :cond_0
    invoke-virtual {v3}, LX/WTk;->A27()LX/WV9;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {p0, v0}, LX/1vj;->A01(Landroidx/fragment/app/Fragment;LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/ceT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "consent_nt_data"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/avr;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fZX;

    iput-object v0, p0, LX/ceT;->A03:LX/fZX;

    :cond_0
    return-void

    :cond_1
    const-string v1, "checkup_nt_data"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/avr;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fYV;

    iput-object v0, p0, LX/ceT;->A02:LX/fYV;

    return-void
.end method

.method public A1q()V
    .locals 5

    iget-object v1, p0, LX/ceT;->A02:LX/fYV;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/ceT;->A03:LX/fZX;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/ceT;->A03:LX/fZX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fZX;->BtR()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/ceT;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v3, p0, LX/ceT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, -0x1

    const/4 v0, -0x1

    invoke-static {v3, v4, v0, v1, v2}, LX/e2g;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/fYV;->BtR()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const v0, -0x1b21c8e5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v0}, LX/1Wa;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/facebook/litho/LithoView;

    invoke-direct {v6, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LX/ceT;->A03:LX/fZX;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fZX;->BWW()LX/fTi;

    move-result-object v1

    iget-object v0, p0, LX/ceT;->A03:LX/fZX;

    invoke-interface {v0}, LX/fZX;->BWT()LX/fTg;

    move-result-object v3

    iget-object v0, p0, LX/ceT;->A03:LX/fZX;

    invoke-interface {v0}, LX/fZX;->BWV()LX/fTh;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v5}, LX/ctY;->A08(LX/1Wa;)LX/csr;

    move-result-object v4

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/fTi;->ARt()LX/W4U;

    move-result-object v1

    :goto_0
    const-string v0, "gdpr_consent_header"

    invoke-direct {p0, v1, v5, v0}, LX/ceT;->A01(LX/W4U;LX/1Wa;Ljava/lang/String;)LX/WV9;

    move-result-object v0

    iget-object v1, v4, LX/csr;->A00:LX/ctY;

    invoke-static {v0}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/ctY;->A03:LX/1HM;

    iget-object v1, v4, LX/csr;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/fTg;->ARt()LX/W4U;

    move-result-object v11

    :goto_1
    const-string v10, "gdpr_consent_content"

    new-instance v8, LX/2Dn;

    invoke-direct {v8}, LX/2Dn;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v0, LX/2Do;

    invoke-direct {v0, v1, v3, v2, v2}, LX/2Do;-><init>(Landroid/content/Context;IZZ)V

    iput-object v0, v8, LX/2Dn;->A04:LX/4Lm;

    invoke-virtual {v8, v5}, LX/2Dn;->A00(LX/1Wa;)LX/1Z3;

    move-result-object v8

    invoke-direct {p0, v11, v5, v10}, LX/ceT;->A01(LX/W4U;LX/1Wa;Ljava/lang/String;)LX/WV9;

    move-result-object v0

    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v1}, LX/2kp;-><init>(LX/2ko;)V

    invoke-virtual {v8, v0, v2}, LX/1Z3;->A0y(LX/4Ka;I)V

    new-instance v0, LX/eTG;

    invoke-direct {v0, p0}, LX/eTG;-><init>(LX/ceT;)V

    invoke-virtual {v8, v0, v3}, LX/1Z3;->A0x(LX/4HI;Z)V

    invoke-static {v5}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    new-instance v0, LX/2rm;

    invoke-direct {v0, v8}, LX/2rm;-><init>(LX/4K3;)V

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v1}, LX/3G4;->A0L()V

    invoke-virtual {v1, v10}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    iget-object v1, v4, LX/csr;->A00:LX/ctY;

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/ctY;->A01:LX/1HM;

    iget-object v0, v4, LX/csr;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    if-eqz v12, :cond_0

    invoke-interface {v12}, LX/fTh;->ARt()LX/W4U;

    move-result-object v9

    :cond_0
    const-string v0, "gdpr_consent_footer"

    invoke-direct {p0, v9, v5, v0}, LX/ceT;->A01(LX/W4U;LX/1Wa;Ljava/lang/String;)LX/WV9;

    move-result-object v0

    iget-object v1, v4, LX/csr;->A00:LX/ctY;

    invoke-static {v0}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/ctY;->A02:LX/1HM;

    iget-object v2, v4, LX/csr;->A02:Ljava/util/BitSet;

    invoke-virtual {v2, v3}, Ljava/util/BitSet;->set(I)V

    new-instance v1, LX/eNL;

    invoke-direct {v1, p0}, LX/eNL;-><init>(LX/ceT;)V

    iget-object v0, v4, LX/csr;->A00:LX/ctY;

    iput-object v1, v0, LX/ctY;->A00:LX/fJJ;

    iget-object v0, v4, LX/csr;->A03:[Ljava/lang/String;

    invoke-static {v2, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/csr;->A00:LX/ctY;

    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, p0, LX/ceT;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/ceT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081020700051589L    # 4.059227435613778E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :goto_2
    const v0, -0x34072bfd    # -3.2614406E7f

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-object v6

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/Ufy;

    invoke-direct {v0, v3, p0, v6, p0}, LX/Ufy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_2

    :cond_2
    move-object v11, v9

    goto/16 :goto_1

    :cond_3
    move-object v1, v9

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/ceT;->A02:LX/fYV;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/fYV;->BQb()LX/fTd;

    move-result-object v1

    iget-object v0, p0, LX/ceT;->A02:LX/fYV;

    invoke-interface {v0}, LX/fYV;->BQc()LX/fTe;

    move-result-object v2

    iget-object v0, p0, LX/ceT;->A02:LX/fYV;

    invoke-interface {v0}, LX/fYV;->BQa()LX/fTc;

    move-result-object v13

    const/4 v8, 0x0

    invoke-static {v5}, LX/ctY;->A08(LX/1Wa;)LX/csr;

    move-result-object v4

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/fTd;->ARt()LX/W4U;

    move-result-object v1

    :goto_3
    const-string v0, "gdpr_checkup_header"

    invoke-direct {p0, v1, v5, v0}, LX/ceT;->A01(LX/W4U;LX/1Wa;Ljava/lang/String;)LX/WV9;

    move-result-object v0

    iget-object v1, v4, LX/csr;->A00:LX/ctY;

    invoke-static {v0}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/ctY;->A03:LX/1HM;

    iget-object v1, v4, LX/csr;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/fTe;->ARt()LX/W4U;

    move-result-object v2

    :goto_4
    const-string v3, "gdpr_checkup_content"

    const v0, -0x2015f7b7

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;

    iget-object v0, v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/dts;->A02:LX/dKP;

    iget-object v1, v0, LX/dKP;->A02:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8P1;

    if-eqz v11, :cond_6

    new-instance v10, LX/2Dn;

    invoke-direct {v10}, LX/2Dn;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/2Do;

    invoke-direct {v0, v2, v1, v8, v8}, LX/2Do;-><init>(Landroid/content/Context;IZZ)V

    iput-object v0, v10, LX/2Dn;->A04:LX/4Lm;

    invoke-virtual {v10, v5}, LX/2Dn;->A00(LX/1Wa;)LX/1Z3;

    move-result-object v2

    invoke-static {v5}, LX/WV6;->A08(LX/1Wa;)LX/WTl;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/WTl;->A28(LX/8P1;)V

    invoke-virtual {v0}, LX/WTl;->A27()LX/WV6;

    move-result-object v0

    new-instance v1, LX/2ko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v1}, LX/2kp;-><init>(LX/2ko;)V

    invoke-virtual {v2, v0, v8}, LX/1Z3;->A0y(LX/4Ka;I)V

    invoke-static {v5}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    new-instance v0, LX/2rm;

    invoke-direct {v0, v2}, LX/2rm;-><init>(LX/4K3;)V

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v1}, LX/3G4;->A0L()V

    invoke-virtual {v1, v3}, LX/3G4;->A1s(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    iget-object v1, v4, LX/csr;->A00:LX/ctY;

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/ctY;->A01:LX/1HM;

    iget-object v0, v4, LX/csr;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v8}, Ljava/util/BitSet;->set(I)V

    if-eqz v13, :cond_5

    invoke-interface {v13}, LX/fTc;->ARt()LX/W4U;

    move-result-object v9

    :cond_5
    const-string v0, "gdpr_checkup_footer"

    invoke-direct {p0, v9, v5, v0}, LX/ceT;->A01(LX/W4U;LX/1Wa;Ljava/lang/String;)LX/WV9;

    move-result-object v0

    iget-object v1, v4, LX/csr;->A00:LX/ctY;

    invoke-static {v0}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/ctY;->A02:LX/1HM;

    iget-object v2, v4, LX/csr;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    new-instance v1, LX/eNM;

    invoke-direct {v1, p0}, LX/eNM;-><init>(LX/ceT;)V

    iget-object v0, v4, LX/csr;->A00:LX/ctY;

    iput-object v1, v0, LX/ctY;->A00:LX/fJJ;

    iget-object v0, v4, LX/csr;->A03:[Ljava/lang/String;

    invoke-static {v2, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v8, v4, LX/csr;->A00:LX/ctY;

    :goto_6
    invoke-virtual {v6, v8}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, LX/ceT;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vxf;

    const-string v1, "GDPRConsentDetailFragment"

    iget-object v0, p0, LX/ceT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v1

    iget-object v0, v3, LX/Vxf;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v11, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    new-instance v12, LX/cto;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/lGx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, v3, LX/eTF;->A01:I

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, v3, LX/eTF;->A00:I

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v10}, LX/1Wa;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/eTF;->A02:LX/1Wa;

    new-instance v0, LX/lWt;

    invoke-direct {v0}, LX/lWt;-><init>()V

    iput-object v0, v3, LX/eTF;->A03:LX/lWt;

    iget-object v0, v3, LX/eTF;->A05:LX/dH3;

    if-eqz v0, :cond_7

    iput-object v9, v0, LX/dH3;->A00:LX/eTF;

    :cond_7
    iput-object v12, v3, LX/eTF;->A05:LX/dH3;

    iput-object v3, v12, LX/dH3;->A00:LX/eTF;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/ctn;->A00:LX/Vm9;

    new-instance v11, LX/cbx;

    invoke-direct {v11}, LX/3G0;-><init>()V

    iput-object v10, v11, LX/cbx;->A00:Landroid/content/Context;

    iput-object v3, v11, LX/cbx;->A01:LX/ctn;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/ctn;->A03:LX/cbx;

    new-instance v10, LX/ccD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/ccD;->A00:LX/ctn;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/ctn;->A01:LX/VmJ;

    iput-object v11, v3, LX/eTF;->A04:LX/cbx;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v3, LX/lGx;->A01:Ljava/util/List;

    iput-object v1, v3, LX/lGx;->A00:LX/8P1;

    invoke-static {v1}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v0

    iput-object v3, v0, LX/Y95;->A02:LX/YdE;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/XTh;

    invoke-direct {v0}, LX/XTh;-><init>()V

    invoke-static {v0, v2, v1}, LX/XbE;->A00(LX/XTh;LX/Yn0;LX/8P1;)LX/XHq;

    move-result-object v0

    invoke-static {v0, v1}, LX/Xe3;->A06(LX/XHq;LX/8P1;)V

    invoke-static {v5}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    new-instance v0, LX/2rm;

    invoke-direct {v0, v3}, LX/2rm;-><init>(LX/4K3;)V

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v1}, LX/3G4;->A0L()V

    goto/16 :goto_5

    :cond_8
    move-object v2, v9

    goto/16 :goto_4

    :cond_9
    move-object v1, v9

    goto/16 :goto_3

    :cond_a
    const-string v0, "loading_error"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f141cd3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/2LP;->A02:LX/2LP;

    const/4 v3, 0x0

    const v2, 0x7f2103c9

    const/4 v1, 0x1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v8, LX/COi;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v5, v8, LX/COi;->A04:Ljava/lang/Integer;

    iput v3, v8, LX/COi;->A00:I

    iput v2, v8, LX/COi;->A01:I

    iput-object v4, v8, LX/COi;->A03:LX/2LP;

    iput-boolean v1, v8, LX/COi;->A05:Z

    iput-object v0, v8, LX/COi;->A02:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_b
    invoke-static {v5}, LX/9QI;->A08(LX/1Wa;)LX/9QO;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v8, v0, LX/9QO;->A01:LX/9QI;

    goto/16 :goto_6
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, LX/Vm2;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/ceT;->A1q()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
