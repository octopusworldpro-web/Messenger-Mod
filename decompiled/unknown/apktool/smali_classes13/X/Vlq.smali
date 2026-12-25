.class public abstract LX/Vlq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(F)J
    .locals 4

    const-wide v0, 0x408f3fffe0000000L    # 999.9999389648438

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    div-float/2addr v1, p0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    return-wide v0
.end method

.method public static A01(Landroid/content/Context;)Landroid/content/Intent;
    .locals 19

    sget-object v7, LX/ZsT;->A02:LX/ZsT;

    const/4 v2, 0x0

    sget-object v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    new-instance v9, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-direct {v9, v0}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    const-string v13, "PIN"

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const/16 v18, 0x1

    new-instance v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    invoke-direct/range {v1 .. v18}, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/pin/model/FbpayPin;Lcom/facebook/payments/auth/pin/model/PaymentPin;LX/ZsT;LX/ZsT;Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A0N(Landroid/content/Context;Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/content/Context;Landroid/os/Parcelable;)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "card_form_params"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v1
.end method

.method public static A03(Lcom/facebook/payments/ui/DollarIconEditText;)Landroid/graphics/Paint;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A01:Ljava/lang/Boolean;

    const-string v0, "USD"

    iput-object v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/kaQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A03:Ljava/lang/String;

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lcom/facebook/payments/ui/DollarIconEditText;->A00:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    return-object v0
.end method

.method public static A04(Landroidx/fragment/app/Fragment;)Landroid/view/ContextThemeWrapper;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f040a36

    const v0, 0x7f210317

    invoke-static {p0, v1, v0}, LX/0Cd;->A05(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;)LX/1Jn;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 p0, 0x40fa

    invoke-static {p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1MF;

    invoke-virtual {p0}, LX/1MF;->A00()LX/1Jn;

    move-result-object p0

    return-object p0
.end method

.method public static A06(LX/3I9;)LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, -0x75a67b6a

    const v0, 0x7863b030

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method

.method public static A07(Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;I)LX/6vc;
    .locals 2

    iput-boolean p1, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0i:Z

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v0, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v0, v1, v1}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, p0, Lcom/facebook/messaging/reactions/FastMessageReactionsPanelView;->A0S:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    const v0, 0xc49b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6vc;

    return-object v0
.end method

.method public static A08(LX/13X;)LX/YiE;
    .locals 0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8ym;

    iget-object p0, p0, LX/8ym;->A00:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YiE;

    return-object p0
.end method

