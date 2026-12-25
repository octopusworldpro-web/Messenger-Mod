.class public final LX/b23;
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

    iput p2, p0, LX/b23;->$t:I

    iput-object p1, p0, LX/b23;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/b23;

    invoke-direct {v0, p1, p2}, LX/b23;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/b23;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x210c22f3    # 4.74801E-19f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v3, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01(Landroid/content/Intent;Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;I)V

    const v1, -0x487a6da4

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x6b21081b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/reauth/ReauthActivity;

    invoke-virtual {v1}, Lcom/facebook/auth/reauth/ReauthActivity;->onBackPressed()V

    const v1, 0x538fc649

    goto :goto_0

    :pswitch_1
    const v0, -0x409a7f7d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyq;

    const/16 v1, 0x4676

    invoke-static {v1}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    if-nez v2, :cond_0

    iget-object v1, v3, LX/Yyq;->A03:LX/0cF;

    if-eqz v1, :cond_88

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, -0x75fe54d2

    goto :goto_0

    :pswitch_2
    const v0, 0x11b51915

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, -0x4cedfc0a

    goto :goto_0

    :pswitch_3
    const v0, -0x744573a3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    sget-object v1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0V:LX/13X;

    iget-object v2, v3, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0B:Lcom/facebook/fbui/widget/contentview/CheckedContentView;

    invoke-virtual {v2}, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->isChecked()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->setChecked(Z)V

    iget-object v2, v3, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0B:Lcom/facebook/fbui/widget/contentview/CheckedContentView;

    const v1, 0x7f1c00c1

    invoke-virtual {v2, v1}, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->A0C(I)V

    :goto_1
    invoke-static {v3}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A01(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)LX/aTM;

    move-result-object v6

    iget-object v1, v3, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0B:Lcom/facebook/fbui/widget/contentview/CheckedContentView;

    invoke-virtual {v1}, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->isChecked()Z

    move-result v2

    iget-object v1, v6, LX/aTM;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    iget-object v1, v1, Lcom/facebook/bugreporter/core/model/BugReportExtraData;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A01:Ljava/lang/Boolean;

    :goto_3
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/bugreporter/core/model/BugReportExtraDataInternal;->A00:Ljava/lang/Boolean;

    :goto_4
    new-instance v3, Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    invoke-direct {v3, v4, v2, v1, v5}, Lcom/facebook/bugreporter/core/model/BugReportExtraData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, v6, LX/aTM;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c4y;

    invoke-interface {v1, v3}, LX/c4y;->Gle(Lcom/facebook/bugreporter/core/model/BugReportExtraData;)V

    goto :goto_5

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/facebook/fbui/widget/contentview/CheckedContentView;->setChecked(Z)V

    goto :goto_1

    :cond_5
    iput-object v3, v6, LX/aTM;->A00:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    const v1, 0x43ecd16e

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x50ed024e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_6
    const v1, 0x54abe34e

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x670083f3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "development_settings_enabled"

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-static {v1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_6
    const v1, -0x68f2ac4a

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "Developer menu not enabled!"

    invoke-static {v2, v1, v3}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto :goto_6

    :pswitch_6
    const v0, -0x491895d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;

    iget-object v5, v1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A03:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    if-eqz v5, :cond_c

    iget-object v1, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-wide v1, v1, LX/afA;->A06:J

    iget-object v3, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0O:LX/13X;

    invoke-static {v3}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v4

    const-string v3, "bug_report_form_tapped_record_video"

    invoke-virtual {v4, v1, v2, v3}, LX/5XX;->A0P(JLjava/lang/String;)V

    iget-object v3, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0S:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/aJO;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v13, v3, LX/afA;->A0X:Ljava/lang/String;

    if-nez v13, :cond_8

    const-string v13, ""

    :cond_8
    iget-object v4, v3, LX/afA;->A0R:Ljava/lang/String;

    if-nez v4, :cond_9

    const-string v4, ""

    :cond_9
    iget-object v12, v3, LX/afA;->A0C:LX/7HR;

    if-nez v12, :cond_a

    sget-object v12, LX/7HR;->A03:LX/7HR;

    :cond_a
    invoke-virtual {v3}, LX/afA;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v3, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    invoke-virtual {v3}, LX/afA;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v3, v5, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v8, v3, LX/afA;->A0T:Ljava/lang/String;

    iget-object v9, v3, LX/afA;->A0A:LX/Zvk;

    iget-object v7, v3, LX/afA;->A0K:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    const/4 v6, 0x0

    invoke-virtual {v14}, Landroid/app/Activity;->finish()V

    new-instance v5, LX/aee;

    invoke-direct {v5}, LX/aee;-><init>()V

    invoke-virtual {v5, v14}, LX/aee;->A00(Landroid/content/Context;)V

    iput-object v13, v5, LX/aee;->A0I:Ljava/lang/String;

    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, Lcom/google/common/base/Present;

    invoke-direct {v3, v4}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    iput-object v3, v5, LX/aee;->A0A:Lcom/google/common/base/Optional;

    iput-object v12, v5, LX/aee;->A06:LX/7HR;

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/aee;->A0Y:Z

    iput-object v11, v5, LX/aee;->A0R:Ljava/util/List;

    iput-object v10, v5, LX/aee;->A0T:Ljava/util/List;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v5, LX/aee;->A0F:Ljava/lang/Long;

    iput-object v8, v5, LX/aee;->A0H:Ljava/lang/String;

    iput-object v6, v5, LX/aee;->A05:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, LX/aee;->A02(Z)V

    iput-object v9, v5, LX/aee;->A04:LX/Zvk;

    if-eqz v7, :cond_b

    iput-object v7, v5, LX/aee;->A0D:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    :cond_b
    const/16 v3, 0xe2

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v16, LX/ab3;

    move-wide/from16 v20, v1

    move-object/from16 v19, v8

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v21}, LX/ab3;-><init>(LX/aee;LX/aJO;Ljava/lang/String;J)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f140ad8

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f140b0a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v1, 0x340ee

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/atc;

    const-string v1, "window"

    invoke-virtual {v14, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/WindowManager;

    sput-object v2, LX/RVa;->A00:Landroid/view/WindowManager;

    invoke-static {v14}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    new-instance v13, LX/aWN;

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, LX/aWN;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ab3;LX/atc;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v3, LX/atc;->A04:LX/aWN;

    const-class v1, Lcom/facebook/screencast/ui/ScreencastActivity;

    invoke-static {v14, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v14, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_c
    const v1, 0x34b4df39

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x70629e33

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;

    iget-object v2, v1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A03:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    if-eqz v2, :cond_e

    iget-object v1, v2, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0L:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v2, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/7HQ;->A00()LX/7HQ;

    move-result-object v1

    iget-object v2, v1, LX/7HQ;->A03:Lcom/google/common/collect/ImmutableMap;

    if-nez v2, :cond_d

    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_d
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const-string v1, "cameraFacing"

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "effectId"

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const v1, 0x347ebe85

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x7ddd3d64

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;

    iget-object v1, v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v1, 0x81022e000216b4L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const-string v2, "image/*"

    if-eqz v1, :cond_11

    const/16 v1, 0x85

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "*/*"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x1c

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :goto_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v2, v4, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A07:LX/0Pl;

    if-eqz v2, :cond_f

    const-string v1, "Select Item"

    invoke-static {v3, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Pl;->A02(Ljava/lang/Object;)V

    :cond_f
    :goto_8
    const v1, 0x35cf063f

    goto/16 :goto_0

    :cond_10
    const-string v2, "BugReporterImagePickerFragment"

    const/16 v1, 0x1a4

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_7

    :pswitch_9
    const v0, -0x2346b5e8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/view/View;

    iget-object v1, v6, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A03:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    if-eqz v1, :cond_12

    iget-object v4, v1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v2, v4, LX/afA;->A0K:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    if-eqz v2, :cond_12

    const/4 v3, 0x0

    iget-object v1, v4, LX/afA;->A0J:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v2, v2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v3, v4, LX/afA;->A0K:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    :cond_12
    iget-object v1, v6, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {v6}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A04(Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;)V

    const v1, 0x5d451513

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x706f872b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupMenu;

    invoke-virtual {v1}, Landroid/widget/PopupMenu;->show()V

    const v1, 0x515cd260

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x75bc79d7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/maps/GenericMapsFragment;

    iget-object v1, v5, Lcom/facebook/maps/GenericMapsFragment;->A03:LX/5fy;

    invoke-virtual {v1}, LX/5fy;->A05()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_13

    iget-object v4, v5, Lcom/facebook/maps/GenericMapsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_14

    const v1, -0x12c8cd78

    goto/16 :goto_0

    :cond_13
    invoke-static {v5}, Lcom/facebook/maps/GenericMapsFragment;->A01(Lcom/facebook/maps/GenericMapsFragment;)V

    goto :goto_9

    :cond_14
    iget-object v3, v5, Lcom/facebook/maps/GenericMapsFragment;->A04:LX/alK;

    new-instance v2, LX/aJt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "mechanism_get_direction_button"

    invoke-virtual {v3, v4, v2, v1}, LX/alK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/aJt;Ljava/lang/String;)V

    iput-object v1, v5, Lcom/facebook/maps/GenericMapsFragment;->A06:Ljava/lang/String;

    :goto_9
    const v1, -0x7de6a231

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x497ac63

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v4, LX/9go;

    iget-object v1, v4, LX/9go;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/aK0;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v3

    iget-object v1, v4, LX/9go;->A06:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    const v1, -0x8100796

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x4f99f96c    # 5.1665203E9f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yyo;

    sget v1, LX/Yyo;->A19:I

    sget-object v3, LX/Zwc;->A01:LX/Zwc;

    sget-object v2, LX/Zwb;->A01:LX/Zwb;

    iget v1, v4, LX/Yyo;->A0K:I

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, LX/Yyo;->A02(LX/Zwb;LX/Zwc;LX/Yyo;Ljava/lang/Long;)V

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_15

    iget-object v1, v4, LX/Yyo;->A0y:LX/bfF;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_15
    iget-object v1, v4, LX/Yyo;->A0N:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_16
    const/4 v1, 0x0

    iput-object v1, v4, LX/Yyo;->A0N:Landroid/os/CountDownTimer;

    iget-object v2, v4, LX/Yyo;->A0V:LX/c7O;

    if-eqz v2, :cond_17

    const-string v1, "emoji_basketball_fragment_tag"

    invoke-interface {v2, v1}, LX/c7O;->AoQ(Ljava/lang/String;)V

    :cond_17
    const v1, -0x2d4943d

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x181ae54

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyo;

    sget v1, LX/Yyo;->A19:I

    iget-object v2, v3, LX/Yyo;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_18

    const-wide/16 v1, 0x0

    invoke-static {v3, v1, v2}, LX/Yyo;->A08(LX/Yyo;J)V

    :cond_18
    const v1, 0x8451849

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x3887fef8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v6, LX/Yyo;

    sget-object v2, LX/Zwc;->A01:LX/Zwc;

    sget-object v1, LX/Zwb;->A02:LX/Zwb;

    const/4 v5, 0x0

    invoke-static {v1, v2, v6, v5}, LX/Yyo;->A02(LX/Zwb;LX/Zwc;LX/Yyo;Ljava/lang/Long;)V

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_19

    iget-object v1, v6, LX/Yyo;->A0z:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_19
    iget-object v1, v6, LX/Yyo;->A0Y:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v2

    const/4 v3, 0x0

    iput-boolean v3, v6, LX/Yyo;->A0x:Z

    iput-object v5, v6, LX/Yyo;->A0l:Ljava/lang/String;

    iget-object v1, v6, LX/Yyo;->A0h:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    iget-object v1, v6, LX/Yyo;->A0i:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    iput v3, v6, LX/Yyo;->A0K:I

    const/16 v1, 0x14

    iput v1, v6, LX/Yyo;->A0L:I

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v6, LX/Yyo;->A0j:Ljava/lang/Integer;

    iget-object v2, v6, LX/Yyo;->A0c:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_1c

    const-string v1, "0"

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v1, v6, LX/Yyo;->A0k:Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    iget-object v1, v6, LX/Yyo;->A0d:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    invoke-static {v6}, LX/Yyo;->A05(LX/Yyo;)V

    invoke-static {v6, v3}, LX/Yyo;->A09(LX/Yyo;Z)V

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_1e

    iget-object v1, v6, LX/Yyo;->A0y:LX/bfF;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1e
    iget-object v4, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_1f

    iget-object v3, v6, LX/Yyo;->A0y:LX/bfF;

    const-wide/16 v1, 0x10

    invoke-virtual {v4, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1f
    iget-object v1, v6, LX/Yyo;->A0N:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_20
    iget v1, v6, LX/Yyo;->A0L:I

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v3, v1

    const/4 v2, 0x1

    new-instance v1, LX/Pzn;

    invoke-direct {v1, v6, v3, v4, v2}, LX/Pzn;-><init>(Ljava/lang/Object;JI)V

    iput-object v1, v6, LX/Yyo;->A0N:Landroid/os/CountDownTimer;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    sget-object v1, LX/Zwc;->A03:LX/Zwc;

    invoke-static {v5, v1, v6, v5}, LX/Yyo;->A02(LX/Zwb;LX/Zwc;LX/Yyo;Ljava/lang/Long;)V

    iget-object v1, v6, LX/Yyo;->A0W:LX/c8O;

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/c8O;->FT8()V

    :cond_21
    const v1, -0x7b7a745c

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x4992968f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyn;

    sget v1, LX/Yyn;->A0u:I

    sget-object v2, LX/Zwc;->A01:LX/Zwc;

    sget-object v1, LX/Zwb;->A01:LX/Zwb;

    invoke-static {v1, v2, v3}, LX/Yog;->A1F(LX/Zwb;LX/Zwc;LX/Yyn;)V

    iget-object v1, v3, LX/Yyn;->A0J:LX/c7O;

    const-string v2, "emoji_catch_fragment_tag"

    if-eqz v1, :cond_23

    invoke-interface {v1, v2}, LX/c7O;->AoQ(Ljava/lang/String;)V

    :cond_22
    :goto_a
    const v1, 0x874e2e7

    goto/16 :goto_0

    :cond_23
    iget-object v1, v3, LX/Yyn;->A0I:LX/8Fv;

    if-eqz v1, :cond_22

    invoke-interface {v1, v2}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_11
    const v0, 0xfeb2aee

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yyl;

    sget v1, LX/Yyl;->A0n:I

    sget-object v3, LX/Zwc;->A01:LX/Zwc;

    sget-object v2, LX/Zwb;->A01:LX/Zwb;

    iget v1, v4, LX/Yyl;->A0E:I

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, LX/Yyl;->A03(LX/Zwb;LX/Zwc;LX/Yyl;Ljava/lang/Long;)V

    iget-object v2, v4, LX/Yyl;->A0K:LX/c7O;

    if-eqz v2, :cond_24

    const-string v1, "emoji_flappy_bird_fragment_tag"

    invoke-interface {v2, v1}, LX/c7O;->AoQ(Ljava/lang/String;)V

    :cond_24
    const v1, -0x76e176d3

    goto/16 :goto_0

    :pswitch_12
    const v0, -0xca88cc8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yyl;

    sget-object v3, LX/Zwc;->A01:LX/Zwc;

    sget-object v2, LX/Zwb;->A02:LX/Zwb;

    const/4 v1, 0x0

    invoke-static {v2, v3, v4, v1}, LX/Yyl;->A03(LX/Zwb;LX/Zwc;LX/Yyl;Ljava/lang/Long;)V

    invoke-static {v4}, LX/Yyl;->A04(LX/Yyl;)V

    const v1, 0x5540185d

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x6d9f14e5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyr;

    invoke-static {v3}, LX/Yyr;->A02(LX/Yyr;)LX/ajP;

    move-result-object v4

    iget-object v8, v3, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v8, :cond_25

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_25
    sget-object v7, LX/Zwd;->A01:LX/Zwd;

    sget-object v5, LX/Zwg;->A03:LX/Zwg;

    iget v1, v3, LX/Yyr;->A05:I

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v9

    sget-object v13, LX/7JR;->A02:LX/7JR;

    const/4 v1, 0x0

    invoke-virtual {v13, v8, v1}, LX/7JR;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v12

    iget-object v6, v4, LX/ajP;->A00:LX/ZwS;

    iget-object v10, v4, LX/ajP;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/ajP;->A02:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, LX/ajP;->A00(LX/Zwg;LX/ZwS;LX/Zwd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/Yyr;->A02(LX/Yyr;)LX/ajP;

    move-result-object v1

    iget-object v4, v1, LX/ajP;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/Yyr;->A0N:LX/c9n;

    if-eqz v1, :cond_27

    invoke-interface {v1, v4}, LX/c9n;->Fs9(Ljava/lang/String;)V

    :cond_26
    :goto_b
    const v1, -0x1c02ef46

    goto/16 :goto_0

    :cond_27
    iget-object v1, v3, LX/Yyr;->A0j:LX/fag;

    if-eqz v1, :cond_29

    iget-object v1, v3, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_28

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_28
    iget-object v1, v3, LX/Yyr;->A0i:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1}, LX/7JR;->A06(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v3, v3, LX/Yyr;->A0j:LX/fag;

    if-eqz v3, :cond_26

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/feature/emojipong/event/ShowGamesListEvent;

    invoke-direct {v1, v2, v4}, Lcom/facebook/xapp/messaging/feature/emojipong/event/ShowGamesListEvent;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_b

    :cond_29
    iget-object v14, v3, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_2a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2a
    iget-object v1, v3, LX/Yyr;->A0R:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_26

    iget-object v1, v3, LX/Yyr;->A0S:LX/8GK;

    if-eqz v1, :cond_26

    iget-object v1, v3, LX/Yyr;->A0i:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v13, v1}, LX/7JR;->A0I(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v2, v3, LX/Yyr;->A0V:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v2, :cond_2b

    const-string v0, "colorSchemeSelected"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2b
    iget-object v1, v3, LX/Yyr;->A0S:LX/8GK;

    iget-object v15, v3, LX/Yyr;->A0R:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, LX/7JR;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_14
    const v0, 0x77a96b0d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyr;

    invoke-static {v1}, LX/Yyr;->A0B(LX/Yyr;)V

    const v1, -0x3389f2cc    # -6.4500944E7f

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x5ee58698

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yyr;

    invoke-static {v4}, LX/Yyr;->A02(LX/Yyr;)LX/ajP;

    move-result-object v3

    iget-object v8, v4, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    const/4 v5, 0x0

    if-nez v8, :cond_2c

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2c
    sget-object v7, LX/Zwd;->A02:LX/Zwd;

    iget v1, v4, LX/Yyr;->A05:I

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v9

    sget-object v2, LX/7JR;->A02:LX/7JR;

    const/4 v1, 0x0

    invoke-virtual {v2, v8, v1}, LX/7JR;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v12

    iget-object v6, v3, LX/ajP;->A00:LX/ZwS;

    iget-object v10, v3, LX/ajP;->A01:Ljava/lang/String;

    iget-object v11, v3, LX/ajP;->A02:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, LX/ajP;->A00(LX/Zwg;LX/ZwS;LX/Zwd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v4, LX/Yyr;->A0A:LX/c7O;

    if-eqz v2, :cond_2d

    const/16 v1, 0x1b

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/c7O;->AoQ(Ljava/lang/String;)V

    :cond_2d
    const v1, 0x71c6ab43

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x68cdbb51

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yyr;

    invoke-static {v4}, LX/Yyr;->A02(LX/Yyr;)LX/ajP;

    move-result-object v3

    iget-object v8, v4, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    const/4 v9, 0x0

    if-nez v8, :cond_2e

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_2e
    sget-object v7, LX/Zwd;->A01:LX/Zwd;

    sget-object v5, LX/Zwg;->A02:LX/Zwg;

    sget-object v2, LX/7JR;->A02:LX/7JR;

    const/4 v1, 0x0

    invoke-virtual {v2, v8, v1}, LX/7JR;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v12

    iget-object v6, v3, LX/ajP;->A00:LX/ZwS;

    iget-object v10, v3, LX/ajP;->A01:Ljava/lang/String;

    iget-object v11, v3, LX/ajP;->A02:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, LX/ajP;->A00(LX/Zwg;LX/ZwS;LX/Zwd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/Yyr;->A0E(LX/Yyr;)V

    const v1, -0x160c5f63

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x73f4ddcd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yyj;

    sget-object v3, LX/Zwc;->A01:LX/Zwc;

    sget-object v2, LX/Zwb;->A01:LX/Zwb;

    iget v1, v4, LX/Yyj;->A09:I

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, LX/Yyj;->A01(LX/Zwb;LX/Zwc;LX/Yyj;Ljava/lang/Long;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    iget-object v1, v4, LX/Yyj;->A0k:LX/Vnp;

    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v1, v4, LX/Yyj;->A0G:LX/c7O;

    const-string v2, "emoji_soccer_fragment_tag"

    if-eqz v1, :cond_30

    invoke-interface {v1, v2}, LX/c7O;->AoQ(Ljava/lang/String;)V

    :cond_2f
    :goto_c
    const v1, 0x3cd3351d

    goto/16 :goto_0

    :cond_30
    iget-object v1, v4, LX/Yyj;->A0F:LX/8Fv;

    if-eqz v1, :cond_2f

    invoke-interface {v1, v2}, LX/8Fv;->G5W(Ljava/lang/String;)V

    goto :goto_c

    :pswitch_18
    const v0, -0x208dcdfa

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yyj;

    sget-object v2, LX/Zwc;->A01:LX/Zwc;

    sget-object v1, LX/Zwb;->A02:LX/Zwb;

    const/4 v4, 0x0

    invoke-static {v1, v2, v5, v4}, LX/Yyj;->A01(LX/Zwb;LX/Zwc;LX/Yyj;Ljava/lang/Long;)V

    iget-object v1, v5, LX/Yyj;->A0J:Lcom/facebook/litho/LithoView;

    invoke-static {v1}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v2

    iget-object v1, v5, LX/Yyj;->A0V:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_31

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_31
    const/4 v3, 0x0

    iput-boolean v3, v5, LX/Yyj;->A0h:Z

    iput-object v4, v5, LX/Yyj;->A0Y:Ljava/lang/String;

    iput v3, v5, LX/Yyj;->A09:I

    iget-object v2, v5, LX/Yyj;->A0R:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_32

    const-string v1, "0"

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_32
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v5, LX/Yyj;->A0X:Ljava/lang/Integer;

    iput-object v1, v5, LX/Yyj;->A0W:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    iput-wide v1, v5, LX/Yyj;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, v5, LX/Yyj;->A00:D

    iput-boolean v3, v5, LX/Yyj;->A0f:Z

    invoke-static {v5}, LX/Yyj;->A04(LX/Yyj;)V

    iget-object v2, v5, LX/Yyj;->A0T:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_33

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_33
    iget-object v2, v5, LX/Yyj;->A0K:LX/YvI;

    if-eqz v2, :cond_34

    const/high16 v1, -0x3ee00000    # -10.0f

    invoke-virtual {v2, v1}, Landroid/view/View;->setZ(F)V

    :cond_34
    iget-object v2, v5, LX/Yyj;->A0M:LX/YvG;

    if-eqz v2, :cond_35

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setZ(F)V

    :cond_35
    iget-object v2, v5, LX/Yyj;->A0C:Landroid/view/View;

    if-eqz v2, :cond_36

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v2, v1}, Landroid/view/View;->setZ(F)V

    :cond_36
    iget-object v2, v5, LX/Yyj;->A0O:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_37

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v2, v1}, Landroid/view/View;->setZ(F)V

    :cond_37
    iget-object v2, v5, LX/Yyj;->A0L:LX/YvJ;

    if-eqz v2, :cond_38

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v2, v1}, Landroid/view/View;->setZ(F)V

    :cond_38
    iget-object v2, v5, LX/Yyj;->A0P:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_39

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v2, v1}, Landroid/view/View;->setZ(F)V

    :cond_39
    invoke-static {v5}, LX/Yyj;->A02(LX/Yyj;)V

    invoke-static {v5}, LX/Yyj;->A03(LX/Yyj;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v3, v5, LX/Yyj;->A0k:LX/Vnp;

    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v1, 0x0

    iput-wide v1, v5, LX/Yyj;->A0A:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v1, LX/Zwc;->A03:LX/Zwc;

    invoke-static {v4, v1, v5, v4}, LX/Yyj;->A01(LX/Zwb;LX/Zwc;LX/Yyj;Ljava/lang/Long;)V

    const v1, -0x399ac475

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x5c3ea24

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, LX/c8T;

    invoke-interface {v1}, LX/c8T;->FSs()V

    const v1, -0x6a3c0d31

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x7c863500

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, LX/c8T;

    invoke-interface {v1}, LX/c8T;->FSt()V

    const v1, 0x46e120c7

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x7677ab79

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/livelocation/bindings/LocationSharingNuxFragment;

    iget-object v1, v5, Lcom/facebook/messaging/livelocation/bindings/LocationSharingNuxFragment;->A00:LX/aTb;

    if-eqz v1, :cond_3a

    iget-object v4, v1, LX/aTb;->A00:LX/ftI;

    iget-object v3, v4, LX/ftI;->A0E:LX/ilR;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/ht0;

    invoke-direct {v1, v4, v4, v2}, LX/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/ilR;->GQN(LX/ire;)V

    :cond_3a
    invoke-virtual {v5}, LX/0B9;->A1Z()V

    const v1, 0x5d0e9c77

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x17a3edfd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    const v1, 0x45562075

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x204a4e2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const-string v2, "ui_components"

    invoke-static {v2}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v3

    const-string v2, "NearbyPlacesView"

    invoke-static {v2, v3}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    iget-object v8, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/location/picker/NearbyPlacesView;

    :try_start_0
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v7

    iget-object v2, v8, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A05:LX/aTc;

    if-eqz v2, :cond_3b

    iget-object v1, v8, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A04:LX/WFf;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v1, LX/WFf;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_8a

    iget-object v5, v2, LX/aTc;->A01:LX/Yyi;

    iget-object v1, v5, LX/Yyi;->A02:LX/aKD;

    if-eqz v1, :cond_89

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100af0001094fL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/location/model/NearbyPlace;

    invoke-static {v1, v5}, LX/Yyi;->A02(Lcom/facebook/messaging/location/model/NearbyPlace;LX/Yyi;)V

    :cond_3b
    iget-object v2, v8, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A03:LX/c5T;

    if-eqz v2, :cond_3c

    iget-object v1, v8, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A04:LX/WFf;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/WFf;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_8b

    invoke-static {v1, v7}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/location/model/NearbyPlace;

    invoke-interface {v2, v1}, LX/c5T;->FP3(Lcom/facebook/messaging/location/model/NearbyPlace;)V

    :cond_3c
    if-eqz v4, :cond_3d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_3d
    const v1, -0x412abe00

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x1c0b9143

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/location/picker/NearbyPlacesView;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3e

    iget-object v1, v4, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    iget-object v1, v4, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A04:LX/WFf;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/WFf;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_8c

    invoke-static {v1, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/location/model/NearbyPlace;

    iget-object v2, v4, Lcom/facebook/messaging/location/picker/NearbyPlacesView;->A02:LX/c5T;

    if-eqz v2, :cond_3e

    iget-boolean v1, v3, Lcom/facebook/messaging/location/model/NearbyPlace;->A0C:Z

    if-nez v1, :cond_3e

    invoke-interface {v2, v3}, LX/c5T;->FP3(Lcom/facebook/messaging/location/model/NearbyPlace;)V

    :cond_3e
    const v1, 0x3f3eda78

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x2f472210

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, LX/Px7;

    iget-object v1, v1, LX/Px7;->A02:LX/AZp;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, LX/AZp;->A00()V

    :cond_3f
    const v1, 0xdf9c027

    goto/16 :goto_0

    :pswitch_20
    const v0, -0xed9249f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, LX/YrB;

    iget-object v1, v1, LX/YrB;->A02:LX/c5Z;

    if-eqz v1, :cond_40

    invoke-interface {v1}, LX/c5Z;->onCancel()V

    :cond_40
    const v1, 0x1532a096

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x4c060664

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, LX/YrB;

    iget-object v2, v1, LX/YrB;->A04:LX/YrA;

    if-eqz v2, :cond_41

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/YrA;->A0q(Ljava/lang/String;)V

    :cond_41
    const v1, 0x6f5b78f0

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x6f0d00f7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v4, LX/YrB;

    iget-object v3, v4, LX/YrB;->A04:LX/YrA;

    if-eqz v3, :cond_42

    iget-object v2, v4, LX/YrB;->A0B:Ljava/lang/String;

    iget-object v8, v3, LX/YrA;->A0B:LX/aAY;

    if-eqz v8, :cond_42

    iget-object v1, v8, LX/aAY;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v1, v3, LX/YrA;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ap8;

    iget-object v6, v3, LX/YrA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/Qml;->A03:LX/Qml;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/ap8;->A00(LX/Qml;Lcom/facebook/auth/usersession/FbUserSession;LX/ap8;LX/aAY;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_42
    iget-object v1, v4, LX/YrB;->A05:LX/amq;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, LX/amq;->A02()V

    :cond_43
    const-string v1, "VOICEMAIL_CANCEL_BUTTON_CLICKED"

    invoke-static {v1}, LX/Yr9;->A00(Ljava/lang/String;)V

    iget-object v1, v4, LX/YrB;->A02:LX/c5Z;

    if-eqz v1, :cond_44

    invoke-interface {v1}, LX/c5Z;->onCancel()V

    :cond_44
    const v1, 0x720d56ce

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x597ace60

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v2, LX/YrB;

    iget-object v1, v2, LX/YrB;->A05:LX/amq;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, LX/amq;->A02()V

    :cond_45
    const-string v1, "VOICEMAIL_CANCEL_BUTTON_CLICKED"

    invoke-static {v1}, LX/Yr9;->A00(Ljava/lang/String;)V

    iget-object v1, v2, LX/YrB;->A02:LX/c5Z;

    if-eqz v1, :cond_46

    invoke-interface {v1}, LX/c5Z;->onCancel()V

    :cond_46
    const v1, 0x658bf4e9

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x11a6ab3d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v4, LX/YrB;

    iget-object v3, v4, LX/YrB;->A05:LX/amq;

    const/16 v2, 0x89

    new-instance v1, LX/SgD;

    invoke-direct {v1, v4, v2}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_47

    invoke-virtual {v3}, LX/amq;->A02()V

    :cond_47
    invoke-virtual {v1}, LX/SgD;->invoke()Ljava/lang/Object;

    const v1, -0x3982cefb

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x7ffb381d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yyh;

    iget-object v5, v4, LX/Yyh;->A08:LX/c8X;

    if-eqz v5, :cond_48

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget v10, v4, LX/Yyh;->A00:I

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-interface/range {v5 .. v10}, LX/c8X;->FjT(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_48
    iget-object v1, v4, LX/Yyh;->A05:LX/c7a;

    if-eqz v1, :cond_49

    invoke-interface {v1}, LX/c7a;->onCancel()V

    :cond_49
    iget-object v1, v4, LX/Yyh;->A07:Lcom/facebook/resources/ui/FbEditText;

    if-eqz v1, :cond_4a

    iget-object v1, v4, LX/Yyh;->A0E:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v4, LX/Yyh;->A07:Lcom/facebook/resources/ui/FbEditText;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :goto_d
    invoke-virtual {v2, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_4a
    const v1, 0x1b3118cb

    goto/16 :goto_0

    :cond_4b
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_26
    const v0, 0x562574ec

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yyh;

    iget-object v1, v4, LX/Yyh;->A07:Lcom/facebook/resources/ui/FbEditText;

    if-eqz v1, :cond_4d

    const/4 v5, 0x0

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/Yyh;->A0B:Ljava/lang/String;

    iget-object v1, v4, LX/Yyh;->A0E:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v4, LX/Yyh;->A07:Lcom/facebook/resources/ui/FbEditText;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    :cond_4c
    invoke-virtual {v2, v5, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_4d
    iget-object v5, v4, LX/Yyh;->A08:LX/c8X;

    if-eqz v5, :cond_4e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget v10, v4, LX/Yyh;->A00:I

    iget-object v7, v4, LX/Yyh;->A0A:Ljava/lang/String;

    iget-object v8, v4, LX/Yyh;->A09:Ljava/lang/String;

    iget-object v9, v4, LX/Yyh;->A0B:Ljava/lang/String;

    invoke-interface/range {v5 .. v10}, LX/c8X;->FjT(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4e
    iget-object v6, v4, LX/Yyh;->A04:Landroid/view/View;

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_53

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, v4, LX/Yyh;->A01:Landroid/view/LayoutInflater;

    const/4 v2, 0x0

    if-nez v3, :cond_4f

    const-string v0, "layoutInflater"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_e
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4f
    const v1, 0x7f20019e

    invoke-virtual {v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7f0b131e

    invoke-static {v5, v1}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, v4, LX/Yyh;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v7, "migColorScheme"

    if-nez v1, :cond_50

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_e

    :cond_50
    invoke-static {v2, v1}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f14116e

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f0b131d

    invoke-static {v5, v1}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/Yyh;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_51

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_e

    :cond_51
    invoke-static {v2, v1}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f0b031d

    invoke-static {v5, v1}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v1, v4, LX/Yyh;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_52

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_e

    :cond_52
    invoke-static {v2, v1}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v1, 0x27

    invoke-static {v2, v4, v1}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v4, LX/Yyh;->A05:LX/c7a;

    if-eqz v1, :cond_53

    invoke-interface {v1}, LX/c7a;->Feg()V

    :cond_53
    const v1, 0x7fc7beba

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x294a261f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyh;

    iget-object v1, v1, LX/Yyh;->A05:LX/c7a;

    if-eqz v1, :cond_54

    invoke-interface {v1}, LX/c7a;->onCancel()V

    :cond_54
    const v1, 0x49b016be    # 1442519.8f

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x7fb92da

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v7, v5, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A00:LX/1RL;

    if-eqz v7, :cond_55

    iget-object v1, v5, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A01:LX/ZrO;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/19y;->A1P(LX/1RL;)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "nux_entry_point"

    const v4, 0x3882044a

    const/4 v3, 0x5

    invoke-interface {v2, v4, v3, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "nux_cta_clicked"

    invoke-interface {v2, v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x2

    invoke-interface {v2, v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_55
    const/4 v8, 0x1

    iput-boolean v8, v5, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A02:Z

    iget-object v1, v5, Lcom/facebook/messaging/spectra/games/nux/SpectraGamesNuxFragment;->A01:LX/ZrO;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v8, :cond_58

    const/4 v1, 0x0

    if-ne v2, v1, :cond_8d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_56

    const/16 v1, 0x52

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_56
    instance-of v1, v2, LX/1rh;

    if-eqz v1, :cond_57

    check-cast v2, LX/1rh;

    if-eqz v2, :cond_57

    sput-boolean v8, LX/Yvr;->A08:Z

    sget-object v1, LX/1ti;->GAMES:LX/1ti;

    invoke-virtual {v2, v1}, LX/1rh;->A1z(LX/1ti;)V

    :cond_57
    :goto_f
    invoke-virtual {v5}, LX/0B9;->A1Y()V

    const v1, -0x7e240d5c

    goto/16 :goto_0

    :cond_58
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v7

    invoke-virtual {v7}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_57

    iget-boolean v1, v7, LX/0Wk;->A0D:Z

    if-nez v1, :cond_57

    const-string v6, "SpectraGamesPickerFragment"

    invoke-virtual {v7, v6}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_57

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_5a

    const-string v1, "arg_thread_key"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_10
    new-instance v3, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/spectra/games/picker/SpectraGamesPickerFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v4, :cond_59

    const-string v1, "arg_thread_key"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    const-string v1, "arg_from_nux"

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v7, v6}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_f

    :cond_5a
    const/4 v4, 0x0

    goto :goto_10

    :pswitch_29
    const v0, -0x41292034

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, LX/TNQ;

    iget-object v1, v1, LX/TNQ;->A00:LX/8mg;

    iget-object v1, v1, LX/8mg;->A01:LX/aSD;

    iget-object v6, v1, LX/aSD;->A00:Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    const/16 v1, 0x16

    new-instance v4, LX/bys;

    invoke-direct {v4, v6, v1}, LX/bys;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    const/16 v2, 0x27

    new-instance v1, LX/Sji;

    invoke-direct {v1, v4, v6, v2}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v1}, LX/e96;->A0G(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v4

    iget-object v3, v6, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0E:LX/e96;

    const/16 v2, 0xb

    new-instance v1, LX/bz0;

    invoke-direct {v1, v4, v6, v2}, LX/bz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v1}, LX/e96;->A0G(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x69a72da1

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x5b20f92a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v4, LX/aWK;

    iget-object v1, v4, LX/aWK;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lrb;

    iget-object v2, v4, LX/aWK;->A03:LX/Li0;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/Lrb;->A03(Landroid/view/View;LX/Li0;)V

    iget-object v1, v4, LX/aWK;->A04:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_5b
    const v1, 0x182872d4

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x67b8473

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v4, LX/aWK;

    iget-object v1, v4, LX/aWK;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/MZQ;

    invoke-direct {v1, v3, v2}, LX/MZQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/aWK;->A00(LX/aWK;LX/1RU;)V

    iget-object v1, v4, LX/aWK;->A04:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/nux/blocknux/NotReadyToBlockRestrictNuxFragment;

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_5c
    const v1, 0x3110dd69

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x25484e3d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;

    invoke-virtual {v3}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;->finish()V

    invoke-static {v3}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5d

    const-string v1, "utm"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :goto_11
    invoke-static {v1}, LX/aqV;->A01(Landroid/os/Bundle;)LX/aqV;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;->A0N(Lcom/facebook/oxygen/preloads/integration/install/fb4a/barcelonasocialproofscreen/PreloadsSocialProofInstallActivity;LX/aqV;)V

    const v1, 0x12ad8613

    goto/16 :goto_0

    :cond_5d
    const/4 v1, 0x0

    goto :goto_11

    :pswitch_2d
    const v0, 0x4de7fc71    # 4.865101E8f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/ZcJ;

    if-eqz v1, :cond_5e

    check-cast v2, LX/ZcJ;

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, LX/ZcJ;->A1k()V

    :cond_5e
    const v1, 0x65b2025c

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x1129903c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yvm;

    iget-object v1, v3, LX/Yvm;->A01:LX/0T4;

    invoke-static {v1}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v2

    sget-object v1, LX/ZE7;->A00:LX/ZE7;

    invoke-virtual {v2, v1}, LX/Yw0;->A03(LX/ajm;)V

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v4, LX/ZcJ;

    if-eqz v1, :cond_5f

    check-cast v4, LX/ZcJ;

    if-eqz v4, :cond_5f

    invoke-virtual {v4}, LX/ZcJ;->A1b()LX/aWU;

    move-result-object v1

    iget-object v1, v1, LX/aWU;->A03:LX/ajC;

    iget-object v3, v1, LX/ajC;->A01:LX/c8V;

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    invoke-virtual {v4}, LX/ZcJ;->A1b()LX/aWU;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v1}, LX/c8V;->Gax(LX/0Wk;Ljava/lang/ClassLoader;)V

    :cond_5f
    const v1, 0x1c937a1b

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x9a99171

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v3, LX/Yvj;

    invoke-direct {v3}, LX/Yvj;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v1, "CancelDialogFragment"

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const v1, -0x1f2d5b76

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x7e5e2578

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/ZcJ;

    if-eqz v1, :cond_60

    check-cast v2, LX/ZcJ;

    if-eqz v2, :cond_60

    invoke-virtual {v2}, LX/ZcJ;->A1k()V

    :cond_60
    const v1, -0x60ee0bca

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x3c59c6df

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v6, LX/Yvk;

    iget-object v3, v6, LX/Yvk;->A00:LX/0T4;

    invoke-static {v3}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    iget-object v1, v1, LX/Yw0;->A05:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Zro;

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_62

    const/4 v5, 0x1

    if-ne v2, v5, :cond_61

    invoke-static {v3}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v2

    sget-object v1, LX/ZE5;->A00:LX/ZE5;

    invoke-virtual {v2, v1}, LX/Yw0;->A03(LX/ajm;)V

    invoke-static {v3}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v4

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    iput-boolean v5, v4, LX/Yw0;->A02:Z

    iget-object v2, v4, LX/Yw0;->A06:Landroidx/lifecycle/LiveData;

    const/16 v1, 0xe

    invoke-static {v6, v2, v3, v4, v1}, LX/b2t;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_61
    :goto_12
    const v1, 0x2efd44f0

    goto/16 :goto_0

    :cond_62
    invoke-static {v3}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v2

    sget-object v1, LX/ZE3;->A00:LX/ZE3;

    invoke-virtual {v2, v1}, LX/Yw0;->A03(LX/ajm;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v1

    invoke-virtual {v1}, LX/0lP;->A07()LX/0J5;

    move-result-object v3

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-static {v1}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_12

    :pswitch_32
    const v0, 0x2f325071

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, 0x44b4678f

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x1d2659f4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_63
    const v1, 0x439306c0

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x4b3c631b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yym;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget v7, v4, LX/Yym;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x4

    if-ge v7, v5, :cond_64

    iget-object v2, v4, LX/Yym;->A0Z:[C

    add-int/lit8 v1, v7, 0x1

    iput v1, v4, LX/Yym;->A00:I

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    aput-char v1, v2, v7

    iget-object v2, v4, LX/Yym;->A0a:[Landroid/widget/ImageView;

    iget v1, v4, LX/Yym;->A00:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget-object v1, v2, v1

    invoke-virtual {v1, v6}, Landroid/view/View;->setActivated(Z)V

    iget v1, v4, LX/Yym;->A00:I

    if-ne v1, v6, :cond_64

    iget-object v2, v4, LX/Yym;->A0J:Lcom/facebook/resources/ui/FbTextView;

    iget-object v1, v4, LX/Yym;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/Yym;->A0J:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f19016a

    invoke-static {v2, v3, v1}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_64
    iget v1, v4, LX/Yym;->A00:I

    if-ne v1, v5, :cond_65

    const/4 v1, 0x5

    iput v1, v4, LX/Yym;->A00:I

    iget-object v2, v4, LX/Yym;->A0F:LX/aDN;

    if-eqz v2, :cond_65

    iget-object v1, v4, LX/Yym;->A0Z:[C

    invoke-static {v1}, Ljava/lang/String;->copyValueOf([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/aDN;->A01(Ljava/lang/String;)V

    :cond_65
    const v1, -0x62b0a5f5

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x3ac765f8

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yym;

    iget v3, v1, LX/Yym;->A00:I

    if-lez v3, :cond_66

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, LX/Yym;->A00:I

    :cond_66
    iget-object v2, v1, LX/Yym;->A0a:[Landroid/widget/ImageView;

    const/4 v1, 0x3

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget-object v2, v2, v1

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    const v1, -0x6c2d8c

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x11a88e45

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yym;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/Yym;->A03(Lcom/facebook/payments/auth/BioPromptContent;LX/Yym;)V

    const v1, 0x77876cc2

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x41e0957b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yym;

    iget-object v4, v5, LX/Yym;->A0D:LX/atq;

    if-eqz v4, :cond_67

    iget-object v1, v5, LX/Yym;->A0E:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v3, v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A06:LX/ZsT;

    invoke-static {v1}, LX/atq;->A00(LX/ZsT;)Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v2

    const-string v1, "cancel"

    invoke-static {v4, v2, v3, v1}, LX/atq;->A02(LX/atq;Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    :cond_67
    iget-object v1, v5, LX/Yym;->A0F:LX/aDN;

    iget-object v1, v1, LX/aDN;->A00:LX/Yyt;

    iget-object v1, v1, LX/Yyt;->A08:LX/aaK;

    if-eqz v1, :cond_68

    iget-object v2, v1, LX/aaK;->A00:Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->finish()V

    :cond_68
    const v1, -0x6c544a90

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x7d6b6005

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yym;

    iget-object v5, v1, LX/Yym;->A0F:LX/aDN;

    instance-of v1, v5, LX/ZEb;

    if-eqz v1, :cond_69

    check-cast v5, LX/ZEb;

    iget v1, v5, LX/ZEb;->$t:I

    packed-switch v1, :pswitch_data_1

    :goto_13
    :pswitch_39
    const v1, 0x36d80d4d

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, v5, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZEj;

    iget-object v4, v1, LX/ZEj;->A02:LX/atq;

    iget-object v3, v1, LX/ZEj;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v2, Lcom/facebook/payments/logging/PaymentsFlowStep;->A03:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v1, "forget"

    invoke-static {v4, v2, v3, v1}, LX/atq;->A02(LX/atq;Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    iget-object v1, v5, LX/ZEb;->A03:Ljava/lang/Object;

    goto :goto_16

    :pswitch_3b
    iget-object v1, v5, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZEn;

    iget-object v4, v1, LX/ZEn;->A04:LX/atq;

    iget-object v3, v1, LX/ZEn;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v2, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0A:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto :goto_15

    :pswitch_3c
    iget-object v1, v5, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZEh;

    iget-object v4, v1, LX/ZEh;->A02:LX/atq;

    iget-object v3, v1, LX/ZEh;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v2, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0D:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto :goto_15

    :pswitch_3d
    iget-object v1, v5, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZEe;

    iget-object v4, v1, LX/ZEe;->A02:LX/atq;

    iget-object v3, v1, LX/ZEe;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v2, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0F:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto :goto_15

    :pswitch_3e
    iget-object v1, v5, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZEk;

    iget-object v4, v1, LX/ZEk;->A05:LX/atq;

    iget-object v3, v1, LX/ZEk;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v2, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0B:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto :goto_15

    :pswitch_3f
    iget-object v1, v5, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZEg;

    iget-object v4, v1, LX/ZEg;->A02:LX/atq;

    iget-object v3, v1, LX/ZEg;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v2, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0I:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto :goto_15

    :cond_69
    check-cast v5, LX/ZEa;

    iget v1, v5, LX/ZEa;->$t:I

    packed-switch v1, :pswitch_data_2

    :pswitch_40
    goto :goto_13

    :pswitch_41
    iget-object v1, v5, LX/ZEa;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZEk;

    iget-object v4, v1, LX/ZEk;->A05:LX/atq;

    iget-object v3, v1, LX/ZEk;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v2, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0B:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto :goto_14

    :pswitch_42
    iget-object v1, v5, LX/ZEa;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZEn;

    iget-object v4, v1, LX/ZEn;->A04:LX/atq;

    iget-object v3, v1, LX/ZEn;->A01:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v2, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0A:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto :goto_14

    :pswitch_43
    iget-object v1, v5, LX/ZEa;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZEj;

    iget-object v4, v1, LX/ZEj;->A02:LX/atq;

    iget-object v3, v1, LX/ZEj;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v2, Lcom/facebook/payments/logging/PaymentsFlowStep;->A03:Lcom/facebook/payments/logging/PaymentsFlowStep;

    :goto_14
    const-string v1, "forget"

    invoke-static {v4, v2, v3, v1}, LX/atq;->A02(LX/atq;Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    iget-object v1, v5, LX/ZEa;->A01:Ljava/lang/Object;

    goto :goto_16

    :pswitch_44
    iget-object v1, v5, LX/ZEb;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZEi;

    iget-object v4, v1, LX/ZEi;->A02:LX/atq;

    iget-object v3, v1, LX/ZEi;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v2, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0g:Lcom/facebook/payments/logging/PaymentsFlowStep;

    :goto_15
    const-string v1, "forget"

    invoke-static {v4, v2, v3, v1}, LX/atq;->A02(LX/atq;Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    iget-object v1, v5, LX/ZEb;->A02:Ljava/lang/Object;

    :goto_16
    check-cast v1, LX/Yyt;

    invoke-virtual {v1}, LX/Yyt;->A1s()V

    goto/16 :goto_13

    :pswitch_45
    const v0, 0x17c037e9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyg;

    iget-object v1, v1, LX/Yyg;->A01:LX/c7c;

    if-eqz v1, :cond_6a

    invoke-interface {v1}, LX/c7c;->Fmv()V

    :cond_6a
    const v1, 0x5cb928b0

    goto/16 :goto_0

    :pswitch_46
    const v0, -0x24341a59

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyg;

    iget-object v1, v1, LX/Yyg;->A01:LX/c7c;

    if-eqz v1, :cond_6b

    invoke-interface {v1}, LX/c7c;->EyG()V

    :cond_6b
    const v1, -0xc593d65

    goto/16 :goto_0

    :pswitch_47
    const v0, 0x5e0bf376

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyv;

    invoke-virtual {v3}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/A63;->A00(Landroid/app/Activity;)V

    iget-object v1, v3, LX/Yyv;->A04:Lcom/facebook/resources/ui/FbEditText;

    invoke-static {v1}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6c

    iget-object v1, v3, LX/Yyv;->A01:LX/c5g;

    invoke-interface {v1, v2}, LX/c5g;->FRq(Ljava/lang/String;)V

    :cond_6c
    const v1, -0x21baa71b

    goto/16 :goto_0

    :pswitch_48
    const v0, 0x7fa79677

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyw;

    invoke-virtual {v3}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/A63;->A00(Landroid/app/Activity;)V

    iget-object v2, v3, LX/Yyw;->A02:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/Yyw;->A00:Landroid/widget/EditText;

    invoke-static {v1}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6d

    iget-object v1, v3, LX/Yyw;->A06:LX/c5g;

    invoke-interface {v1, v2}, LX/c5g;->FRq(Ljava/lang/String;)V

    :cond_6d
    const v1, -0x3aa8c869

    goto/16 :goto_0

    :pswitch_49
    const v0, -0x3162a1b4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yyw;

    iget-object v1, v5, LX/Yyw;->A0D:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xap;

    iget-object v1, v5, LX/Yyw;->A07:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v3, v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A09:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v2, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0K:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v1, "payflows_click"

    invoke-virtual {v4, v2, v3, v1}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v5, LX/Yyw;->A0B:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.accountrecovery.MessengerAccountRecoveryActivity"

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v4, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_6e

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0nY;->A0C(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    :cond_6e
    const v1, -0x2f07cd92

    goto/16 :goto_0

    :pswitch_4a
    const v0, 0x44049e82

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yyw;

    iget-object v1, v2, LX/Yyw;->A00:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v1, v2, LX/Yyw;->A00:Landroid/widget/EditText;

    invoke-static {v1}, LX/A63;->A02(Landroid/view/View;)V

    const v1, 0x3b6448df

    goto/16 :goto_0

    :pswitch_4b
    const v0, -0x78ba1a77

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyw;

    iget-object v1, v3, LX/Yyw;->A07:Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    iget-object v2, v1, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;->A06:LX/ZsT;

    sget-object v1, LX/ZsT;->A07:LX/ZsT;

    if-ne v2, v1, :cond_70

    invoke-static {v3}, LX/Yyw;->A02(LX/Yyw;)V

    :cond_6f
    :goto_17
    const v1, 0x69b55322

    goto/16 :goto_0

    :cond_70
    invoke-virtual {v3}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_6f

    invoke-virtual {v3}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/A63;->A00(Landroid/app/Activity;)V

    invoke-virtual {v2}, Landroid/app/Activity;->onBackPressed()V

    goto :goto_17

    :pswitch_4c
    const v0, -0x68a3fa12

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyp;

    const-wide/16 v3, 0x64

    iget-object v2, v1, LX/Yyp;->A0S:Landroid/view/View$OnTouchListener;

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v6, v1, LX/Yyp;->A0Q:Landroid/os/Handler;

    const/16 v2, 0x270f

    invoke-virtual {v6, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iput-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v2, v1, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    if-eqz v2, :cond_71

    iget-object v2, v2, Lcom/facebook/payments/auth/pin/model/FbpayPin;->A00:Ljava/lang/String;

    if-eqz v2, :cond_71

    invoke-static {v1}, LX/Yyp;->A0C(LX/Yyp;)Z

    move-result v2

    if-eqz v2, :cond_73

    sget-object v3, LX/ZsT;->A07:LX/ZsT;

    const/16 v2, 0x3ef

    invoke-static {v3, v1, v2}, LX/Yyp;->A04(LX/ZsT;LX/Yyp;I)V

    :goto_18
    invoke-static {v1}, LX/Yyp;->A0C(LX/Yyp;)Z

    move-result v4

    iget-object v1, v1, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v1, :cond_71

    invoke-static {v1}, LX/X5O;->A00(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v1

    invoke-static {v1}, LX/8ZK;->A05(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "auth_factor_type"

    sget-object v1, LX/ZwZ;->A04:LX/ZwZ;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_72

    sget-object v1, LX/Zwv;->A04:LX/Zwv;

    :goto_19
    invoke-static {v1, v3}, LX/aar;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_71
    const v1, -0x51d8e07e    # -3.799939E-11f

    goto/16 :goto_0

    :cond_72
    sget-object v1, LX/Zwv;->A01:LX/Zwv;

    goto :goto_19

    :cond_73
    iget-object v2, v1, LX/Yyp;->A0d:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Xap;

    iget-object v4, v1, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v3, Lcom/facebook/payments/logging/PaymentsFlowStep;->A03:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v2, "payflows_click"

    invoke-virtual {v5, v3, v4, v2}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    iget-object v2, v1, LX/Yyp;->A0b:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v1, LX/Yyp;->A00:Landroid/content/Context;

    sget-object v9, LX/ZsT;->A01:LX/ZsT;

    invoke-static {}, LX/Yog;->A0D()Landroid/os/Bundle;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v3, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    new-instance v11, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-direct {v11, v3}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    const-string v15, "PIN"

    iget-object v12, v1, LX/Yyp;->A0A:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v13, Lcom/facebook/payments/model/PaymentItemType;->A0V:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v7, v1, LX/Yyp;->A08:Lcom/facebook/payments/auth/pin/model/FbpayPin;

    const-string v14, "CHANGE_PIN_USING_OLD_PIN"

    const/high16 v18, -0x40800000    # -1.0f

    const/16 v19, 0x0

    const/16 v20, 0x1

    new-instance v3, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-direct/range {v3 .. v20}, Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/facebook/payments/auth/pin/model/FbpayPin;Lcom/facebook/payments/auth/pin/model/PaymentPin;LX/ZsT;LX/ZsT;Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    invoke-static {v2, v3}, Lcom/facebook/payments/auth/pin/newpinv2/PaymentPinV2Activity;->A0N(Landroid/content/Context;Lcom/facebook/payments/auth/pin/newpin/PaymentPinParams;)Landroid/content/Intent;

    move-result-object v3

    const/16 v2, 0x3f0

    invoke-static {v3, v1, v2}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto :goto_18

    :pswitch_4d
    const v0, -0x3b18b272

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;

    iget-object v4, v1, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A04:LX/aSX;

    iget-object v3, v1, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A05:LX/ZQX;

    iget-object v5, v1, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A00:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const v1, 0x1c01d

    const/16 v20, 0x1

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    const-class v8, LX/Z8f;

    sget-object v12, LX/bxV;->A00:LX/bxV;

    const v13, -0x610decf4

    const-wide v15, 0xb60d85a7L

    const/4 v14, 0x0

    const-string v9, "FIDOPAGetRegistrationOptions"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-static {v1, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    new-instance v2, LX/bRb;

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v19, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v24}, LX/bRb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/aSX;->A00:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v7, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const v1, -0x67bc4e84

    goto/16 :goto_0

    :pswitch_4e
    const v0, 0x1efea462

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;

    iget-object v3, v1, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A04:LX/aSX;

    iget-object v6, v1, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A05:LX/ZQX;

    iget-object v1, v1, Lcom/facebook/securedaction/challenges/fido/FIDOPreferenceActivity;->A00:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    invoke-static {v6}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v4

    const-class v8, LX/Z8X;

    sget-object v12, LX/JlC;->A00:LX/JlC;

    const v13, 0x79821a93

    const-wide v15, 0x85a099f4L

    const/4 v14, 0x0

    const-string v9, "FIDOPAGetAuthenticationOptions"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    invoke-static {v4, v5}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/4 v8, 0x2

    new-instance v7, LX/bRb;

    move-object v12, v2

    move-object v9, v1

    move-object v10, v6

    move-object v11, v3

    invoke-direct/range {v7 .. v12}, LX/bRb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/aSX;->A00:Ljava/util/concurrent/ExecutorService;

    invoke-static {v7, v4, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const v1, -0x6713e027

    goto/16 :goto_0

    :pswitch_4f
    const v0, -0x5d618883

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    iget-object v1, v1, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A0O:LX/0T4;

    invoke-static {v1}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    invoke-static {v1}, LX/Yw0;->A01(LX/Yw0;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/cGF;

    if-eqz v1, :cond_74

    check-cast v2, LX/c2z;

    if-eqz v2, :cond_74

    check-cast v2, LX/bC6;

    iget-object v1, v2, LX/bC6;->A00:LX/aHB;

    invoke-virtual {v1}, LX/aHB;->A01()V

    :cond_74
    const v1, -0x4bf6a50    # -9.99957E35f

    goto/16 :goto_0

    :pswitch_50
    const v0, 0x17710a71

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v4, LX/Yrm;

    invoke-static {v4}, LX/Yrm;->A00(LX/Yrm;)LX/apn;

    move-result-object v6

    if-eqz v6, :cond_76

    iget-object v3, v4, LX/Yrm;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v4, LX/Yrm;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v3, :cond_75

    iput-object v3, v6, LX/apn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_75
    sget-object v5, LX/Zwr;->A01:LX/Zwr;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v10}, LX/apn;->A00(LX/Zwr;LX/apn;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    const/4 v2, 0x1

    new-instance v1, LX/ZGY;

    invoke-direct {v1, v2, v2}, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecording;-><init>(ZZ)V

    invoke-static {v4, v1}, LX/Yrm;->A0A(LX/Yrm;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const v1, 0x62fd1364

    goto/16 :goto_0

    :pswitch_51
    const v0, -0x7842974e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yrm;

    iget-object v1, v2, LX/Yrm;->A05:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v2, LX/Yrm;->A06:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_77

    :goto_1a
    const v1, -0x624e6c83

    goto/16 :goto_0

    :cond_77
    invoke-static {v2}, LX/Yrm;->A04(LX/Yrm;)V

    sget-object v1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestResumeRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestResumeRecording;

    invoke-static {v2, v1}, LX/Yrm;->A0A(LX/Yrm;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_1a

    :pswitch_52
    const v0, 0x2454c25e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yrm;

    iget-object v1, v2, LX/Yrm;->A05:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_78

    iget-object v1, v2, LX/Yrm;->A06:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_78

    :goto_1b
    const v1, 0x3b2788fe

    goto/16 :goto_0

    :cond_78
    invoke-static {v2}, LX/Yrm;->A04(LX/Yrm;)V

    sget-object v1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestResumeRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestResumeRecording;

    invoke-static {v2, v1}, LX/Yrm;->A0A(LX/Yrm;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_1b

    :pswitch_53
    const v0, 0x6f761d0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, LX/anE;

    iget-object v3, v1, LX/anE;->A05:LX/9Ei;

    sget-object v2, LX/9Ei;->A05:LX/9Ei;

    iget-object v1, v1, LX/anE;->A04:LX/abA;

    if-ne v3, v2, :cond_7b

    if-eqz v1, :cond_7a

    iget-object v5, v1, LX/abA;->A03:LX/Taf;

    iget-object v4, v1, LX/abA;->A01:LX/2Zw;

    iget-object v3, v1, LX/abA;->A02:LX/2Zw;

    iget-object v1, v5, LX/Taf;->A0B:LX/VdV;

    invoke-interface {v1}, LX/VdV;->FRy()V

    iget-object v2, v5, LX/Taf;->A0G:LX/76e;

    if-eqz v2, :cond_79

    sget-object v1, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPause;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestPlaybackPause;

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_79
    sget-object v2, LX/9Ei;->A06:LX/9Ei;

    iget-object v1, v5, LX/Taf;->A0C:LX/anF;

    iput-object v2, v1, LX/anF;->A02:LX/9Ei;

    iget-object v1, v1, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v4, v3, v1, v2}, LX/Taf;->A07(LX/2Zw;LX/2Zw;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/9Ei;)V

    iget-object v1, v5, LX/Taf;->A0C:LX/anF;

    iput-object v2, v1, LX/anF;->A02:LX/9Ei;

    iget-object v1, v1, LX/anF;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v4, v3, v1, v2}, LX/Taf;->A07(LX/2Zw;LX/2Zw;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/9Ei;)V

    :cond_7a
    :goto_1c
    const v1, -0x392ff3c7

    goto/16 :goto_0

    :cond_7b
    if-eqz v1, :cond_7a

    invoke-virtual {v1}, LX/abA;->A00()V

    goto :goto_1c

    :pswitch_54
    const v0, 0x54e00f97

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    const v1, -0x5cdbd87f

    goto/16 :goto_0

    :pswitch_55
    const v0, 0x2740312f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yvs;

    iget-object v1, v2, LX/Yvs;->A01:LX/YwH;

    invoke-virtual {v1}, LX/YwH;->A03()Z

    move-result v1

    if-eqz v1, :cond_7d

    const-string v1, "fbpay_verify_paypal_confirm"

    invoke-static {v2, v1}, LX/Yvs;->A03(LX/Yvs;Ljava/lang/String;)V

    invoke-static {v2}, LX/Yvs;->A02(LX/Yvs;)V

    :cond_7c
    :goto_1d
    const v1, -0x3714ce84

    goto/16 :goto_0

    :cond_7d
    const-string v1, "fbpay_verify_cvv_confirm"

    invoke-static {v2, v1}, LX/Yvs;->A03(LX/Yvs;Ljava/lang/String;)V

    iget-object v3, v2, LX/Yvs;->A01:LX/YwH;

    iget-object v1, v3, LX/YwH;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7c

    invoke-virtual {v3}, LX/YwH;->A01()I

    move-result v1

    if-ne v2, v1, :cond_7c

    invoke-static {v3}, LX/YwH;->A00(LX/YwH;)V

    goto :goto_1d

    :pswitch_56
    const v0, 0x2ee8d342

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yvs;

    iget-object v1, v2, LX/Yvs;->A01:LX/YwH;

    invoke-virtual {v1}, LX/YwH;->A03()Z

    move-result v1

    if-eqz v1, :cond_7f

    const-string v1, "fbpay_verify_paypal_cancel"

    :goto_1e
    invoke-static {v2, v1}, LX/Yvs;->A03(LX/Yvs;Ljava/lang/String;)V

    iget-object v1, v2, LX/Yvs;->A00:LX/aBs;

    iget-object v1, v1, LX/aBs;->A03:Landroid/widget/EditText;

    invoke-static {v1}, LX/XQr;->A00(Landroid/view/View;)V

    new-instance v4, LX/btp;

    invoke-direct {v4}, Ljava/lang/RuntimeException;-><init>()V

    const/4 v3, 0x0

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/c76;

    if-eqz v1, :cond_7e

    check-cast v2, LX/c76;

    invoke-interface {v2, v3, v3, v4}, LX/c76;->Axf(Landroid/os/Bundle;LX/8ZN;Ljava/lang/Throwable;)V

    :cond_7e
    const v1, -0x5eab52ca

    goto/16 :goto_0

    :cond_7f
    const-string v1, "fbpay_verify_cvv_cancel"

    goto :goto_1e

    :pswitch_57
    const v0, -0x7aea0257

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yvo;

    iget-object v1, v2, LX/Yvo;->A01:LX/YwK;

    invoke-virtual {v1}, LX/YwK;->A05()Z

    move-result v1

    if-eqz v1, :cond_80

    const-string v1, "fbpay_verify_pin_cancel"

    invoke-static {v2, v1}, LX/Yvo;->A01(LX/Yvo;Ljava/lang/String;)V

    :cond_80
    const-string v1, "fbpay_pin_cancel"

    invoke-static {v2, v1}, LX/Yvo;->A01(LX/Yvo;Ljava/lang/String;)V

    iget-object v1, v2, LX/Yvo;->A00:LX/aBt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/aBt;->A02:Landroid/widget/EditText;

    invoke-static {v1}, LX/XQr;->A00(Landroid/view/View;)V

    new-instance v4, LX/btp;

    invoke-direct {v4}, Ljava/lang/RuntimeException;-><init>()V

    const/4 v3, 0x0

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/c76;

    if-eqz v1, :cond_81

    check-cast v2, LX/c76;

    invoke-interface {v2, v3, v3, v4}, LX/c76;->Axf(Landroid/os/Bundle;LX/8ZN;Ljava/lang/Throwable;)V

    :cond_81
    const v1, -0x234e04d4

    goto/16 :goto_0

    :pswitch_58
    const v0, 0x55869319

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yvo;

    const-string v1, "forget_pin_click"

    invoke-static {v5, v1}, LX/Yvo;->A01(LX/Yvo;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "AUTH_FLOW_UTIL_PIN_FORGOT"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v3, 0x0

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/c8h;

    if-eqz v1, :cond_82

    check-cast v2, LX/c8h;

    invoke-interface {v2, v4, v3}, LX/c8h;->FCZ(Landroid/os/Bundle;LX/8ZN;)V

    :cond_82
    const v1, 0x443d2f6c

    goto/16 :goto_0

    :pswitch_59
    const v0, 0x1cd81e1b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yvo;

    iget-object v1, v1, LX/Yvo;->A01:LX/YwK;

    invoke-virtual {v1}, LX/YwK;->A01()V

    const v1, -0x7178469b

    goto/16 :goto_0

    :pswitch_5a
    const v0, -0x6685bd39

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yvo;

    const-string v1, "forget_fb_password_click"

    invoke-static {v5, v1}, LX/Yvo;->A01(LX/Yvo;Ljava/lang/String;)V

    iget-object v1, v5, LX/Yvo;->A01:LX/YwK;

    iget-object v1, v1, LX/YwK;->A07:LX/ae5;

    iget-object v1, v1, LX/ae5;->A00:LX/ajl;

    iget-object v4, v1, LX/ajl;->A03:Landroid/content/Context;

    iget-object v1, v1, LX/ajl;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "com.facebook.messaging.accountrecovery.MessengerAccountRecoveryActivity"

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v4, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_83

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_83
    const v1, 0x35a49931

    goto/16 :goto_0

    :pswitch_5b
    const v0, 0xf5edd28

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/b23;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yvp;

    iget-object v6, v5, LX/Yvp;->A01:LX/YwF;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v4, v6, LX/YwF;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_84

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/av3;

    iget-object v1, v1, LX/av3;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_84

    invoke-static {v2}, LX/ao7;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v1

    invoke-static {v1}, LX/8ZK;->A05(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "auth_factor_type"

    sget-object v1, LX/ZwZ;->A04:LX/ZwZ;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/av3;

    iget-object v1, v1, LX/av3;->A01:Ljava/lang/Object;

    check-cast v1, LX/a7r;

    const-string v2, "LOCKED"

    iget-object v1, v1, LX/a7r;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_87

    sget-object v1, LX/Zwv;->A04:LX/Zwv;

    :goto_1f
    invoke-static {v1, v3}, LX/aar;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_84
    iget-object v1, v6, LX/YwF;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/av3;

    invoke-static {v4}, LX/av3;->A07(LX/av3;)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {v6}, LX/YwF;->A00(LX/YwF;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/YwF;->A00:Landroid/os/Bundle;

    invoke-static {v1}, LX/ao7;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v1

    invoke-static {v1, v2}, LX/ahF;->A00(Lcom/facebookpay/logging/FBPayLoggerData;Ljava/lang/String;)LX/a7p;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LX/av3;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/a7r;

    const-string v2, "LOCKED"

    iget-object v1, v1, LX/a7r;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_86

    const-string v1, "LOCKED_PIN_RECOVER_WITH_PASSWORD_HUB"

    :goto_20
    iget-object v2, v3, LX/a7p;->A00:Landroid/os/Bundle;

    invoke-static {v1, v2}, LX/ar8;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "RESET_FBPAY_PIN"

    invoke-static {v2, v1}, LX/Yog;->A18(Landroid/os/BaseBundle;Ljava/lang/String;)V

    iget-object v1, v6, LX/YwF;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v3}, LX/ajH;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_85
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "fbpay_change_pin_click"

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/adL;

    move-result-object v1

    iget-object v2, v1, LX/adL;->A04:LX/c6D;

    invoke-static {v4}, LX/ao7;->A02(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v3, v1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    const v1, -0x31c8239c

    goto/16 :goto_0

    :cond_86
    const-string v1, "CHANGE_PIN_USING_OLD_PIN"

    goto :goto_20

    :cond_87
    sget-object v1, LX/Zwv;->A01:LX/Zwv;

    goto :goto_1f

    :cond_88
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_21

    :cond_8a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_21

    :cond_8b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_21
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    const v1, -0x48b243cd

    :try_start_2
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v4, v3}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v1, -0x25ec833a

    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :cond_8c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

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
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_39
        :pswitch_3e
        :pswitch_39
        :pswitch_3f
        :pswitch_44
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method
