.class public final LX/Yyp;
.super LX/Vm2;
.source ""


# static fields
.field public static final A0j:Ljava/lang/String;

.field public static final A0k:[[I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaymentPinSettingsV3Fragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroidx/constraintlayout/widget/Group;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/Yw9;

.field public A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

.field public A09:Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

.field public A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

.field public A0B:Lcom/facebook/resources/ui/FbSwitch;

.field public A0C:Lcom/facebook/resources/ui/FbSwitch;

.field public A0D:Lcom/facebook/resources/ui/FbTextView;

.field public A0E:Lcom/facebook/resources/ui/FbTextView;

.field public A0F:Lcom/facebook/resources/ui/FbTextView;

.field public A0G:Lcom/facebook/resources/ui/FbTextView;

.field public A0H:LX/13X;

.field public A0I:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Landroid/view/View;

.field public A0M:Landroid/widget/ProgressBar;

.field public A0N:Lcom/facebook/resources/ui/FbTextView;

.field public A0O:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0P:Lcom/facebook/payments/auth/pin/model/PaymentPin;

.field public final A0Q:Landroid/os/Handler;

.field public final A0R:Landroid/view/View$OnClickListener;

.field public final A0S:Landroid/view/View$OnTouchListener;

.field public final A0T:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public final A0U:LX/13X;

.field public final A0V:LX/13X;

.field public final A0W:LX/13X;

.field public final A0X:LX/13X;

.field public final A0Y:LX/13X;

.field public final A0Z:LX/13X;

.field public final A0a:LX/13X;

.field public final A0b:LX/13X;

.field public final A0c:LX/13X;

.field public final A0d:LX/13X;

.field public final A0e:LX/13X;

.field public final A0f:LX/13X;

.field public final A0g:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public final A0h:LX/13X;

.field public final A0i:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v1

    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    filled-new-array {v1, v0}, [[I

    move-result-object v0

    sput-object v0, LX/Yyp;->A0k:[[I

    const-class v0, LX/Yyp;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/Yyp;->A0j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/Yyp;->A0K:Z

    const v1, 0xc258

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0, v1}, LX/2wR;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/Yyp;->A0X:LX/13X;

    const v1, 0xc257

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0, v1}, LX/2wR;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/Yyp;->A0Z:LX/13X;

    const v0, 0x30275

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A0b:LX/13X;

    const v0, 0x30279

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A0Y:LX/13X;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A0f:LX/13X;

    const v0, 0x30274

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A0h:LX/13X;

    const v0, 0x3409a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A0U:LX/13X;

    const v0, 0x34096

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A0c:LX/13X;

    const v0, 0x30285

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A0d:LX/13X;

    const v0, 0x302a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A0i:LX/13X;

    const v0, 0x40439

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A0W:LX/13X;

    const v0, 0x34095

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A0V:LX/13X;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A0e:LX/13X;

    const v1, 0x34091

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/Yyp;->A0a:LX/13X;

    sget-object v0, Lcom/facebook/payments/auth/pin/model/PaymentPin;->A00:Lcom/facebook/payments/auth/pin/model/PaymentPin;

    iput-object v0, p0, LX/Yyp;->A0P:Lcom/facebook/payments/auth/pin/model/PaymentPin;

    sget-object v0, Lcom/facebook/payments/auth/pin/model/FbpayPin;->A01:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    iput-object v0, p0, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    iput-boolean v2, p0, LX/Yyp;->A0J:Z

    const/4 v1, 0x1

    new-instance v0, LX/b2E;

    invoke-direct {v0, p0, v1}, LX/b2E;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Yyp;->A0T:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/4 v1, 0x2

    new-instance v0, LX/b2E;

    invoke-direct {v0, p0, v1}, LX/b2E;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Yyp;->A0g:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    const/16 v1, 0x40

    new-instance v0, LX/b23;

    invoke-direct {v0, p0, v1}, LX/b23;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Yyp;->A0R:Landroid/view/View$OnClickListener;

    const/4 v1, 0x6

    new-instance v0, LX/b27;

    invoke-direct {v0, p0, v1}, LX/b27;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Yyp;->A0S:Landroid/view/View$OnTouchListener;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/Xh3;

    invoke-direct {v1, p0, v0}, LX/Xh3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/Yyp;->A0Q:Landroid/os/Handler;

    return-void
.end method

.method public static A01(Landroidx/fragment/app/Fragment;LX/13X;)LX/Xat;
    .locals 0

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/VmP;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/VmP;->A0G(Landroid/content/Context;)LX/Xat;

    move-result-object p0

    return-object p0
.end method

.method private A02()V
    .locals 2

    iget-object v0, p0, LX/Yyp;->A0M:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/Yyp;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/Yyp;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/Yyp;->A0C:Lcom/facebook/resources/ui/FbSwitch;

    iget-object v1, p0, LX/Yyp;->A0S:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/Yyp;->A0B:Lcom/facebook/resources/ui/FbSwitch;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static A03(Landroid/view/View;LX/Yyp;)V
    .locals 4

    const-wide/16 v1, 0x12c

    iget-object v0, p1, LX/Yyp;->A0S:Landroid/view/View$OnTouchListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, p1, LX/Yyp;->A0Q:Landroid/os/Handler;

    const/16 v0, 0x270f

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object p0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public static A04(LX/ZsT;LX/Yyp;I)V
    .locals 21

    move-object/from16 v2, p1

    iget-object v0, v2, LX/Yyp;->A0b:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v2, LX/Yyp;->A00:Landroid/content/Context;

    invoke-static {}, LX/Yog;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    new-instance v11, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-direct {v11, v0}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    const-string v15, "PIN"

    iget-object v12, v2, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v13, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v7, v2, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    const-string v14, "LOCKED_PIN_RECOVER_WITH_PASSWORD_HUB"

    const/high16 v18, -0x40800000    # -1.0f

    const/16 v19, 0x0

    const/16 v20, 0x1

    new-instance v3, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    move-object/from16 v9, p0

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-direct/range {v3 .. v20}, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/pin/model/FbpayPin;Lcom/facebook/payments/auth/pin/model/PaymentPin;LX/ZsT;LX/ZsT;Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    invoke-static {v1, v3}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A0N(Landroid/content/Context;Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;)Landroid/content/Intent;

    move-result-object v0

    move/from16 v1, p2

    invoke-static {v0, v2, v1}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public static A05(LX/ZsT;LX/Yyp;Ljava/lang/String;I)V
    .locals 18

    invoke-static {}, LX/Yog;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v15, 0x0

    sget-object v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    new-instance v10, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-direct {v10, v0}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    const-string v14, "PIN"

    move-object/from16 v1, p1

    iget-object v11, v1, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v12, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v6, v1, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    sget-object v0, LX/ZsT;->A09:LX/ZsT;

    move-object/from16 v8, p0

    if-ne v8, v0, :cond_0

    invoke-static {v1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1419eb

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_0
    iget-object v0, v1, LX/Yyp;->A0b:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/Yyp;->A00:Landroid/content/Context;

    const/high16 v17, -0x40800000    # -1.0f

    const/16 p0, 0x0

    const/16 p1, 0x1

    new-instance v2, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    move-object/from16 v13, p2

    move-object v5, v3

    move-object v7, v3

    move-object v9, v3

    move-object/from16 v16, v3

    invoke-direct/range {v2 .. v19}, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/pin/model/FbpayPin;Lcom/facebook/payments/auth/pin/model/PaymentPin;LX/ZsT;LX/ZsT;Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    invoke-static {v0, v2}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A0N(Landroid/content/Context;Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;)Landroid/content/Intent;

    move-result-object v0

    move/from16 v2, p3

    invoke-static {v0, v1, v2}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public static A06(LX/Yyp;)V
    .locals 5

    iget-object v0, p0, LX/Yyp;->A0Z:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6y7;

    iget-object v0, p0, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/6y7;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Yyp;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/Yoj;->A0o(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Yyp;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v4, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0C:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const v0, 0xc4a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6y5;

    iget-object v2, p0, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x14c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/6y5;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/6y5;Ljava/lang/String;)LX/4OA;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {p0}, LX/Yoh;->A0M(LX/Yyp;)LX/atq;

    move-result-object v2

    iget-object v1, p0, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v0, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v2, v4, v1, v0}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v2, p0, LX/Yyp;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x4

    new-instance v1, LX/Z0w;

    invoke-direct {v1, p0, v4, v0}, LX/Z0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Yyp;->A0f:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method

.method public static A07(LX/Yyp;)V
    .locals 2

    iget-object v0, p0, LX/Yyp;->A0M:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, p0, LX/Yyp;->A03:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/Yyp;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/Yyp;->A0C:Lcom/facebook/resources/ui/FbSwitch;

    invoke-static {v0, p0}, LX/Yyp;->A03(Landroid/view/View;LX/Yyp;)V

    iget-object v0, p0, LX/Yyp;->A0B:Lcom/facebook/resources/ui/FbSwitch;

    invoke-static {v0, p0}, LX/Yyp;->A03(Landroid/view/View;LX/Yyp;)V

    return-void
.end method

.method public static A08(LX/Yyp;)V
    .locals 10

    iget-object v0, p0, LX/Yyp;->A0B:Lcom/facebook/resources/ui/FbSwitch;

    invoke-static {v0, p0}, LX/Yyp;->A03(Landroid/view/View;LX/Yyp;)V

    iget-object v1, p0, LX/Yyp;->A0B:Lcom/facebook/resources/ui/FbSwitch;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, p0, LX/Yyp;->A0K:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Yyp;->A0X:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6y8;

    iget-object v0, p0, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/6y8;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Yyp;->A0Z:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6y7;

    iget-object v0, p0, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/6y7;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/Yyp;->A05:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, LX/Yyp;->A0B:Lcom/facebook/resources/ui/FbSwitch;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yyp;->A0B:Lcom/facebook/resources/ui/FbSwitch;

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, LX/Yyp;->A0B:Lcom/facebook/resources/ui/FbSwitch;

    iget-object v0, p0, LX/Yyp;->A0g:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LX/Yyp;->A0V:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ajD;

    invoke-static {p0}, LX/Yyp;->A0C(LX/Yyp;)Z

    move-result v8

    iget-object v5, p0, LX/Yyp;->A0N:Lcom/facebook/resources/ui/FbTextView;

    iget-object v6, v9, LX/ajD;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81081400013a85L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v0, LX/ZJ8;

    invoke-direct {v0}, LX/ZJ8;-><init>()V

    invoke-virtual {v0}, LX/alS;->A03()Z

    move-result v0

    if-eqz v1, :cond_6

    const v2, 0x7f1419d2

    if-eqz v0, :cond_3

    const v2, 0x7f14348d

    :cond_3
    :goto_0
    iget-object v0, v9, LX/ajD;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aCY;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/aCY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1419c4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/ajD;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, p0, LX/Yyp;->A0B:Lcom/facebook/resources/ui/FbSwitch;

    if-eqz v3, :cond_4

    invoke-static {p0}, LX/Yyp;->A0C(LX/Yyp;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_5
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    const v2, 0x7f1419d1

    if-eqz v0, :cond_3

    const v2, 0x7f14348c

    goto :goto_0

    :cond_7
    const/16 v1, 0x8

    iget-object v0, p0, LX/Yyp;->A05:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, LX/Yyp;->A0B:Lcom/facebook/resources/ui/FbSwitch;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static A09(LX/Yyp;)V
    .locals 5

    invoke-static {}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A01()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v4, p0, LX/Yyp;->A09:Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

    iget-object v3, v4, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v0, p0, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    if-eqz v0, :cond_0

    const-string v1, "ACTIVE"

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/model/FbpayPin;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, v4, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;->A00:Landroid/content/Intent;

    new-instance v0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;-><init>(Landroid/content/Intent;Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Z)V

    iput-object v0, p0, LX/Yyp;->A09:Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

    return-void
.end method

.method public static A0A(LX/Yyp;I)V
    .locals 20

    move-object/from16 v1, p0

    iget-object v2, v1, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    move/from16 v0, p1

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/facebook/payments/auth/pin/model/FbpayPin;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/Yyp;->A0C(LX/Yyp;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/ZsT;->A07:LX/ZsT;

    invoke-static {v2, v1, v0}, LX/Yyp;->A04(LX/ZsT;LX/Yyp;I)V

    return-void

    :cond_0
    sget-object v3, LX/ZsT;->A09:LX/ZsT;

    const-string v2, "VERIFY_PIN_TO_ENABLE_PIN_HUB"

    invoke-static {v3, v1, v2, v0}, LX/Yyp;->A05(LX/ZsT;LX/Yyp;Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v2, v1, LX/Yyp;->A0b:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v1, LX/Yyp;->A00:Landroid/content/Context;

    sget-object v10, LX/ZsT;->A06:LX/ZsT;

    invoke-static {}, LX/Yog;->A0D()Landroid/os/Bundle;

    move-result-object v6

    const/4 v5, 0x0

    sget-object v3, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    new-instance v12, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-direct {v12, v3}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    const-string v16, "PIN"

    iget-object v13, v1, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v14, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v8, v1, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    invoke-static {v1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1419a4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v17

    const-string v15, "CREATE_PIN_FROM_HUB"

    const/high16 v19, -0x40800000    # -1.0f

    const/16 p0, 0x0

    const/16 p1, 0x1

    new-instance v4, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object/from16 v18, v5

    invoke-direct/range {v4 .. v21}, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/pin/model/FbpayPin;Lcom/facebook/payments/auth/pin/model/PaymentPin;LX/ZsT;LX/ZsT;Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    invoke-static {v2, v4}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A0N(Landroid/content/Context;Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public static A0B(LX/Yyp;Z)V
    .locals 5

    iget-boolean v0, p0, LX/Yyp;->A0J:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Yyp;->A0J:Z

    iget-object v1, p0, LX/Yyp;->A03:Landroid/view/View;

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, LX/PlM;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/Yyp;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yyp;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LX/Yyp;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-direct {p0}, LX/Yyp;->A02()V

    invoke-static {p0}, LX/Yoh;->A0M(LX/Yyp;)LX/atq;

    move-result-object v3

    iget-object v2, p0, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0O:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v0, p0, LX/Yyp;->A0e:LX/13X;

    invoke-static {v0}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v4

    iget-object v0, p0, LX/Yyp;->A0f:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v0, p0, LX/Yyp;->A0a:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aqa;

    iget-object v0, p0, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/aqa;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/Z0A;

    invoke-direct {v1, p0, v0}, LX/Z0A;-><init>(Ljava/lang/Object;I)V

    const-string v0, "FETCH_PIN_API_REQUEST_FOR_SETTINGS_V3"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/4yD;->A05(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    :cond_3
    return-void
.end method

.method public static A0C(LX/Yyp;)Z
    .locals 1

    iget-object v0, p0, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    if-eqz v0, :cond_0

    const-string p0, "LOCKED"

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/model/FbpayPin;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/bnz;

    invoke-direct {v0, v2, v1}, LX/bnz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A0H:LX/13X;

    invoke-static {p0}, LX/Vlq;->A04(Landroidx/fragment/app/Fragment;)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A00:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "payment_pin_settings_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

    iput-object v0, p0, LX/Yyp;->A09:Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

    invoke-static {p0}, LX/adL;->A00(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, LX/Yw9;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/Yw9;

    iput-object v2, p0, LX/Yyp;->A07:LX/Yw9;

    iget-object v0, p0, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/X5O;->A00(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/Yw9;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    iget-object v0, p0, LX/Yyp;->A0c:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Yyp;->A07:LX/Yw9;

    sget-object v0, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v2, v0, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Yw9;->A03:LX/c8x;

    new-instance v0, LX/ZPZ;

    invoke-direct {v0, v3, v1, v2}, LX/ZPZ;-><init>(LX/Yw9;LX/c8x;Ljava/lang/String;)V

    invoke-static {v0}, LX/arX;->A04(LX/arX;)V

    iget-object v0, v0, LX/arX;->A02:LX/Yw4;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/XLW;

    invoke-direct {v1}, LX/XLW;-><init>()V

    sget-object v0, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v0, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    iput-object v0, v1, LX/XLW;->A01:Ljava/lang/String;

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XLW;->A00(Ljava/lang/String;)V

    new-instance v0, Lcom/facebookpay/logging/FBPayLoggerData;

    invoke-direct {v0, v1}, Lcom/facebookpay/logging/FBPayLoggerData;-><init>(LX/XLW;)V

    goto :goto_0
.end method

.method public A1q()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;

    iget-object v0, p0, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/X5O;->A00(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A02:LX/apd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;->A0N(Lcom/facebook/payments/auth/settings/PaymentPinSettingsActivity;)V

    invoke-static {v2}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v4

    const v3, 0x7f0b07dd

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "logger_data"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v0

    const-string v1, "PIN_BIO_SETTINGS"

    iget-object v0, v0, LX/adL;->A05:LX/aCH;

    invoke-virtual {v0, v2, v1}, LX/aCH;->A00(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "payment_pin_settings_fragment"

    invoke-virtual {v4, v1, v0, v3}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0AJ;->A07()V

    :cond_0
    return-void
.end method

.method public A1r()V
    .locals 8

    iget-object v0, p0, LX/Yyp;->A0C:Lcom/facebook/resources/ui/FbSwitch;

    invoke-static {v0, p0}, LX/Yyp;->A03(Landroid/view/View;LX/Yyp;)V

    iget-object v1, p0, LX/Yyp;->A0C:Lcom/facebook/resources/ui/FbSwitch;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, p0, LX/Yyp;->A0C:Lcom/facebook/resources/ui/FbSwitch;

    iget-object v0, p0, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    if-eqz v0, :cond_0

    const-string v1, "ACTIVE"

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/model/FbpayPin;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, LX/Yyp;->A0C:Lcom/facebook/resources/ui/FbSwitch;

    iget-object v0, p0, LX/Yyp;->A0T:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LX/Yyp;->A0V:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ajD;

    invoke-static {p0}, LX/Yyp;->A0C(LX/Yyp;)Z

    move-result v7

    iget-object v5, p0, LX/Yyp;->A0E:Lcom/facebook/resources/ui/FbTextView;

    iget-object v6, v0, LX/ajD;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1419d5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81062d00002e8eL

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83062d00020450L

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0w(LX/2yt;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    if-eqz v7, :cond_9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1419c4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/ajD;->A00(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {p0}, LX/Yyp;->A08(LX/Yyp;)V

    iget-object v0, p0, LX/Yyp;->A0c:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    if-eqz v2, :cond_7

    const-string v1, "DISABLED"

    iget-object v0, v2, Lcom/facebook/payments/auth/pin/model/FbpayPin;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    :goto_1
    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, LX/Yyp;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yyp;->A02:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, LX/Yyp;->A01:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-static {p0}, LX/Yyp;->A0C(LX/Yyp;)Z

    move-result v2

    iget-object v1, p0, LX/Yyp;->A04:Landroid/widget/TextView;

    const v0, 0x7f1419d4

    if-eqz v2, :cond_6

    const v0, 0x7f1419d7

    :cond_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_7
    invoke-static {p0}, LX/Yyp;->A0C(LX/Yyp;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_8

    const-string v1, "ACTIVE"

    iget-object v0, v2, Lcom/facebook/payments/auth/pin/model/FbpayPin;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    const/16 v1, 0x8

    goto :goto_2

    :cond_9
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    if-nez p2, :cond_2

    const-string v1, "EXTRA_PIN_FLOW_EXIT_PIN_LOCKED"

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Yyp;->A09(LX/Yyp;)V

    const-string v2, "LOCKED"

    :goto_0
    iget-object v0, p0, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/model/FbpayPin;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/facebook/payments/auth/pin/model/FbpayPin;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/payments/auth/pin/model/FbpayPin;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    invoke-static {p0}, LX/Yyp;->A09(LX/Yyp;)V

    :cond_1
    invoke-virtual {p0}, LX/Yyp;->A1r()V

    :cond_2
    return-void

    :pswitch_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    goto/16 :goto_1

    :pswitch_1
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const-string v2, "ACTIVE"

    goto :goto_0

    :pswitch_2
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/Yyp;->A0c:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/apd;

    iget-object v0, p0, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/apd;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "user_entered_pin"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    invoke-static {p0}, LX/Yyp;->A06(LX/Yyp;)V

    iget-object v0, p0, LX/Yyp;->A0Z:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6y7;

    iget-object v1, p0, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6y7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-static {p0}, LX/Yyp;->A08(LX/Yyp;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Yyp;->A0B(LX/Yyp;Z)V

    invoke-virtual {p0}, LX/Yyp;->A1q()V

    return-void

    :pswitch_3
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_2

    const-string v1, "user_entered_pin"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "expected extra \'%s\' to be stored in data. Request Code=%s"

    invoke-static {v2, v0, v1}, LX/0IB;->A02(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "EXTRA_AUTH_FLOW_TYPE"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/Yyp;->A0I:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/Yyp;->A0I:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v3, Lcom/facebook/payments/logging/PaymentsFlowStep;->A07:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const v0, 0xc4a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6y5;

    iget-object v0, p0, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, LX/6y5;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A0I:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct {p0}, LX/Yyp;->A02()V

    invoke-static {p0}, LX/Yoh;->A0M(LX/Yyp;)LX/atq;

    move-result-object v2

    iget-object v1, p0, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v0, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v2, v3, v1, v0}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v2, p0, LX/Yyp;->A0I:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/bRY;

    invoke-direct {v1, p0, v3, v5, v4}, LX/bRY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, LX/Yyp;->A0f:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_4
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const-string v2, "DISABLED"

    goto/16 :goto_0

    :pswitch_5
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const-string v2, "ACTIVE"

    iget-object v0, p0, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/model/FbpayPin;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/facebook/payments/auth/pin/model/FbpayPin;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/payments/auth/pin/model/FbpayPin;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    invoke-static {p0}, LX/Yyp;->A09(LX/Yyp;)V

    invoke-virtual {p0}, LX/Yyp;->A1r()V

    :cond_5
    iget-object v1, p0, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    sget-object v0, Lcom/facebook/payments/auth/pin/model/FbpayPin;->A01:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    if-ne v1, v0, :cond_2

    :goto_1
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Yyp;->A0B(LX/Yyp;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x543d8f4d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/Yyp;->A00:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2004e2

    invoke-static {v1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x45c44112

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x2dbece17

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/Yyp;->A0e:LX/13X;

    invoke-static {v0}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v1

    const-string v0, "FETCH_PIN_API_REQUEST_FOR_SETTINGS_V3"

    invoke-virtual {v1, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    const v0, 0x77e9ef66

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x4f11d902

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/Yyp;->A0C:Lcom/facebook/resources/ui/FbSwitch;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LX/Yyp;->A0B:Lcom/facebook/resources/ui/FbSwitch;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LX/Yyp;->A0I:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/Yoj;->A0o(Ljava/util/concurrent/Future;)V

    iput-object v1, p0, LX/Yyp;->A0I:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/Yyp;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/Yoj;->A0o(Ljava/util/concurrent/Future;)V

    iput-object v1, p0, LX/Yyp;->A0O:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, p0, LX/Yyp;->A0Q:Landroid/os/Handler;

    const/16 v0, 0x270f

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0xa76a2d9

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/16 v0, 0x118

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b04d0

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A03:Landroid/view/View;

    const v0, 0x7f0b0e39

    invoke-virtual {p0, v0}, LX/Vm2;->A1j(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A0L:Landroid/view/View;

    const v0, 0x7f0b0750

    invoke-virtual {p0, v0}, LX/Vm2;->A1j(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/Yyp;->A0M:Landroid/widget/ProgressBar;

    const v0, 0x7f0b112b

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Yyp;->A0G:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b112d

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbSwitch;

    iput-object v0, p0, LX/Yyp;->A0C:Lcom/facebook/resources/ui/FbSwitch;

    const v0, 0x7f0b1129

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbSwitch;

    iput-object v0, p0, LX/Yyp;->A0B:Lcom/facebook/resources/ui/FbSwitch;

    const v0, 0x7f0b112e

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Yyp;->A0F:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b112a

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Yyp;->A0D:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0ea3

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Yyp;->A0E:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b077e

    invoke-virtual {p0, v0}, LX/Vm2;->A1j(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, LX/Yyp;->A05:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f0b0782

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/Yyp;->A0N:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0fe6

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/Yyp;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b03cc

    invoke-virtual {p0, v0}, LX/Vm2;->A1j(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A02:Landroid/view/View;

    const v0, 0x7f0b03cb

    invoke-virtual {p0, v0}, LX/Vm2;->A1j(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Yyp;->A01:Landroid/view/View;

    iget-object v0, p0, LX/Yyp;->A0X:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y8;

    invoke-virtual {v0}, LX/6y8;->A01()Z

    move-result v0

    iput-boolean v0, p0, LX/Yyp;->A0K:Z

    const/16 v0, 0x118

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez p2, :cond_a

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object v0, p0, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    :cond_0
    iget-object v0, p0, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Yyp;->A0h:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowName;->A04:Lcom/facebook/payments/logging/PaymentsFlowName;

    new-instance v1, LX/XEF;

    invoke-direct {v1, v0}, LX/XEF;-><init>(Lcom/facebook/payments/logging/PaymentsFlowName;)V

    new-instance v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-direct {v0, v1}, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;-><init>(LX/XEF;)V

    :goto_0
    iput-object v0, p0, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    :cond_1
    iget-object v1, p0, LX/Yyp;->A0L:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Yyp;->A0i:LX/13X;

    invoke-static {p0, v0}, LX/Yyp;->A01(Landroidx/fragment/app/Fragment;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A09()I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/Yyp;->A0F:Lcom/facebook/resources/ui/FbTextView;

    iget-object v5, p0, LX/Yyp;->A0i:LX/13X;

    invoke-static {p0, v5}, LX/Yyp;->A01(Landroidx/fragment/app/Fragment;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A07()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/Yyp;->A0D:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {p0, v5}, LX/Yyp;->A01(Landroidx/fragment/app/Fragment;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A07()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/Yyp;->A04:Landroid/widget/TextView;

    invoke-static {p0, v5}, LX/Yyp;->A01(Landroidx/fragment/app/Fragment;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A07()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/Yyp;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {p0, v5}, LX/Yyp;->A01(Landroidx/fragment/app/Fragment;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A08()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/Yyp;->A0N:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {p0, v5}, LX/Yyp;->A01(Landroidx/fragment/app/Fragment;LX/13X;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A08()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, p0, LX/Yyp;->A0C:Lcom/facebook/resources/ui/FbSwitch;

    sget-object v2, LX/Yyp;->A0k:[[I

    invoke-static {p0, v5}, LX/Yyp;->A01(Landroidx/fragment/app/Fragment;LX/13X;)LX/Xat;

    move-result-object v1

    invoke-static {v1}, LX/Xat;->A02(LX/Xat;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/Xat;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v3

    :goto_1
    invoke-static {p0, v5}, LX/Yyp;->A01(Landroidx/fragment/app/Fragment;LX/13X;)LX/Xat;

    move-result-object v1

    invoke-static {v1}, LX/Xat;->A02(LX/Xat;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/Xat;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjM()I

    move-result v0

    :goto_2
    filled-new-array {v3, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v4, v0}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    iget-object v4, p0, LX/Yyp;->A0B:Lcom/facebook/resources/ui/FbSwitch;

    invoke-static {p0, v5}, LX/Yyp;->A01(Landroidx/fragment/app/Fragment;LX/13X;)LX/Xat;

    move-result-object v1

    invoke-static {v1}, LX/Xat;->A02(LX/Xat;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/Xat;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v3

    :goto_3
    invoke-static {p0, v5}, LX/Yyp;->A01(Landroidx/fragment/app/Fragment;LX/13X;)LX/Xat;

    move-result-object v1

    invoke-static {v1}, LX/Xat;->A02(LX/Xat;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/Xat;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjM()I

    move-result v0

    :goto_4
    filled-new-array {v3, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v4, v0}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x7f0b1376

    invoke-virtual {p0, v0}, LX/Vm2;->A1j(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/Yyp;->A09:Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;

    iget-object v1, v0, Lcom/facebook/payments/auth/settings/PaymentPinSettingsParams;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v4, p0, LX/Yyp;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    new-instance v7, LX/Y5w;

    invoke-direct {v7, p0, v0}, LX/Y5w;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    iget-object v0, v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    iget-object v5, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->mTitleBarNavIconStyle:LX/Wjc;

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A02(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Wjc;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;LX/Ye7;)V

    iget-object v2, v2, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A06:LX/Yi5;

    iget-boolean v1, p0, LX/Yyp;->A0K:Z

    const v0, 0x7f1446c4

    if-eqz v1, :cond_3

    const v0, 0x7f1446c5

    :cond_3
    invoke-interface {v2, v0}, LX/Yi5;->GWV(I)V

    :cond_4
    iget-object v1, p0, LX/Yyp;->A0G:Lcom/facebook/resources/ui/FbTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/Yyp;->A0F:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f1419d6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    new-instance v5, LX/ZJ8;

    invoke-direct {v5}, LX/ZJ8;-><init>()V

    iget-object v0, v5, LX/ZJ8;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81062d00002e8eL

    invoke-static {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/Yyp;->A0F:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v5, LX/ZJ8;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x83062d0001044fL

    invoke-static {v4, v2, v0, v1}, LX/8Oq;->A0w(LX/2yt;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, p0, LX/Yyp;->A0D:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f1419d3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Yyp;->A04:Landroid/widget/TextView;

    iget-object v0, p0, LX/Yyp;->A0R:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/Yyp;->A04:Landroid/widget/TextView;

    const v0, 0x7f1419d4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, LX/Yyp;->A1r()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Yyp;->A0B(LX/Yyp;Z)V

    return-void

    :cond_6
    iget-object v1, v1, LX/Xat;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A0j:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    goto/16 :goto_4

    :cond_7
    iget-object v1, v1, LX/Xat;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A1e:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v3

    goto/16 :goto_3

    :cond_8
    iget-object v1, v1, LX/Xat;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A0j:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    goto/16 :goto_2

    :cond_9
    iget-object v1, v1, LX/Xat;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A1e:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v3

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    goto/16 :goto_0
.end method
