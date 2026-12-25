.class public final LX/WJd;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FoaNativeMdsFullScreenFragment"


# instance fields
.field public A00:LX/XWf;

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/X1L;

.field public A05:LX/YBH;

.field public A06:LX/Vvu;

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method

.method public static final A01(LX/WJd;)V
    .locals 2

    iget-object v1, p0, LX/WJd;->A06:LX/Vvu;

    if-nez v1, :cond_0

    const-string v0, "insetsAwareView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/WJd;->A00:LX/XWf;

    if-nez v0, :cond_1

    const-string v0, "mdsConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/XWf;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v1, v0}, LX/Vvu;->A03(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A02(LX/WJd;)V
    .locals 4

    iget-object v0, p0, LX/WJd;->A00:LX/XWf;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "mdsConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/XWf;->A01:LX/ROj;

    const-string v3, "navbarLithoView"

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    new-instance v2, LX/Ruc;

    invoke-direct {v2, v1, v0}, LX/Ruc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/WJd;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, p0, LX/WJd;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v1, v0}, LX/Ruc;->Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v2

    :cond_3
    iget-object v0, p0, LX/WJd;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 7

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    const-string v0, "full_screen_config"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_4

    const/4 v2, 0x0

    const-string v1, "navbar_data"

    const-class v0, LX/ROj;

    invoke-static {v6, v0, v1}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ROj;

    const-string v0, "keyboard_mode"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/XXX;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const-string v0, "dark_mode"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Npi;->valueOf(Ljava/lang/String;)LX/Npi;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/Npi;->A02:LX/Npi;

    :cond_2
    const-string v1, "dismiss_callback"

    const-class v0, LX/0T5;

    invoke-static {v6, v0, v1}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/1zv;->A06(Ljava/lang/Object;I)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/XWf;

    invoke-direct {v2, v3, v5, v4, v0}, LX/XWf;-><init>(LX/Npi;LX/ROj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v2, p0, LX/WJd;->A00:LX/XWf;

    const-string v1, "container_args"

    const-class v0, LX/X1L;

    invoke-static {p1, v0, v1}, LX/W0o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/X1L;

    iput-object v4, p0, LX/WJd;->A04:LX/X1L;

    if-nez v4, :cond_7

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v2

    invoke-static {p0}, LX/Sfx;->A0p(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Vlm;->A0i(Ljava/util/Iterator;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    sget-object v0, LX/Npi;->A02:LX/Npi;

    new-instance v2, LX/XWf;

    invoke-direct {v2, v0, v1, v1, v1}, LX/XWf;-><init>(LX/Npi;LX/ROj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, LX/0AJ;->A09()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/WJd;->A00:LX/XWf;

    if-nez v0, :cond_8

    const-string v0, "mdsConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/XWf;->A00:LX/Npi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v0}, LX/Npi;->A00()Z

    move-result v3

    const v0, 0x1402a

    if-eqz v3, :cond_9

    const v0, 0x1402b

    :cond_9
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/WJd;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v4, LX/X1L;->A01:LX/PTU;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/YBH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/YBH;->A01:LX/PTU;

    iput-boolean v3, v2, LX/YBH;->A03:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/YBH;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/WJd;->A05:LX/YBH;

    invoke-virtual {v2, p0}, LX/YBH;->AVI(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v4, LX/X1L;->A00:LX/PRi;

    iget-object v0, v4, LX/X1L;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/YBH;->Fym(LX/PRi;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WJd;->A07:Z

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x32d19bb1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, p0, LX/WJd;->A07:Z

    if-nez v0, :cond_0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x566f5b82

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    new-instance v1, LX/Vvu;

    invoke-direct {v1, v2}, LX/Vvu;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Vvu;->A06(Z)V

    iget-object v0, p0, LX/WJd;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1}, LX/Sfx;->A12(Landroid/view/View;)V

    iput-object v1, p0, LX/WJd;->A06:LX/Vvu;

    invoke-static {p0}, LX/WJd;->A01(LX/WJd;)V

    iget-object v1, p0, LX/WJd;->A06:LX/Vvu;

    if-nez v1, :cond_2

    const-string v0, "insetsAwareView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0xa6efe8a

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x357253ff    # -4642304.5f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/WJd;->A05:LX/YBH;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/WJd;->A00:LX/XWf;

    if-nez v0, :cond_0

    const-string v0, "mdsConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/XWf;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/WJd;->A05:LX/YBH;

    if-nez v1, :cond_2

    const-string v0, "container"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/YBH;->A00:LX/WJd;

    :cond_3
    const v0, 0x341789a7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/WJd;->A00:LX/XWf;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "mdsConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/XWf;->A00()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "full_screen_config"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "container_args"

    iget-object v0, p0, LX/WJd;->A04:LX/X1L;

    invoke-static {p1, v0, v1}, LX/W0o;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    iput-object v2, p0, LX/WJd;->A04:LX/X1L;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/WJd;->A07:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/WJd;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {v2}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0x7f0b07af

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iput-object v1, p0, LX/WJd;->A01:Landroid/view/View;

    invoke-static {v2}, LX/Vlo;->A0P(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    iget-object v1, p0, LX/WJd;->A02:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_1

    const-string v0, "navbarLithoView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, -0x2

    const/4 v2, -0x1

    invoke-static {v1, v3, v2, v0}, LX/Vln;->A1I(Landroid/view/View;Landroid/view/ViewGroup;II)V

    iget-object v0, p0, LX/WJd;->A06:LX/Vvu;

    if-nez v0, :cond_2

    const-string v0, "insetsAwareView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/WJd;->A01:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "rootView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, LX/WJd;->A02(LX/WJd;)V

    return-void
.end method
