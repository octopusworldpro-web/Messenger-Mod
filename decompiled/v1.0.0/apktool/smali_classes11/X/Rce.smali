.class public final LX/Rce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/SU2;LX/Q8z;I)V
    .locals 0

    iput p3, p0, LX/Rce;->$t:I

    rsub-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/Rce;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Rce;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/Rce;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Rce;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/Rce;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Rce;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Rce;->A00:Ljava/lang/Object;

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

    new-instance v0, LX/Rce;

    invoke-direct {v0, p1, p2, p3}, LX/Rce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 35

    move-object/from16 v7, p0

    iget v0, v7, LX/Rce;->$t:I

    move-object/from16 v8, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x50cd745d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;

    iget-object v1, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A3D(Landroid/os/Bundle;)V

    const v1, 0x42cc37ac

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0xf215442

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;

    iget-object v1, v6, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A01:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x3

    if-lt v2, v1, :cond_0

    const v1, 0x48231ae8

    goto :goto_0

    :cond_0
    iget-object v1, v6, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101012a00001750L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x301b5

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    new-instance v1, LX/RCG;

    invoke-direct {v1, v8, v7, v2}, LX/RCG;-><init>(Landroid/view/View;LX/Rce;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    invoke-virtual {v2}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00()Landroid/net/Uri;

    move-result-object v3

    new-instance v5, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;

    invoke-direct {v5}, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;-><init>()V

    iput-object v1, v5, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;->A02:LX/RCG;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_screenshot_bitmap_uri"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v1, "BugReportImageAnnotationFragment"

    :goto_1
    invoke-virtual {v5, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const v1, 0x6125aa47

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v4}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00()Landroid/net/Uri;

    move-result-object v3

    new-instance v5, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;

    invoke-direct {v5}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_screenshot_bitmap_uri"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v6, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A04:Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;

    new-instance v1, LX/RCF;

    invoke-direct {v1, v8, v7, v4}, LX/RCF;-><init>(Landroid/view/View;LX/Rce;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    iput-object v1, v5, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A01:LX/RCF;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const-class v1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    const v0, -0x736ed0c4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    iget-object v1, v2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A02:LX/RAd;

    if-eqz v1, :cond_4

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/PlL;->A0F(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)LX/4Wn;

    move-result-object v1

    iget-object v7, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/4Wn;->A03()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_2
    iget-object v3, v2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A02:LX/RAd;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v1, v2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v3, v3, LX/RAd;->A01:LX/RXj;

    if-ne v4, v1, :cond_5

    const-string v13, "ppu_upgrade_banner"

    invoke-virtual {v3}, LX/RXj;->A0G()Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/RXj;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v7, v2, v3, v1}, LX/RXj;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/RXj;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/RXj;->A0N:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RXY;

    new-instance v10, LX/RiA;

    invoke-direct {v10, v3}, LX/RiA;-><init>(LX/RXj;)V

    const/4 v11, 0x0

    :goto_2
    move-object v12, v11

    invoke-virtual/range {v8 .. v13}, LX/RXY;->A0C(Landroid/content/Context;LX/Sao;LX/Sfn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_3
    const v1, -0x3ef62116

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    if-nez v2, :cond_8

    const-wide v1, 0x810036008103d1L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_6
    iget-object v1, v3, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    iget-object v1, v1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v4, v3, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    const-wide/16 v1, 0xdac

    new-instance v5, LX/S7w;

    invoke-direct {v5, v4}, LX/S7w;-><init>(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V

    iget-object v4, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v4, v5, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    invoke-virtual {v3}, LX/RXj;->A0G()Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v5, v3, LX/RXj;->A0S:Ljava/lang/String;

    monitor-enter v3

    goto :goto_4

    :cond_8
    const-wide v1, 0x810036008003d0L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_9
    invoke-virtual {v3}, LX/RXj;->A0G()Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v3, LX/RXj;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v7, v2, v3, v1}, LX/RXj;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;LX/RXj;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v3, LX/RXj;->A0N:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RXY;

    new-instance v10, LX/Ri9;

    invoke-direct {v10, v3}, LX/Ri9;-><init>(LX/RXj;)V

    const/4 v11, 0x0

    const-string v13, "dialtone_photo_interstitial"

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "zero_banner_mobile_center_click"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    iget-object v2, v3, LX/RXj;->A0Q:LX/13X;

    invoke-static {v7, v2}, LX/PlM;->A11(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, LX/RXj;->A08:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RL6;

    invoke-virtual {v1}, LX/RL6;->A01()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v3, LX/RXj;->A0M:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jL;

    invoke-virtual {v1}, LX/5jL;->A05()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    :cond_b
    invoke-static {v2}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v2

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v1

    invoke-interface {v2, v7, v1}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v4, v5, v8, v2}, LX/PlO;->A15(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v2, ""

    :goto_5
    const-string v1, "banner_text"

    invoke-interface {v4, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    goto :goto_6

    :cond_d
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    :goto_6
    monitor-exit v3

    :cond_f
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v4

    iget-object v1, v3, LX/RXj;->A0O:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4K9;

    invoke-interface {v1}, LX/4K9;->Ga4()Z

    move-result v1

    const-string v5, "/?location=help_button"

    if-eqz v1, :cond_11

    iget-object v1, v3, LX/RXj;->A0L:LX/13X;

    invoke-static {v1}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v2

    const-string v1, "zero_carrier_page_by_screen_resolver"

    invoke-virtual {v2, v1}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v1, 0x2f1

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v9, v4}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_3

    :cond_11
    iget-object v1, v3, LX/RXj;->A09:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Wn;

    iget-object v1, v1, LX/4Wn;->A02:LX/13X;

    invoke-static {v1}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v2

    const-string v1, "banner_notifications"

    invoke-virtual {v2, v1}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v1, 0x2f2

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_10

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/?location=help_button&notification_acked=true"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :pswitch_2
    const v0, -0x5f9cc25a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    iget-object v1, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0G:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJx;

    iget-object v2, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v3, v1, v2}, LX/RJx;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;)V

    const v1, -0xecbb8c0

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x74679356

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    iget-object v1, v3, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0G:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJx;

    iget-object v1, v3, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v2, v1}, LX/RJx;->A00(Landroid/view/View;)V

    const v1, -0x1a545b5e

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x34ec9fb8    # -9658440.0f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    iget-object v1, v3, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0G:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJx;

    iget-object v1, v3, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v2, v1}, LX/RJx;->A00(Landroid/view/View;)V

    const v1, -0x6907e421

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x737a96e0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    iget-object v1, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0G:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJx;

    iget-object v2, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v3, v1, v2}, LX/RJx;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;)V

    const v1, 0x53d7657a

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x21b30ffa

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    iget-object v1, v2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0I:LX/13X;

    invoke-static {v1}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ROa;

    iget-object v8, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    monitor-enter v5

    :try_start_1
    const/4 v14, 0x0

    invoke-static {v14, v8, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v11, ""

    iget-object v2, v5, LX/ROa;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v7, "freemium_models_fup_banner"

    invoke-virtual {v1, v7}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v5, LX/ROa;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const-string v3, "freemium_banner_tooltip_no_fup"

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141ad6

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v8, v3, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_8
    invoke-static {v8, v5, v7}, LX/ROa;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/ROa;Ljava/lang/String;)V

    :cond_12
    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v8, LX/1Wa;

    invoke-direct {v8, v1, v12, v12}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, LX/RHe;

    move-object v10, v9

    move v15, v13

    invoke-direct/range {v7 .. v15}, LX/RHe;-><init>(LX/1Wa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v2, v1, 0x2

    iget-object v1, v7, LX/RHe;->A00:LX/RiZ;

    invoke-virtual {v1, v6, v2, v14}, LX/RiZ;->A02(Landroid/view/View;II)V

    goto :goto_9

    :cond_13
    invoke-static {v2}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v7, "freemium_models_banner"

    invoke-virtual {v1, v7}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v5, LX/ROa;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const-string v3, "freemium_banner_tooltip_with_fup"

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141ad7

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v8, v3, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    monitor-exit v5

    const v1, 0x3538502b

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x6d77a222

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    iget-object v1, v2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0I:LX/13X;

    invoke-static {v1}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ROa;

    iget-object v7, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0E:Lcom/facebook/resources/ui/FbTextView;

    monitor-enter v5

    :try_start_2
    const/4 v14, 0x0

    invoke-static {v14, v7, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v11, ""

    iget-object v3, v5, LX/ROa;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v2

    const-string v1, "special_pricing_free_photo_video_banner"

    invoke-virtual {v2, v1}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v5, LX/ROa;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const-string v3, "special_pricing_with_video_tooltip"

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14564f

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v3, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_a
    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v8, LX/1Wa;

    invoke-direct {v8, v1, v12, v12}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, LX/RHe;

    move-object v10, v9

    move v15, v13

    invoke-direct/range {v7 .. v15}, LX/RHe;-><init>(LX/1Wa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v2, v1, 0x2

    iget-object v1, v7, LX/RHe;->A00:LX/RiZ;

    invoke-virtual {v1, v6, v2, v14}, LX/RiZ;->A02(Landroid/view/View;II)V

    goto :goto_b

    :cond_15
    invoke-static {v3}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v2

    const-string v1, "special_pricing_free_photo_banner"

    invoke-virtual {v2, v1}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v5, LX/ROa;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/zero/cms/ZeroCmsUtil;

    const-string v3, "special_pricing_photo_only_tooltip"

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14564e

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v3, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_b
    monitor-exit v5

    const v1, 0x7b387dfb

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x5bfc624b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v2, LX/SU2;

    iget-object v1, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v1, LX/Q8z;

    invoke-virtual {v1}, LX/RXA;->A07()V

    invoke-interface {v2, v1}, LX/SU2;->FlP(LX/Q8z;)V

    const v1, -0x21d09575

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x49441613

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/Rce;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x7b2090b

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x70744ec5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v8, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v8, LX/Q5J;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    const-string v2, "BIZ_RTC_AFTER_HOURS_ON_CANCEL"

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v3, v2, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v6, LX/BrJ;

    iget-object v5, v8, LX/Q5J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    if-nez v5, :cond_16

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_d

    :cond_16
    iget-object v2, v8, LX/Q5J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    :cond_17
    const-string v1, ""

    if-nez v4, :cond_18

    move-object v4, v1

    :cond_18
    iget-object v3, v8, LX/Q5J;->A03:Ljava/lang/String;

    if-eqz v2, :cond_19

    iget-wide v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_19
    invoke-virtual {v6, v5, v4, v3, v1}, LX/BrJ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x5422d6e8

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x44dc23f2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "logout_source"

    const-string v1, "OTHER"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x1805d

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1of;

    sget-object v2, LX/RPn;->A01:LX/RPn;

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/RPn;->A00(Ljava/lang/Integer;)V

    invoke-virtual {v3, v5, v4}, LX/1of;->A02(Landroid/content/Context;Landroid/os/Bundle;)V

    const v1, 0x43d3b74e

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x56affb87

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    sget v1, LX/Q5m;->A0h:I

    iget-object v2, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v2, LX/Q5m;

    iget-object v1, v2, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1a

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_d

    :cond_1a
    iget-object v1, v2, LX/Q5m;->A04:LX/Rdi;

    const-string v15, "viewDataModel"

    if-nez v1, :cond_1b

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1b
    iget-object v9, v1, LX/Rdi;->A0q:Ljava/lang/String;

    if-eqz v9, :cond_20

    invoke-static {v8}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v8

    iget-object v1, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_1c

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1c
    iget-object v10, v1, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v1, LX/Rdi;->A0j:Ljava/lang/String;

    invoke-virtual {v1}, LX/Rdi;->A08()LX/L5g;

    move-result-object v16

    iget-object v1, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v1, LX/QyZ;

    iget-object v11, v1, LX/QyZ;->A00:Lcom/facebook/messaging/communitymessaging/model/Member;

    iget-object v4, v11, Lcom/facebook/messaging/communitymessaging/model/Member;->A0B:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v2, LX/Q5m;->A0P:LX/13Y;

    invoke-static {v3}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Character;->toTitleCase(C)C

    move-result v3

    invoke-static {v14}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    if-eq v3, v1, :cond_1e

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_c
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_1d
    iget v1, v11, Lcom/facebook/messaging/communitymessaging/model/Member;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v1, v2, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_1f

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1e
    invoke-virtual {v7, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_1f
    iget-object v4, v1, LX/Rdi;->A0n:Ljava/lang/String;

    iget-object v3, v1, LX/Rdi;->A0p:Ljava/lang/String;

    iget-object v1, v2, LX/Q5m;->A0C:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v2, "OmnipickerInviteToChannelFragment_see_more_bulk_invite"

    sget-object v15, LX/2IJ;->A17:LX/2IJ;

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move/from16 v34, v5

    move-object/from16 v17, v10

    invoke-static/range {v14 .. v34}, LX/RPA;->A00(Landroid/os/Bundle;LX/2IJ;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)LX/Q5m;

    move-result-object v1

    invoke-interface {v8, v1, v2}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const v1, 0x3f2fd60e

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/KD9;->A13()V

    goto/16 :goto_d

    :pswitch_d
    const v0, 0x2a736db9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v8, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v8, LX/Q2G;

    iget-object v6, v8, LX/Q2G;->A09:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qqd;

    iget v1, v1, LX/Qqd;->A00:I

    if-nez v1, :cond_21

    iget-object v3, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v3, LX/2vz;

    iget-object v1, v3, LX/2vz;->A03:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/2w0;->A0X:LX/1Aa;

    invoke-static {v2, v1, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v1, v3, LX/2vz;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2SL;

    const/4 v3, 0x0

    const-string v2, "MontageHiddenUserHelper"

    new-instance v1, LX/Uiz;

    invoke-direct {v1, v3, v3, v2}, LX/Uiz;-><init>(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/2SL;->A03(Ljava/lang/Object;)V

    invoke-interface {v6, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8, v5}, LX/3G0;->A0A(I)V

    :cond_21
    const v1, -0x22c99a54

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x7a952c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v3, LX/Q2G;

    iget-object v2, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q2U;

    check-cast v2, LX/Qfq;

    iget-object v1, v2, LX/Qfq;->A00:LX/QfL;

    iget-object v1, v1, LX/QfL;->A09:LX/Q7M;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v1, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/VmH;->A02()I

    move-result v7

    iget-object v1, v3, LX/Q2G;->A06:LX/R7Z;

    if-eqz v1, :cond_22

    iget-object v6, v1, LX/R7Z;->A00:LX/Quw;

    iget-object v2, v6, LX/Quw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4594

    invoke-static {v2, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v5

    iget-object v4, v6, LX/Quw;->A02:LX/Vm2;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v1, v6, LX/Quw;->A04:LX/13Y;

    invoke-static {v2, v1}, LX/PlM;->A0c(Landroid/content/Context;LX/13X;)LX/KE9;

    move-result-object v3

    const v2, 0x7f145549

    iget-object v1, v8, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-static {v4, v1, v2}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v2, 0x7f141533

    new-instance v1, LX/RY5;

    invoke-direct {v1, v5, v6, v8, v7}, LX/RY5;-><init>(LX/13Y;LX/Quw;Lcom/facebook/user/model/User;I)V

    invoke-virtual {v3, v1, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    :cond_22
    const v1, 0x479a442b

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x8c30bcf

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v2, LX/Q8z;

    invoke-virtual {v2}, LX/RXA;->A07()V

    iget-object v1, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v1, LX/SU2;

    invoke-interface {v1, v2}, LX/SU2;->FlP(LX/Q8z;)V

    const v1, 0x4a848f6b    # 4343733.5f

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x46cf5fa

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v2, LX/Q8z;

    invoke-virtual {v2}, LX/RXA;->A07()V

    iget-object v1, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v1, LX/SU2;

    invoke-interface {v1, v2}, LX/SU2;->FlP(LX/Q8z;)V

    const v1, -0x2aca9448

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x2b591017

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v5, LX/QYn;

    iget-object v7, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v7, LX/Qlf;

    iget-object v1, v5, LX/QYn;->A0T:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v1, v5, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "fbUserSession"

    if-nez v1, :cond_23

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_d
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_23
    const-string v6, "STORY_PRIVACY"

    const-string v4, ""

    invoke-static {v1}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "msgr_teen_accounts_settings_client_events"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v2, LX/Qmt;->A01:LX/Qmt;

    const-string v1, "event_name"

    invoke-interface {v3, v2, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Qmb;->A01:LX/Qmb;

    invoke-static {v1, v3, v6}, LX/RVz;->A01(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {v7, v3, v4}, LX/RVz;->A00(LX/Qlf;LX/0bl;Ljava/lang/String;)V

    :cond_24
    sget-object v1, LX/Qlf;->A05:LX/Qlf;

    if-ne v7, v1, :cond_26

    iget-object v1, v5, LX/QYn;->A09:Ljava/lang/String;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v5, LX/QYn;->A0J:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RHO;

    iget-object v3, v5, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_25

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_d

    :cond_25
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v2, v5, LX/QYn;->A09:Ljava/lang/String;

    if-eqz v2, :cond_33

    new-instance v1, LX/RuV;

    invoke-direct {v1, v5}, LX/RuV;-><init>(LX/QYn;)V

    invoke-virtual {v4, v3, v1, v2}, LX/RHO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SXb;Ljava/lang/String;)V

    goto :goto_e

    :cond_26
    sget-object v1, LX/Qlf;->A04:LX/Qlf;

    if-ne v7, v1, :cond_27

    iget-object v6, v5, LX/QYn;->A0I:LX/VmC;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "com.bloks.www.fb-and-messenger.family_center.supervision_cooldown_teen_view"

    new-instance v1, LX/XOz;

    invoke-direct {v1, v2}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/XOz;->A00()LX/XP1;

    move-result-object v7

    iget-object v5, v5, LX/QYn;->A0X:LX/ReS;

    const/16 v9, 0x20

    const/16 v8, 0x64

    invoke-static/range {v3 .. v9}, LX/VmC;->A05(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;II)V

    :cond_27
    :goto_e
    const v1, -0x3aefd4b2

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x391750eb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;

    iget-object v3, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    sget-object v8, LX/Qj1;->A03:LX/Qj1;

    new-instance v7, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    invoke-direct {v7}, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;-><init>()V

    sget-object v2, LX/6qh;->A0F:LX/6qh;

    new-instance v1, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v1, v2}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v10, v2}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v6, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;-><init>(Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;LX/Qj1;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-static {v6}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A03(Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;)Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    move-result-object v4

    new-instance v1, LX/Rku;

    invoke-direct {v1, v3, v5}, LX/Rku;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;)V

    iput-object v1, v4, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A08:LX/SYG;

    iget-object v3, v5, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A02:LX/0Wk;

    if-eqz v3, :cond_28

    const-string v2, "SwipeableSavedRepliesTrayCreationView"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    :cond_28
    const v1, 0x4fdabfe6

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x6385d607

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v8, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v8, LX/Sbx;

    invoke-interface {v8}, LX/Sbx;->CqL()LX/65u;

    move-result-object v3

    if-nez v3, :cond_29

    const v1, 0x172b2afe

    goto/16 :goto_0

    :cond_29
    iget-object v2, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v2, LX/Qf6;

    iget-object v1, v2, LX/Qf6;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RWY;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const/16 v1, 0x20d

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v4

    check-cast v8, LX/3I9;

    invoke-virtual {v8}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v3

    const v2, 0x6740169d

    sget-object v1, LX/QlP;->A03:LX/QlP;

    invoke-virtual {v8, v2, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    const/16 v1, 0x144

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v1}, LX/RWY;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    const v1, -0xd14918

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x6e0fe000

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;

    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A00:Landroid/os/Handler;

    if-nez v1, :cond_2a

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A00:Landroid/os/Handler;

    :cond_2a
    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A07:Ljava/lang/String;

    if-nez v1, :cond_2b

    const v1, 0x67f18fc1

    goto/16 :goto_0

    :cond_2b
    const/4 v4, 0x0

    move-object v3, v4

    iput-object v4, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A07:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A06:LX/edB;

    if-eqz v1, :cond_2c

    iget-object v3, v1, LX/edB;->A02:LX/eAW;

    :cond_2c
    iget-object v2, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A06:LX/edB;

    if-eqz v1, :cond_2d

    if-eqz v3, :cond_2d

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v4, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A06:LX/edB;

    :cond_2d
    iget-object v4, v5, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;->A00:Landroid/os/Handler;

    if-eqz v4, :cond_2e

    iget-object v1, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/SDF;

    invoke-direct {v3, v1, v5}, LX/SDF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayPlayerView;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2e
    const v1, 0x71d62803

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x162fd749

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v3, LX/Px7;

    iget-object v1, v3, LX/Px7;->A02:LX/AZp;

    if-eqz v1, :cond_2f

    iget-object v1, v1, LX/AZp;->A00:LX/AZk;

    iget-object v2, v1, LX/AZk;->A0L:LX/BSu;

    if-eqz v2, :cond_2f

    check-cast v2, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0B:Z

    :cond_2f
    iget-object v1, v3, LX/Px7;->A0G:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/121;

    invoke-direct {v3}, LX/121;-><init>()V

    invoke-static {v1}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v1, v2}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    const v1, -0x64fb43dc

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x6de40d80

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v2, LX/QXa;

    iget-object v1, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/QXa;->A0p(Ljava/lang/Integer;)V

    const v1, -0x3a3b0101

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x73717946

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/Rce;->A00:Ljava/lang/Object;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v3, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v3, LX/PsQ;

    if-ne v2, v1, :cond_32

    iget-object v2, v3, LX/PsQ;->A0C:LX/PsX;

    sget-object v1, LX/PsX;->A03:LX/PsX;

    if-ne v2, v1, :cond_31

    iget-object v1, v3, LX/PsQ;->A0G:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v3, LX/PsQ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/PsQ;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "fb-messenger-secure://encrypted_backup/restore?source=SEARCH_UNIVERSAL_SEARCH_MAIN_BANNER"

    :goto_f
    invoke-static {v2, v1}, LX/DL0;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_30
    :goto_10
    const v1, -0x6ad207f5

    goto/16 :goto_0

    :cond_31
    sget-object v1, LX/PsX;->A0K:LX/PsX;

    if-ne v2, v1, :cond_30

    iget-object v1, v3, LX/PsQ;->A0G:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v3, LX/PsQ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/PsQ;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "fb-messenger-secure://encrypted_backup/restore?source=SEARCH_UNIVERSAL_SEARCH_MSG_BANNER"

    goto :goto_f

    :cond_32
    iget-object v1, v3, LX/PsQ;->A00:LX/Sa3;

    if-eqz v1, :cond_30

    invoke-interface {v1}, LX/Sa3;->Gc9()V

    goto :goto_10

    :pswitch_18
    const v0, -0x74e08328

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v1, LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    iget-object v2, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v2, LX/PsT;

    iget-object v1, v2, LX/PsT;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_34

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "fb-messenger-secure://encrypted_backup/restore?source=SEARCH_UNIVERSAL_SEARCH_MSG_BANNER"

    invoke-static {v2, v1}, LX/DL0;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x45f5eae0

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x18b6d551

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    const v2, 0x200bd

    invoke-static {v8}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lrn;

    iget-object v2, v4, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "send_to_many_see_chat"

    invoke-virtual {v3, v5, v2, v1}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const v1, -0x1103977c

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x4f61753d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q2B;

    iget-object v5, v1, LX/Q2B;->A00:Landroid/content/Context;

    check-cast v5, LX/STR;

    iget-object v1, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qm0;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/Q5R;

    invoke-direct {v4}, LX/Vm2;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "offline_experiment_selected"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b0d35

    invoke-virtual {v2, v4, v1}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    const v1, 0x3bb1cc7a

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x2e576479

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v2, LX/jfA;

    iget-object v1, v2, LX/jfA;->A0D:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v1, Lcom/facebook/stickers/store/StickerStoreActivity;

    invoke-static {v4, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    sget-object v2, LX/909;->A02:LX/909;

    const-string v1, "stickerContext"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v4, v3}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    const v1, 0x63785d00

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x127b184c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    invoke-virtual {v1}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0b()V

    iget-object v1, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v1, LX/SWG;

    invoke-interface {v1}, LX/SWG;->Faz()V

    const v1, -0xa102fdc

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x3e0de11c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const v1, -0xa2a9e26

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x3d49fa73

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v1, LX/XaV;

    iget-object v2, v1, LX/XaV;->A02:LX/WgX;

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, LX/Xaw;->A07(I)V

    const v1, -0x779b6b3

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x66b27835

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v7, LX/Rce;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;

    iget-object v1, v7, LX/Rce;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A3D(Landroid/os/Bundle;)V

    const v1, 0x5b761f74

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v2

    :catchall_1
    move-exception v2

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v2

    :catchall_2
    move-exception v2

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v2

    :cond_33
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x7731d7e2

    goto :goto_11

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x5836b23d

    :goto_11
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
