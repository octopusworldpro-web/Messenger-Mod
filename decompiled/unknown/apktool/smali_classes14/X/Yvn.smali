.class public final LX/Yvn;
.super LX/0B9;
.source ""

# interfaces
.implements LX/c8h;
.implements LX/c76;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthContainerFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/c8B;

.field public A02:LX/c77;

.field public A03:LX/YwA;

.field public A04:LX/c8h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0B9;-><init>()V

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, LX/0B9;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Xgj;

    invoke-direct {v0, p0, v1}, LX/Xgj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v2
.end method

.method public Axf(Landroid/os/Bundle;LX/8ZN;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/Yvn;->A01:LX/c8B;

    if-eqz v2, :cond_1

    if-nez p3, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/aAC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iput-object p1, v1, LX/aAC;->A00:Landroid/os/Bundle;

    iput-object p2, v1, LX/aAC;->A01:LX/8ZN;

    iput-object v0, v1, LX/aAC;->A02:Ljava/security/Signature;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/c8B;->EvN(LX/aAC;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void

    :cond_2
    invoke-interface {v2, p3}, LX/c8B;->EvM(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public CJA()LX/8ZN;
    .locals 1

    iget-object v0, p0, LX/Yvn;->A04:LX/c8h;

    invoke-interface {v0}, LX/c8h;->CJA()LX/8ZN;

    move-result-object v0

    return-object v0
.end method

.method public FCZ(Landroid/os/Bundle;LX/8ZN;)V
    .locals 1

    iget-object v0, p0, LX/Yvn;->A04:LX/c8h;

    invoke-interface {v0, p1, p2}, LX/c8h;->FCZ(Landroid/os/Bundle;LX/8ZN;)V

    return-void
.end method

.method public FCa(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/Yvn;->A04:LX/c8h;

    invoke-interface {v0, p1}, LX/c8h;->FCa(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, 0x2fa19587

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/0B9;->onCreate(Landroid/os/Bundle;)V

    const/4 v9, 0x2

    const v0, 0x7f210118

    invoke-virtual {p0, v9, v0}, LX/0B9;->A1O(II)V

    invoke-static {p0}, LX/adL;->A00(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, LX/YwA;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/YwA;

    iput-object v0, p0, LX/Yvn;->A03:LX/YwA;

    const-class v0, LX/YwJ;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, LX/YwJ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v8, "AUTH_METHOD_TYPE"

    invoke-static {v0, v8}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, LX/Yvn;->A03:LX/YwA;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v0, "PIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "BIO_OR_PIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v3, "CSC"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "PAYPAL_ACCESS_TOKEN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "THREE_DS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, LX/bcG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/bcG;->A00:LX/YwA;

    const-string v1, "logging_context"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/LoggingContext;

    if-eqz v0, :cond_3

    iget-object v12, v0, Lcom/facebookpay/logging/LoggingContext;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/LoggingContext;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/facebookpay/logging/LoggingContext;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/5Z7;->A00()LX/a88;

    move-result-object v1

    iget-object v1, v1, LX/a88;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iget-object v14, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/5Z7;->A00()LX/a88;

    const-string v13, "facebook"

    const-string v1, "THREE_DS_URL"

    invoke-static {v2, v1}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "NONCE"

    invoke-static {v2, v1}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "{\'user_id\':\'"

    const-string v8, "\',\'universe\':\'"

    const-string v1, "\'}"

    invoke-static {v10, v14, v8, v13, v1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "nonce="

    invoke-static {v1, v11}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "&return_method=app_url&app_url="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "https://www.ecpthreeds.com"

    invoke-virtual {v13}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v11, "="

    const-string v10, ""

    invoke-virtual {v1, v11, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&session_id="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&payment_type=ecp&context="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "&product_id="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "?"

    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const/16 v0, 0xc3

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v2, "AUTH_THREE_DS"

    iget-object v1, v7, LX/YwA;->A00:Landroidx/lifecycle/MediatorLiveData;

    new-instance v0, LX/1GI;

    invoke-direct {v0, v2, v3}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/ajH;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/Yvn;->A04:LX/c8h;

    iget-object v0, p0, LX/Yvn;->A03:LX/YwA;

    iget-object v2, v0, LX/YwA;->A02:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x2c

    new-instance v0, LX/b2u;

    invoke-direct {v0, p0, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x21

    invoke-static {p0, v2, v0, v3}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Yvn;->A03:LX/YwA;

    iget-object v2, v0, LX/YwA;->A01:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x2d

    new-instance v0, LX/b2u;

    invoke-direct {v0, p0, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0, v3}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v2, v5, LX/YwJ;->A04:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x2e

    new-instance v0, LX/b2u;

    invoke-direct {v0, p0, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0, v3}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    const v0, -0x5d23b00

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-static {v2}, LX/ao7;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebookpay/logging/FBPayLoggerData;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    invoke-static {v2}, LX/ao7;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebookpay/logging/FBPayLoggerData;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_4
    new-instance v4, LX/bcH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/bcH;->A01:LX/YwA;

    iput-object v2, v4, LX/bcH;->A00:Landroid/os/Bundle;

    invoke-static {v2, v8}, LX/Yog;->A0d(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PAYPAL_ACCESS_TOKEN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "VERIFY_PAYPAL"

    :goto_3
    invoke-static {v0, v2}, LX/ar8;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    const-string v3, "PIN_RESET_BY_CVV_PAYPAL"

    iget-object v1, v4, LX/bcH;->A01:LX/YwA;

    iget-object v0, v4, LX/bcH;->A00:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v1, v1, LX/YwA;->A00:Landroidx/lifecycle/MediatorLiveData;

    new-instance v0, LX/1GI;

    invoke-direct {v0, v3, v2}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/ajH;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2, v3}, LX/Yoi;->A1N(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "VERIFY_CVV"

    goto :goto_3

    :cond_7
    new-instance v4, LX/bcI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/bcI;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/bcI;->A03:LX/YwA;

    iput-object v5, v4, LX/bcI;->A02:LX/YwJ;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v3, v4, LX/bcI;->A01:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/ar8;->A00(Landroid/os/Bundle;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/bcI;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/YwA;->A03:LX/ae5;

    invoke-virtual {v0}, LX/ae5;->A01()Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/b2u;

    invoke-direct {v0, v4, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/av3;->A04(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    const-string v0, "AUTH_FLOW_UTIL_PIN_FORGOT_VISIBLE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ACTIVE"

    new-instance v1, LX/a7r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a7r;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/bcI;->A01(LX/bcI;LX/a7r;)V

    goto/16 :goto_2

    :cond_9
    const-string v0, "Not yet Impl! : "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3d5286b4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const v0, 0x7f200087

    invoke-static {p1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x47ec5f04

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    const v0, 0x7f0b0f28

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/Yvn;->A00:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yvn;->A03:LX/YwA;

    iget-object v2, v0, LX/YwA;->A00:Landroidx/lifecycle/MediatorLiveData;

    const/16 v0, 0x2f

    new-instance v1, LX/b2u;

    invoke-direct {v1, p0, v0}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-static {p0, v2, v1, v0}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void
.end method
