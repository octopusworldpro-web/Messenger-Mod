.class public Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;
.super Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:LX/CvM;

.field public A01:LX/DIp;

.field public A02:LX/RU0;

.field public A03:LX/2Hs;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    sget-object v0, LX/CvM;->A03:LX/CvM;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A00:LX/CvM;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x4e

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A02(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A07:LX/0T4;

    return-void
.end method

.method public static final A06(Landroid/view/View;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A06(Landroid/view/View;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public A1T()V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A27()LX/DIp;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1y()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v1, v2, LX/DIp;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/DIp;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1v()Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/DUy;

    invoke-direct {v0, p0, v1}, LX/DUy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1l(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v1, "IS_FROM_SETTING"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A05:Z

    const-string v1, "PREFERRED_OPTION"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/CvM;->A00(Ljava/lang/String;)LX/CvM;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "com.facebook.fragment.BUNDLE_EXTRAS"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/CvM;->A00(Ljava/lang/String;)LX/CvM;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/CvM;->A03:LX/CvM;

    :cond_2
    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A00:LX/CvM;

    :cond_3
    const/16 v0, 0x43db

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Hs;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A03:LX/2Hs;

    new-instance v0, LX/RU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A02:LX/RU0;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v2, LX/DIp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/DIp;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/DIp;->A05:LX/13Y;

    invoke-static {}, LX/Bad;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/DIp;->A0A:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/DIp;->A07:LX/13Y;

    invoke-static {}, LX/Bad;->A0D()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/DIp;->A09:LX/13Y;

    const v0, 0xc1bc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/DIp;->A06:LX/13Y;

    invoke-static {v1}, LX/Bac;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/DIp;->A04:LX/13Y;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v2, LX/DIp;->A01:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/CvM;->A03:LX/CvM;

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/DIp;->A03:LX/2JI;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/DIp;->A08:LX/13Y;

    const v0, 0x143ea

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/DIp;->A0B:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A01:LX/DIp;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A27()LX/DIp;

    move-result-object v3

    iget-boolean v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A05:Z

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A00:LX/CvM;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-boolean v1, v3, LX/DIp;->A0E:Z

    iput-boolean v0, v3, LX/DIp;->A0D:Z

    iget-object v0, v3, LX/DIp;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v3, LX/DIp;->A03:LX/2JI;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    const-string v1, ""

    if-eqz p1, :cond_4

    const-string v0, "SELECTED_OPTION"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-static {v1}, LX/CvM;->A00(Ljava/lang/String;)LX/CvM;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A27()LX/DIp;

    move-result-object v2

    iget-object v0, v2, LX/DIp;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/DIp;->A03:LX/2JI;

    invoke-virtual {v1, v0, v3}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A27()LX/DIp;

    move-result-object v0

    iget-object v1, v0, LX/DIp;->A01:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x1b

    invoke-static {p0, v1, v0}, LX/Bvb;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A27()LX/DIp;

    move-result-object v0

    iget-object v1, v0, LX/DIp;->A03:LX/2JI;

    const/16 v0, 0x1c

    invoke-static {p0, v1, v0}, LX/Bvb;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void
.end method

.method public final A27()LX/DIp;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A01:LX/DIp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Evl()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A27()LX/DIp;

    move-result-object v0

    invoke-static {v0}, LX/DYF;->A06(LX/DIp;)V

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x4d7de60c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A27()LX/DIp;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/DIp;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/DIp;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-super {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->onDestroyView()V

    const v0, -0x1371fca8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A27()LX/DIp;

    move-result-object v0

    iget-object v0, v0, LX/DIp;->A03:LX/2JI;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SELECTED_OPTION"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A27()LX/DIp;

    move-result-object v3

    const-string v2, "AdvancedFragment"

    iget-object v0, v3, LX/DIp;->A0A:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "SETUP_ADVANCED_SETUP_SCREEN_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-object v0, v3, LX/DIp;->A0A:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/DYF;->A0E(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
