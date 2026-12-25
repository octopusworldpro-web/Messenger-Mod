.class public final LX/WJj;
.super LX/Vm2;
.source ""


# static fields
.field public static final A0G:LX/WnE;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaymentRiskVerificationControllerFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/WkZ;

.field public A02:Lcom/facebook/payments/p2p/model/verification/ScreenData;

.field public A03:LX/Ipx;

.field public A04:LX/XEM;

.field public A05:LX/WE5;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0A:Ljava/util/concurrent/Executor;

.field public A0B:LX/0cF;

.field public final A0C:LX/13X;

.field public final A0D:LX/YdR;

.field public final A0E:LX/6y2;

.field public final A0F:LX/6y6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/WnE;->A0C:LX/WnE;

    sput-object v0, LX/WJj;->A0G:LX/WnE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/Vlo;->A0f()LX/6y6;

    move-result-object v0

    iput-object v0, p0, LX/WJj;->A0F:LX/6y6;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WJj;->A0C:LX/13X;

    invoke-static {}, LX/Vlo;->A0e()LX/6y2;

    move-result-object v0

    iput-object v0, p0, LX/WJj;->A0E:LX/6y2;

    const/4 v1, 0x6

    new-instance v0, LX/Y1h;

    invoke-direct {v0, p0, v1}, LX/Y1h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WJj;->A0D:LX/YdR;

    return-void
.end method

