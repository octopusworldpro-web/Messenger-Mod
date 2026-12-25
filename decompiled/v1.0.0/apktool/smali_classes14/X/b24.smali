.class public final LX/b24;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Ytt;LX/Yvi;I)V
    .locals 0

    iput p3, p0, LX/b24;->$t:I

    rsub-int/lit8 p3, p3, 0x11

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/b24;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/b24;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/b24;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/b24;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p3, p0, LX/b24;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/b24;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/b24;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/b24;

    invoke-direct {v0, p1, p2, p3}, LX/b24;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, LX/b24;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x7ed4004

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v6, LX/Yvp;

    iget-object v4, v6, LX/Yvp;->A01:LX/YwF;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    invoke-static {v2}, LX/ao7;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v1

    invoke-static {v1}, LX/8ZK;->A05(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "auth_factor_type"

    sget-object v1, LX/ZwZ;->A04:LX/ZwZ;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_9

    sget-object v1, LX/Zwv;->A05:LX/Zwv;

    :goto_0
    invoke-static {v1, v3}, LX/aar;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v2, v4, LX/YwF;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/av3;

    invoke-static {v1}, LX/av3;->A07(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/av3;

    iget-object v3, v1, LX/av3;->A01:Ljava/lang/Object;

    check-cast v3, LX/a7r;

    if-eqz v3, :cond_2

    iget-object v5, v4, LX/YwF;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, LX/YwF;->A00(LX/YwF;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/YwF;->A00:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/ao7;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v1

    invoke-static {v1, v2}, LX/ahF;->A00(Lcom/facebookpay/logging/FBPayLoggerData;Ljava/lang/String;)LX/a7p;

    move-result-object v4

    const-string v1, "ACTIVE"

    iget-object v2, v3, LX/a7r;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "VERIFY_PIN_TO_DISABLE_PIN_HUB"

    iget-object v7, v4, LX/a7p;->A00:Landroid/os/Bundle;

    invoke-static {v1, v7}, LX/ar8;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "DISABLE_PIN"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v4, LX/a7p;->A00:Landroid/os/Bundle;

    const-string v1, "AUTH_EXTENSION_ID"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "DISABLE_FBPAY_PIN"

    invoke-static {v7, v1}, LX/Yog;->A18(Landroid/os/BaseBundle;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {v5, v4}, LX/ajH;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "fbpay_always_ask_for_pin_click"

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v1

    iget-object v2, v1, LX/adL;->A04:LX/c6D;

    invoke-static {v4}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v3, v1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    const v1, 0x4eabcad5

    :goto_2
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "DELETED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v7, "ENABLE_FBPAY_PIN"

    if-eqz v1, :cond_5

    iget-object v3, v4, LX/a7p;->A00:Landroid/os/Bundle;

    invoke-static {v3, v7}, LX/Yog;->A18(Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v1, "CREATE_PIN_FROM_HUB"

    :goto_3
    invoke-static {v1, v3}, LX/ar8;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_5
    const-string v1, "DISABLED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "ENABLE_PIN"

    if-eqz v1, :cond_7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v2, v4, LX/a7p;->A00:Landroid/os/Bundle;

    const-string v1, "AUTH_EXTENSION_ID"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v3, v4, LX/a7p;->A00:Landroid/os/Bundle;

    invoke-static {v3, v7}, LX/Yog;->A18(Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v1, "VERIFY_PIN_TO_ENABLE_PIN_HUB"

    goto :goto_3

    :cond_7
    const-string v1, "LOCKED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v2, v4, LX/a7p;->A00:Landroid/os/Bundle;

    const-string v1, "AUTH_EXTENSION_ID"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v3, v4, LX/a7p;->A00:Landroid/os/Bundle;

    const-string v1, "RESET_FBPAY_PIN"

    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "PTT_UTIL_CAP_NAMES"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "LOCKED_PIN_RECOVER_WITH_PASSWORD_HUB"

    goto :goto_3

    :cond_9
    sget-object v1, LX/Zwv;->A07:LX/Zwv;

    goto/16 :goto_0

    :pswitch_0
    iget-object v4, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/maps/GenericMapsFragment;

    iget-object v2, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v2, LX/ipA;

    iget-object v0, v4, Lcom/facebook/maps/GenericMapsFragment;->A03:LX/5fy;

    invoke-virtual {v0}, LX/5fy;->A05()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_35

    iget-object v3, v4, Lcom/facebook/maps/GenericMapsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_3

    const-string v2, "mechanism_my_location_button"

    iput-object v2, v4, Lcom/facebook/maps/GenericMapsFragment;->A06:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/maps/GenericMapsFragment;->A04:LX/alK;

    new-instance v0, LX/aJt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3, v0, v2}, LX/alK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/aJt;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const v0, -0x2b970f57

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;

    iget-object v2, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3, v2}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A03(Landroid/view/View;Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    const v1, 0x4d319324    # 1.8620064E8f

    goto/16 :goto_2

    :pswitch_2
    const v0, -0x72210339

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;

    iget-object v2, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/view/View;

    iget-object v1, v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A03:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v1, v1, LX/afA;->A0y:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A03:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    iget-object v1, v1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v2, v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/afA;->A0J:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v1, v1, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {v4}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A04(Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;)V

    const v1, 0x66979009

    goto/16 :goto_2

    :pswitch_3
    const v0, -0x39dddfc2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v1, LX/aji;

    iget-object v2, v1, LX/aji;->A02:LX/aaA;

    iget-object v1, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v1, LX/Zu7;

    invoke-virtual {v2, v1}, LX/aaA;->A00(LX/Zu7;)V

    const v1, 0x565bc5c

    goto/16 :goto_2

    :pswitch_4
    const v0, -0x53241dfc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v1, LX/ccW;

    iget-object v7, v1, LX/ccW;->A00:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v4, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v4, LX/YwS;

    iget-object v1, v4, LX/YwS;->A0A:LX/LeJ;

    iget-object v3, v4, LX/YwS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3}, LX/LeJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_c

    invoke-static {v4}, LX/YwS;->A00(LX/YwS;)LX/4t7;

    move-result-object v1

    if-eqz v7, :cond_37

    invoke-interface {v1, v7}, LX/4t7;->EIK(Lcom/facebook/ui/emoji/model/Emoji;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6, v3, v4, v7}, LX/YwS;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/YwS;Lcom/facebook/ui/emoji/model/Emoji;)V

    const v1, -0x15fe31de

    goto/16 :goto_2

    :cond_c
    iget-object v1, v4, LX/YwS;->A08:LX/ac3;

    if-eqz v1, :cond_d

    if-eqz v7, :cond_38

    invoke-virtual {v1, v7}, LX/ac3;->A00(Lcom/facebook/ui/emoji/model/Emoji;)V

    :cond_d
    const v1, 0x1f759f27

    goto/16 :goto_2

    :pswitch_5
    const v0, 0x678f13df

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v1, LX/ZAY;

    iget-object v2, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    iget-object v6, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v7, v1, LX/ZAY;->A03:LX/ajP;

    iget-object v11, v1, LX/ZAY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v10, LX/Zwd;->A01:LX/Zwd;

    sget-object v8, LX/Zwg;->A05:LX/Zwg;

    iget v5, v1, LX/ZAY;->A00:I

    invoke-static {v5}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v12

    sget-object v4, LX/7JR;->A02:LX/7JR;

    const/4 v3, 0x0

    invoke-virtual {v4, v11, v3}, LX/7JR;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v15

    const/4 v2, 0x0

    iget-object v9, v7, LX/ajP;->A00:LX/ZwS;

    iget-object v13, v7, LX/ajP;->A01:Ljava/lang/String;

    iget-object v14, v7, LX/ajP;->A02:Ljava/lang/String;

    invoke-static/range {v8 .. v15}, LX/ajP;->A00(LX/Zwg;LX/ZwS;LX/Zwd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v1, LX/ZAY;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v5, v1}, LX/7JR;->A0A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v2, v3}, LX/0qU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, -0xcb77fc8

    goto/16 :goto_2

    :pswitch_6
    const v0, -0x1a5a4c42

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v1, LX/YwR;

    iget-object v1, v1, LX/YwR;->A02:LX/c5S;

    invoke-interface {v1}, LX/c5S;->F0S()V

    const v1, -0x3585aa78    # -4101474.0f

    goto/16 :goto_2

    :pswitch_7
    const v0, -0x32eed0a6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/Reference;

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, LX/aS3;

    iget-object v2, v1, LX/aS3;->A00:LX/b9c;

    sget-object v1, LX/97C;->A0H:LX/97C;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/b9c;->A00(LX/b9c;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v1, "ui_components"

    invoke-static {v1}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v2

    const-string v1, "LocationSharingMapOverlayHelper"

    invoke-static {v1, v2}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    iget-object v1, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v1, LX/c8T;

    :try_start_0
    invoke-interface {v1, v3}, LX/c8T;->FSv(Ljava/lang/String;)V

    if-eqz v4, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_f
    const v1, 0x72fa72bf

    goto/16 :goto_2

    :pswitch_8
    const v0, 0x20624955

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v1, LX/YwP;

    iget-object v2, v1, LX/YwP;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/b24;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x5946fb45

    goto/16 :goto_2

    :pswitch_9
    const v0, -0x4de85663

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v3, LX/YrB;

    iget-object v4, v3, LX/YrB;->A04:LX/YrA;

    if-eqz v4, :cond_10

    iget-object v2, v3, LX/YrB;->A0B:Ljava/lang/String;

    iget-object v9, v4, LX/YrA;->A0B:LX/aAY;

    if-eqz v9, :cond_10

    iget-object v1, v9, LX/aAY;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v4, LX/YrA;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ap8;

    iget-object v7, v4, LX/YrA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v6, LX/Qml;->A03:LX/Qml;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/ap8;->A00(LX/Qml;Lcom/facebook/auth/usersession/FbUserSession;LX/ap8;LX/aAY;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_10
    const-string v1, "VOICEMAIL_RECORD_BUTTON_CLICKED"

    invoke-static {v1}, LX/Yr9;->A00(Ljava/lang/String;)V

    iget-object v1, v3, LX/YrB;->A04:LX/YrA;

    if-eqz v1, :cond_11

    iget-object v2, v1, LX/YrA;->A0C:LX/abQ;

    const-string v1, "record_message_cta"

    iput-object v1, v2, LX/abQ;->A03:Ljava/lang/String;

    const-string v1, "record_message_cta_click"

    invoke-static {v2, v1}, LX/abQ;->A00(LX/abQ;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v3, LX/YrB;->A05:LX/amq;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/amq;->A02()V

    :cond_12
    invoke-static {v3}, LX/YrB;->A0C(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_13

    const v1, -0x5c97ace2

    goto/16 :goto_2

    :cond_13
    iget-object v1, v3, LX/YrB;->A02:LX/c5Z;

    if-eqz v1, :cond_14

    check-cast v1, LX/Ush;

    iget-object v1, v1, LX/Ush;->A01:LX/AZk;

    invoke-static {v1}, LX/AZk;->A04(LX/AZk;)V

    :cond_14
    iget-object v1, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v1, LX/bAI;

    iget-boolean v1, v1, LX/bAI;->A03:Z

    const-string v7, "VOICEMAIL_TYPE"

    if-eqz v1, :cond_15

    const-string v1, "video"

    invoke-static {v7, v1}, LX/Yr9;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "VIDEO_RECORDING_UI_OPENED"

    invoke-static {v1}, LX/Yr9;->A00(Ljava/lang/String;)V

    invoke-static {v3}, LX/YrB;->A0A(LX/YrB;)V

    :goto_4
    const v1, -0x7a5278b6

    goto/16 :goto_2

    :cond_15
    new-instance v4, LX/aSB;

    invoke-direct {v4}, LX/aSB;-><init>()V

    const/16 v1, 0x4630

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_16

    iget-object v1, v4, LX/aSB;->A00:LX/13X;

    invoke-static {v1}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x81092c00023f89L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v5, 0x0

    :cond_16
    const-string v1, "audio"

    invoke-static {v7, v1}, LX/Yr9;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_17

    const-string v1, "AUDIO_RECORDING_COMPOSER_BOTTOM_SHEET_UI_OPENED"

    invoke-static {v1}, LX/Yr9;->A00(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/YrB;->A0B(LX/YrB;Z)V

    goto :goto_4

    :cond_17
    const-string v1, "AUDIO_RECORDING_UI_OPENED"

    invoke-static {v1}, LX/Yr9;->A00(Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/YrB;->A0B(LX/YrB;Z)V

    goto :goto_4

    :pswitch_a
    const v0, -0x1ea86340

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v1, LX/6Mi;

    iget-object v3, v1, LX/6Mi;->A01:LX/aUn;

    if-eqz v3, :cond_18

    iget-object v2, v5, LX/b24;->A00:Ljava/lang/Object;

    sget-object v5, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "Status indicator clicked"

    const-string v4, "Warp.WarpToggleButton"

    invoke-virtual {v5, v4, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/ZGD;->A00:LX/ZGD;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v3, LX/aUn;->A02:LX/6Mh;

    iget-object v1, v1, LX/6Mh;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/74E;

    iget-object v2, v3, LX/aUn;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v4, v2, v1}, LX/74E;->A07(Landroid/content/Context;Ljava/lang/String;)V

    :cond_18
    :goto_6
    const v1, 0x37e14dfe

    goto/16 :goto_2

    :cond_19
    sget-object v1, LX/ZGF;->A00:LX/ZGF;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v3, LX/aUn;->A02:LX/6Mh;

    iget-object v1, v1, LX/6Mh;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/74E;

    iget-object v2, v3, LX/aUn;->A00:Landroid/content/Context;

    const-string v1, "com.facebook.stella"

    goto :goto_5

    :cond_1a
    sget-object v1, LX/ZGE;->A00:LX/ZGE;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "stella://"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v3, LX/aUn;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_6

    :cond_1b
    sget-object v1, LX/ZGG;->A00:LX/ZGG;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v6, v3, LX/aUn;->A02:LX/6Mh;

    iget-object v7, v3, LX/aUn;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/6Mh;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x830574001e03c2L

    invoke-static {v3, v1, v2}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    const/4 v11, 0x0

    const/4 v8, 0x0

    :try_start_1
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v8, :cond_1c

    const-string v1, "Could not parse poor connection learn more URL: "

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1, v11}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_1c
    iget-object v1, v6, LX/6Mh;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v9, v6, LX/6Mh;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/5nP;->A1D:LX/5nP;

    invoke-static {v1, v11}, LX/XXT;->A01(LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v12

    sget-object v13, LX/4fG;->A00:LX/4fG;

    invoke-static/range {v7 .. v13}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0B(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;)V

    goto/16 :goto_6

    :cond_1d
    const/4 v2, 0x0

    const-string v1, "No poor connection learn more URL configured"

    invoke-virtual {v5, v4, v1, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_1e
    const-string v1, "Received unknown StatusIndicatorState"

    invoke-virtual {v5, v4, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_b
    const v0, -0x2e1af062

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v2, LX/ZDF;

    iget-object v1, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v2}, LX/ZDF;->A0F(Landroid/view/View;LX/ZDF;)V

    const v1, 0x193466f3

    goto/16 :goto_2

    :pswitch_c
    const v0, -0xbf6558e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v1, LX/aDp;

    iget-object v1, v1, LX/aDp;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x74aef724

    goto/16 :goto_2

    :pswitch_d
    const v0, -0x64a6be36

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v6, LX/ZDE;

    iget-object v5, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v6, LX/ZDE;->A0A:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;

    iget-object v1, v6, LX/ZDE;->A0C:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1d

    invoke-static {v2, v1}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel;->A03(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v1}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    iget-object v1, v1, LX/Yw0;->A00:LX/aqV;

    invoke-static {v1}, LX/aKY;->A00(LX/aqV;)LX/aqV;

    move-result-object v4

    iget-object v1, v6, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v1}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    iput-object v4, v1, LX/Yw0;->A00:LX/aqV;

    iget-object v3, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_1f

    const-string v2, "utm"

    invoke-virtual {v4}, LX/aqV;->A02()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1f
    sget-object v1, LX/ZtT;->A02:LX/ZtT;

    iput-object v1, v6, LX/ZDE;->A01:LX/ZtT;

    invoke-virtual {v5}, Landroid/view/View;->performClick()Z

    :cond_20
    const v1, 0x35a1ff71

    goto/16 :goto_2

    :pswitch_e
    const v0, -0x2e8ef422

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v1, LX/aDr;

    iget-object v1, v1, LX/aDr;->A00:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x59cb834f

    goto/16 :goto_2

    :pswitch_f
    const v0, 0x4df1f32b    # 5.0740566E8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v1, LX/Yvj;

    iget-object v1, v1, LX/Yvj;->A00:LX/0T4;

    invoke-static {v1}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v2

    sget-object v1, LX/ZDt;->A00:LX/ZDt;

    invoke-virtual {v2, v1}, LX/Yw0;->A03(LX/ajm;)V

    iget-object v1, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, -0x4932a026

    goto/16 :goto_2

    :pswitch_10
    const v0, -0x2a1c5551

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v1, LX/Yvj;

    iget-object v2, v1, LX/Yvj;->A00:LX/0T4;

    invoke-static {v2}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    invoke-static {v1}, LX/Yw0;->A01(LX/Yw0;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/cGF;

    if-eqz v1, :cond_22

    check-cast v4, LX/c2z;

    :goto_7
    invoke-static {v2}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v3

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "isCancelable"

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/ZDh;

    invoke-direct {v1, v2}, LX/ZDh;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v1}, LX/Yw0;->A03(LX/ajm;)V

    if-eqz v4, :cond_21

    check-cast v4, LX/bC6;

    iget-object v1, v4, LX/bC6;->A00:LX/aHB;

    invoke-virtual {v1}, LX/aHB;->A01()V

    :cond_21
    iget-object v1, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, 0x7a496efd

    goto/16 :goto_2

    :cond_22
    const/4 v4, 0x0

    goto :goto_7

    :pswitch_11
    const v0, 0x1ff987b6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v1, LX/Yvi;

    iget-object v3, v1, LX/Yvi;->A00:LX/0T4;

    invoke-static {v3}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v2

    sget-object v1, LX/ZE6;->A00:LX/ZE6;

    invoke-virtual {v2, v1}, LX/Yw0;->A03(LX/ajm;)V

    invoke-static {v3}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    invoke-static {v1}, LX/Yw0;->A01(LX/Yw0;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/ZEP;

    if-eqz v1, :cond_23

    check-cast v2, LX/bC6;

    if-eqz v2, :cond_23

    iget-object v1, v2, LX/bC6;->A00:LX/aHB;

    iget-object v3, v1, LX/aHB;->A03:LX/aqD;

    iget-object v2, v3, LX/aqD;->A04:LX/acI;

    new-instance v1, LX/bfq;

    invoke-direct {v1, v3}, LX/bfq;-><init>(LX/aqD;)V

    invoke-virtual {v2, v1}, LX/acI;->A01(Ljava/lang/Runnable;)V

    :cond_23
    iget-object v1, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, -0x3c49384d

    goto/16 :goto_2

    :pswitch_12
    const v0, 0x39fe7027

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const v1, 0x3ef457c4

    goto/16 :goto_2

    :pswitch_13
    const v0, 0x6126e989

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v3, LX/Yvm;

    iget-object v2, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/CompoundButton;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_25

    :cond_24
    const/4 v6, 0x0

    :cond_25
    iget-object v5, v3, LX/Yvm;->A01:LX/0T4;

    invoke-static {v5}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v4

    sget-object v3, LX/ZsM;->A06:LX/ZsM;

    const-string v2, "allowMobileData"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/ZDd;

    invoke-direct {v1, v3, v2}, LX/ZDd;-><init>(LX/ZsM;Ljava/util/Map;)V

    invoke-virtual {v4, v1}, LX/Yw0;->A03(LX/ajm;)V

    invoke-static {v5}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/Yw0;->A04(Z)V

    const v1, -0x4a9ae035

    goto/16 :goto_2

    :pswitch_14
    const v0, 0x510ae8e4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v4, LX/jiI;

    iget-object v3, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/jiI;->A0G:Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;

    iget-object v1, v1, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A02:Landroid/widget/EditText;

    invoke-static {v1}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3, v4, v2, v1}, LX/jiI;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/jiI;->A0I:LX/l0Q;

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/l0Q;->Egh()V

    :cond_26
    const v1, 0x2235b2bd

    goto/16 :goto_2

    :pswitch_15
    const v0, -0x1bc4a1b7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v1, LX/Q2C;

    iget-object v4, v1, LX/Q2C;->A02:LX/aU0;

    if-eqz v4, :cond_27

    iget-object v5, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/stickers/model/StickerTag;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v2

    iget-object v1, v4, LX/aU0;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, v4, LX/aU0;->A01:LX/jiI;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/jiI;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Z)V

    iget-object v4, v2, LX/jiI;->A0G:Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;

    iget-object v3, v5, Lcom/facebook/stickers/model/StickerTag;->A03:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A02:Landroid/widget/EditText;

    sget-object v1, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v2, v4, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A01:LX/kWT;

    if-eqz v2, :cond_27

    iget-object v1, v4, Lcom/facebook/messaging/ui/searchbar/ExpressionSearchBarView;->A02:Landroid/widget/EditText;

    invoke-static {v1}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/kWT;->A00(Ljava/lang/String;)V

    :cond_27
    const v1, -0x6c68c2f0

    goto/16 :goto_2

    :pswitch_16
    const v0, -0x2da8f2b9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v1, "null cannot be cast to non-null type com.facebook.widget.bottomsheet.sharesheet.ShareSheetIntentAdapter.ShareSheetIntentAction"

    invoke-static {v6, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/a9n;

    iget-object v2, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v2, LX/YwT;

    iget-object v1, v2, LX/YwT;->A04:LX/aTo;

    if-eqz v1, :cond_2c

    iget-object v7, v6, LX/a9n;->A00:Landroid/content/pm/ActivityInfo;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v1, LX/aTo;->A01:LX/ajt;

    sget-object v1, LX/ajt;->A0A:Ljava/util/Set;

    iget-object v2, v6, LX/ajt;->A06:LX/aSC;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v6, LX/ajt;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_39

    iget-object v5, v2, LX/aSC;->A00:Lcom/facebook/messaging/rtc/links/ui/sharesheet/VideoChatLinkFullShareSheetDialogFragment;

    iget-object v4, v5, Lcom/facebook/messaging/rtc/links/ui/sharesheet/VideoChatLinkFullShareSheetDialogFragment;->A01:LX/aUm;

    if-eqz v4, :cond_28

    iget-object v1, v4, LX/aUm;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Acq;

    iget-object v2, v4, LX/aUm;->A02:Ljava/lang/String;

    iget-object v1, v7, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/Acq;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/aUm;->A00:LX/RQ9;

    invoke-static {v1}, LX/RQ9;->A00(LX/RQ9;)V

    :cond_28
    iget-object v1, v5, Lcom/facebook/messaging/rtc/links/ui/sharesheet/VideoChatLinkFullShareSheetDialogFragment;->A00:LX/WdA;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/WdA;->AoS()V

    :cond_29
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v5}, LX/0B9;->A1Y()V

    :cond_2a
    iget-object v5, v7, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v4, v7, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    sget-object v1, LX/ajt;->A09:Landroid/content/Intent;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/16 v1, 0x5d

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/ajt;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v6, LX/ajt;->A08:Ljava/lang/String;

    :goto_8
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v6, LX/ajt;->A04:LX/WdA;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, v6, LX/ajt;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aaO;

    iget-object v1, v6, LX/ajt;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v3, v5, v4}, LX/aaO;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    const v1, 0x61f2d1a

    goto/16 :goto_2

    :cond_2b
    iget-object v1, v6, LX/ajt;->A07:Ljava/lang/String;

    goto :goto_8

    :cond_2c
    iget-object v1, v2, LX/YwT;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aaO;

    iget-object v4, v2, LX/YwT;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/YwT;->A01:Landroid/content/Intent;

    iget-object v1, v6, LX/a9n;->A00:Landroid/content/pm/ActivityInfo;

    iget-object v2, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, v1, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2, v1}, LX/aaO;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_17
    const v0, -0x306b720c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v2, LX/Yrm;

    iget-object v1, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/Yrm;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Yrm;)V

    const v1, -0x568ef9a2

    goto/16 :goto_2

    :pswitch_18
    const v0, -0x5c454eb0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v1, LX/aWS;

    iget-object v1, v1, LX/aWS;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v1, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v1, LX/biD;

    iget-object v1, v1, LX/biD;->A00:Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, -0x5633ffdb

    goto/16 :goto_2

    :pswitch_19
    const v0, 0x5257d779

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v1, LX/aWS;

    iget-object v1, v1, LX/aWS;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v1, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v1, LX/biD;

    iget-object v1, v1, LX/biD;->A00:Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, 0x2c774601

    goto/16 :goto_2

    :pswitch_1a
    const v0, 0x76b79b60

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v5, LX/b24;->A00:Ljava/lang/Object;

    check-cast v6, LX/Yvp;

    iget-object v4, v6, LX/Yvp;->A01:LX/YwF;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    invoke-static {v2}, LX/ao7;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v1

    invoke-static {v1}, LX/8ZK;->A05(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "auth_factor_type"

    sget-object v1, LX/ZwZ;->A01:LX/ZwZ;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_34

    sget-object v1, LX/Zwv;->A06:LX/Zwv;

    :goto_a
    invoke-static {v1, v3}, LX/aar;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v9, v4, LX/YwF;->A06:LX/YwJ;

    iget-object v1, v9, LX/YwJ;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/av3;

    if-eqz v5, :cond_2d

    invoke-static {v5}, LX/av3;->A07(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v4}, LX/YwF;->A00(LX/YwF;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/YwF;->A00:Landroid/os/Bundle;

    iget-object v1, v9, LX/YwJ;->A02:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/av3;

    invoke-static {v1}, LX/av3;->A06(LX/av3;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v3, v9, LX/YwJ;->A01:Landroidx/lifecycle/LiveData;

    const/4 v2, 0x3

    new-instance v1, LX/Lzq;

    invoke-direct {v1, v4, v9, v5, v2}, LX/Lzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/av3;->A04(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_2d
    :goto_b
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "fbpay_use_faceid_click"

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v1

    iget-object v2, v1, LX/adL;->A04:LX/c6D;

    invoke-static {v4}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v3, v1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    const v1, 0x4d543c0a    # 2.2254403E8f

    goto/16 :goto_2

    :cond_2e
    invoke-static {v5}, LX/av3;->A05(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v2, v5, LX/av3;->A02:Ljava/lang/Throwable;

    instance-of v1, v2, LX/bti;

    if-eqz v1, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/bti;

    iget v2, v2, LX/bti;->code:I

    const/16 v1, 0x66

    if-ne v2, v1, :cond_2f

    iget-object v1, v5, LX/av3;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_31

    invoke-static {v4}, LX/YwF;->A00(LX/YwF;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/8ZN;

    iget-object v2, v1, LX/8ZN;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/YwF;->A00:Landroid/os/Bundle;

    invoke-virtual {v9, v1, v3, v2}, LX/YwJ;->A02(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_2f
    const/16 v1, 0xb

    if-ne v2, v1, :cond_30

    iget-object v3, v4, LX/YwF;->A05:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x5

    new-instance v2, LX/awZ;

    invoke-direct {v2, v7, v4, v1}, LX/awZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/aF6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f14089b

    iput v1, v4, LX/aF6;->A00:I

    const v1, 0x7f14089e

    iput v1, v4, LX/aF6;->A01:I

    iput-object v2, v4, LX/aF6;->A04:Landroid/content/DialogInterface$OnClickListener;

    const v1, 0x7f14089f

    iput v1, v4, LX/aF6;->A02:I

    const v1, 0x7f14089c

    iput v1, v4, LX/aF6;->A03:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    new-instance v2, LX/ajH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/ajH;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_30
    const/16 v1, 0xc

    if-eq v2, v1, :cond_2d

    :cond_31
    const/4 v12, 0x1

    if-eq v2, v12, :cond_2d

    iget-object v1, v4, LX/YwF;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/av3;

    invoke-static {v2}, LX/av3;->A07(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/a7r;

    const-string v2, "DELETED"

    iget-object v1, v1, LX/a7r;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_32

    const-string v10, "SETUP_PIN_TO_CREATE_BIO_HUB"

    :goto_e
    invoke-static {v4}, LX/YwF;->A00(LX/YwF;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v4, LX/YwF;->A00:Landroid/os/Bundle;

    iget-object v3, v9, LX/YwJ;->A03:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/av3;

    invoke-static {v1}, LX/av3;->A06(LX/av3;)Z

    move-result v1

    if-nez v1, :cond_2d

    const/4 v4, 0x0

    invoke-static {v4}, LX/av3;->A01(Ljava/lang/Object;)LX/av3;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v9, LX/YwJ;->A00:LX/4jt;

    const/16 v1, 0xf

    invoke-virtual {v2, v1}, LX/4jt;->A04(I)I

    move-result v1

    if-eqz v1, :cond_33

    new-instance v2, LX/bti;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    iput v1, v2, LX/bti;->code:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2}, LX/av3;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/av3;

    move-result-object v2

    goto :goto_d

    :cond_32
    const-string v10, "VERIFY_PIN_TO_ENABLE_BIO_HUB"

    goto :goto_e

    :cond_33
    new-instance v7, LX/bcM;

    invoke-direct/range {v7 .. v12}, LX/bcM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8}, LX/ao7;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v1

    invoke-static {v1, v11}, LX/ahF;->A00(Lcom/facebookpay/logging/FBPayLoggerData;Ljava/lang/String;)LX/a7p;

    move-result-object v4

    iget-object v3, v4, LX/a7p;->A00:Landroid/os/Bundle;

    invoke-static {v10, v3}, LX/ar8;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "logger_data"

    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "CREATE_AUTH_TICKET_BASED_FACTOR"

    invoke-static {v3, v1}, LX/Yog;->A18(Landroid/os/BaseBundle;Ljava/lang/String;)V

    iget-object v3, v9, LX/YwJ;->A04:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v9, LX/YwJ;->A06:LX/c8x;

    invoke-interface {v1}, LX/c8x;->CPn()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v7, v4, v1}, LX/abW;->A00(LX/c8B;LX/a7p;Ljava/util/concurrent/Executor;)LX/abW;

    move-result-object v4

    goto/16 :goto_c

    :cond_34
    sget-object v1, LX/Zwv;->A08:LX/Zwv;

    goto/16 :goto_a

    :pswitch_1b
    const v0, -0x494ba8dc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v5, LX/b24;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v6}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x182d5ab6

    goto/16 :goto_2

    :cond_35
    iget-object v0, v4, Lcom/facebook/maps/GenericMapsFragment;->A01:Lcom/facebook/android/maps/model/LatLng;

    if-nez v0, :cond_36

    invoke-interface {v2}, LX/ipA;->DnD()LX/inV;

    move-result-object v0

    invoke-interface {v0}, LX/inV;->GPw()V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/ipA;->GPx(Z)V

    iput-boolean v0, v4, Lcom/facebook/maps/GenericMapsFragment;->A08:Z

    invoke-interface {v2, v4}, LX/ipA;->GQj(LX/ihd;)V

    return-void

    :cond_36
    invoke-static {v4, v2}, Lcom/facebook/maps/GenericMapsFragment;->A02(Lcom/facebook/maps/GenericMapsFragment;LX/ipA;)V

    return-void

    :cond_37
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0xb5ddd79

    goto :goto_f

    :cond_38
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5455fc99

    :goto_f
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :catchall_0
    move-exception v3

    const v1, 0x30d3b50e

    :try_start_2
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v4, v3}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v1, -0x5895972f

    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :cond_39
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
