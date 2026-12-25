.class public final LX/C0K;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiThreadingHistorySearchFragment"


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0K;->A01:LX/13Y;

    const/16 v1, 0x26

    new-instance v0, LX/PL3;

    invoke-direct {v0, p0, v1}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/C0K;->A04:LX/0T4;

    const v0, 0xc02c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/C0K;->A07:LX/13Y;

    const v0, 0x241a5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0K;->A02:LX/13Y;

    const/4 v0, 0x7

    new-instance v5, LX/Vmx;

    invoke-direct {v5, p0, v0}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v1, LX/cIN;

    invoke-direct {v1, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x3c

    invoke-static {v4, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/ByU;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x65

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v3, v1, v5, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/C0K;->A06:LX/0T4;

    const/16 v0, 0x3b

    invoke-static {v4, p0, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/C0K;->A05:LX/0T4;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/C0K;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A01(LX/C0K;)LX/5UI;
    .locals 0

    iget-object p0, p0, LX/C0K;->A07:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5UI;

    return-object p0
.end method


# virtual methods
.method public final A1q()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MetaAiThreadingHistorySearchFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, -0x432c1eb1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v7

    sget-object v0, LX/DUk;->A00:LX/DUk;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, -0x1

    invoke-static {v7, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    iget-object v0, p0, LX/C0K;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v0, p0, LX/C0K;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DX6;

    iget-object v0, p0, LX/C0K;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ByU;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v5

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v3, LX/DoM;

    invoke-direct {v3, p0, v0}, LX/DoM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v2

    const v0, 0x7f14064f

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CKT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CKT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/CKT;->A02:LX/DsR;

    iput-object v8, v1, LX/CKT;->A01:LX/ByU;

    iput-object v5, v1, LX/CKT;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/CKT;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/CKT;->A07:LX/j4H;

    iput v0, v1, LX/CKT;->A00:I

    iput-object v2, v1, LX/CKT;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    sget-object v0, LX/XnE;->A00:LX/XnE;

    invoke-static {v7, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    const v0, 0x31fec187

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v7

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x775949fc

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onPause()V
    .locals 3

    const v0, 0x799a88ba

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/C0K;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/C0K;->A00:Ljava/lang/Integer;

    const v0, 0x5b36fa3f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0x10781298

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/C0K;->A00:Ljava/lang/Integer;

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, -0x7a8cccc1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
