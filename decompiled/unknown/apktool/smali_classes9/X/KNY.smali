.class public final LX/KNY;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/SVY;


# static fields
.field public static final A04:Lcom/google/common/collect/ImmutableList;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaymentContactSelectorFragment"


# instance fields
.field public A00:LX/RXl;

.field public A01:Lcom/facebook/widget/text/BetterEditTextView;

.field public A02:Lcom/facebook/litho/LithoView;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x30

    const/16 v1, 0x38

    new-instance v0, LX/8lm;

    invoke-direct {v0, v2, v1}, LX/8lm;-><init>(II)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/KNY;->A04:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNY;->A03:LX/13Y;

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/KNY;)LX/SZa;
    .locals 2

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "contact_selector_config"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/messenger/common/contactselector/PaymentContactSelectorConfiguration;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/payments/p2p/messenger/common/contactselector/PaymentContactSelectorConfiguration;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/JOk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/JOk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45ff

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p1, LX/JOk;->A05:Ljava/util/concurrent/ExecutorService;

    const v0, 0x101f3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p1, LX/JOk;->A01:LX/13Y;

    const v0, 0x101f2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p1, LX/JOk;->A02:LX/13Y;

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, p1, LX/JOk;->A03:LX/PsW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :cond_0
    invoke-static {p1}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    const/4 v0, 0x1

    new-instance v1, LX/LIh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/LIh;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p1, LX/JOj;

    invoke-direct {p1, p0, v1}, LX/JOj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LIh;)V

    return-object p1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SZa;LX/KNY;)V
    .locals 6

    const v0, 0x20231

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LX9;

    iget-object v5, p2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v4, "Required value was null."

    if-eqz v5, :cond_3

    const-string v0, "feature"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/LX9;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/LHS;

    iget-object v0, v0, LX/LHS;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/LHS;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v3, :cond_2

    const-string v0, "extras_bundle"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, LX/Kvc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Kvc;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/Kvc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Kvc;->A05:LX/LHS;

    iput-object v0, v1, LX/Kvc;->A01:Landroid/os/Bundle;

    const v0, 0x20226

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Kvc;->A04:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Kvc;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "payment_contact_selector"

    new-instance v2, LX/RV5;

    invoke-direct {v2, v1, v0}, LX/RV5;-><init>(LX/SVb;Ljava/lang/String;)V

    const/16 v1, 0x9

    new-instance v0, LX/QXk;

    invoke-direct {v0, p2, v1}, LX/QXk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/RV5;->A04(LX/SYM;)V

    invoke-virtual {v2, p2}, LX/RV5;->A02(LX/SVY;)V

    iget-object v0, v2, LX/RV5;->A07:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v3, p0, v2}, LX/RLu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RV5;)LX/RXl;

    move-result-object v1

    iput-object v1, p2, LX/KNY;->A00:LX/RXl;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/RXl;->A0M(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/KNY;Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    iget-object v0, p0, LX/KNY;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    iget-object v2, p0, LX/KNY;->A03:LX/13Y;

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1M(LX/3G4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1}, LX/KFL;->A04(LX/KFL;)LX/KFJ;

    move-result-object v1

    iget-object v0, p0, LX/KNY;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v1, p0, LX/KNY;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic FKU(Ljava/lang/Object;Z)V
    .locals 1

    if-nez p2, :cond_0

    sget-object v0, LX/KNY;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v0}, LX/KNY;->A03(LX/KNY;Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x4bee7b38

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2004d8

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x560dec91

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0e22

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/KNY;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0e26

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterEditTextView;

    iput-object v0, p0, LX/KNY;->A01:Lcom/facebook/widget/text/BetterEditTextView;

    iget-object v2, p0, LX/KNY;->A03:LX/13Y;

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {p1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, LX/KNY;->A01:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, LX/KNY;->A01:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v1, p0, LX/KNY;->A01:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f144691

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/KNY;->A01:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, LX/KNY;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/KNY;->A01:Lcom/facebook/widget/text/BetterEditTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v2, p0, LX/KNY;->A01:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/Qg2;

    invoke-direct {v0, p0, v1}, LX/Qg2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "contact_selector_config"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/messenger/common/contactselector/PaymentContactSelectorConfiguration;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/facebook/payments/p2p/messenger/common/contactselector/PaymentContactSelectorConfiguration;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/KNY;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0, v0}, LX/KNY;->A03(LX/KNY;Lcom/google/common/collect/ImmutableList;)V

    const v0, 0xc4a1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6y6;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0}, LX/6y6;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/kok;

    invoke-direct {v0, v3, v1}, LX/kok;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v2, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/MOc;

    invoke-direct {v0, v4, p0, v1}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    invoke-static {v4, p0}, LX/KNY;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/KNY;)LX/SZa;

    move-result-object v0

    invoke-static {v4, v0, p0}, LX/KNY;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SZa;LX/KNY;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
