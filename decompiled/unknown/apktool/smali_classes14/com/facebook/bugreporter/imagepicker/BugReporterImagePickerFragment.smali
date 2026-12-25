.class public Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;
.super LX/Vm2;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

.field public A04:Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;

.field public A05:LX/abD;

.field public A06:Lcom/facebook/litho/LithoView;

.field public final A07:LX/0Pl;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A06:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A03:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    const/16 v0, 0xd

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/0A3;

    iget-object v0, v0, LX/0A3;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Te;

    new-instance v2, LX/09k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/b2F;

    invoke-direct {v0, p0, v1}, LX/b2F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/0Te;->A08(LX/0Pk;LX/0PX;LX/0Pq;)LX/0Pl;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A07:LX/0Pl;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method private A01(Landroid/net/Uri;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Z)LX/YvO;
    .locals 10

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    const v3, 0x7f140aef

    iget-object v1, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/drl;

    iget-object v1, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A00:Landroid/content/Context;

    new-instance v0, LX/837;

    invoke-direct {v0, v3}, LX/837;-><init>(I)V

    invoke-virtual {v2, v1, v0}, LX/drl;->A01(Landroid/content/Context;LX/837;)V

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    sget-object v0, LX/YvO;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v6, 0x0

    new-instance v4, LX/YvO;

    invoke-direct {v4, v0, v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-boolean v6, v4, LX/YvO;->A03:Z

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f200266

    invoke-static {v1, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0964

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    iput-object v0, v4, LX/YvO;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    const v0, 0x7f0b0963

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, LX/YvO;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b0962

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v4, LX/YvO;->A00:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f140afd

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/YvO;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v1, 0x2

    new-instance v0, LX/WDP;

    invoke-direct {v0, v4, v1}, LX/WDP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    iget-object v1, v4, LX/YvO;->A01:Landroid/widget/ImageView;

    new-instance v0, LX/b27;

    invoke-direct {v0, v4, v6}, LX/b27;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v3, v6, v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1a0080

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {p1, v2}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v7

    const/high16 v2, 0x45000000    # 2048.0f

    const v1, 0x3f2aaaab

    new-instance v0, LX/6gu;

    invoke-direct {v0, v9, v3, v2, v1}, LX/6gu;-><init>(IIFF)V

    iput-object v0, v7, LX/2jo;->A0O:LX/6gu;

    new-instance v3, LX/2jn;

    invoke-direct {v3, v7}, LX/2jn;-><init>(LX/2jo;)V

    sget-object v2, LX/YvO;->A04:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v1, LX/Q9H;

    invoke-direct {v1, v4, v6}, LX/Q9H;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/YvO;->A02:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-static {v0, v1, v3, v8, v2}, LX/A1u;->A05(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    iget-object v0, v4, LX/YvO;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p3, :cond_2

    invoke-virtual {v4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz p4, :cond_0

    iget-object v0, v4, LX/YvO;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f140b0b

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v4
.end method

.method public static A02(Landroid/net/Uri;Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;Z)V
    .locals 10

    move-object v3, p1

    invoke-static {p1}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A04(Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;)V

    iget-object v7, p1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A05:LX/abD;

    iget-object v0, p1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A03:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    :goto_0
    const/4 p1, 0x0

    new-instance v2, LX/bRS;

    invoke-direct {v2, v3, p1}, LX/bRS;-><init>(Ljava/lang/Object;I)V

    sget-object v8, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A06:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    move-object v6, p0

    invoke-virtual {v7, v5, p0}, LX/abD;->A00(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/afA;->A0I:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A05:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    const/4 v0, 0x4

    new-instance v3, LX/bRW;

    invoke-direct {v3, v7, v1, v0}, LX/bRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p0, ".mp4"

    iget-object v1, v7, LX/abD;->A00:LX/7HJ;

    sget-object v0, LX/ZuM;->A07:LX/ZuM;

    invoke-virtual {v1, v0}, LX/7HJ;->A03(LX/ZuM;)V

    iget-object v0, v7, LX/abD;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    new-instance v4, LX/bn8;

    invoke-direct/range {v4 .. v11}, LX/bn8;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/abD;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Z)V

    :goto_1
    invoke-interface {v0, v4}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget-object v0, v7, LX/abD;->A03:LX/13X;

    invoke-static {v0, v3, v1}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {v0, v2, v1}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/afA;->A0G:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    const/4 v0, 0x3

    new-instance v3, LX/bRW;

    invoke-direct {v3, v7, v1, v0}, LX/bRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p0, ""

    iget-object v1, v7, LX/abD;->A00:LX/7HJ;

    sget-object v0, LX/ZuM;->A07:LX/ZuM;

    invoke-virtual {v1, v0}, LX/7HJ;->A03(LX/ZuM;)V

    iget-object v0, v7, LX/abD;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    new-instance v4, LX/bn8;

    move p1, p2

    invoke-direct/range {v4 .. v11}, LX/bn8;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/abD;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    new-instance v1, LX/afA;

    invoke-direct {v1}, LX/afA;-><init>()V

    goto :goto_0
.end method

.method public static A03(Landroid/view/View;Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V
    .locals 5

    iget-object v0, p1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A03:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v3, v4, LX/afA;->A0v:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/afA;->A0z:Ljava/util/Map;

    instance-of v0, v1, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, LX/afA;->A08(Ljava/util/Map;)V

    :cond_0
    iget-object v2, v4, LX/afA;->A0z:Ljava/util/Map;

    if-nez v2, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v4, LX/afA;->A0z:Ljava/util/Map;

    :cond_1
    const-string v1, "original_screenshot_removed_or_replaced"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v3, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A03:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    iget-object v0, v0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v1, p2, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/afA;->A0H:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {p1}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A04(Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;)V

    return-void
.end method

.method public static A04(Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;)V
    .locals 9

    iget-object v6, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_6

    sget-wide v0, LX/TY5;->A07:J

    iget-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A01:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    const/4 v0, 0x3

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/PlM;->A1Y(II)Z

    move-result v5

    iget-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A03:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0V:LX/13X;

    invoke-static {}, LX/7HQ;->A00()LX/7HQ;

    move-result-object v0

    iget-object v1, v0, LX/7HQ;->A03:Lcom/google/common/collect/ImmutableMap;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_0
    const-string v0, "effectId"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xe2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v4, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-class v1, Lcom/facebook/screencast/ScreencastService;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v4, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    goto :goto_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v8, 0x1

    :goto_3
    iget-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A03:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0V:LX/13X;

    invoke-static {}, LX/7HQ;->A00()LX/7HQ;

    move-result-object v0

    iget-object v1, v0, LX/7HQ;->A03:Lcom/google/common/collect/ImmutableMap;

    if-nez v1, :cond_4

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_4
    const-string v0, "effectId"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    iget-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81052d00012865L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v4

    const/4 v0, 0x6

    new-instance v3, LX/b23;

    invoke-direct {v3, p0, v0}, LX/b23;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/b23;

    invoke-direct {v2, p0, v0}, LX/b23;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/b23;

    invoke-direct {v0, p0, v1}, LX/b23;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/TY5;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-boolean v5, v1, LX/TY5;->A03:Z

    iput-boolean v8, v1, LX/TY5;->A06:Z

    iput-boolean v7, v1, LX/TY5;->A05:Z

    iput-boolean v4, v1, LX/TY5;->A04:Z

    iput-object v3, v1, LX/TY5;->A02:Landroid/view/View$OnClickListener;

    iput-object v2, v1, LX/TY5;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/TY5;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_4

    :cond_6
    return-void
.end method

.method public static A05(Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V
    .locals 4

    invoke-virtual {p1}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00()Landroid/net/Uri;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/b24;

    invoke-direct {v1, p1, p0, v2}, LX/b24;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Rce;

    invoke-direct {v0, p0, p1, v2}, LX/Rce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v3, v1, v0, v2}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A01(Landroid/net/Uri;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Z)LX/YvO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A04(Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;)V

    :cond_0
    return-void
.end method

.method public static A06(Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V
    .locals 4

    invoke-virtual {p1}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00()Landroid/net/Uri;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/b24;

    invoke-direct {v1, p1, p0, v2}, LX/b24;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v0, v2}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A01(Landroid/net/Uri;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Z)LX/YvO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A04(Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Vlp;->A0Q(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A00:Landroid/content/Context;

    new-instance v0, LX/abD;

    invoke-direct {v0}, LX/abD;-><init>()V

    iput-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A05:LX/abD;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v2, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    :goto_0
    iput-object v2, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A03:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    return-void

    :cond_0
    instance-of v0, v1, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    goto :goto_0

    :cond_1
    const-string v2, "BugReporterImagePickerFragment"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "BugReporterImagePickerFragment should be embedded in contexts that implement the ImagePickerContainer interface. Currently `%s`."

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "null"

    goto :goto_1
.end method

.method public synthetic A1q(Landroidx/activity/result/ActivityResult;)V
    .locals 3

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const/4 v0, 0x1

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    invoke-super {p0, v0, v1, v2}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A02(Landroid/net/Uri;Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;Z)V

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 7

    const v0, -0x5090366b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A03:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    invoke-virtual {v0}, LX/afA;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A03:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    iget-object v0, v0, LX/afA;->A0K:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A03:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    invoke-virtual {v0}, LX/afA;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {p0, v0}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A05(Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    goto :goto_3

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v0}, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A00()Landroid/net/Uri;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/b23;

    invoke-direct {v2, p0, v0}, LX/b23;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A01(Landroid/net/Uri;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Z)LX/YvO;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A04(Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;)V

    goto :goto_4

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {p0, v0}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A06(Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachment;)V

    goto :goto_5

    :cond_6
    const v0, -0xf5d2bd9

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x8c8c381

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const v0, 0x7f200265

    invoke-static {p1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0960

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b095f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A06:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A04(Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;)V

    const v0, 0x148729bd

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x2a33b54f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerFragment;->A04:Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A01:LX/RCF;

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x7aed11a9

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
