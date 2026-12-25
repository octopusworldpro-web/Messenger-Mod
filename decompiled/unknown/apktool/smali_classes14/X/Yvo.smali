.class public final LX/Yvo;
.super Landroidx/fragment/app/Fragment;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditTextFragment"


# instance fields
.field public A00:LX/aBt;

.field public A01:LX/YwK;

.field public A02:Z

.field public A03:LX/YuM;

.field public A04:LX/ZpE;

.field public A05:LX/adL;

.field public final A06:LX/X1Q;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {}, LX/5Z7;->A01()LX/X1Q;

    move-result-object v0

    iput-object v0, p0, LX/Yvo;->A06:LX/X1Q;

    return-void
.end method

.method public static A01(LX/Yvo;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/Yvo;->A05:LX/adL;

    iget-object v0, v0, LX/adL;->A04:LX/c6D;

    invoke-interface {v0, p1, v1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    iget-object v0, p0, LX/Yvo;->A06:LX/X1Q;

    invoke-virtual {v0, p1}, LX/X1Q;->A01(Landroid/content/Context;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v1, p0, LX/Yvo;->A06:LX/X1Q;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/X1Q;->A02(Landroid/content/res/Resources;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x2c0a51e4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v0

    iput-object v0, p0, LX/Yvo;->A05:LX/adL;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/Yvo;->A06:LX/X1Q;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/YuM;

    invoke-direct {v2, v1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/YuM;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/YuM;->A01:LX/X1Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Yvo;->A03:LX/YuM;

    iget-object v1, p0, LX/Yvo;->A05:LX/adL;

    const-class v0, LX/ZpE;

    invoke-virtual {v1, v2, v0}, LX/adL;->A02(Landroid/content/Context;Ljava/lang/Class;)LX/bcQ;

    move-result-object v0

    check-cast v0, LX/ZpE;

    iput-object v0, p0, LX/Yvo;->A04:LX/ZpE;

    const v0, 0x5cf363f9

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0xa909b7b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/Yvo;->A04:LX/ZpE;

    invoke-virtual {v0, p2}, LX/bcQ;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x139fac4b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x36a824b7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/aBt;->A02:Landroid/widget/EditText;

    invoke-static {v0}, LX/XQr;->A00(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Yvo;->A00:LX/aBt;

    const v0, -0x7b55dacf    # -4.0000963E-36f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x8a8a22c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/Yvo;->A06:LX/X1Q;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/X1Q;->A02(Landroid/content/res/Resources;)V

    const v0, -0x40954fca

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    new-instance v1, LX/aBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1389

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v1, LX/aBt;->A09:Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f0b1360

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/aBt;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b05c4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/widget/accessibility/AccessibleTextView;

    iput-object v0, v1, LX/aBt;->A0A:Lcom/facebookpay/widget/accessibility/AccessibleTextView;

    const v0, 0x7f0b0f28

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/aBt;->A00:Landroid/view/View;

    const v0, 0x7f0b06d6

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/aBt;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b056d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v1, LX/aBt;->A02:Landroid/widget/EditText;

    const v0, 0x7f0b056e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/aBt;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b1301

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/aBt;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b07d3

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/aBt;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b0e0d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, LX/aBt;->A01:Landroid/widget/Button;

    const v0, 0x7f0b07d0

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/aBt;->A06:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Yvo;->A00:LX/aBt;

    iget-object v0, p0, LX/Yvo;->A05:LX/adL;

    invoke-virtual {v0}, LX/adL;->A01()LX/b2y;

    move-result-object v0

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v3, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/YwK;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, LX/YwK;

    iput-object v4, p0, LX/Yvo;->A01:LX/YwK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/c8h;

    if-eqz v0, :cond_8

    check-cast v1, LX/c8h;

    invoke-interface {v1}, LX/c8h;->CJA()LX/8ZN;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v2, v0}, LX/YwK;->A02(Landroid/os/Bundle;LX/8ZN;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "FBPAY_AUTH_STEP_SCREEN_DISPLAY_LOG"

    invoke-static {v1, v0}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Yvo;->A01(LX/Yvo;Ljava/lang/String;)V

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/aBt;->A00:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    iget-object v2, v0, LX/aBt;->A07:Landroid/widget/TextView;

    iget-object v1, p0, LX/Yvo;->A03:LX/YuM;

    const v0, 0x7f1408a2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    iget-object v2, v0, LX/aBt;->A0A:Lcom/facebookpay/widget/accessibility/AccessibleTextView;

    iget-object v1, p0, LX/Yvo;->A03:LX/YuM;

    const v0, 0x7f1419bf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/facebookpay/widget/accessibility/AccessibleTextView;->A00:LX/WDv;

    iput-object v0, v1, LX/WDv;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/WDv;->A00:Landroid/text/Spanned;

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/aBt;->A09:Landroidx/appcompat/widget/Toolbar;

    const/16 v1, 0x4b

    new-instance v0, LX/b23;

    invoke-direct {v0, p0, v1}, LX/b23;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    iget-object v0, v0, LX/aBt;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->A0F()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/aBt;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/LKz;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0Q(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LX/aBt;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v0, LX/ZJ8;

    invoke-direct {v0}, LX/ZJ8;-><init>()V

    iget-object v0, v0, LX/ZJ8;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81017200a00fd1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, v4

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/Xn7;

    invoke-direct {v0, v2, v1}, LX/Xn7;-><init>(II)V

    invoke-static {v5, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-virtual {v5}, Landroid/view/View;->requestApplyInsets()V

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/aBt;->A03:Landroid/widget/ImageView;

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-static {v0}, LX/2Ld;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v2, p0, LX/Yvo;->A01:LX/YwK;

    iget-object v1, v2, LX/YwK;->A01:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/YwK;->A01:Landroid/os/Bundle;

    invoke-static {v0, v5}, LX/ar8;->A01(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    sget-object v0, LX/YwK;->A0B:Ljava/util/Set;

    if-nez v1, :cond_7

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    const/16 v2, 0x12

    const/4 v1, 0x4

    :goto_2
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v4, 0x0

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v1

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    iget-object v0, v0, LX/aBt;->A02:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    iget-object v0, v0, LX/aBt;->A02:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    iget-object v2, v0, LX/aBt;->A02:Landroid/widget/EditText;

    const/4 v1, 0x5

    new-instance v0, LX/b1v;

    invoke-direct {v0, p0, v1}, LX/b1v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/Yvo;->A01:LX/YwK;

    invoke-virtual {v0}, LX/YwK;->A04()Z

    move-result v0

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/aBt;->A01:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    iget-object v0, v0, LX/aBt;->A06:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    iget-object v1, v0, LX/aBt;->A01:Landroid/widget/Button;

    const/16 v0, 0x4d

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    iget-object v1, v0, LX/aBt;->A06:Landroid/widget/TextView;

    const/16 v0, 0x4e

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Yvo;->A01:LX/YwK;

    iget-object v1, v0, LX/YwK;->A02:Landroidx/lifecycle/MediatorLiveData;

    const/16 v0, 0x37

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, LX/Yvo;->A01:LX/YwK;

    iget-object v2, v0, LX/YwK;->A03:Landroidx/lifecycle/MediatorLiveData;

    const/16 v0, 0x38

    new-instance v1, LX/b2u;

    invoke-direct {v1, p0, v0}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-static {p0, v2, v1, v0}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Yvo;->A01:LX/YwK;

    iget-object v1, v0, LX/YwK;->A04:Landroidx/lifecycle/MediatorLiveData;

    const/16 v0, 0x39

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/aBt;->A05:Landroid/widget/TextView;

    iget-object v1, p0, LX/Yvo;->A01:LX/YwK;

    invoke-virtual {v1}, LX/YwK;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/YwK;->A01:Landroid/os/Bundle;

    const-string v0, "AUTH_FLOW_UTIL_PIN_FORGOT_VISIBLE"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x8

    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    iget-object v1, v0, LX/aBt;->A05:Landroid/widget/TextView;

    const/16 v0, 0x4c

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Yvo;->A00:LX/aBt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/aBt;->A00:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v4, p0, LX/Yvo;->A02:Z

    iget-object v6, p0, LX/Yvo;->A01:LX/YwK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    new-instance v4, LX/Yw3;

    invoke-direct {v4}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iget-object v2, v6, LX/YwK;->A04:Landroidx/lifecycle/MediatorLiveData;

    const/16 v1, 0x3e

    new-instance v0, LX/b2u;

    invoke-direct {v0, v4, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, LX/YwK;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, LX/Z0t;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, LX/Yw7;

    invoke-static {v5}, LX/ao7;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    iput-object v0, v3, LX/Yw7;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    iget-object v2, v6, LX/YwK;->A05:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x12

    new-instance v0, LX/boB;

    invoke-direct {v0, v4, v3, v1}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/16 v1, 0x3f

    :goto_3
    new-instance v0, LX/b2u;

    invoke-direct {v0, v4, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    const/16 v0, 0x3a

    invoke-static {p0, v4, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void

    :cond_4
    const-class v0, LX/Z0u;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, LX/Yw7;

    invoke-static {v5}, LX/ao7;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    iput-object v0, v3, LX/Yw7;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    iget-object v2, v6, LX/YwK;->A05:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x13

    new-instance v0, LX/boB;

    invoke-direct {v0, v4, v3, v1}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/16 v1, 0x40

    goto :goto_3

    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v0, "RECOVER_PIN"

    if-nez v1, :cond_6

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_9

    const/16 v2, 0x81

    const v1, 0x7fffffff

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :cond_7
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v1, "not supported step by this screen"

    const-string v0, " second:"

    invoke-static {v1, v2, v0, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
