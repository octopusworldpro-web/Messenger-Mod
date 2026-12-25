.class public final LX/Yvp;
.super Landroidx/fragment/app/Fragment;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SettingsFragment"


# instance fields
.field public A00:LX/ZpF;

.field public A01:LX/YwF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static A01(Landroid/view/View;Landroid/view/ViewGroup;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, p0, :cond_0

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private A02(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/widget/CompoundButton;Landroidx/lifecycle/LiveData;)V
    .locals 12

    const/4 v1, 0x2

    new-instance v0, LX/WDQ;

    move-object v2, p2

    move-object v3, p3

    invoke-direct {v0, p3, p2, v1}, LX/WDQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    const/4 v1, 0x3

    new-instance v0, LX/WDQ;

    invoke-direct {v0, p3, p2, v1}, LX/WDQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    new-instance v0, LX/b2D;

    move-object v5, p0

    move-object v1, p1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LX/b2D;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/widget/CompoundButton;Landroidx/lifecycle/LiveData;LX/Yvp;)V

    const/16 v7, 0xc

    new-instance v6, LX/b2p;

    move-object v8, v0

    move-object v9, p2

    move-object v10, p0

    move-object v11, p3

    invoke-direct/range {v6 .. v11}, LX/b2p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p0, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/16 v0, 0x1b

    invoke-static {p2, p1, p0, v0}, LX/b24;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x3d61490d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v0, LX/ZpF;

    invoke-virtual {v2, v1, v0}, LX/adL;->A02(Landroid/content/Context;Ljava/lang/Class;)LX/bcQ;

    move-result-object v0

    check-cast v0, LX/ZpF;

    iput-object v0, p0, LX/Yvp;->A00:LX/ZpF;

    invoke-static {p0}, LX/adL;->A00(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, LX/YwF;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/YwF;

    iput-object v0, p0, LX/Yvp;->A01:LX/YwF;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    iput-object v3, v0, LX/YwF;->A00:Landroid/os/Bundle;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v0}, LX/YwF;->A00(LX/YwF;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PAYMENT_TYPE"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logger_data"

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v4

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/adL;->A03:LX/aCm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/aCm;->A00(LX/0Sf;Lcom/facebookpay/logging/FBPayLoggerData;Ljava/lang/String;)LX/bNQ;

    :cond_0
    iget-object v0, v4, LX/adL;->A09:LX/ae5;

    invoke-virtual {v0}, LX/ae5;->A01()Landroidx/lifecycle/LiveData;

    iget-object v0, v0, LX/ae5;->A03:LX/aD3;

    iget-object v0, v0, LX/aD3;->A02:LX/asj;

    iget-object v1, v0, LX/asj;->A02:LX/ZPa;

    iget-object v0, v1, LX/arX;->A02:LX/Yw4;

    iget-object v0, v0, LX/Yw4;->A00:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v1}, LX/arX;->A03(Landroidx/lifecycle/LiveData;LX/arX;)V

    const v0, -0x3c01edd2

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7d86591b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/Yvp;->A00:LX/ZpF;

    invoke-virtual {v0, p2}, LX/bcQ;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x27d41a79

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    const v0, 0x7f0b112f

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v0, 0x7f1419fd

    move-object/from16 v14, p0

    invoke-virtual {v14, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x341

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v5, v14, LX/Yvp;->A01:LX/YwF;

    const v0, 0x7f0b112e

    invoke-static {v2, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    const v0, 0x7f1419d6

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v0

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x81062d00002e8eL

    invoke-static {v7, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v6

    const-wide v0, 0x83062d0001044fL

    invoke-static {v7, v6, v0, v1}, LX/8Oq;->A0w(LX/2yt;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x7f0b0ea3

    invoke-static {v2, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v0

    invoke-static {v7, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v3

    const-wide v0, 0x83062d00020450L

    invoke-static {v7, v3, v0, v1}, LX/8Oq;->A0w(LX/2yt;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const v0, 0x7f0b0ea1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, v5, LX/YwF;->A01:Landroidx/lifecycle/LiveData;

    const/16 v1, 0x1f

    new-instance v0, LX/b2t;

    invoke-direct {v0, v14, v3, v1}, LX/b2t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x23

    invoke-static {v14, v4, v0, v3}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    const v0, 0x7f0b112d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CompoundButton;

    const v0, 0x7f0b112c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/16 v0, 0xf

    invoke-static {v4, v14, v0}, LX/YsN;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)Landroidx/lifecycle/LiveData;

    move-result-object v4

    const/16 v1, 0x1c

    new-instance v0, LX/b24;

    invoke-direct {v0, v6, v14, v1}, LX/b24;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v14, v0, v5, v6, v4}, LX/Yvp;->A02(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/widget/CompoundButton;Landroidx/lifecycle/LiveData;)V

    iget-object v5, v14, LX/Yvp;->A01:LX/YwF;

    const v0, 0x7f0b1128

    const v4, 0x7f0b1128

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b1129

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/CompoundButton;

    const v0, 0x7f0b112a

    invoke-static {v2, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v12

    const v0, 0x7f1419d3

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b020c

    invoke-static {v2, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v13

    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81081400013a85L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v0, LX/ZJ8;

    invoke-direct {v0}, LX/ZJ8;-><init>()V

    invoke-virtual {v0}, LX/alS;->A03()Z

    move-result v0

    if-eqz v1, :cond_6

    const v6, 0x7f1419d2

    if-eqz v0, :cond_2

    const v6, 0x7f14348d

    :cond_2
    :goto_1
    iget-object v7, v14, LX/Yvp;->A00:LX/ZpF;

    const v9, 0x7f040a45

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, v7, LX/bcQ;->A01:LX/c78;

    invoke-interface {v0}, LX/c78;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v9, v8, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v8, Landroid/util/TypedValue;->resourceId:I

    :goto_2
    iget-object v0, v7, LX/bcQ;->A01:LX/c78;

    invoke-interface {v0}, LX/c78;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v13, v14, v0, v6}, LX/PlM;->A1K(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/YwF;->A06:LX/YwJ;

    iget-object v1, v0, LX/YwJ;->A01:Landroidx/lifecycle/LiveData;

    const/4 v9, 0x2

    new-instance v8, LX/b2d;

    invoke-direct/range {v8 .. v14}, LX/b2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v14, v8}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f0b020b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v6, v5, LX/YwF;->A01:Landroidx/lifecycle/LiveData;

    const/16 v5, 0x20

    new-instance v0, LX/b2t;

    invoke-direct {v0, v14, v7, v5}, LX/b2t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v14, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/16 v0, 0xe

    invoke-static {v1, v14, v0}, LX/YsN;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)Landroidx/lifecycle/LiveData;

    move-result-object v4

    const/16 v1, 0x1a

    new-instance v0, LX/b24;

    invoke-direct {v0, v11, v14, v1}, LX/b24;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v14, v0, v5, v11, v4}, LX/Yvp;->A02(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/widget/CompoundButton;Landroidx/lifecycle/LiveData;)V

    iget-object v1, v14, LX/Yvp;->A01:LX/YwF;

    const v0, 0x7f0b03cd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b03cc

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0b03cb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    iget-object v0, v1, LX/YwF;->A01:Landroidx/lifecycle/LiveData;

    const/16 v11, 0xb

    new-instance v10, LX/b2p;

    invoke-direct/range {v10 .. v15}, LX/b2p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0, v10, v3}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    invoke-static {v12, v14, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const-string v4, "fbpay_security_page_display"

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v0

    iget-object v1, v0, LX/adL;->A04:LX/c6D;

    invoke-static {v3}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f0b0f28

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, v14, LX/Yvp;->A01:LX/YwF;

    iget-object v2, v0, LX/YwF;->A04:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x45

    new-instance v0, LX/b2u;

    invoke-direct {v0, v14, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x21

    invoke-static {v14, v2, v0, v3}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v0, v14, LX/Yvp;->A01:LX/YwF;

    iget-object v0, v0, LX/YwF;->A06:LX/YwJ;

    iget-object v2, v0, LX/YwJ;->A04:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x46

    new-instance v0, LX/b2u;

    invoke-direct {v0, v14, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2, v0, v3}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v0, v14, LX/Yvp;->A01:LX/YwF;

    iget-object v2, v0, LX/YwF;->A02:Landroidx/lifecycle/MediatorLiveData;

    const/16 v1, 0x1e

    new-instance v0, LX/b2t;

    invoke-direct {v0, v14, v4, v1}, LX/b2t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v14, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v14, LX/Yvp;->A01:LX/YwF;

    iget-object v2, v0, LX/YwF;->A05:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x47

    new-instance v0, LX/b2u;

    invoke-direct {v0, v14, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2, v0, v3}, LX/b2u;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez p2, :cond_3

    const-string v0, "should_log_view_load_success"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/ao7;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    invoke-static {v0}, LX/8ZK;->A05(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "view_name"

    const-string v0, "security_settings"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/5Z7;->A04()LX/aar;

    move-result-object v0

    invoke-virtual {v0}, LX/aar;->A01()LX/c6D;

    move-result-object v1

    const-string v0, "client_load_view_success"

    invoke-interface {v1, v0, v2}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14348b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_6
    const v6, 0x7f1419d1

    if-eqz v0, :cond_2

    const v6, 0x7f14348c

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f1419d5

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0
.end method