.method public static A09(LX/8P1;)LX/Yay;
    .locals 1

    invoke-static {p0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    iget-object p0, v0, LX/Vs0;->A00:LX/Yay;

    instance-of v0, p0, LX/Y0B;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "company_switcher_row_userid"

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "company_switcher_row_user_type"

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "company_switcher_row_username"

    invoke-virtual {v1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public static A0B(Ljava/lang/Number;Ljava/util/List;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Landroid/graphics/Rect;Landroid/graphics/RectF;FF)V
    .locals 3

    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    add-float/2addr v2, p2

    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    sub-float/2addr v1, p2

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, p2

    invoke-virtual {p1, p3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public static A0D(Landroid/os/Parcel;Ljava/lang/Number;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public static A0E(Landroid/os/Parcel;Ljava/util/AbstractList;I)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static A0F(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->get(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-static {p0}, LX/1sx;->A00(Landroid/view/View;)LX/0PU;

    move-result-object v0

    invoke-static {p1, v0}, LX/1sx;->A01(Landroid/view/View;LX/0PU;)V

    return-void
.end method

.method public static A0G(Landroid/view/View;Landroid/view/View;F)V
    .locals 4

    const/high16 v0, 0x42400000    # 48.0f

    const/4 v3, 0x0

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v0, v2, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    neg-int v1, v1

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v2, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method

.method public static A0H(Landroid/view/View;LX/1UF;II)V
    .locals 2

    invoke-static {p2}, LX/2vR;->A00(I)I

    move-result v1

    invoke-static {p3}, LX/2vR;->A00(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p1, LX/1UF;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p1, LX/1UF;->A00:I

    return-void
.end method

.method public static A0I(Landroid/webkit/WebSettings;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    return-void
.end method

.method public static A0J(LX/8YE;F)V
    .locals 2

    new-instance v1, LX/8YH;

    invoke-direct {v1, p1}, LX/8YH;-><init>(F)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v1, v0}, LX/8YH;->A03(F)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v1, v0}, LX/8YH;->A02(F)V

    iput-object v1, p0, LX/8YE;->A01:LX/8YH;

    return-void
.end method

.method public static A0K(LX/0Wk;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of p0, p1, LX/Yc6;

    if-eqz p0, :cond_0

    check-cast p1, LX/Yc6;

    invoke-interface {p1}, LX/Yc6;->Evl()Z

    :cond_0
    return-void
.end method

.method public static A0L(LX/7YW;[LX/0Cn;)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/4nj;

    invoke-direct {v2}, LX/4nj;-><init>()V

    aget-object v0, p1, v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/4nj;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/4nj;->A00()LX/4ni;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/7YW;->A04(LX/4ni;)V

    return-void
.end method

.method public static A0M(LX/0A1;LX/0A1;LX/0bp;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "fa_retry_attempt"

    invoke-virtual {p2, v0, p3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "fa_trigger_source"

    invoke-virtual {p2, p0, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v0, "fa_outcome"

    invoke-virtual {p2, p1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A0N(LX/0A1;LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 2

    const-string v0, "picker_location"

    invoke-interface {p1, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-interface {p1, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "new_theme_color"

    invoke-interface {p1, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "theme_type"

    invoke-interface {p1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A0O(LX/0bp;LX/13X;Ljava/lang/String;)V
    .locals 3

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "client_time"

    iget-object v0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "entry_point"

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0P(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    const/4 v1, 0x0

    const-string v0, "flow_name"

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_step"

    invoke-virtual {p0, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "invoice_type"

    invoke-virtual {p0, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_other_profile_test"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0Q(LX/6Gm;I)V
    .locals 2

    new-instance v1, LX/6Gn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/6Gn;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/6Gm;->A00(LX/6Gn;)V

    return-void
.end method

.method public static A0R(LX/2qm;)V
    .locals 4

    new-instance v3, LX/2qf;

    invoke-direct {v3}, LX/2qf;-><init>()V

    new-instance v2, LX/2qh;

    invoke-direct {v2}, LX/2qh;-><init>()V

    invoke-static {}, LX/2Dy;->A00()LX/2E0;

    move-result-object v1

    sget-object v0, LX/2Dz;->A03:LX/2Dz;

    iput-object v0, v1, LX/2E0;->A04:LX/2Dz;

    invoke-virtual {v1}, LX/2E0;->A01()LX/2Dy;

    move-result-object v0

    iput-object v0, v2, LX/2qh;->A00:LX/2Dy;

    invoke-virtual {v2}, LX/2qh;->A00()LX/2qi;

    move-result-object v0

    iput-object v0, v3, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v3}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/2qm;->A2G(LX/4KD;)V

    return-void
.end method

.method public static A0S(Lcom/facebook/payments/auth/model/NuxFollowUpAction;Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;)V
    .locals 4

    iget-object v3, p1, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A04:LX/Bpx;

    if-eqz v3, :cond_0

    iget-object v2, p1, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v3, v1, v0, v2}, LX/Bpx;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/XGd;

    move-result-object v3

    iget-object v2, p1, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f14542d

    const v0, 0x7f14542c

    invoke-static {v2, p0, v3, v1, v0}, LX/XGd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/auth/model/NuxFollowUpAction;LX/XGd;II)V

    :cond_0
    return-void
.end method

.method public static A0T(Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;)V
    .locals 0

    iput-object p0, p1, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->paymentsDecoratorParams:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->showDeleteButton:Z

    iput-boolean p0, p1, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->showSubmitButton:Z

    iput-boolean p0, p1, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->hidePaymentsFormFooterView:Z

    iput-boolean p0, p1, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->hideLoadingState:Z

    iput-boolean p0, p1, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->hideCardIcon:Z

    iput-boolean p0, p1, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->enableHubTitleBar:Z

    iput-boolean p0, p1, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->shouldStripPadding:Z

    iput-boolean p0, p1, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->showCardholderNameField:Z

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A0U(Ljava/lang/StringBuilder;Lorg/json/JSONObject;III)V
    .locals 1

    const-string v0, " y="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " w="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " h="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "label"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static A0V([FFFF)V
    .locals 1

    const/4 v0, 0x4

    aput p1, p0, v0

    const/4 v0, 0x5

    aput p2, p0, v0

    const/4 v0, 0x6

    aput p3, p0, v0

    return-void
.end method

.method public static A0W(Lorg/json/JSONObject;)Z
    .locals 2

    const-string v1, "s"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "shadow_only"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
