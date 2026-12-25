.class public final LX/Yyt;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Yc6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaymentPinV2Fragment"


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Bundle;

.field public A03:Landroid/widget/ProgressBar;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Lcom/facebook/payments/auth/pin/model/FbpayPin;

.field public A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

.field public A07:LX/aHo;

.field public A08:LX/aaK;

.field public A09:LX/Yyg;

.field public A0A:Lcom/facebook/widget/CustomViewPager;

.field public A0B:LX/cAb;

.field public A0C:LX/Yym;

.field public A0D:LX/aqA;

.field public final A0E:LX/Xap;

.field public final A0F:LX/13X;

.field public final A0G:LX/aWm;

.field public final A0H:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x340a5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aWm;

    iput-object v0, p0, LX/Yyt;->A0G:LX/aWm;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yyt;->A0H:LX/13X;

    const v0, 0x30285

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xap;

    iput-object v0, p0, LX/Yyt;->A0E:LX/Xap;

    const v1, 0x340a6

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0, v1}, LX/2wR;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/Yyt;->A0F:LX/13X;

    return-void
.end method

.method private A01(LX/ZsT;)Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;
    .locals 18

    const/4 v3, 0x0

    sget-object v1, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    new-instance v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-direct {v0, v1}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    const-string v12, "PIN"

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v5, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A05:Lcom/facebook/payments/auth/pin/model/PaymentPin;

    iget-object v4, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A04:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    iget-object v7, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A07:LX/ZsT;

    iget-object v1, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A01:Landroid/content/Intent;

    iget-object v8, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A08:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iget-object v9, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v10, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0A:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v2, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A02:Landroid/os/Bundle;

    iget-object v11, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0B:Ljava/lang/String;

    const/high16 v15, -0x40800000    # -1.0f

    const/16 v16, 0x0

    const/16 v17, 0x1

    new-instance v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    move-object/from16 v6, p1

    move-object v13, v3

    move-object v14, v3

    invoke-direct/range {v0 .. v17}, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/pin/model/FbpayPin;Lcom/facebook/payments/auth/pin/model/PaymentPin;LX/ZsT;LX/ZsT;Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    return-object v0
.end method

.method private A02()V
    .locals 3

    iget-object v0, p0, LX/Yyt;->A0B:LX/cAb;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Yyt;->A07:LX/aHo;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Yyt;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Yyt;->A0B:LX/cAb;

    invoke-virtual {v2, v1, v0, p0}, LX/aHo;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cAb;LX/Yyt;)LX/c5g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Yyt;->A0B:LX/cAb;

    invoke-interface {v0, v1}, LX/cAb;->GRJ(LX/c5g;)V

    :cond_0
    return-void
.end method

.method private A03()V
    .locals 4

    iget-object v1, p0, LX/Yyt;->A0C:LX/Yym;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Yyt;->A07:LX/aHo;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "savedTag"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/Yyt;->A07:LX/aHo;

    iget-object v0, p0, LX/Yyt;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/aHo;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Zuf;

    iget-object v2, p0, LX/Yyt;->A07:LX/aHo;

    iget-object v1, p0, LX/Yyt;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Yyt;->A0C:LX/Yym;

    invoke-virtual {v2, v1, v3, v0, p0}, LX/aHo;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Zuf;LX/Yym;LX/Yyt;)LX/aDN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Yyt;->A0C:LX/Yym;

    iput-object v1, v0, LX/Yym;->A0F:LX/aDN;

    :cond_0
    return-void
.end method

