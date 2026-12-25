.class public final LX/Yvs;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/lif;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBPayAuthCVVFragment"


# instance fields
.field public A00:LX/aBs;

.field public A01:LX/YwH;

.field public A02:LX/adL;

.field public A03:LX/ZpD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method private A01()V
    .locals 3

    iget-object v0, p0, LX/Yvs;->A00:LX/aBs;

    iget-object v1, v0, LX/aBs;->A00:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "AUTH_FLOW_UTIL_SHOULD_OPEN_PAYPAL_LOGIN_DIRECTLY"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Yvs;->A00:LX/aBs;

    iget-object v0, v0, LX/aBs;->A0A:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "FBPAY_AUTH_PAYPAL_FRAGMENT_TAG"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnE;->A13(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_1
    return-void
.end method

.method public static A02(LX/Yvs;)V
    .locals 9

    iget-object v0, p0, LX/Yvs;->A00:LX/aBs;

    iget-object v1, v0, LX/aBs;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yvs;->A00:LX/aBs;

    iget-object v1, v0, LX/aBs;->A0A:Landroidx/constraintlayout/widget/Group;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/Yvs;->A01:LX/YwH;

    iget-object v1, v0, LX/YwH;->A01:Landroid/os/Bundle;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "PAYPAL_LOGIN_URL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v7, "https://www.instagram.com/payments/paypal_connect_success"

    const-string v8, "https://www.instagram.com/payments/paypal_connect_fail"

    const-string v3, "fb://paypal_connect_success/"

    const-string v4, "fb://paypal_connect_fail/"

    const-string v5, "fb-messenger://paypal_connect_success/"

    const-string v6, "fb-messenger://paypal_connect_fail/"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, LX/Yvs;->A02:LX/adL;

    const-string v1, "AUTH_WEB_VIEW"

    iget-object v0, v0, LX/adL;->A05:LX/aCH;

    invoke-virtual {v0, v2, v1}, LX/aCH;->A00(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x457

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b0e4c

    const-string v0, "FBPAY_AUTH_PAYPAL_FRAGMENT_TAG"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/Yvs;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/Yvs;->A02:LX/adL;

    iget-object v0, v0, LX/adL;->A04:LX/c6D;

    invoke-interface {v0, p1, v1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public FD9(Landroid/os/Bundle;IZ)Z
    .locals 5

    const/16 v0, 0x457

    if-ne p2, v0, :cond_0

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "access_token"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {p0}, LX/Yvs;->A01()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v3, p0, LX/Yvs;->A01:LX/YwH;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v3, LX/YwH;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v3, LX/YwH;->A04:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v3}, LX/YwH;->A00(LX/YwH;)V

    :cond_0
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v2, ""

    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    invoke-static {v1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    iget-object v0, v3, LX/YwH;->A04:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v0, "ERROR_MESSAGE"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x265b1455

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v2

    iput-object v2, p0, LX/Yvs;->A02:LX/adL;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v0, LX/ZpD;

    invoke-virtual {v2, v1, v0}, LX/adL;->A02(Landroid/content/Context;Ljava/lang/Class;)LX/bcQ;

    move-result-object v0

    check-cast v0, LX/ZpD;

    iput-object v0, p0, LX/Yvs;->A03:LX/ZpD;

    const v0, -0x3f362184

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5a032eb5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/Yvs;->A03:LX/ZpD;

    invoke-virtual {v0, p2}, LX/bcQ;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x44a66e90

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x7929a28f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/Yvs;->A00:LX/aBs;

    iget-object v0, v0, LX/aBs;->A03:Landroid/widget/EditText;

    invoke-static {v0}, LX/XQr;->A00(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Yvs;->A00:LX/aBs;

    const v0, -0x38f436f8

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    new-instance v1, LX/aBs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1389

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v1, LX/aBs;->A09:Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f0b1360

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/aBs;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b05c4

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/aBs;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b0f28

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/aBs;->A01:Landroid/view/View;

    const v0, 0x7f0b06d6

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/aBs;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b056d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v1, LX/aBs;->A03:Landroid/widget/EditText;

    const v0, 0x7f0b1301

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/aBs;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b017c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, LX/aBs;->A02:Landroid/widget/Button;

    const v0, 0x7f0b0719

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/aBs;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b0e4c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/aBs;->A00:Landroid/view/View;

    const v0, 0x7f0b0e4e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, v1, LX/aBs;->A0A:Landroidx/constraintlayout/widget/Group;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Yvs;->A00:LX/aBs;

    iget-object v0, p0, LX/Yvs;->A02:LX/adL;

    invoke-virtual {v0}, LX/adL;->A01()LX/b2y;

    move-result-object v0

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v3, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/YwH;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, LX/YwH;

    iput-object v1, p0, LX/Yvs;->A01:LX/YwH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/YwH;->A02(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/Yvs;->A00:LX/aBs;

    iget-object v1, v0, LX/aBs;->A01:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yvs;->A00:LX/aBs;

    iget-object v2, v0, LX/aBs;->A09:Landroidx/appcompat/widget/Toolbar;

    const/16 v1, 0x4a

    new-instance v0, LX/b23;

    invoke-direct {v0, p0, v1}, LX/b23;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/Yvs;->A00:LX/aBs;

    iget-object v0, v0, LX/aBs;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->A0F()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/Yvs;->A00:LX/aBs;

    iget-object v2, v0, LX/aBs;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-static {}, LX/5Z7;->A02()LX/LKz;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/LKz;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0Q(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/Yvs;->A01:LX/YwH;

    invoke-virtual {v0}, LX/YwH;->A01()I

    move-result v1

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v4, 0x0

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v1

    iget-object v0, p0, LX/Yvs;->A00:LX/aBs;

    iget-object v0, v0, LX/aBs;->A03:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, LX/Yvs;->A00:LX/aBs;

    iget-object v1, v0, LX/aBs;->A03:Landroid/widget/EditText;

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, p0, LX/Yvs;->A00:LX/aBs;

    iget-object v2, v0, LX/aBs;->A03:Landroid/widget/EditText;

    const/4 v1, 0x4

    new-instance v0, LX/b1v;

    invoke-direct {v0, p0, v1}, LX/b1v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/Yvs;->A00:LX/aBs;

    iget-object v1, v0, LX/aBs;->A02:Landroid/widget/Button;

    const/16 v0, 0x49

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Yvs;->A01:LX/YwH;

    iget-object v1, v0, LX/YwH;->A04:Landroidx/lifecycle/MediatorLiveData;

    const/16 v0, 0x30

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, LX/Yvs;->A01:LX/YwH;

    iget-object v1, v0, LX/YwH;->A02:Landroidx/lifecycle/MediatorLiveData;

    const/16 v0, 0x31

    invoke-static {p0, v1, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    iget-object v0, p0, LX/Yvs;->A01:LX/YwH;

    iget-object v2, v0, LX/YwH;->A03:Landroidx/lifecycle/MediatorLiveData;

    const/16 v0, 0x32

    new-instance v1, LX/b2u;

    invoke-direct {v1, p0, v0}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-static {p0, v2, v1, v0}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Yvs;->A00:LX/aBs;

    iget-object v0, v0, LX/aBs;->A01:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const-class v0, LX/Yw7;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, LX/Yw7;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/ao7;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    iput-object v0, v3, LX/Yw7;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    new-instance v5, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iget-object v0, p0, LX/Yvs;->A01:LX/YwH;

    iget-object v2, v0, LX/YwH;->A05:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x11

    new-instance v0, LX/boB;

    invoke-direct {v0, p0, v3, v1}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/Transformations;->switchMap(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v0, p0, LX/Yvs;->A01:LX/YwH;

    iget-object v2, v0, LX/YwH;->A04:Landroidx/lifecycle/MediatorLiveData;

    const/4 v1, 0x6

    new-instance v0, LX/b2b;

    invoke-direct {v0, v1, p0, v3, v5}, LX/b2b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    const/16 v1, 0x1c

    new-instance v0, LX/b2t;

    invoke-direct {v0, p0, v5, v1}, LX/b2t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    const/16 v0, 0x33

    invoke-static {p0, v5, v0}, LX/b2u;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    invoke-direct {p0}, LX/Yvs;->A01()V

    iget-object v0, p0, LX/Yvs;->A01:LX/YwH;

    invoke-virtual {v0}, LX/YwH;->A03()Z

    move-result v1

    iget-object v0, p0, LX/Yvs;->A00:LX/aBs;

    iget-object v0, v0, LX/aBs;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/16 v4, 0x8

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yvs;->A00:LX/aBs;

    iget-object v0, v0, LX/aBs;->A03:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yvs;->A01:LX/YwH;

    invoke-virtual {v0}, LX/YwH;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "fbpay_verify_paypal_display"

    :goto_0
    invoke-static {p0, v0}, LX/Yvs;->A03(LX/Yvs;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "AUTH_FLOW_UTIL_SHOULD_OPEN_PAYPAL_LOGIN_DIRECTLY"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Yvs;->A02(LX/Yvs;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "fbpay_verify_cvv_display"

    goto :goto_0
.end method
