.class public final LX/Rcf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rcf;->$t:I

    iput-object p1, p0, LX/Rcf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/Rcf;
    .locals 1

    new-instance v0, LX/Rcf;

    invoke-direct {v0, p0, p1}, LX/Rcf;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Rcf;

    invoke-direct {v0, p1, p2}, LX/Rcf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static A02(Landroidx/appcompat/widget/Toolbar;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Rcf;

    invoke-direct {v0, p1, p2}, LX/Rcf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/Rcf;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0xeee5ec6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5U;

    const-string v1, ""

    invoke-static {v2, v1}, LX/Q5U;->A01(LX/Q5U;Ljava/lang/String;)V

    const v1, -0x2b1e7c6a

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q1A;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/Q1A;->A07:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/Q1A;->A09:LX/XOc;

    if-nez v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/XOc;

    invoke-direct {v1, v0}, LX/XOc;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/Q1A;->A09:LX/XOc;

    :cond_1
    invoke-virtual {v1, v2}, LX/XOc;->A02(Landroid/content/Context;)V

    return-void

    :pswitch_1
    const v0, 0x72253eef

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const v1, -0x2eb3fcf0

    goto :goto_0

    :pswitch_2
    const v0, 0x4f96411e    # 5.0417E9f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const v1, 0x2ab59274

    goto :goto_0

    :pswitch_3
    const v0, -0x91b5ab5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;

    iget-object v1, v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A07:LX/13Y;

    invoke-static {v1}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/Pnp;

    invoke-direct {v1, v4, v2}, LX/Pnp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const/4 v1, 0x2

    invoke-static {v4, v1}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A0B:LX/13Y;

    invoke-static {v1, v2, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const v1, 0x325d8ee5

    goto :goto_0

    :pswitch_4
    const v0, -0x383d9268

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {}, LX/5NB;->A1G()V

    iget-object v6, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v6, LX/Qez;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v6, LX/Qez;->A0N:LX/6wF;

    iget-wide v4, v1, LX/6wF;->A01:D

    const-wide/16 v2, 0x0

    cmpg-double v1, v4, v2

    if-eqz v1, :cond_2

    invoke-static {v6, v2, v3}, LX/Qez;->A04(LX/Qez;D)V

    iget-object v1, v6, LX/Qez;->A02:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_2

    invoke-interface {v1, v7}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_2
    const v1, 0x252260c7

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x49540fb4    # 868603.25f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;

    iget-object v1, v3, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v3, v1, v2}, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A03(Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;Ljava/lang/Integer;Z)V

    :cond_3
    const v1, -0x63f330e7

    goto/16 :goto_0

    :cond_4
    invoke-static {v3}, Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;->A00(Lcom/facebook/contacts/picker/ContactPickerSingleTapActionButton;)Lcom/facebook/contacts/picker/SingleTapActionConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lcom/facebook/contacts/picker/SingleTapActionConfig;->A02:Z

    if-eqz v1, :cond_3

    :cond_5
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    const v0, -0x4ac686ea

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbPreferenceActivity;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbPreferenceActivity;->finish()V

    const v1, -0x676400d

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x2dc85905

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbPreferenceActivity;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbPreferenceActivity;->finish()V

    const v1, -0x6c5df571

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x6c53c31e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;

    const/16 v1, 0x3b0

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;->A0N(Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;->A01:LX/13X;

    invoke-static {v1}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v2

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/RLI;->A0c(Ljava/lang/Integer;)Z

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v1, 0x47ff7b88

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x21ab2ae

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;

    const/16 v1, 0x3b3

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A1K(Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A01:LX/13X;

    invoke-static {v1}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v2

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/RLI;->A0c(Ljava/lang/Integer;)Z

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v1, -0x2d8224fc

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x339cc1b3    # -5.9570484E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    iget-object v9, v1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A02:LX/RAd;

    if-eqz v9, :cond_6

    check-cast v7, Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v5, v9, LX/RAd;->A01:LX/RXj;

    if-eqz v1, :cond_a

    const/4 v3, 0x1

    invoke-static {v6, v5, v3}, LX/RXj;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Z)V

    iget-object v12, v5, LX/RXj;->A0B:LX/13X;

    invoke-static {v12}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v1

    check-cast v1, LX/1a1;

    iget-object v1, v1, LX/1a1;->A0B:LX/13X;

    invoke-static {v1}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v4, "dialtone_toggle_interstitial"

    invoke-virtual {v1, v4}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v12}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v2

    sget-object v1, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/RLI;->A0c(Ljava/lang/Integer;)Z

    invoke-virtual {v7, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_2
    invoke-static {v6, v5}, LX/RXj;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;)V

    :cond_6
    :goto_3
    const v1, 0x7c8b9d38

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v10, v5, LX/RXj;->A0J:LX/13X;

    invoke-static {v10}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v3

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14153d

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1cd

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v6, v1, v2}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v1

    invoke-virtual {v1}, LX/RLI;->A0S()Z

    move-result v1

    invoke-static {v10}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v11

    if-eqz v1, :cond_9

    const v1, 0x7f141a8f

    invoke-static {v8, v13, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "flex_plus_upgrade_message"

    :goto_4
    invoke-virtual {v11, v6, v1, v2}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v1

    invoke-virtual {v1}, LX/RLI;->A0S()Z

    move-result v1

    invoke-static {v10}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v3

    if-eqz v1, :cond_8

    const v1, 0x7f141a90

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "flex_plus_upgrade_title"

    :goto_5
    invoke-virtual {v3, v6, v1, v2}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v5, LX/RXj;->A0K:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/duY;

    new-instance v1, LX/RiO;

    invoke-direct {v1, v7, v6, v9}, LX/RiO;-><init>(Landroid/widget/CompoundButton;Lcom/facebook/auth/usersession/FbUserSession;LX/RAd;)V

    invoke-virtual {v2, v1, v4, v10, v11}, LX/duY;->A02(LX/Sao;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/duY;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v4}, LX/duY;->A05(LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    goto :goto_3

    :cond_8
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f141543

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "dialtone_upgrade_title"

    goto :goto_5

    :cond_9
    const v3, 0x7f141542

    iget-object v1, v5, LX/RXj;->A0Q:LX/13X;

    invoke-static {v1}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v2

    sget-object v1, LX/1bB;->A02:LX/1bB;

    invoke-interface {v2, v6, v1, v13}, LX/4Kn;->BPD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v3}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "dialtone_upgrade_message"

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    invoke-static {v6, v5, v4}, LX/RXj;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Z)V

    monitor-enter v5

    :try_start_0
    iget-object v7, v5, LX/RXj;->A06:Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v1, v5, LX/RXj;->A0B:LX/13X;

    invoke-static {v1}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v3

    const-string v2, "dialtone_manual_switcher"

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/RLI;->A0a(LX/4M3;Ljava/lang/String;)Z

    iget-object v1, v5, LX/RXj;->A0E:LX/13X;

    invoke-static {v1}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    new-instance v1, LX/4iR;

    invoke-direct {v1}, LX/4iR;-><init>()V

    iget-object v1, v1, LX/4iR;->A03:LX/0T4;

    invoke-static {v1}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v1

    invoke-interface {v2, v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v7, :cond_b

    iget-object v1, v7, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    const-wide/16 v3, 0x2710

    new-instance v2, LX/S7v;

    invoke-direct {v2, v7}, LX/S7v;-><init>(Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;)V

    iget-object v1, v7, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A0F:Lcom/facebook/resources/ui/FbToggleButton;

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    iget-object v2, v5, LX/RXj;->A05:LX/SaM;

    const/16 v1, 0x88c

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/SaM;->GEJ(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_b
    const v0, 0x7aa765a8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;

    iget-object v4, v1, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcher;->A02:LX/RAd;

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v4, LX/RAd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/MTC;

    invoke-direct {v1, v3, v2, v4}, LX/MTC;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RAd;)V

    invoke-static {v1}, LX/2bQ;->A01(Ljava/lang/Runnable;)V

    :cond_c
    const v1, -0x35af75ef

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x1a142625

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/RXA;

    invoke-virtual {v1}, LX/RXA;->A07()V

    const v1, 0x3128eb1e

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x1f64460d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/RXA;

    invoke-virtual {v1}, LX/RXA;->A07()V

    const v1, -0x66793fa7

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x3903d7e1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget v1, Lcom/facebook/fxcropapp/CropActivity;->A02:F

    const-string v1, "ON_CANCEL_CROPPING"

    invoke-static {v1}, LX/RTD;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v1, 0x26d4204c

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x23f2d558

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/fxcropapp/CropActivity;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget v1, Lcom/facebook/fxcropapp/CropActivity;->A02:F

    iget-object v1, v2, Lcom/facebook/fxcropapp/CropActivity;->A00:Lcom/facebook/fxcrop/SimpleCropView;

    if-eqz v1, :cond_d

    const-string v1, "ON_SAVE_CROPPING"

    invoke-static {v1}, LX/RTD;->A01(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/fxcropapp/CropActivity;->A00:Lcom/facebook/fxcrop/SimpleCropView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/facebook/fxcrop/SimpleCropView;->A09:Landroid/net/Uri;

    if-eqz v5, :cond_d

    sget-object v3, LX/RUR;->A06:LX/RUR;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v6, LX/RhZ;

    invoke-direct {v6, v1}, LX/RhZ;-><init>(Lcom/facebook/fxcrop/SimpleCropView;)V

    const/4 v8, 0x0

    const-string v7, "LOAD_FULL_SIZE_BITMAP_FOR_SAVING"

    move v9, v8

    invoke-virtual/range {v3 .. v9}, LX/RUR;->A01(Landroid/content/Context;Landroid/net/Uri;LX/SWx;Ljava/lang/String;ZZ)V

    :cond_d
    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v1, 0x4a1bc522    # 2552136.5f

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x24a52d30

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/fxcropapp/CropActivity;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget v1, Lcom/facebook/fxcropapp/CropActivity;->A02:F

    iget-object v1, v2, Lcom/facebook/fxcropapp/CropActivity;->A00:Lcom/facebook/fxcrop/SimpleCropView;

    if-eqz v1, :cond_e

    const-string v1, "ON_ROTATE_PHOTO"

    invoke-static {v1}, LX/RTD;->A01(Ljava/lang/String;)V

    iget-object v7, v2, Lcom/facebook/fxcropapp/CropActivity;->A00:Lcom/facebook/fxcrop/SimpleCropView;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v7, Lcom/facebook/fxcrop/SimpleCropView;->A02:I

    const/16 v8, 0x5a

    add-int/lit8 v1, v1, 0x5a

    rem-int/lit16 v1, v1, 0x168

    iput v1, v7, Lcom/facebook/fxcrop/SimpleCropView;->A02:I

    iget v3, v7, Lcom/facebook/fxcrop/SimpleCropView;->A04:I

    int-to-float v2, v3

    iget v1, v7, Lcom/facebook/fxcrop/SimpleCropView;->A03:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    int-to-float v6, v3

    iget-object v5, v7, Lcom/facebook/fxcrop/SimpleCropView;->A0B:Landroid/graphics/RectF;

    iget v1, v5, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, v2

    sub-float/2addr v6, v1

    iget v4, v5, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v2

    sub-float v2, v6, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    add-float/2addr v3, v4

    sub-float/2addr v3, v1

    invoke-virtual {v5, v2, v4, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, Lcom/facebook/fxcrop/SimpleCropView;->A05:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_e

    invoke-static {v1, v8}, LX/QzB;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/facebook/fxcrop/SimpleCropView;->A01(Landroid/graphics/Bitmap;Lcom/facebook/fxcrop/SimpleCropView;)V

    :cond_e
    const v1, 0x2adf282a

    goto/16 :goto_0

    :pswitch_11
    const v0, -0xf24c6a4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, -0x7aca54c3

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x7eab7fb2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "com.facebook.messaging.internalprefs.MessengerInternalSessionlessSettingsActivity"

    invoke-static {v2, v1}, LX/R0U;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v2, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, -0x2077d9d0

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x116b1ecb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q12;

    iget-object v2, v3, LX/Q12;->A00:LX/3E7;

    if-eqz v2, :cond_f

    new-instance v1, LX/1Y7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/1Y7;->A00:Landroid/view/View;

    invoke-virtual {v2, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const v1, -0x1a750327

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x4cdcc704

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q91;

    iget-object v1, v3, LX/Q91;->A02:LX/R6W;

    const-string v2, ""

    if-eqz v1, :cond_10

    iput-object v2, v1, LX/R6W;->A00:Ljava/lang/String;

    :cond_10
    iget-object v1, v3, LX/Q91;->A01:LX/Q14;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    const v1, 0x42421fb

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x134d3ccb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q92;

    iget-boolean v1, v5, LX/Q92;->A05:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v5, LX/Q92;->A05:Z

    invoke-static {v5}, LX/Q92;->A01(LX/Q92;)V

    invoke-virtual {v5}, LX/Q92;->A02()V

    iget-object v2, v5, LX/Q92;->A04:LX/RAt;

    if-eqz v2, :cond_12

    iget-boolean v1, v5, LX/Q92;->A05:Z

    iput-boolean v1, v2, LX/RAt;->A01:Z

    :cond_12
    iget-object v1, v5, LX/Q92;->A03:LX/Q15;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    iget-object v3, v5, LX/Q92;->A03:LX/Q15;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v2, v5, LX/Q92;->A05:Z

    const/16 v1, 0x80

    if-eqz v2, :cond_13

    const/16 v1, 0x90

    :cond_13
    or-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v1, v5, LX/Q92;->A03:LX/Q15;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v2, v5, LX/Q92;->A03:LX/Q15;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Q15;->A00:Landroid/graphics/Typeface;

    if-eqz v1, :cond_14

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_14
    const v1, -0x704b6240

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x2bfb16d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q5t;

    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/Q5t;->A03(LX/Q5t;Z)V

    iget-object v3, v5, LX/Q5t;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-eqz v3, :cond_b5

    iget-boolean v1, v5, LX/Q5t;->A08:Z

    if-eqz v1, :cond_16

    invoke-virtual {v3}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_6
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    iget-object v1, v5, LX/Q5t;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->id:Ljava/lang/String;

    iget-boolean v1, v5, LX/Q5t;->A07:Z

    if-eqz v1, :cond_15

    const-string v1, "messenger_account_switch"

    :goto_7
    new-instance v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;

    invoke-direct {v3, v4, v6, v1}, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/16 v1, 0x49

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v5, LX/Q5t;->A0F:LX/13Y;

    const/4 v12, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4yD;

    iget-object v10, v5, LX/Q5t;->A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v1, LX/Q5t;

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    iget-object v8, v5, LX/Q5t;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v13, -0x175350ee

    const/16 v1, 0x5a

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v7 .. v13}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v1

    invoke-static {v1, v2}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v3

    new-instance v2, LX/Q8o;

    invoke-direct {v2, v5, v12}, LX/Q8o;-><init>(Ljava/lang/Object;I)V

    const-string v1, "resend_confirmation_code"

    invoke-virtual {v4, v2, v3, v1}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    const v1, -0x62941f93

    goto/16 :goto_0

    :cond_15
    const-string v1, "messenger_account_recovery"

    goto :goto_7

    :cond_16
    invoke-virtual {v3}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_6

    :pswitch_17
    const v0, -0x2a4630a7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5v;

    invoke-static {v1}, LX/Q5v;->A01(LX/Q5v;)V

    const v1, -0x4090508f

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x18f30524

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5v;

    invoke-static {v1}, LX/Q5v;->A03(LX/Q5v;)V

    const v1, -0x69302293

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x562413b3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const v2, 0x1c4f3

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    iget-object v3, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5H;

    iget-object v1, v3, LX/Q5H;->A05:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0u(LX/13X;)LX/0A3;

    move-result-object v1

    invoke-virtual {v1}, LX/0A3;->A03()LX/0Te;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, -0x2609f670

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x5b28af73

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5s;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/Q5s;->A03(LX/Q5s;Z)V

    const v1, 0x50a2571d

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0xddd9e54

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5s;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Q5s;->A03(LX/Q5s;Z)V

    const v1, 0x65cbc5a1

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x4a4253be    # 3183855.5f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q5s;

    iget-object v1, v5, LX/Q5s;->A04:Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;

    if-nez v1, :cond_17

    const-string v0, "emailItem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_17
    iget-object v1, v1, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;->A02:Lcom/facebook/resources/ui/FbRadioButton;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iput-boolean v1, v5, LX/Q5s;->A09:Z

    iget-object v7, v5, LX/Q5s;->A00:Landroid/view/View;

    const-string v6, "sendButton"

    const-string v4, "smsItem"

    const-string v3, "emailItem"

    const-string v1, "progressBar"

    const/4 v11, 0x0

    const/16 v2, 0x8

    if-nez v7, :cond_18

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_18
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/Q5s;->A04:Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;

    if-nez v1, :cond_19

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/Q5s;->A05:Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoverySelectionItem;

    if-nez v1, :cond_1a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_1a
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/Q5s;->A01:Landroid/view/View;

    if-nez v1, :cond_1b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_1b
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v5, LX/Q5s;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    const-string v2, "accountCandidateModel"

    if-nez v3, :cond_1c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_1c
    iget-boolean v1, v5, LX/Q5s;->A09:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v3}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_8
    invoke-static {v4}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    iget-object v1, v5, LX/Q5s;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-nez v1, :cond_1e

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_1d
    invoke-virtual {v3}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_8

    :cond_1e
    iget-object v3, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->id:Ljava/lang/String;

    iget-boolean v1, v5, LX/Q5s;->A08:Z

    if-eqz v1, :cond_1f

    const-string v1, "messenger_account_switch"

    :goto_9
    new-instance v2, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;

    invoke-direct {v2, v3, v4, v1}, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/16 v1, 0x49

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v5}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v4, v5, LX/Q5s;->A07:LX/4yD;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v5, LX/Q5s;->A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v1, LX/Q5t;

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    const v12, -0x34dabc28    # -1.0830808E7f

    const/16 v1, 0x5a

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v12}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v2, LX/Q8o;

    invoke-direct {v2, v5, v1}, LX/Q8o;-><init>(Ljava/lang/Object;I)V

    const-string v1, "messenger_send_code_method_tag"

    invoke-virtual {v4, v2, v3, v1}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    const v1, 0x5a0abeb6

    goto/16 :goto_0

    :cond_1f
    const-string v1, "messenger_account_recovery"

    goto :goto_9

    :pswitch_1d
    const v0, -0x5343fd8c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5r;

    invoke-static {v1}, LX/Q5r;->A01(LX/Q5r;)V

    const v1, -0x34c69c4e    # -1.2149682E7f

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x876699e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q5G;

    iget-object v1, v4, LX/Q5G;->A01:Lcom/facebook/resources/ui/FbRadioButton;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x2660cc6a

    goto/16 :goto_0

    :cond_20
    const/4 v3, 0x0

    iget-object v2, v4, LX/Q5G;->A01:Lcom/facebook/resources/ui/FbRadioButton;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v4, LX/Q5G;->A02:Lcom/facebook/resources/ui/FbRadioButton;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v1, 0x6bf5103f

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x5a01274a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q5G;

    iget-object v1, v4, LX/Q5G;->A02:Lcom/facebook/resources/ui/FbRadioButton;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x538b5af0

    goto/16 :goto_0

    :cond_21
    const/4 v3, 0x1

    iget-object v2, v4, LX/Q5G;->A01:Lcom/facebook/resources/ui/FbRadioButton;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v4, LX/Q5G;->A02:Lcom/facebook/resources/ui/FbRadioButton;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const v1, 0x92edaf7

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x6bd5abff

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5G;

    iget-object v1, v2, LX/Q5G;->A02:Lcom/facebook/resources/ui/FbRadioButton;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v6

    iget-object v5, v2, LX/Q5G;->A00:LX/SSJ;

    if-nez v5, :cond_22

    const v1, 0x368ad579

    goto/16 :goto_0

    :cond_22
    check-cast v5, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const v1, 0x7f0b0ba2

    invoke-virtual {v2, v1}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, LX/Q5r;

    if-eqz v3, :cond_23

    iget-object v2, v5, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v2, v3, LX/Q5r;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/Q5r;->A04:Ljava/lang/String;

    iput-boolean v6, v3, LX/Q5r;->A05:Z

    :goto_a
    const v1, 0x5e52447d

    goto/16 :goto_0

    :cond_23
    new-instance v4, LX/Q5r;

    invoke-direct {v4}, LX/Q5r;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0x16a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "confirmation_code"

    iget-object v1, v5, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logout_other_devices"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4, v5}, LX/PlN;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_a

    :pswitch_21
    const v0, -0x67082d1b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q2F;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Q2F;->A01:LX/SUB;

    if-eqz v2, :cond_24

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    check-cast v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-interface {v2, v1}, LX/SUB;->Ery(Lcom/facebook/account/recovery/common/model/AccountCandidateModel;)V

    :cond_24
    const v1, -0x5f2d6d4b

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x3132fd45

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    sget-boolean v1, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A0E:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;

    invoke-static {v2, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "extra_from_switch_account"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v4, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0O:LX/13Y;

    invoke-static {v1}, LX/PlN;->A0Y(LX/13X;)LX/0BJ;

    move-result-object v1

    invoke-virtual {v1, v3, v4, v2}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    const v1, -0x1465881f

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x7e57a518

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    iget-boolean v1, v5, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0D:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_28

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_27

    const-string v1, "network_warning_target_user_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    if-eqz v3, :cond_25

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_25

    if-eqz v2, :cond_28

    iget-object v1, v5, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_26

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    :goto_c
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_25
    invoke-virtual {v5}, LX/0B9;->A1Z()V

    const v1, -0x5a755d13

    goto/16 :goto_0

    :cond_26
    move-object v1, v4

    goto :goto_c

    :cond_27
    move-object v2, v4

    goto :goto_b

    :cond_28
    invoke-static {v5}, LX/PlK;->A0R(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A2w:LX/Qlw;

    invoke-static {v2, v1, v4}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A21()V

    const v1, -0x3e015096

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x315dc3a8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A22()V

    const v1, 0xf5ee7b0

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x38910627

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;

    invoke-static {v2, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "extra_from_switch_account"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v4, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0O:LX/13Y;

    invoke-static {v1}, LX/PlN;->A0Y(LX/13X;)LX/0BJ;

    move-result-object v1

    invoke-virtual {v1, v3, v4, v2}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    const v1, 0x7d41c056

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x8857ca0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;

    iget-object v2, v4, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_29

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_2b

    :cond_29
    const-string v1, "chat_head_nux_draw_overlay_settings_click"

    invoke-static {v2, v1}, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v4, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4kX;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/4kX;->A01(Z)Landroid/content/Intent;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A3;

    invoke-virtual {v1}, LX/0A3;->A01()LX/0Te;

    move-result-object v2

    const/16 v1, 0x52

    invoke-virtual {v2, v3, v4, v1}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto :goto_d
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v2, "ChatHeadPermissionDialogFragment"

    const-string v1, "Unable to find activity for ACTION_MANAGE_OVERLAY_PERMISSION"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    const v1, 0x26ec6639

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x49a3d326

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q5m;

    sget v1, LX/Q5m;->A0h:I

    iget-object v2, v4, LX/Q5m;->A04:LX/Rdi;

    const-string v11, "viewDataModel"

    if-nez v2, :cond_2a

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_2a
    iget-object v1, v2, LX/Rdi;->A0d:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v8, :cond_2b

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_e
    iput-object v1, v2, LX/Rdi;->A0d:Ljava/lang/Integer;

    iget-object v1, v2, LX/Rdi;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QyZ;

    iget-object v1, v1, LX/QyZ;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2b
    move-object v1, v8

    goto :goto_e

    :cond_2c
    iget-object v1, v4, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_2d

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_2d
    iget-object v7, v1, LX/Rdi;->A0d:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2e
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/facebook/user/model/User;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v7, v1, :cond_2f

    iget-object v1, v4, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_31

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_2f
    if-ne v7, v8, :cond_32

    iget-object v1, v4, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_30

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_30
    iget-object v2, v1, LX/Rdi;->A0x:Ljava/util/Map;

    iget-object v1, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_10

    :cond_31
    iget-object v2, v1, LX/Rdi;->A0x:Ljava/util/Map;

    iget-object v1, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    :cond_32
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_33
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    add-int/lit8 v2, v9, 0x1

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    invoke-static {v4, v5, v1, v9, v9}, LX/Q5m;->A0F(LX/Q5m;LX/Pup;Lcom/facebook/user/model/User;II)V

    move v9, v2

    goto :goto_11

    :cond_34
    invoke-static {v4}, LX/Q5m;->A0C(LX/Q5m;)V

    const v1, -0x4bee63a3

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x20d8fcc6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    sget v2, LX/Q5m;->A0h:I

    iget-object v8, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v8, LX/Q5m;

    iget-object v1, v8, LX/Q5m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_35

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_2b

    :cond_35
    iget-object v1, v8, LX/Q5m;->A04:LX/Rdi;

    const-string v3, "viewDataModel"

    if-nez v1, :cond_36

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_36
    iget-object v6, v1, LX/Rdi;->A0q:Ljava/lang/String;

    if-eqz v6, :cond_39

    invoke-static {v7}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    iget-object v1, v8, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_37

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_37
    iget-object v11, v1, LX/Rdi;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v1, LX/Rdi;->A0j:Ljava/lang/String;

    invoke-virtual {v1}, LX/Rdi;->A08()LX/L5g;

    move-result-object v10

    invoke-static {v8}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f140cf5

    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v8, LX/Q5m;->A04:LX/Rdi;

    if-nez v1, :cond_38

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_38
    iget-object v4, v1, LX/Rdi;->A0n:Ljava/lang/String;

    iget-object v3, v1, LX/Rdi;->A0p:Ljava/lang/String;

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v2, v8, LX/Q5m;->A0C:Ljava/lang/String;

    iget-object v1, v1, LX/Rdi;->A0w:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v27

    const/4 v8, 0x0

    const/16 v28, 0x0

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    sget-object v13, LX/0PC;->A0u:Ljava/lang/Integer;

    const-string v1, "OmnipickerInviteToChannelFragment_see_more_bulk_invite"

    sget-object v9, LX/2IJ;->A17:LX/2IJ;

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v18, v7

    move-object/from16 v17, v6

    invoke-static/range {v8 .. v28}, LX/RPA;->A00(Landroid/os/Bundle;LX/2IJ;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)LX/Q5m;

    move-result-object v2

    invoke-interface {v5, v2, v1}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const v1, -0xeadcf1a

    goto/16 :goto_0

    :cond_39
    invoke-static {}, LX/KD9;->A13()V

    goto/16 :goto_2b

    :pswitch_29
    const v0, 0xe36bd58

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/CBV;

    iget-object v4, v1, LX/CBV;->A00:LX/SSh;

    check-cast v4, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x414b

    const/4 v7, 0x1

    invoke-static {v2, v7, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1RL;

    const/4 v5, 0x0

    invoke-static {v6}, LX/19y;->A1P(LX/1RL;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v6}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "SPECTRA_META_OWNED_EB_NOTICE_CONFIRM"

    const v3, 0x388239c6

    invoke-interface {v2, v3, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v6}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v2, v3, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_3a
    new-instance v3, LX/2H7;

    invoke-direct {v3}, LX/2H7;-><init>()V

    invoke-static {v3}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A7h:LX/1Ab;

    invoke-static {v3}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v1}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v1

    invoke-static {v2, v1, v7}, LX/PlK;->A1U(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/4AZ;

    invoke-direct {v1, v2}, LX/4AZ;-><init>(I)V

    invoke-static {v3, v1}, LX/agJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, -0x1

    invoke-virtual {v4, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v1, 0x65567c40

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x6f111b69

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/CBV;

    iget-object v5, v1, LX/CBV;->A00:LX/SSh;

    check-cast v5, Lcom/facebook/messaging/encryptedbackups/metaowned/onboarding/SpectraEBNoticeActivity;

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x414b

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RL;

    const/4 v4, 0x0

    invoke-static {v2}, LX/19y;->A1P(LX/1RL;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v2}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x388239c6

    const-string v1, "SPECTRA_META_OWNED_EB_NOTICE_HELP_PRESENT"

    invoke-interface {v3, v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_3b
    const-string v1, "https://www.facebook.com/help/messenger-app/448372435190713?ref=spectra_eb_notice"

    const/4 v6, 0x0

    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v1, v5, Lcom/facebook/messaging/encryptedbackups/metaowned/onboarding/SpectraEBNoticeActivity;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    if-eqz v6, :cond_b6

    sget-object v8, LX/5nP;->A1E:LX/5nP;

    sget-object v9, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    const v1, -0x2508203a

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x3e556d42

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/expandablecomponent/dialogfragment/ExpandableBottomSheetDialogFragment;

    instance-of v1, v3, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;

    if-eqz v1, :cond_3e

    check-cast v3, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;

    iget-object v2, v3, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;->A01:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    if-eqz v2, :cond_3d

    iget-object v1, v3, Lcom/facebook/messaging/media/mediatraydialogfragment/MediaTrayDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3c

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_2b

    :cond_3c
    invoke-virtual {v2, v1}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0h(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_3f

    :cond_3d
    invoke-virtual {v3}, LX/0B9;->A1Y()V

    goto :goto_12

    :cond_3e
    invoke-virtual {v3}, LX/0B9;->A1Z()V

    :cond_3f
    :goto_12
    const v1, 0x6225148c

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x79986600

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const/16 v2, 0x3fe

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v6

    const-string v5, "fbUserSession"

    if-eqz v6, :cond_41

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/QYq;

    iget-object v4, v2, LX/QYq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_40

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_40
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "hidden_contacts_learn_more"

    invoke-virtual {v6, v3, v7, v4, v2}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_41

    goto :goto_13

    :cond_41
    new-instance v4, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v4}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/QYq;

    iget-object v3, v1, LX/QYq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_42

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_42
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/4fG;->A00:LX/4fG;

    invoke-static {v2, v7, v3, v4, v1}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    :goto_13
    const v1, -0x44caf170

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x5882b132

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5i;

    invoke-static {v2}, LX/Q5i;->A0B(LX/Q5i;)Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {v2}, LX/Q5i;->A03(LX/Q5i;)V

    :cond_43
    const v1, 0xf52733a

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x3418fa54

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v5, LX/Q5i;

    invoke-static {v5}, LX/Q5i;->A09(LX/Q5i;)Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, 0x339a11a4

    goto/16 :goto_0

    :cond_44
    invoke-static {v5}, LX/Q5i;->A0A(LX/Q5i;)Z

    move-result v1

    if-nez v1, :cond_45

    invoke-static {v5}, LX/Q5i;->A02(LX/Q5i;)V

    iget-object v4, v5, LX/Q5i;->A09:LX/Qxb;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_b9

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v1, v5, LX/Q5i;->A0B:Lcom/facebook/messaging/groups/create/model/GroupCreationParams;

    if-eqz v1, :cond_b8

    invoke-virtual {v4, v1, v2}, LX/Qxb;->A01(Lcom/facebook/messaging/groups/create/model/GroupCreationParams;I)V

    iget-object v1, v5, LX/Q5i;->A06:LX/SX9;

    if-eqz v1, :cond_b7

    invoke-interface {v1}, LX/SX9;->close()V

    :cond_45
    const v1, -0x5b918635

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x1cc8058f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/SearchView;->onSearchClicked()V

    const v1, -0x52bb62e7

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x2e2680b2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbPreferenceActivity;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbPreferenceActivity;->finish()V

    const v1, 0x4897406

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x568ac9d5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDebugActivity;

    new-instance v2, LX/S7F;

    invoke-direct {v2, v4}, LX/S7F;-><init>(Lcom/facebook/messaging/internalprefs/fxpf/FXPFDebugActivity;)V

    const/16 v1, 0x2f6

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/R0G;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v3, LX/Q5I;

    invoke-direct {v3}, LX/Q5I;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v3, LX/Q5I;->A01:LX/SY0;

    iget-object v1, v4, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDebugActivity;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/RIZ;

    invoke-direct {v2, v1}, LX/RIZ;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v3, v2, LX/RIZ;->A01:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    iput v1, v2, LX/RIZ;->A00:I

    invoke-virtual {v2}, LX/RIZ;->A00()V

    const v1, -0x5afd1f72

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x1ad91b93

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDebugActivity;

    invoke-static {}, LX/R0F;->A00()Landroid/os/Bundle;

    move-result-object v1

    new-instance v3, LX/Q5I;

    invoke-direct {v3}, LX/Q5I;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v2, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDebugActivity;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/RIZ;

    invoke-direct {v2, v1}, LX/RIZ;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v3, v2, LX/RIZ;->A01:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    iput v1, v2, LX/RIZ;->A00:I

    invoke-virtual {v2}, LX/RIZ;->A00()V

    const v1, 0x731ca399

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x6ab9a2b6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDebugActivity;

    const/4 v3, 0x0

    iget-object v2, v4, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDebugActivity;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0xf

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3, v3}, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsActivity;->A0N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const v1, -0x41b7bec6

    goto/16 :goto_0

    :pswitch_34
    const v0, 0x188459bb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1z()V

    const v1, 0x67e670ca

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x1804eb33

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v1, -0x7e76c80a

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x5e9296a5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/QfU;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/QfU;->A05(LX/QfU;Z)V

    const v1, 0x6dc99eb1

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x13ff4473

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v5, LX/QfU;

    sget-object v1, LX/QfU;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v5, LX/QfU;->A01:Landroid/widget/ImageView;

    invoke-static {v1}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v4, v5, LX/QfU;->A0K:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v4, :cond_46

    iget-object v3, v5, LX/QfU;->A0O:Ljava/util/Map;

    iget-boolean v2, v5, LX/QfU;->A0W:Z

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v3, v2, v1}, LX/QfU;->A07(Lcom/facebook/messaging/photos/service/MediaMessageItem;Ljava/util/Map;ZZ)V

    :cond_46
    const/4 v1, 0x1

    iput-boolean v1, v5, LX/QfU;->A0U:Z

    const v1, -0x70b96ab4

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x131abb17

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, -0x5c50a4fe

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x53e60ad4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/QfT;

    invoke-virtual {v1}, LX/QfT;->A08()V

    iget-object v2, v1, LX/QfT;->A0N:LX/RB7;

    if-eqz v2, :cond_47

    iget-object v1, v2, LX/RB7;->A01:LX/QfT;

    iget-object v1, v1, LX/QfT;->A0V:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_48

    :cond_47
    :goto_14
    const v1, -0x11529ff1

    goto/16 :goto_0

    :cond_48
    iget-object v1, v2, LX/RB7;->A00:LX/Q2a;

    iget-object v2, v1, LX/Q2a;->A0B:LX/RJX;

    if-eqz v2, :cond_47

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/RJX;->A01(Z)V

    goto :goto_14

    :pswitch_3a
    const v0, 0xc1987f0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v1, -0x5307f264

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x7f7876bc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5n;

    iget-object v1, v2, LX/Q5n;->A06:LX/SZq;

    if-eqz v1, :cond_49

    invoke-interface {v1}, LX/SZq;->Gkn()V

    invoke-interface {v1}, LX/SZq;->AZx()Z

    move-result v1

    invoke-static {v2, v1}, LX/Q5n;->A04(LX/Q5n;Z)V

    :cond_49
    const v1, 0x1b11c631

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x37521a9b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5n;

    invoke-virtual {v1}, LX/Q5n;->Evl()Z

    const v1, 0x1c2fa01e

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x3baa1d54

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersFragment;

    iget-object v1, v1, Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersFragment;->A02:LX/R7a;

    if-eqz v1, :cond_4a

    iget-object v1, v1, LX/R7a;->A00:Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersActivity;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_4a
    const v1, -0x508f1543

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x2363fdc5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    sget-object v1, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    :try_start_3
    iget-object v7, v6, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_4c

    iget-object v2, v6, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0B:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    const-string v1, "targetImage"

    if-nez v2, :cond_4b

    :try_start_4
    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_15

    :cond_4b
    :try_start_5
    iget v5, v2, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A03:I

    iget v4, v2, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A02:I

    new-instance v3, Lcom/facebook/messaging/montage/composer/crop/AspectRatioOptionsDialog;

    invoke-direct {v3}, Lcom/facebook/messaging/montage/composer/crop/AspectRatioOptionsDialog;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x1b9

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "width"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "height"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/R7b;

    invoke-direct {v1, v6}, LX/R7b;-><init>(Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;)V

    iput-object v1, v3, Lcom/facebook/messaging/montage/composer/crop/AspectRatioOptionsDialog;->A00:LX/R7b;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v1, "aspect-ratio-dialog"

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_16

    :cond_4c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_15
    throw v1
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f143679

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/Bac;->A1B(Landroid/content/Context;II)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_16
    const v1, -0x35c822c5

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x519bb4c6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    const/4 v2, 0x0

    sget-object v1, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v2, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A03:Landroid/graphics/Rect;

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A05:Landroid/view/View;

    if-nez v1, :cond_4d

    const-string v0, "doneCroppingButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_4d
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0C:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    if-nez v1, :cond_4e

    const-string v0, "targetImageOverlay"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_4e
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget v2, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A00:I

    const/16 v4, 0x10e

    if-eqz v2, :cond_50

    const/16 v1, 0x5a

    if-eq v2, v1, :cond_4f

    const/16 v1, 0xb4

    if-eq v2, v1, :cond_51

    const/16 v1, 0x10e

    const/16 v4, 0xb4

    if-eq v2, v1, :cond_50

    :cond_4f
    const/4 v4, 0x0

    :cond_50
    :goto_17
    iput v4, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A00:I

    iget-object v3, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0B:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;

    if-nez v3, :cond_52

    const-string v0, "targetImage"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_51
    const/16 v4, 0x5a

    goto :goto_17

    :cond_52
    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_ba

    iget-object v2, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A04:Landroid/net/Uri;

    sget-object v1, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2, v1, v4}, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;I)V

    invoke-static {v5}, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A03(Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;)V

    const v1, 0x4fed1704

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x6afd875a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    const/4 v4, 0x0

    sget-object v1, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v4, v3, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A03:Landroid/graphics/Rect;

    iget-object v2, v3, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0C:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    if-nez v2, :cond_53

    const-string v0, "targetImageOverlay"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_53
    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v1, 0x0

    iput v1, v2, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A04:I

    iput v1, v3, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A00:I

    iget-object v2, v3, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A07:Landroid/view/View;

    if-nez v2, :cond_54

    const-string v0, "resetButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_54
    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v3, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0B:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;

    if-nez v5, :cond_55

    const-string v0, "targetImage"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_55
    iget-object v1, v3, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A04:Landroid/net/Uri;

    sget-object v9, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v1, :cond_56

    invoke-static {v5}, LX/A1u;->A03(Landroid/view/View;)V

    invoke-static {v1, v4}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v8

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A05:LX/2jo;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v7

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropDraweeView;->A0B:LX/Q8D;

    if-eqz v1, :cond_57

    new-instance v6, LX/6fh;

    invoke-direct {v6, v1}, LX/6fh;-><init>(LX/SZW;)V

    :goto_18
    const-string v10, "view"

    invoke-static/range {v5 .. v10}, LX/A1u;->A06(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_56
    invoke-static {v3}, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A03(Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;)V

    const v1, 0x75420757

    goto/16 :goto_0

    :cond_57
    const/4 v6, 0x0

    goto :goto_18

    :pswitch_41
    const v0, -0x3be877d6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;

    sget-object v1, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0C:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    const-string v3, "targetImageOverlay"

    const/4 v12, 0x0

    if-nez v1, :cond_58

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_58
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A06:Landroid/view/View;

    if-nez v1, :cond_59

    const-string v0, "fixedRatioButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_59
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A08:Landroid/view/View;

    if-nez v1, :cond_5a

    const-string v0, "rotateButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_5a
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0C:Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;

    if-nez v1, :cond_5b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_5b
    iget-object v6, v1, Lcom/facebook/messaging/montage/composer/crop/CanvasOverlayCropOverlayView;->A0K:Landroid/graphics/Rect;

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A02:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_62

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A03:Landroid/graphics/Rect;

    if-eqz v1, :cond_5c

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    iget v2, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A00:I

    iget v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A01:I

    if-eq v2, v1, :cond_62

    :cond_5c
    iget v2, v6, Landroid/graphics/Rect;->left:I

    iget-object v7, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0E:Landroid/graphics/Rect;

    iget v1, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A02:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v2, v1

    float-to-int v15, v2

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v1, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A02:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v2, v1

    float-to-int v4, v2

    iget v2, v6, Landroid/graphics/Rect;->right:I

    iget v1, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A02:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v2, v1

    float-to-int v3, v2

    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    iget v1, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A02:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v2, v1

    float-to-int v2, v2

    :try_start_6
    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0H:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/BGC;

    iget-object v14, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A02:Landroid/graphics/Bitmap;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sub-int v17, v3, v15

    sub-int v18, v2, v4

    move/from16 v16, v4

    invoke-virtual/range {v13 .. v18}, LX/BGC;->A06(Landroid/graphics/Bitmap;IIII)LX/34A;

    move-result-object v12

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0F:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_60

    invoke-static {v12}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A02(Landroid/graphics/Bitmap;)LX/34A;

    move-result-object v8

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0A:LX/SXH;

    if-eqz v1, :cond_61

    int-to-float v10, v15

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A02:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v10, v1

    int-to-float v9, v4

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A02:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v9, v1

    int-to-float v3, v3

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A02:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    int-to-float v11, v2

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A02:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v11, v1

    iget v2, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A00:I

    if-eqz v2, :cond_5f

    const/16 v1, 0x5a

    if-eq v2, v1, :cond_5e

    const/16 v1, 0xb4

    if-eq v2, v1, :cond_5d

    const/16 v1, 0x10e

    if-ne v2, v1, :cond_5f

    goto :goto_19

    :cond_5d
    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v3

    sub-float v2, v4, v11

    sub-float v1, v4, v10

    sub-float/2addr v4, v9

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v3, v2, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1a

    :cond_5e
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v3

    sub-float/2addr v2, v10

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v9, v1, v11, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1a

    :cond_5f
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v10, v9, v3, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1a

    :goto_19
    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v11

    sub-float/2addr v2, v9

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v1, v10, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1a
    iget-object v2, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A0A:LX/SXH;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v5, Lcom/facebook/messaging/montage/composer/CanvasOverlayCropViewFragment;->A00:I

    invoke-interface {v2, v6, v7, v8, v1}, LX/SXH;->F3z(Landroid/graphics/Rect;Landroid/graphics/RectF;LX/34A;I)V

    goto :goto_1b

    :cond_60
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_3
    move-exception v4

    :try_start_7
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f143679

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/Bac;->A1B(Landroid/content/Context;II)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_61
    :goto_1b
    invoke-static {v12}, LX/34A;->A03(LX/34A;)V

    :cond_62
    invoke-virtual {v5}, LX/0B9;->A1Z()V

    const v1, 0x54d61db3

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x274fa14c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;

    sget-object v1, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A08:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v4, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A02:LX/QtU;

    const-string v8, "Required value was null."

    if-eqz v6, :cond_bd

    iget-object v7, v4, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_bc

    iget-object v5, v6, LX/QtU;->A04:LX/RRs;

    iget-object v1, v6, LX/QtU;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v3, LX/1Uu;->A02:LX/1Aa;

    invoke-static {v1, v3}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source"

    invoke-static {v1, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    const-string v1, "account_switch_complete_continue"

    invoke-virtual {v5, v7, v1, v2}, LX/RRs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, LX/QtU;->A02:LX/13Y;

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v1, v6, LX/QtU;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Uu;

    invoke-virtual {v1}, LX/1Uu;->A02()LX/1Aa;

    move-result-object v1

    invoke-interface {v2, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v1, v6, LX/QtU;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Uu;

    invoke-virtual {v1}, LX/1Uu;->A01()LX/1Aa;

    move-result-object v1

    invoke-interface {v2, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v2, v3}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v1, LX/J68;->A02:LX/1Aa;

    invoke-interface {v2, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1, v1}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/28y;

    iget-object v2, v4, Lcom/facebook/messaging/neue/nux/messenger/NuxAccountSwitchCompleteFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_bb

    sget-object v1, LX/Qlw;->A1L:LX/Qlw;

    invoke-virtual {v3, v2, v1}, LX/28y;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    const v1, 0x7090a285

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x8443976

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;

    iget-object v1, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A0A:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJa;

    iget-object v1, v1, LX/RJa;->A00:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A7Z:LX/1Ab;

    invoke-interface {v2, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    iget-object v6, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A02:LX/Qv2;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A0B:LX/R6V;

    iget-object v8, v1, LX/R6V;->A00:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A0C:LX/R6W;

    iget-object v9, v1, LX/R6W;->A00:Ljava/lang/String;

    iget-object v11, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A06:Ljava/lang/String;

    iget-object v12, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A05:Ljava/lang/String;

    iget-object v4, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    invoke-static {v8, v9}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v6, LX/Qv2;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4SH;

    iget-object v3, v6, LX/Qv2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v1, LX/4SH;->A00:LX/1Mn;

    sget-object v1, LX/1OJ;->A0j:LX/1OJ;

    invoke-virtual {v7, v3, v1}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v10

    const-string v1, ""

    if-nez v10, :cond_63

    move-object v10, v1

    :cond_63
    iget-object v7, v6, LX/Qv2;->A0B:LX/RR2;

    iget-object v1, v7, LX/RR2;->A00:LX/fpZ;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, LX/fpZ;->A1k()Z

    move-result v1

    if-ne v1, v2, :cond_64

    if-nez v4, :cond_66

    const/4 v1, 0x0

    :goto_1c
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/Qv2;->A09:LX/RIJ;

    invoke-virtual {v1, v3, v2}, LX/RIJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    const v1, 0x1f60891f

    goto/16 :goto_0

    :cond_64
    const/4 v13, 0x1

    if-eqz v4, :cond_65

    iget v1, v4, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A00:I

    add-int/lit8 v13, v1, 0x1

    :cond_65
    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    move-result-object v4

    iget-object v1, v6, LX/Qv2;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQ5;

    const/4 v1, 0x0

    iput-object v1, v2, LX/RQ5;->A01:Ljava/lang/String;

    invoke-virtual {v7, v3, v4}, LX/RR2;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;)V

    :cond_66
    iget v1, v4, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A00:I

    goto :goto_1c

    :pswitch_44
    const v0, -0x709724fc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;

    iget-object v6, v1, Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;->A02:LX/Qv2;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v6, LX/Qv2;->A09:LX/RIJ;

    iget-object v4, v6, LX/Qv2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v5, LX/RIJ;->A00:LX/RRs;

    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const-string v1, "request_code_not_now"

    invoke-virtual {v3, v4, v1, v2}, LX/RRs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v5, LX/RIJ;->A01:LX/RRt;

    const/4 v4, 0x0

    const-string v2, "request_code"

    const-string v1, "phone_confirmation_request_code_not_now_click"

    invoke-virtual {v3, v2, v1, v4}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, LX/Qv2;->A0A:LX/R7s;

    iget-object v3, v1, LX/R7s;->A00:Lcom/facebook/messaging/neue/nux/phoneconfirmation/RequestCodeFragment;

    const-string v2, "RequestCodeFragment.action_skip"

    const-string v1, "nux_phone_confirmation_skip"

    invoke-virtual {v3, v4, v2, v1}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4dd967e9    # 4.5593322E8f

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x4143d082

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    iget-object v5, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0G:LX/RRs;

    const-string v3, "Required value was null."

    if-eqz v5, :cond_c0

    iget-object v2, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_bf

    const-string v1, "camera_gallery_click"

    invoke-virtual {v5, v2, v1}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A01(Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;)LX/RRt;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_be

    const/16 v1, 0x5d1

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "partial_camera_show_gallery_click"

    invoke-virtual {v5, v3, v1, v2}, LX/RRt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v7, LX/Qj1;->A03:LX/Qj1;

    new-instance v6, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;

    invoke-direct {v6}, Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;-><init>()V

    sget-object v2, LX/6qh;->A0F:LX/6qh;

    new-instance v1, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v1, v2}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v9, v2}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0xd29

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    new-instance v5, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    invoke-direct/range {v5 .. v10}, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;-><init>(Lcom/facebook/messaging/media/mediapicker/dialog/params/CropImageParams;LX/Qj1;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-static {v5}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A03(Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;)Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v1, "profile_picture_pick_media_fragment"

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const v1, 0x1778550a

    goto/16 :goto_0

    :pswitch_46
    const v0, -0x4a4e579b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v6, LX/Q5w;

    sget-object v1, LX/Q5w;->A1K:LX/QnZ;

    iget-object v1, v6, LX/Q5w;->A0F:LX/SZg;

    if-eqz v1, :cond_67

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_67

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v1, :cond_67

    invoke-static {v6}, LX/Q5w;->A0I(LX/Q5w;)V

    iget-object v5, v6, LX/Q5w;->A0F:LX/SZg;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v1, "Required value was null."

    if-eqz v4, :cond_c2

    iget-object v3, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v3, :cond_c1

    iget-object v2, v6, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    invoke-interface {v5, v4, v3, v2, v1}, LX/SZg;->FbR(Landroid/content/Context;LX/0Wk;Ljava/util/List;Z)V

    iget-object v1, v6, LX/Q5w;->A0F:LX/SZg;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/SZg;->FCH()V

    sget-object v1, LX/QnV;->A04:LX/QnV;

    invoke-static {v6, v1}, LX/Q5w;->A0N(LX/Q5w;LX/QnV;)V

    const v1, -0x58999683

    goto/16 :goto_0

    :cond_67
    const v1, -0x389dae53

    goto/16 :goto_0

    :pswitch_47
    const v0, -0x3929b694

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v6, LX/Q5w;

    sget-object v1, LX/Q5w;->A1K:LX/QnZ;

    iget-object v1, v6, LX/Q5w;->A0F:LX/SZg;

    if-eqz v1, :cond_68

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_68

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v1, :cond_68

    invoke-static {v6}, LX/Q5w;->A0I(LX/Q5w;)V

    iget-object v5, v6, LX/Q5w;->A0F:LX/SZg;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v1, "Required value was null."

    if-eqz v4, :cond_c3

    iget-object v3, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v3, :cond_c4

    iget-object v2, v6, LX/Q5w;->A0Y:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x1

    invoke-interface {v5, v4, v3, v2, v1}, LX/SZg;->FbR(Landroid/content/Context;LX/0Wk;Ljava/util/List;Z)V

    iget-object v1, v6, LX/Q5w;->A0F:LX/SZg;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/SZg;->FCH()V

    sget-object v1, LX/QnV;->A04:LX/QnV;

    invoke-static {v6, v1}, LX/Q5w;->A0N(LX/Q5w;LX/QnV;)V

    const v1, 0x3033ec72

    goto/16 :goto_0

    :cond_68
    const v1, -0x77241436

    goto/16 :goto_0

    :pswitch_48
    const v0, -0xbd77ec3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5w;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/Q5w;->A0R(LX/Q5w;Ljava/lang/Integer;)V

    const v1, -0x1ba4f427

    goto/16 :goto_0

    :pswitch_49
    const v0, 0x2eb66e33

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    const v1, 0x102bf

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v4, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/KFu;->A0I:LX/KFu;

    const/16 v2, 0xcc

    const/16 v1, 0x71

    invoke-static {v3, v4, v2, v1}, LX/KDJ;->A01(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;II)V

    invoke-virtual {v5}, LX/0B9;->A1Z()V

    const v1, 0xec3fc57

    goto/16 :goto_0

    :pswitch_4a
    const v0, 0x2e1f173

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/QPj;

    iget-object v7, v1, LX/QPj;->A02:LX/RBJ;

    iget-object v4, v7, LX/RBJ;->A01:Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    sget-object v1, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A06:[LX/j4P;

    invoke-virtual {v4}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v1

    iget-object v2, v1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v1, LX/Qkk;->A06:LX/Qkk;

    if-ne v2, v1, :cond_69

    iget-object v1, v4, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bbd;

    iget-object v5, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A03(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)J

    move-result-wide v2

    const-string v1, "public_chats:direct_invite_accept_notification"

    invoke-virtual {v6, v5, v1, v2, v3}, LX/Bbd;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    :cond_69
    iget-object v1, v7, LX/RBJ;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Kyy;

    invoke-static {v4}, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A03(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/RLd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v10, 0x3

    const-string v9, "public_chats:direct_invite_accept_notification"

    invoke-virtual/range {v5 .. v10}, LX/Kyy;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    const v1, -0x67adb597

    goto/16 :goto_0

    :pswitch_4b
    const v0, -0x7e355e60

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/QSV;

    iget-object v1, v1, LX/QSV;->A02:LX/SZI;

    invoke-interface {v1}, LX/SZI;->FbY()V

    const v1, 0x4e2e8559    # 7.3199366E8f

    goto/16 :goto_0

    :pswitch_4c
    const v0, -0x643c7a93

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, 0x30c6345

    goto/16 :goto_0

    :pswitch_4d
    const v0, -0x195b703

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;

    invoke-static {v1}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/Ppi;

    move-result-object v2

    const-string v1, "TAP_ROOM_NAME"

    invoke-virtual {v2, v1}, LX/Ppi;->A0s(Ljava/lang/String;)V

    const v1, -0x32fbdb03

    goto/16 :goto_0

    :pswitch_4e
    const v0, -0x15fe1799

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/QPm;

    iget-object v1, v1, LX/QPm;->A01:LX/R8G;

    iget-object v1, v1, LX/R8G;->A00:LX/QSb;

    iget-object v5, v1, LX/QSb;->A00:LX/QXJ;

    if-eqz v5, :cond_6a

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/QXJ;->A07:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    invoke-virtual {v1}, LX/222;->A09()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6b

    new-array v3, v3, [Ljava/lang/Object;

    const-string v2, "AddParticipantsPresenter"

    const-string v1, "User tapped on share link, while link is null"

    invoke-static {v2, v1, v3}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6a
    :goto_1d
    const v1, -0x1d47bff3

    goto/16 :goto_0

    :cond_6b
    iget-object v1, v5, LX/QXJ;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWy;

    invoke-virtual {v1, v2}, LX/RWy;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "android.intent.action.SEND"

    invoke-static {v1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "text/plain"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "android.intent.extra.TEXT"

    invoke-static {v2, v1, v3}, LX/PlK;->A09(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1d

    :pswitch_4f
    const v0, -0x731fd4ac

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/R8F;

    iget-object v2, v1, LX/R8F;->A00:LX/QSb;

    invoke-static {v2}, LX/QSb;->A00(LX/QSb;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/QSb;->A1D(Z)V

    const v1, -0x56d3b77f

    goto/16 :goto_0

    :pswitch_50
    const v0, 0x4d865e95    # 2.8179318E8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Qwz;

    iget-object v1, v1, LX/Qwz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x3d4ca735

    goto/16 :goto_0

    :pswitch_51
    const v0, -0x6dd0b0ab

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x6eca4374

    goto/16 :goto_0

    :pswitch_52
    const v0, -0x46dd2bb5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v3, LX/QXP;

    check-cast v3, LX/Act;

    invoke-static {v3}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static {v3}, LX/Act;->A00(LX/Act;)LX/BDK;

    move-result-object v2

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/BDK;->A0J:Z

    new-instance v1, LX/BIO;

    invoke-direct {v1, v2}, LX/BIO;-><init>(LX/BDK;)V

    invoke-virtual {v3, v1}, LX/Pms;->A0j(LX/SSy;)V

    :cond_6c
    const v1, 0x778fd248

    goto/16 :goto_0

    :pswitch_53
    const v0, -0x285774b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    const/16 v1, 0x4328

    const/4 v2, 0x1

    invoke-static {v4, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    invoke-static {v1}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v1

    invoke-static {v1}, LX/Ah1;->A07(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;

    move-result-object v3

    const v1, 0x101f0

    invoke-static {v4, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Afs;

    const v1, 0x1023a

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aq8;

    iget-object v1, v1, LX/Aq8;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableSet;->A03(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/Afs;->A05(Lcom/google/common/collect/ImmutableSet;)V

    invoke-static {v4}, LX/PlM;->A0W(LX/PTU;)LX/Acq;

    move-result-object v5

    const-string v4, "roster_sheet_drawer"

    const-string v1, "Event: %s. Surface: %s."

    const-string v3, "mute_all"

    invoke-static {v1, v3, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v5, v4, v3, v1, v2}, LX/Acq;->A05(LX/Acq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x751b1450

    goto/16 :goto_0

    :pswitch_54
    const v0, 0x3393ec5f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pmx;

    iget-object v1, v2, LX/Pmx;->A04:LX/SaP;

    const/4 v4, 0x0

    if-nez v1, :cond_6d

    const/4 v4, 0x3

    :cond_6d
    iget-object v3, v2, LX/Pmx;->A05:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    iget v2, v3, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A02:I

    const/4 v1, 0x4

    if-eq v2, v1, :cond_6e

    const/4 v4, 0x4

    :cond_6e
    invoke-virtual {v3, v4}, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A05(I)V

    const v1, 0xc2bb534

    goto/16 :goto_0

    :pswitch_55
    const v0, -0x1c982e1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v1, 0x3b3ba442

    goto/16 :goto_0

    :pswitch_56
    const v0, 0x1f8801ec

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    iget-object v4, v2, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A07:LX/13Y;

    invoke-static {v4}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    invoke-interface {v1}, LX/Sa0;->G8j()V

    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0E:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Qvm;

    sget-object v2, LX/Qkh;->A06:LX/Qkh;

    iget-object v1, v3, LX/Qvm;->A03:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/Qvm;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R8K;

    const/4 v2, 0x0

    iget-object v1, v1, LX/R8K;->A00:LX/QXO;

    invoke-virtual {v1, v2, v2}, LX/QXO;->A0p(LX/4Xe;Ljava/lang/Boolean;)V

    goto :goto_1e

    :cond_6f
    invoke-static {v4}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v2

    const/16 v1, 0x18

    invoke-interface {v2, v1}, LX/Sa0;->Gby(I)V

    const v1, 0x5bc37f43

    goto/16 :goto_0

    :pswitch_57
    const v0, 0x77d2420f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;

    iget-object v2, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A06:LX/2DS;

    invoke-virtual {v2}, LX/2DS;->A05()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-virtual {v2}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    if-ne v7, v1, :cond_71

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1, v2}, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A0b(ZZZ)V

    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A04:LX/RIn;

    if-eqz v1, :cond_70

    invoke-virtual {v1}, LX/RIn;->A00()V

    :cond_70
    :goto_1f
    const v1, -0x74e413c4

    goto/16 :goto_0

    :cond_71
    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A02:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-ne v7, v1, :cond_72

    iget-object v3, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A04:LX/RIn;

    if-eqz v3, :cond_72

    iget-object v6, v3, LX/RIn;->A02:Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    invoke-static {v6}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A01(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)LX/Acq;

    move-result-object v2

    const-string v1, "rooms_lobby_switch_camera"

    invoke-static {v2, v1}, LX/Acq;->A03(LX/Acq;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A05(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)V

    iget-object v1, v3, LX/RIn;->A01:LX/SXN;

    invoke-interface {v1}, LX/SXN;->GhA()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    iget-object v1, v6, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0K:LX/13Y;

    invoke-static {v1}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    const/16 v1, 0x23

    new-instance v3, LX/ShP;

    invoke-direct {v3, v6, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x24

    new-instance v1, LX/ShP;

    invoke-direct {v1, v6, v2}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v1}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1f

    :cond_72
    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A01:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-ne v7, v1, :cond_70

    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/impl/active/video/VideoControls;->A04:LX/RIn;

    if-eqz v1, :cond_70

    iget-object v7, v1, LX/RIn;->A02:Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    iget-object v1, v7, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RTO;

    iget-object v4, v7, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v7, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A09:LX/13Y;

    invoke-static {v8}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v1

    invoke-virtual {v1}, LX/Abe;->A0G()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_73

    const-string v1, "enable_avatar_mode_did_tap"

    :goto_20
    const-string v2, "rooms_lobby"

    const/4 v5, 0x0

    invoke-static {v4, v9, v3, v1, v2}, LX/RTO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x28363

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RWR;

    new-instance v4, LX/RBP;

    invoke-direct {v4, v2, v6}, LX/RBP;-><init>(Ljava/lang/String;Z)V

    invoke-static {v8}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v1

    invoke-virtual {v1}, LX/Abe;->A0G()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-static {v8}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v3

    invoke-static {v7}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v3, v4, v5, v2, v1}, LX/Abe;->A0B(LX/RBP;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto/16 :goto_1f

    :cond_73
    const-string v1, "disable_avatar_mode_did_tap"

    goto :goto_20

    :cond_74
    iget-object v2, v7, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A03:Landroid/content/Context;

    invoke-static {v7}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v3, v1, v6}, LX/RWR;->A00(Landroid/content/Context;LX/RBP;LX/RWR;Ljava/lang/String;Z)V

    goto/16 :goto_1f

    :pswitch_58
    const v0, 0x747aa714

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

    iget-object v1, v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A07:LX/PpA;

    if-eqz v1, :cond_75

    iget-object v1, v1, LX/PpA;->A00:LX/Pp8;

    iget-object v1, v1, LX/Pp8;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PpB;

    iget-object v1, v1, LX/PpB;->A02:LX/13Y;

    invoke-static {v1}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v1

    invoke-virtual {v1}, LX/6JB;->A0j()V

    :cond_75
    const v1, -0x7df022cb

    goto/16 :goto_0

    :pswitch_59
    const v0, -0xe605ef5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0D:Lcom/facebook/rtc/views/common/CountdownView;

    if-eqz v1, :cond_7a

    iget-boolean v2, v1, Lcom/facebook/rtc/views/common/CountdownView;->A06:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_7a

    iget-boolean v1, v4, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0I:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_77

    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0B:Lcom/facebook/resources/ui/FbButton;

    :goto_21
    if-eqz v1, :cond_76

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_76
    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0F:LX/13X;

    if-nez v1, :cond_78

    const-string v0, "rtcInCallLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_77
    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A04:Landroid/widget/ImageButton;

    goto :goto_21

    :cond_78
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JT;

    const-string v1, "COUNTDOWN_CALL_CANCELLED"

    invoke-virtual {v2, v1}, LX/6JT;->A09(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0D:Lcom/facebook/rtc/views/common/CountdownView;

    if-eqz v2, :cond_79

    iput-boolean v3, v2, Lcom/facebook/rtc/views/common/CountdownView;->A06:Z

    iget-object v1, v2, Lcom/facebook/rtc/views/common/CountdownView;->A01:Landroid/animation/ValueAnimator;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    iget-object v1, v2, Lcom/facebook/rtc/views/common/CountdownView;->A01:Landroid/animation/ValueAnimator;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_79
    iget-object v1, v4, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A07:LX/PpA;

    if-eqz v1, :cond_7a

    iget-object v1, v1, LX/PpA;->A00:LX/Pp8;

    iget-object v1, v1, LX/Pp8;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PpB;

    iget-object v1, v1, LX/PpB;->A02:LX/13Y;

    invoke-static {v1}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v1

    invoke-virtual {v1}, LX/6JB;->A0j()V

    :cond_7a
    const v1, 0xdcc3ac6

    goto/16 :goto_0

    :pswitch_5a
    const v0, -0x7af72a7d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/Qf3;

    iget-object v1, v2, LX/Qf3;->A06:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/QXS;

    iget-object v1, v2, LX/Qf3;->A00:Landroid/view/View;

    if-nez v1, :cond_7b

    const-string v0, "lockIcon"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_7b
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-static {v1}, LX/002;->A0w(I)Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    iget-object v3, v5, LX/QXS;->A05:Ljava/lang/String;

    if-eqz v3, :cond_c5

    iget-object v1, v5, LX/QXS;->A03:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    invoke-interface {v1}, LX/8GP;->BkL()LX/Afh;

    move-result-object v1

    if-eqz v1, :cond_7c

    invoke-virtual {v5}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v2

    iget-object v1, v1, LX/Afh;->A03:LX/Aff;

    iget-object v1, v1, LX/Aff;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Acl;->A01(LX/4Xe;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7c

    iget-object v1, v5, LX/QXS;->A02:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v1}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v1

    invoke-interface {v1, v2}, LX/SaQ;->GKA(I)V

    :goto_22
    const v1, 0x11998661

    goto/16 :goto_0

    :cond_7c
    iget-object v1, v5, LX/QXS;->A01:LX/13Y;

    invoke-static {v1}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, LX/6JB;->A0x(Ljava/lang/String;Z)V

    goto :goto_22

    :pswitch_5b
    const v0, 0x23840ae9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListHeader;

    iget-object v1, v1, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListHeader;->A08:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QXK;

    iget-object v1, v3, LX/QXK;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RIm;

    iget-object v1, v1, LX/RIm;->A03:LX/13Y;

    invoke-static {v1}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    invoke-virtual {v1}, LX/AcT;->A0J()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v1}, LX/QXK;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/QXK;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/QXK;->A02(LX/QXK;)V

    const v1, 0x3878a7f0

    goto/16 :goto_0

    :pswitch_5c
    const v0, 0x5b1149a7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;

    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0K:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hC1;

    invoke-virtual {v1}, LX/hC1;->A00()V

    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/impl/expression/sidebar/SidebarView;->A0M:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QXa;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/QXa;->A0p(Ljava/lang/Integer;)V

    const v1, 0x3cb91fad

    goto/16 :goto_0

    :pswitch_5d
    const v0, 0x28aca2e6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;

    iget-object v2, v1, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A00:LX/PwQ;

    if-eqz v2, :cond_7d

    iget-boolean v1, v1, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A02:Z

    invoke-virtual {v2, v1}, LX/PwQ;->A01(Z)V

    :cond_7d
    const v1, -0x596d72f7

    goto/16 :goto_0

    :pswitch_5e
    const v0, -0x6522e2e5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;

    iget-object v1, v1, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsElongatedView;->A00:LX/PwQ;

    if-eqz v1, :cond_7e

    invoke-virtual {v1}, LX/PwQ;->A00()V

    :cond_7e
    const v1, 0x680ddef2

    goto/16 :goto_0

    :pswitch_5f
    const v0, -0x3c69ecb2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;

    iget-object v2, v1, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A00:LX/PwQ;

    if-eqz v2, :cond_7f

    iget-boolean v1, v1, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A01:Z

    invoke-virtual {v2, v1}, LX/PwQ;->A01(Z)V

    :cond_7f
    const v1, -0x713bcf3d

    goto/16 :goto_0

    :pswitch_60
    const v0, 0x6da4eafc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;

    iget-object v1, v1, Lcom/facebook/messaging/rtc/incall/impl/incoming/IncomingCallButtonsView;->A00:LX/PwQ;

    if-eqz v1, :cond_80

    invoke-virtual {v1}, LX/PwQ;->A00()V

    :cond_80
    const v1, -0x5094cb14

    goto/16 :goto_0

    :pswitch_61
    const v0, 0x50f36d53

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;

    iget-object v1, v3, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A00:LX/PxC;

    if-eqz v1, :cond_81

    iget-object v1, v1, LX/PxC;->A00:LX/Pux;

    iget-object v1, v1, LX/Pux;->A00:LX/PxI;

    if-eqz v1, :cond_81

    iget-object v2, v1, LX/PxI;->A00:LX/AZk;

    const-string v1, "ended_call_close_button"

    invoke-virtual {v2, v1}, LX/AZk;->A1q(Ljava/lang/String;)V

    :cond_81
    invoke-static {v3}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v1

    invoke-static {v1}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v2

    const-class v1, LX/AsZ;

    invoke-virtual {v2, v1}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AsZ;

    if-eqz v1, :cond_85

    iget-object v2, v1, LX/AsZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_23
    iget-object v1, v3, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BrJ;

    iget-object v1, v3, Lcom/facebook/messaging/rtc/incall/impl/widgets/EndedCallButtonsView;->A05:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    if-eqz v2, :cond_82

    invoke-static {v2}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    :cond_82
    const-string v1, ""

    if-nez v5, :cond_83

    move-object v5, v1

    :cond_83
    if-eqz v2, :cond_84

    iget-wide v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_84
    invoke-virtual {v4, v3, v5, v6, v1}, LX/BrJ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x300257a3

    goto/16 :goto_0

    :cond_85
    move-object v2, v5

    goto :goto_23

    :pswitch_62
    const v0, -0x75167ab0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/Prf;

    iget-object v1, v2, LX/Prf;->A0L:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2}, LX/Prf;->A00(LX/Prf;)LX/PrO;

    move-result-object v6

    invoke-static {v6}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-static {v6}, LX/Pms;->A09(LX/PrO;)I

    move-result v1

    const/4 v10, 0x1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_87

    iget-object v1, v6, LX/PrO;->A0T:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkY;

    iget-object v4, v1, LX/AkY;->A09:LX/Ap9;

    iget-object v3, v1, LX/AkY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "tap_to_go_back_to_grid"

    const-string v1, "SCREEN_SHARING"

    invoke-virtual {v4, v3, v2, v1}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v1

    invoke-interface {v1, v10}, LX/SaQ;->GKA(I)V

    :cond_86
    :goto_24
    const v1, -0x62041322

    goto/16 :goto_0

    :cond_87
    invoke-static {v6}, LX/Pms;->A09(LX/PrO;)I

    move-result v1

    if-ne v1, v10, :cond_86

    iget-object v1, v6, LX/PrO;->A0f:LX/Pwe;

    iget-object v11, v1, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    iget-object v2, v6, LX/PrO;->A0G:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v11, :cond_8c

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v2, "user_id"

    iget-object v1, v11, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    invoke-static {v6}, LX/PrO;->A04(LX/PrO;)LX/21u;

    move-result-object v1

    invoke-virtual {v1}, LX/21u;->A01()LX/ArT;

    move-result-object v2

    sget-object v1, Lcom/facebook/rsys/grid/gen/GridModel;->CONVERTER:LX/BTe;

    invoke-virtual {v2, v1}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/grid/gen/GridModel;

    iget-object v1, v6, LX/PrO;->A0P:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ah8;

    iget-object v1, v1, LX/Ah8;->A00:LX/Afv;

    if-eqz v1, :cond_8b

    invoke-virtual {v1}, LX/Afv;->C3Y()Lcom/facebook/rsys/grid/gen/GridApi;

    move-result-object v9

    if-eqz v9, :cond_8b

    if-eqz v2, :cond_8b

    invoke-static {v11}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    iget-object v1, v2, Lcom/facebook/rsys/grid/gen/GridModel;->explicitlyPinnedPeerIds:Ljava/util/HashSet;

    if-nez v1, :cond_88

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_88
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_89

    const/4 v3, 0x1

    goto :goto_25

    :cond_89
    invoke-virtual {v9, v2, v10}, Lcom/facebook/rsys/grid/gen/GridApi;->performPinningAction(Ljava/lang/String;I)V

    goto :goto_25

    :cond_8a
    if-nez v3, :cond_8b

    invoke-virtual {v9, v8, v7}, Lcom/facebook/rsys/grid/gen/GridApi;->performPinningAction(Ljava/lang/String;I)V

    :cond_8b
    iget-object v1, v6, LX/PrO;->A0B:LX/13Y;

    invoke-static {v1}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v2

    invoke-static {v11}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, LX/6JB;->A0x(Ljava/lang/String;Z)V

    iget-object v1, v6, LX/PrO;->A0T:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkY;

    iget-object v4, v1, LX/AkY;->A09:LX/Ap9;

    iget-object v3, v1, LX/AkY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "tap_expand_button"

    const-string v1, "SCREEN_SHARING"

    invoke-virtual {v4, v3, v2, v1}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v1

    invoke-interface {v1, v5}, LX/SaQ;->GKA(I)V

    goto/16 :goto_24

    :cond_8c
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_63
    const v0, -0x4206c2c9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Prf;

    invoke-static {v1}, LX/Prf;->A00(LX/Prf;)LX/PrO;

    move-result-object v3

    invoke-static {v3}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v1

    if-eqz v1, :cond_8d

    iget-object v2, v3, LX/PrO;->A0f:LX/Pwe;

    iget-object v1, v2, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_8d

    iget-object v1, v3, LX/PrO;->A0r:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PxN;

    iget-object v2, v2, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_c7

    iget-object v5, v3, LX/PrO;->A0e:LX/Pwd;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "participant_key"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v6, LX/PxN;->A00:Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;

    const-string v4, "Required value was null."

    new-instance v1, LX/Ro7;

    invoke-direct {v1, v5}, LX/Ro7;-><init>(LX/Pwd;)V

    iput-object v1, v2, Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;->A03:LX/SZ2;

    iget-object v1, v6, LX/PxN;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Age;

    if-eqz v3, :cond_8d

    iget-object v2, v6, LX/PxN;->A00:Lcom/facebook/messaging/rtc/incall/impl/widgets/useractions/creating/UserActionsDialogFragment;

    if-eqz v2, :cond_c6

    const-string v1, "user_actions_tag"

    invoke-virtual {v3, v2, v1}, LX/Age;->A00(LX/0B9;Ljava/lang/String;)V

    :cond_8d
    const v1, -0x2426cb08

    goto/16 :goto_0

    :pswitch_64
    const v0, -0x67251d5c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, -0x435ede28

    goto/16 :goto_0

    :pswitch_65
    const v0, -0x5f88c808

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;->A02:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    invoke-virtual {v1}, LX/6JT;->A06()V

    iget-object v1, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/groupescalation/GroupEscalationImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AU1;

    iget-object v2, v3, LX/AU1;->A00:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_8e

    iget-object v1, v3, LX/AU1;->A0E:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8e
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/AU1;->A02(Z)V

    const v1, -0x1fd1881

    goto/16 :goto_0

    :pswitch_66
    const v0, 0x6a90bfd7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;

    iget-object v1, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A01:LX/13Y;

    invoke-static {v1}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v1

    const/4 v4, 0x0

    iget-object v2, v1, LX/6JB;->A07:LX/Pmn;

    iget-object v1, v1, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v4}, LX/Pmn;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    invoke-interface {v1}, LX/8GP;->EVP()Z

    move-result v1

    if-eqz v1, :cond_90

    iget-object v1, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Acq;

    const-string v2, "Event: %s. Surface: %s. Unmute from Notification"

    const-string v1, "mute_tap"

    const-string v4, "notification"

    invoke-static {v2, v1, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "self_unmute_on_notification"

    const/4 v1, 0x0

    invoke-static {v5, v4, v2, v1, v3}, LX/Acq;->A05(LX/Acq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_26
    iget-object v2, v6, LX/Qpo;->A00:LX/SaU;

    if-eqz v2, :cond_8f

    sget-object v1, LX/AUY;->A0Z:LX/AUY;

    invoke-interface {v2, v1}, LX/SaU;->AoH(LX/AUY;)V

    :cond_8f
    const v1, -0x3307c27b

    goto/16 :goto_0

    :cond_90
    iget-object v1, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/moderatorcontrols/ModeratorControlsImplementation;->A07:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v3

    const-string v2, "moderator_controls_surface"

    const-string v1, "NOTIFICATION"

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    const-string v1, "TOGGLE_MUTE"

    invoke-virtual {v3, v1, v2, v4}, LX/6JT;->A0D(Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_26

    :pswitch_67
    const v0, -0x47cdcb21

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;

    iget-object v1, v7, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/REn;

    iget-object v1, v6, LX/REn;->A02:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    const v1, 0x3afa2a21

    invoke-interface {v5, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v3

    const-string v2, "lower_hand_reminder_cta"

    const/4 v1, 0x1

    invoke-static {v5, v2, v3, v4, v1}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, LX/REn;->A03:Ljava/lang/Long;

    iget-object v1, v7, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/raisehand/RaiseHandImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pq1;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/Pq1;->A03(Z)V

    const v1, 0x20185d2e

    goto/16 :goto_0

    :pswitch_68
    const v0, 0x44aee9bb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/QcX;

    iget-object v1, v1, LX/QcX;->A0B:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QXV;

    iget-object v1, v4, LX/QXV;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AaF;

    iget-object v3, v4, LX/Pmt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/AaF;->A07(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_91

    iget-object v1, v4, LX/QXV;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AkY;

    const-string v1, "self_view"

    invoke-virtual {v2, v1}, LX/AkY;->A03(Ljava/lang/String;)V

    iget-object v1, v4, LX/QXV;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AaF;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1}, LX/AaF;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_91
    const v1, -0x3491d56d    # -1.5608467E7f

    goto/16 :goto_0

    :pswitch_69
    const v0, 0x41dc72e9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5Y;

    iget-object v1, v1, LX/Q5Y;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUW;

    invoke-virtual {v1}, LX/RUW;->A03()V

    const v1, -0x5f39c11e

    goto/16 :goto_0

    :pswitch_6a
    const v0, 0x65654be3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5Y;

    iget-object v1, v1, LX/Q5Y;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUW;

    const/4 v6, 0x0

    new-instance v2, LX/QX6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/QX6;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2}, LX/RUW;->A02(LX/RUW;LX/QvF;)V

    iget-object v1, v3, LX/RUW;->A09:LX/UWF;

    iget-object v5, v1, LX/UWF;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/UWF;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    sget-object v2, LX/4py;->A1Z:LX/4py;

    const-string v1, "ongoing_local_call_id"

    invoke-static {v1, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v5, v1}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v1

    if-eqz v1, :cond_92

    invoke-interface {v1}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v2

    if-eqz v2, :cond_92

    const/16 v1, 0x596

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1, v3}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    :cond_92
    const v1, 0x3528eb7c

    goto/16 :goto_0

    :pswitch_6b
    const v0, 0x22c78eb7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    sget-object v1, LX/Q5g;->A0T:LX/Poe;

    new-instance v3, Lcom/facebook/messaging/search/edithistory/SearchClearAllHistoryDialogFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/search/edithistory/SearchClearAllHistoryDialogFragment;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v1, "clear_all_history_dialog"

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const v1, 0x68608333

    goto/16 :goto_0

    :pswitch_6c
    const v0, -0x6e8e141b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v4, LX/Rpe;

    iget-object v1, v4, LX/Rpe;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v4, LX/Rpe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "edit_recent_searches"

    new-instance v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchCtaTap;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchCtaTap;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    iget-object v1, v4, LX/Rpe;->A0I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SYz;

    if-eqz v1, :cond_93

    invoke-interface {v1}, LX/SYz;->Frv()V

    :cond_93
    const v1, 0x5fcf0fd0

    goto/16 :goto_0

    :pswitch_6d
    const v0, 0x702a3fde

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v4, LX/Rpe;

    iget-object v1, v4, LX/Rpe;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v4, LX/Rpe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "edit_recent_searches"

    new-instance v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchCtaTap;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchCtaTap;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    iget-object v1, v4, LX/Rpe;->A0I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SYz;

    if-eqz v1, :cond_94

    invoke-interface {v1}, LX/SYz;->Frw()V

    :cond_94
    const v1, -0x6fd5f7e9

    goto/16 :goto_0

    :pswitch_6e
    const v0, -0x6f356654

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v5, LX/Rpe;

    sget-object v1, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v2, v5, LX/Rpe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x8018

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4Qa;

    sget-object v9, LX/Qn5;->A0A:LX/Qn5;

    sget-object v8, LX/L7j;->A06:LX/L7j;

    sget-object v7, LX/589;->A0S:LX/589;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-virtual/range {v6 .. v13}, LX/4Qa;->A07(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;)V

    const v1, 0x20271

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LnG;

    iget-object v2, v5, LX/Rpe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/LnG;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    move-result-object v4

    new-instance v3, LX/RG3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v5, LX/Rpe;->A00:Landroid/content/Context;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v3, v2, v4, v1}, LX/RG3;->A00(Landroid/content/Context;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;Lcom/google/common/collect/ImmutableList;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v2, v1}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    const v1, 0x2abbba80

    goto/16 :goto_0

    :pswitch_6f
    const v0, -0x10b47eed

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    new-instance v3, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/search/messages/bottomsheet/SyncingChatHistoryBottomsheetFragment;-><init>()V

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const v1, -0x17c4a589

    goto/16 :goto_0

    :pswitch_70
    const v0, 0xb06834e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/RWI;

    iget-object v1, v1, LX/RWI;->A0C:LX/SZN;

    invoke-interface {v1}, LX/SZN;->close()V

    const v1, -0x9f11c69

    goto/16 :goto_0

    :pswitch_71
    const v0, 0x226ec41b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;

    sget-object v1, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;->A03:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, v2, Lcom/facebook/messaging/search/singlepickerview/SinglePickerSearchView;->A00:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_95

    invoke-interface {v1, v7}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_95
    const v1, -0x58e2f53d

    goto/16 :goto_0

    :pswitch_72
    const v0, 0x4ec5889b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q60;

    const/4 v2, 0x1

    iget-object v1, v3, LX/Q60;->A0D:LX/Rt6;

    if-nez v1, :cond_96

    const-string v0, "broadcastFlowEnvironment"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_96
    invoke-virtual {v1, v2}, LX/Rt6;->Fro(Z)V

    invoke-static {v3}, LX/Q60;->A08(LX/Q60;)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_97

    invoke-static {v1}, LX/A63;->A01(Landroid/view/View;)V

    :cond_97
    const v1, -0x7d30d12c

    goto/16 :goto_0

    :pswitch_73
    const v0, 0x25ec4e21

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q60;

    invoke-virtual {v1}, LX/Q60;->Evl()Z

    const v1, 0x50944856

    goto/16 :goto_0

    :pswitch_74
    const v0, 0x5f645c23

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/QfO;

    iget-object v1, v1, LX/QfO;->A01:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_98

    invoke-interface {v1, v7}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_98
    const v1, 0x5e479988

    goto/16 :goto_0

    :pswitch_75
    const v0, 0x38661749

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5O;

    iget-object v1, v1, LX/Q5O;->A02:LX/ROx;

    if-nez v1, :cond_99

    invoke-static {}, LX/Bab;->A1B()V

    goto/16 :goto_2b

    :cond_99
    iget-object v2, v1, LX/ROx;->A09:LX/Q5O;

    if-eqz v2, :cond_9a

    iget-object v1, v2, LX/Q5O;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v2, v2, v2, v1}, LX/DPB;->A01(Landroid/view/View;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dse;Lcom/facebook/user/model/User;Z)V

    :cond_9a
    const v1, 0x2864a87b

    goto/16 :goto_0

    :pswitch_76
    const v0, -0x679e1363    # -2.9200028E-24f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/RRf;

    iget-object v1, v2, LX/RRf;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    if-eqz v7, :cond_9c

    iget-object v1, v2, LX/RRf;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RKZ;

    iget-object v5, v7, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A09:Ljava/lang/String;

    if-eqz v5, :cond_9d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9d

    iget-object v1, v6, LX/RKZ;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v4, v6, LX/RKZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v7, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A00()LX/Qlf;

    move-result-object v8

    invoke-static {v4}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "msgr_teen_accounts_settings_client_events"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_9b

    sget-object v2, LX/Qmt;->A01:LX/Qmt;

    const-string v1, "event_name"

    invoke-interface {v3, v2, v1}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Qmb;->A01:LX/Qmb;

    invoke-static {v1, v3, v9}, LX/RVz;->A01(LX/0A1;LX/0bl;Ljava/lang/String;)V

    invoke-static {v8, v3, v5}, LX/RVz;->A00(LX/Qlf;LX/0bl;Ljava/lang/String;)V

    :cond_9b
    iget-object v1, v6, LX/RKZ;->A09:LX/RRf;

    invoke-virtual {v1}, LX/RRf;->A03()V

    iget-object v1, v6, LX/RKZ;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RHO;

    new-instance v1, LX/RuW;

    invoke-direct {v1, v6, v7}, LX/RuW;-><init>(LX/RKZ;Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;)V

    invoke-virtual {v2, v4, v1, v5}, LX/RHO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SXb;Ljava/lang/String;)V

    :cond_9c
    :goto_27
    const v1, 0x2f7b8ca1

    goto/16 :goto_0

    :cond_9d
    invoke-virtual {v7}, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A00()LX/Qlf;

    move-result-object v2

    sget-object v1, LX/Qlf;->A04:LX/Qlf;

    if-ne v2, v1, :cond_9c

    iget-object v3, v6, LX/RKZ;->A09:LX/RRf;

    iget-object v1, v3, LX/RRf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_9c

    iget-object v1, v3, LX/RRf;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VmC;

    iget-object v1, v3, LX/RRf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v1, v3, LX/RRf;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wk;

    const-string v2, "com.bloks.www.fb-and-messenger.family_center.supervision_cooldown_teen_view"

    new-instance v1, LX/XOz;

    invoke-direct {v1, v2}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/XOz;->A00()LX/XP1;

    move-result-object v8

    iget-object v6, v3, LX/RRf;->A01:LX/Yc9;

    const/16 v10, 0x20

    const/16 v9, 0x64

    invoke-static/range {v4 .. v10}, LX/VmC;->A05(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;II)V

    goto :goto_27

    :pswitch_77
    const v0, 0x3b431fc6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, LX/SW3;

    invoke-interface {v1}, LX/SW3;->FIv()V

    const v1, 0x4efbbd56

    goto/16 :goto_0

    :pswitch_78
    const v0, -0x556b1aa0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;

    iget-boolean v1, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A0A:Z

    if-eqz v1, :cond_9e

    iget-object v5, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A0C:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J2b;

    iget-object v1, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_c9

    invoke-virtual {v2}, LX/J2b;->A00()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_9e

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J2b;

    iget-object v1, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_c8

    invoke-virtual {v2}, LX/J2b;->A00()Lcom/facebook/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "matched_facebook_user"

    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "should_allow_account_reactivation_key"

    invoke-virtual {v7, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v1, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;

    :goto_28
    invoke-static {v7, v6, v1}, LX/RPX;->A00(Landroid/os/Bundle;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/Class;)V

    const v1, 0x6907064c

    goto/16 :goto_0

    :cond_9e
    iget-object v1, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A06:LX/RJa;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/RJa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A06:LX/RJa;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/RJa;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_9f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9f

    if-eqz v3, :cond_9f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a0

    :cond_9f
    const/4 v1, 0x0

    iput-boolean v1, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A0A:Z

    :cond_a0
    iget-boolean v2, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A0A:Z

    if-eqz v2, :cond_a1

    if-eqz v3, :cond_cb

    if-eqz v4, :cond_cb

    :cond_a1
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "use_same_phone_number"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v4, :cond_a2

    const-string v1, "iso_country_code"

    invoke-virtual {v7, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a2
    if-eqz v3, :cond_a3

    const-string v1, "phone_number"

    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a3
    iget-object v5, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A07:LX/RRk;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_ca

    const-string v3, "phone_reconfirmation_fork_screen"

    iget-object v1, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A08:Lcom/facebook/resources/ui/FbRadioButton;

    if-nez v1, :cond_a4

    const-string v0, "differentPhoneNumberOption"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_a4
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "using_new_number"

    invoke-static {v1, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    const-string v1, "phone_reconfirmation_fork_continue_button_click_event"

    invoke-static {v1}, LX/PlN;->A08(Ljava/lang/String;)LX/2PA;

    move-result-object v1

    invoke-static {v1, v4, v5, v3, v2}, LX/RRk;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/RRk;Ljava/lang/String;Ljava/util/Map;)V

    const-class v1, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;

    goto :goto_28

    :pswitch_79
    const v0, 0x233698bf

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A0A:Z

    iget-object v1, v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A09:Lcom/facebook/resources/ui/FbRadioButton;

    if-nez v1, :cond_a5

    const-string v0, "samePhoneNumberOption"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_a5
    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A08:Lcom/facebook/resources/ui/FbRadioButton;

    if-nez v2, :cond_a6

    const-string v0, "differentPhoneNumberOption"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_a6
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v4, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A02:Landroid/widget/Button;

    if-nez v1, :cond_a7

    const-string v0, "continueButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_a7
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    const v1, -0x32012f91

    goto/16 :goto_0

    :pswitch_7a
    const v0, -0x7bd8369

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A0A:Z

    iget-object v1, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A09:Lcom/facebook/resources/ui/FbRadioButton;

    if-nez v1, :cond_a8

    const-string v0, "samePhoneNumberOption"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_a8
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A08:Lcom/facebook/resources/ui/FbRadioButton;

    if-nez v1, :cond_a9

    const-string v0, "differentPhoneNumberOption"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_a9
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;->A02:Landroid/widget/Button;

    if-nez v1, :cond_aa

    const-string v0, "continueButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_aa
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    const v1, 0x96b7071

    goto/16 :goto_0

    :pswitch_7b
    const v0, -0x42e79247

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;

    iget-object v1, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A08:LX/fpZ;

    if-eqz v1, :cond_ab

    const-string v2, "PhoneReconfirmationLoginFragment"

    const-string v1, "Authentication is already in progress"

    invoke-static {v2, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_29
    const v1, -0x61a9c8d9

    goto/16 :goto_0

    :cond_ab
    iget-object v4, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0A:LX/RRk;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v3, :cond_ac

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_ac
    const-string v2, "phone_reconfirmation_fb_login_screen"

    const-string v1, "phone_reconfirmation_fb_auth_submit"

    invoke-virtual {v4, v3, v2, v1}, LX/RRk;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    iget-boolean v1, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0E:Z

    const-string v2, "Required value was null."

    if-eqz v1, :cond_ad

    iget-object v1, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A09:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    if-eqz v1, :cond_cc

    iget-object v4, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;->A02:Ljava/lang/String;

    :goto_2a
    iget-object v1, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A02:Landroid/widget/EditText;

    if-nez v1, :cond_ae

    const-string v0, "passwordField"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_ad
    iget-object v1, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0C:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_cd

    iget-object v4, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    goto :goto_2a

    :cond_ae
    invoke-static {v1}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v2, v4, v1, v3}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "passwordCredentials"

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "loginOperationFragment"

    invoke-static {v6, v1}, LX/PlL;->A0H(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/fpZ;

    move-result-object v2

    iput-object v2, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A08:LX/fpZ;

    const/4 v1, 0x7

    invoke-static {v2, v6, v1}, LX/Q8f;->A00(LX/fpZ;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_af

    iget-object v3, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A08:LX/fpZ;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v2, 0x7f1429cd

    new-instance v1, LX/Xqs;

    invoke-direct {v1, v4, v2}, LX/Xqs;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, LX/fpZ;->A1j(LX/ilP;)V

    :cond_af
    iget-object v3, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A08:LX/fpZ;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_b0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2b

    :cond_b0
    const/16 v1, 0x99

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v2, v1}, LX/fpZ;->A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_29

    :pswitch_7c
    const v0, -0x27dc7e31

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;

    invoke-static {v1}, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A01(Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;)V

    const v1, -0xc8d75f9

    goto/16 :goto_0

    :pswitch_7d
    const v0, 0x57b21753

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;

    iget-object v4, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A09:Lcom/facebook/messaging/phoneconfirmation/protocol/PhoneNumberParam;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A0D:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "phoneNumber"

    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "confirmationCode"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;

    invoke-static {v2, v5, v1}, LX/RPX;->A00(Landroid/os/Bundle;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/Class;)V

    const v1, -0x4a41e9dc

    goto/16 :goto_0

    :pswitch_7e
    const v0, 0x3797b01a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;

    invoke-static {v1}, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A01(Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;)V

    const v1, 0x6b81988a

    goto/16 :goto_0

    :pswitch_7f
    const v0, 0x55303dd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b4

    iget-object v1, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0A:LX/WLz;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_b1

    iget-object v2, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A05:LX/VmP;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v4, v3}, LX/VmP;->A0M(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Z)LX/WLz;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0A:LX/WLz;

    :cond_b1
    iget-boolean v1, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0F:Z

    if-eqz v1, :cond_b3

    iget-boolean v1, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0E:Z

    if-nez v1, :cond_b3

    iput-boolean v3, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0E:Z

    iget-object v5, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A08:LX/RRk;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_b2

    invoke-static {}, LX/19w;->A1L()V

    :goto_2b
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_b2
    const-string v3, "phone_reconfirmation_request_code_screen"

    const-string v2, "modified_field"

    const-string v1, "country_code"

    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    const-string v1, "phone_reconfirmation_number_modified_event"

    invoke-static {v1}, LX/PlN;->A08(Ljava/lang/String;)LX/2PA;

    move-result-object v1

    invoke-static {v1, v4, v5, v3, v2}, LX/RRk;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/RRk;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b3
    iget-object v3, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0A:LX/WLz;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/Y5o;

    invoke-direct {v1, v6, v2}, LX/Y5o;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/WLz;->A06:LX/Ye6;

    iget-object v1, v6, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A0A:LX/WLz;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, LX/RXA;->A0C(Landroid/view/View;)V

    :cond_b4
    const v1, -0x328d494a

    goto/16 :goto_0

    :pswitch_80
    const v0, 0x20670863

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/Rcf;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, -0x56b3ce5

    goto/16 :goto_0

    :pswitch_81
    const v0, -0x34cbd735    # -1.1806923E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/Rcf;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5U;

    const-string v1, "WHOLE_SERIES"

    invoke-static {v2, v1}, LX/Q5U;->A01(LX/Q5U;Ljava/lang/String;)V

    const v1, 0x2e2a4b82

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v2

    :cond_b5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_b7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x586e387b

    goto :goto_2c

    :cond_b8
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x7d088e6e

    goto :goto_2c

    :cond_b9
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x438105b5

    goto :goto_2c

    :cond_ba
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :catchall_1
    move-exception v0

    invoke-static {v12}, LX/34A;->A03(LX/34A;)V

    throw v0

    :cond_bb
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x21cbb098

    goto :goto_2c

    :cond_bc
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5fc69c9e

    goto :goto_2c

    :cond_bd
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x28b251c5

    goto :goto_2c

    :cond_be
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x248a7c3c

    goto :goto_2c

    :cond_bf
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x79347c02

    goto :goto_2c

    :cond_c0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x6ed0eb62

    goto :goto_2c

    :cond_c1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x1e92743

    goto :goto_2c

    :cond_c2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5f8865b0

    goto :goto_2c

    :cond_c3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x427fa124

    goto :goto_2c

    :cond_c4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5c83a0c1

    :goto_2c
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :cond_c5
    const-string v0, "participantId == null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_c6
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_c7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_c8
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_c9
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_ca
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_cb
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_cc
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_cd
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_1
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_2
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
    .end packed-switch
.end method