.method public static A01(LX/WkZ;)LX/WnF;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    sget-object p0, LX/WnF;->A0G:LX/WnF;

    return-object p0

    :pswitch_0
    sget-object p0, LX/WnF;->A0E:LX/WnF;

    return-object p0

    :pswitch_1
    sget-object p0, LX/WnF;->A08:LX/WnF;

    return-object p0

    :pswitch_2
    sget-object p0, LX/WnF;->A0C:LX/WnF;

    return-object p0

    :pswitch_3
    sget-object p0, LX/WnF;->A09:LX/WnF;

    return-object p0

    :pswitch_4
    sget-object p0, LX/WnF;->A0A:LX/WnF;

    return-object p0

    :pswitch_5
    sget-object p0, LX/WnF;->A0D:LX/WnF;

    return-object p0

    :pswitch_6
    sget-object p0, LX/WnF;->A07:LX/WnF;

    return-object p0

    :pswitch_7
    sget-object p0, LX/WnF;->A06:LX/WnF;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A02(Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;)V
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "screen_data"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public static A03(LX/WnG;LX/WJj;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p1, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlp;->A0e(LX/PTU;)LX/XVM;

    move-result-object v6

    iget-object v2, p1, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/WJj;->A01:LX/WkZ;

    invoke-static {v0}, LX/WJj;->A01(LX/WkZ;)LX/WnF;

    move-result-object v5

    iget-object v4, p1, LX/WJj;->A08:Ljava/lang/String;

    invoke-static {p1}, LX/Vlp;->A1Z(LX/WJj;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    sget-object v1, LX/WJj;->A0G:LX/WnE;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/XVM;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/Vlp;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0bp;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/XVM;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0N:LX/8Z9;

    invoke-static {v0, v2}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    invoke-static {v1, v5, v4, v3}, LX/XVM;->A00(LX/WnE;LX/WnF;Ljava/lang/String;Z)LX/WIL;

    move-result-object v1

    invoke-static {p0, v1}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    const-string v0, "outcome"

    invoke-virtual {v1, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    :cond_0
    return-void
.end method

.method public static A04(LX/WkZ;LX/WJj;)V
    .locals 6

    iget-object v0, p1, LX/WJj;->A01:LX/WkZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "unhandled_state"

    :goto_0
    invoke-static {p1, v0}, LX/WJj;->A05(LX/WJj;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v5, p1, LX/WJj;->A0E:LX/6y2;

    iget-object v4, p1, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fail"

    invoke-static {v0}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v3

    sget-object v0, LX/WnS;->A0D:LX/WnS;

    invoke-virtual {v3, v0}, LX/XWu;->A04(LX/WnS;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/XWu;->A00:LX/WHc;

    const-string v0, "risk_step"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/WJj;->A08:Ljava/lang/String;

    invoke-static {v4, v5, v3, v0}, LX/XWu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6y2;LX/XWu;Ljava/lang/String;)V

    sget-object v0, LX/WnF;->A08:LX/WnF;

    invoke-virtual {p1, v0}, LX/WJj;->A1r(LX/WnF;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v2, "risk_failure_fragment_tag"

    invoke-virtual {v1, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v3

    iget-object v1, p1, LX/WJj;->A02:Lcom/facebook/payments/p2p/model/verification/ScreenData;

    new-instance v0, LX/WJX;

    invoke-direct {v0}, LX/WJX;-><init>()V

    invoke-static {v1, v0}, LX/WJj;->A02(Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v0, v2}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    new-instance v4, LX/WJO;

    invoke-direct {v4}, LX/Vm2;-><init>()V

    const-string v2, "risk_last_4_ssn_fragment_tag"

    goto :goto_1

    :pswitch_2
    iget-object v0, p1, LX/WJj;->A02:Lcom/facebook/payments/p2p/model/verification/ScreenData;

    new-instance v4, LX/WJN;

    invoke-direct {v4}, LX/Vm2;-><init>()V

    invoke-static {v0, v4}, LX/WJj;->A02(Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;)V

    const-string v2, "risk_card_first_six_fragment_tag"

    goto :goto_1

    :pswitch_3
    iget-object v0, p1, LX/WJj;->A02:Lcom/facebook/payments/p2p/model/verification/ScreenData;

    new-instance v4, LX/WJR;

    invoke-direct {v4}, LX/Vm2;-><init>()V

    invoke-static {v0, v4}, LX/WJj;->A02(Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;)V

    const-string v2, "risk_security_code_fragment_tag"

    goto :goto_1

    :pswitch_4
    iget-object v0, p1, LX/WJj;->A02:Lcom/facebook/payments/p2p/model/verification/ScreenData;

    new-instance v4, LX/WJZ;

    invoke-direct {v4}, LX/Vm2;-><init>()V

    invoke-static {v0, v4}, LX/WJj;->A02(Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;)V

    const-string v2, "risk_legal_name_birthday_fragment_tag"

    goto :goto_1

    :pswitch_5
    iget-object v3, p1, LX/WJj;->A02:Lcom/facebook/payments/p2p/model/verification/ScreenData;

    iget-object v2, p1, LX/WJj;->A08:Ljava/lang/String;

    new-instance v4, LX/WJQ;

    invoke-direct {v4}, LX/WJQ;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "screen_data"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "transaction_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v2, "risk_introduction_fragment_tag"

    :goto_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/WJj;->A02:Lcom/facebook/payments/p2p/model/verification/ScreenData;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mPreviousAttemptFailed:Z

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v3

    const v0, 0x7f0b101e

    invoke-virtual {v3, v4, v2, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v3}, LX/0AJ;->A06()V

    return-void

    :pswitch_6
    const-string v0, "pending_manual_review"

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p1, LX/WJj;->A0E:LX/6y2;

    iget-object v2, p1, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v0}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v1

    sget-object v0, LX/WnS;->A0D:LX/WnS;

    invoke-virtual {v1, v0}, LX/XWu;->A04(LX/WnS;)V

    iget-object v0, p1, LX/WJj;->A08:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/XWu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6y2;LX/XWu;Ljava/lang/String;)V

    sget-object v0, LX/WnF;->A0E:LX/WnF;

    invoke-virtual {p1, v0}, LX/WJj;->A1r(LX/WnF;)V

    iget-object v0, p1, LX/WJj;->A02:Lcom/facebook/payments/p2p/model/verification/ScreenData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mSenderShortName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/WJj;->A02:Lcom/facebook/payments/p2p/model/verification/ScreenData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mCardIssuer:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/WJj;->A02:Lcom/facebook/payments/p2p/model/verification/ScreenData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mCardLastFour:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/KIM;

    invoke-direct {v4, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f144fcb

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/Vlp;->A1Z(LX/WJj;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v3, 0x7f144fc9

    iget-object v0, p1, LX/WJj;->A02:Lcom/facebook/payments/p2p/model/verification/ScreenData;

    iget-object v2, v0, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mSenderShortName:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mCardIssuer:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mCardLastFour:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    const v1, 0x7f141521

    const/16 v0, 0x1c

    invoke-static {p1, v0}, LX/Xgd;->A00(Ljava/lang/Object;I)LX/Xgd;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/KIM;->A0U(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_3
    const v0, 0x7f144fca

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public static A05(LX/WJj;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlp;->A0e(LX/PTU;)LX/XVM;

    move-result-object v1

    iget-object v4, p0, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/WnF;->A0B:LX/WnF;

    iget-object v5, p0, LX/WJj;->A08:Ljava/lang/String;

    invoke-static {p0}, LX/Vlp;->A1Z(LX/WJj;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    sget-object v2, LX/WJj;->A0G:LX/WnE;

    move-object v6, p1

    invoke-virtual/range {v1 .. v7}, LX/XVM;->A01(LX/WnE;LX/WnF;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v4, "msite_dialog_fragment_tag"

    invoke-virtual {v0, v4}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    if-nez v3, :cond_2

    const v0, 0x7f144fce

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/Vlp;->A1Z(LX/WJj;)Z

    move-result v1

    const v0, 0x7f144fcd

    if-eqz v1, :cond_1

    const v0, 0x7f144fcc

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f141518

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f141514

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v0, p0, LX/WJj;->A0C:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0k(LX/13X;)LX/1A8;

    move-result-object v0

    invoke-static {v0}, LX/WHa;->A00(LX/1A8;)LX/WHa;

    move-result-object v2

    invoke-static {p0}, LX/Vlp;->A1Z(LX/WJj;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "p2p_receive"

    :goto_0
    const/16 v0, 0xcf9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v1

    iget-object v0, p0, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    iget-object v0, p0, LX/WJj;->A0D:LX/YdR;

    iput-object v0, v3, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    return-void

    :cond_3
    const-string v1, "p2p_send"

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A1q(LX/WnG;LX/WnF;)V
    .locals 6

    iget-object v0, p0, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlp;->A0e(LX/PTU;)LX/XVM;

    move-result-object v5

    iget-object v1, p0, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/WJj;->A08:Ljava/lang/String;

    invoke-static {p0}, LX/Vlp;->A1Z(LX/WJj;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    sget-object v2, LX/WJj;->A0G:LX/WnE;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/XVM;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/Vlp;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0bp;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/XVM;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0N:LX/8Z9;

    invoke-static {v0, v1}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    invoke-static {v2, p2, v4, v3}, LX/XVM;->A00(LX/WnE;LX/WnF;Ljava/lang/String;Z)LX/WIL;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    invoke-static {v1, v0}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    :cond_0
    return-void
.end method

.method public A1r(LX/WnF;)V
    .locals 8

    iget-object v0, p0, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlp;->A0e(LX/PTU;)LX/XVM;

    move-result-object v1

    iget-object v4, p0, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/WJj;->A08:Ljava/lang/String;

    invoke-static {p0}, LX/Vlp;->A1Z(LX/WJj;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    sget-object v2, LX/WJj;->A0G:LX/WnE;

    const/4 v6, 0x0

    move-object v3, p1

    invoke-virtual/range {v1 .. v7}, LX/XVM;->A01(LX/WnE;LX/WnF;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public A1s(Lcom/facebook/payments/p2p/model/verification/UserInput;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/WJj;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/WnG;->A0C:LX/WnG;

    const-string v0, "suppressed_in_flight"

    invoke-static {v1, p0, v0}, LX/WJj;->A03(LX/WnG;LX/WJj;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/WJj;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "fallback_replay"

    invoke-static {p0, v0}, LX/WJj;->A05(LX/WJj;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/WJj;->A01:LX/WkZ;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/WJj;->A0E:LX/6y2;

    iget-object v4, p0, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "next_click"

    invoke-static {v0}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v3

    sget-object v0, LX/WnS;->A0D:LX/WnS;

    invoke-virtual {v3, v0}, LX/XWu;->A04(LX/WnS;)V

    iget-object v0, p0, LX/WJj;->A01:LX/WkZ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/XWu;->A00:LX/WHc;

    const-string v0, "risk_step"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/WJj;->A08:Ljava/lang/String;

    invoke-static {v4, v5, v3, v0}, LX/XWu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6y2;LX/XWu;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, LX/WJj;->A05:LX/WE5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "show_risk_controller_fragment_tag"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v0, p0, LX/WJj;->A01:LX/WkZ;

    invoke-static {v0}, LX/WJj;->A01(LX/WkZ;)LX/WnF;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v0, :cond_7

    move-object v4, v5

    :goto_0
    iget-object v0, p0, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Vlp;->A0e(LX/PTU;)LX/XVM;

    move-result-object v8

    iget-object v2, p0, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/WJj;->A08:Ljava/lang/String;

    invoke-static {p0}, LX/Vlp;->A1Z(LX/WJj;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    sget-object v1, LX/WJj;->A0G:LX/WnE;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v8, LX/XVM;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/Vlp;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0bp;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/XVM;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0N:LX/8Z9;

    invoke-static {v0, v2}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    invoke-static {v1, v6, v7, v3}, LX/XVM;->A00(LX/WnE;LX/WnF;Ljava/lang/String;Z)LX/WIL;

    move-result-object v1

    sget-object v0, LX/WnG;->A0C:LX/WnG;

    invoke-static {v0, v1}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    if-eqz v4, :cond_4

    const-string v0, "idv_submitted_screen"

    invoke-virtual {v1, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v2, v1}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    :cond_5
    iget-object v3, p0, LX/WJj;->A0F:LX/6y6;

    iget-object v7, p0, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/WJj;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/WJj;->A01:LX/WkZ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_6
    iget-object v0, p0, LX/WJj;->A0B:LX/0cF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    new-instance v2, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;->A03:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;->A02:Ljava/lang/String;

    iput-object p1, v2, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;->A00:Lcom/facebook/payments/p2p/model/verification/UserInput;

    iput-object p2, v2, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x3f5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v3, v0}, LX/6y6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/6y6;Ljava/lang/String;)LX/4OA;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/W4f;

    invoke-direct {v1, v3, v0}, LX/W4f;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/6y6;->A0B:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    iput-object v2, p0, LX/WJj;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/WLq;

    invoke-direct {v1, v6, p0, v4}, LX/WLq;-><init>(LX/WnF;LX/WJj;Ljava/lang/String;)V

    iget-object v0, p0, LX/WJj;->A0A:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x75de4050

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v0, LX/YRs;

    invoke-direct {v0, v1, p0, v4}, LX/YRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WJj;->A0B:LX/0cF;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/WJj;->A0A:Ljava/util/concurrent/Executor;

    const/4 v3, 0x0

    new-instance v0, LX/XEM;

    invoke-direct {v0}, LX/XEM;-><init>()V

    iput-object v0, p0, LX/WJj;->A04:LX/XEM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x1c562

    invoke-static {v1, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ipx;

    iput-object v0, p0, LX/WJj;->A03:LX/Ipx;

    iget-object v0, p0, LX/WJj;->A0C:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0k(LX/13X;)LX/1A8;

    move-result-object v0

    invoke-static {v0}, LX/WHa;->A00(LX/1A8;)LX/WHa;

    move-result-object v4

    invoke-static {p0}, LX/Vlp;->A1Z(LX/WJj;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "p2p_receive"

    :goto_0
    const/16 v0, 0xcf6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/WHd;->A05(Ljava/lang/String;Ljava/lang/String;)LX/WHd;

    move-result-object v1

    iget-object v0, p0, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    const v4, 0x7f144fc4

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v0, v4, v1, v1, v1}, LX/WE5;->A03(Ljava/lang/String;IIZZ)LX/WE5;

    move-result-object v0

    iput-object v0, p0, LX/WJj;->A05:LX/WE5;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "transaction_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/WJj;->A08:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v0, "recipient_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/WJj;->A07:Ljava/lang/String;

    if-nez p1, :cond_0

    iget-object v5, p0, LX/WJj;->A0E:LX/6y2;

    iget-object v4, p0, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "init"

    invoke-static {v0}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v1

    sget-object v0, LX/WnS;->A0D:LX/WnS;

    invoke-virtual {v1, v0}, LX/XWu;->A04(LX/WnS;)V

    iget-object v0, p0, LX/WJj;->A08:Ljava/lang/String;

    invoke-static {v4, v5, v1, v0}, LX/XWu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6y2;LX/XWu;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x83001f0005002cL

    invoke-static {v4, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "mobileconfig_forced"

    invoke-static {p0, v0}, LX/WJj;->A05(LX/WJj;Ljava/lang/String;)V

    const v0, 0x3b2f9036

    :goto_1
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "risk_screen"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/WkZ;

    iput-object v0, p0, LX/WJj;->A01:LX/WkZ;

    const-string v0, "screen_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/model/verification/ScreenData;

    iput-object v0, p0, LX/WJj;->A02:Lcom/facebook/payments/p2p/model/verification/ScreenData;

    const-string v0, "fallback_uri"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/WJj;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/WJj;->A01:LX/WkZ;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/WJj;->A02:Lcom/facebook/payments/p2p/model/verification/ScreenData;

    if-eqz v0, :cond_2

    invoke-static {v3, p0}, LX/WJj;->A04(LX/WkZ;LX/WJj;)V

    const v0, -0x7c36b87f

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3, v3}, LX/WJj;->A1s(Lcom/facebook/payments/p2p/model/verification/UserInput;Ljava/lang/String;)V

    const v0, 0x16222973

    goto :goto_1

    :cond_3
    const-string v1, "p2p_send"

    goto/16 :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x27a841d6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const v0, 0x7f2004e7

    invoke-static {p1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x4374ece9

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "risk_screen"

    iget-object v0, p0, LX/WJj;->A01:LX/WkZ;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "screen_data"

    iget-object v0, p0, LX/WJj;->A02:Lcom/facebook/payments/p2p/model/verification/ScreenData;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "fallback_uri"

    iget-object v0, p0, LX/WJj;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Vm2;->A1K(Landroidx/fragment/app/Fragment;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v0

    invoke-virtual {v0}, LX/Xmw;->clear()V

    return-void
.end method