.method private A04(LX/c32;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const-string v2, "payment_pin_sync_controller_fragment_tag"

    invoke-virtual {v0, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/Yye;

    if-nez v1, :cond_0

    if-eqz p1, :cond_1

    new-instance v1, LX/Yye;

    invoke-direct {v1}, LX/Vm2;-><init>()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    :cond_0
    iput-object p1, v1, LX/Yye;->A03:LX/c32;

    :cond_1
    return-void
.end method

.method public static A05(LX/Yyt;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v1, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_1

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "user_back_press"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/Yyt;->A08:LX/aaK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, LX/aaK;->A00(ILandroid/content/Intent;)V

    return-void
.end method

.method public static A06(LX/Yyt;)V
    .locals 4

    iget-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v3, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A06:LX/ZsT;

    iget-object v2, p0, LX/Yyt;->A0G:LX/aWm;

    iget-object v1, p0, LX/Yyt;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "No PinActionController for "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v2, LX/aWm;->A0B:LX/13X;

    goto :goto_0

    :pswitch_1
    iget-object v0, v2, LX/aWm;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v1}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/aWm;->A05:LX/13X;

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, LX/aWm;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v1}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/aWm;->A0A:LX/13X;

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/aWm;->A09:LX/13X;

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, LX/aWm;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v1}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/aWm;->A08:LX/13X;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/aWm;->A03:LX/13X;

    goto :goto_0

    :pswitch_4
    iget-object v0, v2, LX/aWm;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v1}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/aWm;->A04:LX/13X;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/aWm;->A02:LX/13X;

    goto :goto_0

    :pswitch_5
    iget-object v0, v2, LX/aWm;->A00:LX/13X;

    goto :goto_0

    :pswitch_6
    iget-object v0, v2, LX/aWm;->A0C:LX/13X;

    goto :goto_0

    :pswitch_7
    iget-object v0, v2, LX/aWm;->A01:LX/13X;

    goto :goto_0

    :pswitch_8
    iget-object v0, v2, LX/aWm;->A06:LX/13X;

    :goto_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aHo;

    iput-object v2, p0, LX/Yyt;->A07:LX/aHo;

    iget-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v1, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0A:Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v2, v1, v0}, LX/aHo;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v0, p0, LX/Yyt;->A02:Landroid/os/Bundle;

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/Yyt;->A02:Landroid/os/Bundle;

    :cond_3
    invoke-direct {p0}, LX/Yyt;->A03()V

    invoke-direct {p0}, LX/Yyt;->A02()V

    iget-object v2, p0, LX/Yyt;->A0A:Lcom/facebook/widget/CustomViewPager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    new-instance v0, LX/Yvy;

    invoke-direct {v0, v1, p0}, LX/Yvy;-><init>(LX/0Wk;LX/Yyt;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    iget-object v0, p0, LX/Yyt;->A07:LX/aHo;

    invoke-virtual {v0, p0}, LX/aHo;->A02(LX/Yyt;)LX/c32;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Yyt;->A04(LX/c32;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A07(LX/Yyt;)V
    .locals 30

    move-object/from16 v12, p0

    iget-object v1, v12, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v0, v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A06:LX/ZsT;

    move-object/from16 v19, v0

    sget-object v2, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    new-instance v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-direct {v0, v2}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    iget-object v0, v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A08:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A05:Lcom/facebook/payments/auth/pin/model/PaymentPin;

    move-object/from16 v16, v0

    iget-object v15, v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A01:Landroid/content/Intent;

    iget-object v14, v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0E:Ljava/lang/String;

    iget-boolean v13, v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0G:Z

    iget-boolean v11, v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0F:Z

    iget v10, v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A00:F

    iget-object v9, v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A02:Landroid/os/Bundle;

    iget-object v8, v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0D:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A07:LX/ZsT;

    iget-object v6, v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0C:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A03:Landroid/os/Bundle;

    iget-object v4, v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0B:Ljava/lang/String;

    iget-object v0, v12, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v3, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v2, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0A:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v1, v12, LX/Yyt;->A05:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    new-instance v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    move/from16 v28, v10

    move/from16 v29, v11

    move/from16 p0, v13

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v20, v7

    move-object/from16 v21, v17

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v16

    move-object v14, v15

    move-object v15, v9

    move-object/from16 v16, v5

    move-object v13, v0

    invoke-direct/range {v13 .. v30}, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/pin/model/FbpayPin;Lcom/facebook/payments/auth/pin/model/PaymentPin;LX/ZsT;LX/ZsT;Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    iput-object v0, v12, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Yyt;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040a36

    const v0, 0x7f210317

    invoke-static {v2, v1, v0}, LX/0Cd;->A05(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    iput-object v0, p0, LX/Yyt;->A01:Landroid/content/Context;

    new-instance v0, LX/aqA;

    invoke-direct {v0}, LX/aqA;-><init>()V

    iput-object v0, p0, LX/Yyt;->A0D:LX/aqA;

    return-void
.end method

.method public A1q()J
    .locals 3

    iget-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A05:Lcom/facebook/payments/auth/pin/model/PaymentPin;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A05:Lcom/facebook/payments/auth/pin/model/PaymentPin;

    invoke-virtual {v0}, Lcom/facebook/payments/auth/pin/model/PaymentPin;->A00()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/Yyt;->A0H:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "PaymentPinV2Fragment"

    const-string v0, "Illegal state where the PIN is expected to be present but is found to be missing"

    invoke-interface {v2, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/Yyt;->A1u(ILjava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public A1r()V
    .locals 3

    iget-object v2, p0, LX/Yyt;->A0A:Lcom/facebook/widget/CustomViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    return-void
.end method

.method public A1s()V
    .locals 4

    iget-object v3, p0, LX/Yyt;->A0E:LX/Xap;

    iget-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v2, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0L:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v0, "payflows_click"

    invoke-virtual {v3, v1, v2, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    sget-object v0, LX/ZsT;->A05:LX/ZsT;

    invoke-direct {p0, v0}, LX/Yyt;->A01(LX/ZsT;)Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    move-result-object v2

    iget-object v0, p0, LX/Yyt;->A08:LX/aaK;

    if-eqz v0, :cond_0

    const-string v1, "payment_reset_pin_fragment"

    iget-object v0, v0, LX/aaK;->A00:Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;

    invoke-static {v2, v0, v1}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A1K(Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A1t()V
    .locals 4

    iget-object v3, p0, LX/Yyt;->A0E:LX/Xap;

    iget-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v2, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0Q:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    sget-object v0, LX/ZsT;->A07:LX/ZsT;

    invoke-direct {p0, v0}, LX/Yyt;->A01(LX/ZsT;)Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    move-result-object v2

    iget-object v0, p0, LX/Yyt;->A08:LX/aaK;

    if-eqz v0, :cond_0

    const-string v1, "delete_with_password_fragment"

    iget-object v0, v0, LX/aaK;->A00:Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;

    invoke-static {v2, v0, v1}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A1K(Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A02:Z

    :cond_1
    return-void
.end method

.method public A1u(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v1, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_1

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A06:LX/ZsT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "user_exit_flow_pin_action"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "user_entered_pin"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v1, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0B:Ljava/lang/String;

    const-string v0, "EXTRA_AUTH_FLOW_TYPE"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    iget-object v0, p0, LX/Yyt;->A08:LX/aaK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v2}, LX/aaK;->A00(ILandroid/content/Intent;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public A1v(Lcom/facebook/fbservice/service/ServiceException;LX/Yym;Z)V
    .locals 5

    iget-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v2, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/Yyt;->A0E:LX/Xap;

    const-string v1, "error_code"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/Xap;->A07(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v2, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0J:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v0, "payflows_fail"

    invoke-virtual {v3, v1, v2, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, LX/Yym;->A1q()V

    invoke-virtual {p2}, LX/Yym;->A1r()V

    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    if-eqz p3, :cond_3

    sget-object v0, LX/289;->A02:LX/289;

    if-eq v1, v0, :cond_2

    iget-object v1, p2, LX/Yym;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v1, p1, v0}, LX/Xf1;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/http/protocol/ApiErrorResult;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0x2759

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "remain_attempts_count"

    const/4 v3, 0x6

    iget-object v0, p2, LX/Yym;->A0K:LX/3Fb;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    sget-object v0, LX/289;->A05:LX/289;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/Yyt;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/Yyt;->A01:Landroid/content/Context;

    goto :goto_0

    :cond_4
    iget-object v1, p1, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    const/4 v4, 0x1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, Lcom/facebook/fbservice/service/OperationResult;->errorThrowable:Ljava/lang/Throwable;

    if-eqz v3, :cond_1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Yyt;->A0D:LX/aqA;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v1, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0A:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {v2, v0, v1, v3}, LX/aqA;->A03(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;

    move-result-object v2

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    const-string v0, "payment_pin_v2_fragment_error_dialog"

    invoke-virtual {v2, v1, v0, v4}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    return-void

    :goto_1
    :try_start_0
    invoke-virtual {v0, v2}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v3

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "EnterPinV2Fragment"

    const-string v0, "Exception when parsing message"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    invoke-static {p2, v3}, LX/Yym;->A05(LX/Yym;I)V

    return-void
.end method

.method public A1w(Ljava/lang/String;)V
    .locals 4

    const/4 v3, -0x1

    iget-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v1, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A01:Landroid/content/Intent;

    if-eqz v1, :cond_1

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_3

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A06:LX/ZsT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "user_exit_flow_pin_action"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "user_fingerprint_nonce"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    iget-object v0, p0, LX/Yyt;->A08:LX/aaK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, LX/aaK;->A00(ILandroid/content/Intent;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public Evl()Z
    .locals 1

    iget-object v0, p0, LX/Yyt;->A0B:LX/cAb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yc6;->Evl()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, LX/Yyt;->A05(LX/Yyt;)V

    goto :goto_0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/Yym;

    if-eqz v0, :cond_1

    check-cast p1, LX/Yym;

    iput-object p1, p0, LX/Yyt;->A0C:LX/Yym;

    invoke-direct {p0}, LX/Yyt;->A03()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/cAb;

    if-eqz v0, :cond_2

    check-cast p1, LX/cAb;

    iput-object p1, p0, LX/Yyt;->A0B:LX/cAb;

    invoke-direct {p0}, LX/Yyt;->A02()V

    return-void

    :cond_2
    instance-of v0, p1, LX/Yyg;

    if-eqz v0, :cond_0

    check-cast p1, LX/Yyg;

    iput-object p1, p0, LX/Yyt;->A09:LX/Yyg;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/Yyt;->A07:LX/aHo;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/ZEi;

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    :goto_0
    new-instance v2, LX/bCH;

    invoke-direct {v2, v1, p0, v0}, LX/bCH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    iget-object v0, p0, LX/Yyt;->A09:LX/Yyg;

    iput-object v2, v0, LX/Yyg;->A01:LX/c7c;

    invoke-static {v0}, LX/Yyg;->A02(LX/Yyg;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/ZEg;

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/ZEm;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/ZEf;

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    :goto_2
    new-instance v2, LX/bCG;

    invoke-direct {v2, v1, v0}, LX/bCG;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/ZEc;

    if-eqz v0, :cond_7

    check-cast v1, LX/ZEc;

    iget-object v0, v1, LX/ZEc;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_6
    const/4 v0, 0x6

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/ZEk;

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/ZEl;

    if-eqz v0, :cond_9

    const/4 v0, 0x3

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/ZEe;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_0

    :cond_a
    instance-of v0, v1, LX/ZEd;

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    goto :goto_2

    :cond_b
    instance-of v0, v1, LX/ZEh;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_0

    :cond_c
    instance-of v0, v1, LX/ZEn;

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x67a73940

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/Yyt;->A01:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2004e1

    invoke-static {v1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x2f206f43    # -3.0006438E10f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x3feb79ee

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/Yyt;->A07:LX/aHo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aHo;->A05()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x5ccc7e4

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x1f669462

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/Yyt;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aW3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/aW3;->A01:LX/aSP;

    iget-object v1, v1, LX/aW3;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, -0x454a479c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x44a7a163

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yyt;->A04(LX/c32;)V

    const v0, 0x5274c37e

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x3b59cd2d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/Yyt;->A07:LX/aHo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/aHo;->A02(LX/Yyt;)LX/c32;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Yyt;->A04(LX/c32;)V

    :cond_0
    const v0, 0x72221ac3

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "payment_pin_params"

    iget-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "page_index"

    iget v0, p0, LX/Yyt;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "values_storage"

    iget-object v0, p0, LX/Yyt;->A02:Landroid/os/Bundle;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string v1, "payment_pin_params"

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iput-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    const-string v0, "page_index"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/Yyt;->A00:I

    const-string v0, "values_storage"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Yyt;->A02:Landroid/os/Bundle;

    const v0, 0x7f0b0f24

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/Yyt;->A03:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0e3a

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/widget/CustomViewPager;

    iput-object v2, p0, LX/Yyt;->A0A:Lcom/facebook/widget/CustomViewPager;

    const/4 v7, 0x0

    iput-boolean v7, v2, Lcom/facebook/widget/CustomViewPager;->A02:Z

    const/4 v1, 0x2

    new-instance v0, LX/ccl;

    invoke-direct {v0, p0, v1}, LX/ccl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    iget-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A04:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/Yyt;->A05:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    invoke-static {p0}, LX/Yyt;->A07(LX/Yyt;)V

    invoke-static {p0}, LX/Yyt;->A06(LX/Yyt;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iput-object v0, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/Yyt;->A0F:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aW3;

    new-instance v0, LX/aSP;

    invoke-direct {v0, p0}, LX/aSP;-><init>(LX/Yyt;)V

    iput-object v0, v1, LX/aW3;->A01:LX/aSP;

    iput-object p0, v1, LX/aW3;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aW3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/Yyt;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    const v0, 0x34091

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aqa;

    invoke-virtual {v0, v1}, LX/aqa;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;

    move-result-object v5

    iget-object v0, v4, LX/aW3;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/atq;

    iget-object v2, v6, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v6, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0A:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0N:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v0, v4, LX/aW3;->A01:LX/aSP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/aSP;->A00:LX/Yyt;

    iget-object v0, v0, LX/Yyt;->A03:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/Z0B;

    invoke-direct {v0, v6, v4, v1}, LX/Z0B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v4, LX/aW3;->A04:LX/13X;

    invoke-static {v3, v0, v5}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v5, v4, LX/aW3;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    filled-new-array {v5}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A03([Lcom/google/common/util/concurrent/ListenableFuture;)LX/2h6;

    move-result-object v2

    new-instance v1, LX/bfy;

    invoke-direct {v1, v4}, LX/bfy;-><init>(LX/aW3;)V

    invoke-static {v3}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
