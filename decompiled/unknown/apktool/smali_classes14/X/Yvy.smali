.class public final LX/Yvy;
.super LX/0Wo;
.source ""


# instance fields
.field public final synthetic A00:LX/Yyt;


# direct methods
.method public constructor <init>(LX/0Wk;LX/Yyt;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Yvy;->A00:LX/Yyt;

    invoke-direct {p0, p1}, LX/0Wo;-><init>(LX/0Wk;)V

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "page_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "savedTitleText"

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "savedSubtitleText"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public A0G()I
    .locals 2

    iget-object v0, p0, LX/Yvy;->A00:LX/Yyt;

    iget-object v1, v0, LX/Yyt;->A07:LX/aHo;

    iget-object v0, v0, LX/Yyt;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/aHo;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public A0N(I)Landroidx/fragment/app/Fragment;
    .locals 32

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Yvy;->A00:LX/Yyt;

    iget-object v1, v2, LX/Yyt;->A07:LX/aHo;

    iget-object v0, v2, LX/Yyt;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/aHo;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move/from16 v6, p1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Zuf;

    iget-object v14, v2, LX/Yyt;->A06:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    invoke-static {v2}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v10, LX/Zuf;->mFragmentProvider:LX/ZqY;

    check-cast v0, LX/ZEZ;

    iget v0, v0, LX/ZEZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v3, v10, LX/Zuf;->mPageId:I

    iget v0, v10, LX/Zuf;->mActionBarTitleResId:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v0, v10, LX/Zuf;->mHeaderTextResId:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Yvy;->A00(Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v13

    const-string v0, "savedPinLockedFragment"

    invoke-virtual {v13, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, LX/Yyg;

    invoke-direct {v0}, LX/Vm2;-><init>()V

    :goto_0
    invoke-virtual {v0, v13}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_0
    iget v9, v10, LX/Zuf;->mPageId:I

    iget v0, v10, LX/Zuf;->mActionBarTitleResId:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget v0, v10, LX/Zuf;->mHeaderTextResId:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget v0, v10, LX/Zuf;->mExplanationTextResId:I

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-boolean v4, v10, LX/Zuf;->mShowForgotLink:Z

    iget-boolean v3, v10, LX/Zuf;->mShowSkipLink:Z

    iget-boolean v1, v10, LX/Zuf;->mIsNuxFlow:Z

    iget-object v2, v10, LX/Zuf;->mAuthFlowStepType:Ljava/lang/String;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v13

    const-string v0, "page_id"

    invoke-virtual {v13, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "savedHeaderTitle"

    invoke-virtual {v13, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "savedHeaderSubtitle"

    invoke-virtual {v13, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "savedActionText"

    invoke-virtual {v13, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "savedShowForgetPinButton"

    invoke-virtual {v13, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "savedShowSkipButton"

    invoke-virtual {v13, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "savedIsNuxFlow"

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "savedTag"

    invoke-virtual {v13, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "savedPaymentParams"

    invoke-virtual {v13, v0, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "savedAuthContentParams"

    invoke-static {v14, v2}, LX/lRK;->A00(Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    new-instance v0, LX/Yym;

    invoke-direct {v0}, LX/Yym;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_1
    iget v4, v10, LX/Zuf;->mPageId:I

    iget v0, v10, LX/Zuf;->mActionBarTitleResId:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v0, v10, LX/Zuf;->mHeaderTextResId:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v0, v10, LX/Zuf;->mExplanationTextResId:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v4}, LX/Yvy;->A00(Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v13

    const-string v0, "savedActionButtonText"

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "savedTag"

    invoke-virtual {v13, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "savedPaymentParams"

    invoke-virtual {v13, v0, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/Yyv;

    invoke-direct {v0}, LX/Vm2;-><init>()V

    goto/16 :goto_0

    :pswitch_2
    iget v4, v10, LX/Zuf;->mPageId:I

    iget v0, v10, LX/Zuf;->mActionBarTitleResId:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v0, v10, LX/Zuf;->mHeaderTextResId:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v0, v10, LX/Zuf;->mExplanationTextResId:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v4}, LX/Yvy;->A00(Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v13

    const-string v0, "savedActionButtonText"

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "savedTag"

    invoke-virtual {v13, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "savedPaymentParams"

    invoke-virtual {v13, v0, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A06:LX/ZsT;

    move-object/from16 v17, v0

    sget-object v1, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    new-instance v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-direct {v0, v1}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    iget-object v0, v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A08:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object/from16 v16, v0

    iget-object v15, v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A05:Lcom/facebook/payments/auth/pin/model/PaymentPin;

    iget-object v12, v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A01:Landroid/content/Intent;

    iget-object v11, v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0E:Ljava/lang/String;

    iget-boolean v10, v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0G:Z

    iget-boolean v9, v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0F:Z

    iget v8, v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A00:F

    iget-object v7, v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v6, v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0A:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v5, v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A02:Landroid/os/Bundle;

    iget-object v4, v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0D:Ljava/lang/String;

    iget-object v3, v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A07:LX/ZsT;

    iget-object v2, v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A04:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    iget-object v1, v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A0C:Ljava/lang/String;

    iget-object v0, v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A03:Landroid/os/Bundle;

    const-string v25, "LOCKED_PIN_RECOVER_WITH_PASSWORD_HUB"

    new-instance v14, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    move-object/from16 v20, v17

    move-object/from16 v21, v3

    move-object/from16 v22, v16

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v11

    move/from16 v29, v8

    move/from16 v30, v9

    move/from16 v31, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object v15, v12

    invoke-direct/range {v14 .. v31}, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/pin/model/FbpayPin;Lcom/facebook/payments/auth/pin/model/PaymentPin;LX/ZsT;LX/ZsT;Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    :cond_2
    const-string v0, "RECOVER_PIN"

    invoke-static {v14, v0}, LX/lRK;->A00(Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "savedAuthContentParams"

    invoke-virtual {v13, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, LX/Yyw;

    invoke-direct {v0}, LX/Yyw;-><init>()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
