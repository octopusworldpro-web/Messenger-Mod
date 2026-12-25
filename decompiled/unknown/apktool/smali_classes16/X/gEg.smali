.class public LX/gEg;
.super LX/gEY;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPhotoReviewFragment"


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:Landroid/graphics/Bitmap;

.field public A07:Landroid/graphics/RectF;

.field public A08:Landroid/view/ScaleGestureDetector;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:Landroid/widget/FrameLayout;

.field public A0C:Landroid/widget/FrameLayout;

.field public A0D:Landroid/widget/FrameLayout;

.field public A0E:Landroid/widget/ImageView;

.field public A0F:Landroid/widget/ImageView;

.field public A0G:Landroid/widget/ImageView;

.field public A0H:Landroid/widget/ImageView;

.field public A0I:Landroid/widget/ImageView;

.field public A0J:Landroid/widget/ImageView;

.field public A0K:Landroid/widget/LinearLayout;

.field public A0L:Landroid/widget/ProgressBar;

.field public A0M:Landroid/widget/RelativeLayout;

.field public A0N:Lcom/facebook/smartcapture/ui/ResourcesButton;

.field public A0O:Lcom/facebook/smartcapture/ui/ResourcesButton;

.field public A0P:Lcom/facebook/smartcapture/ui/ResourcesTextView;

.field public A0Q:Lcom/facebook/smartcapture/ui/ResourcesTextView;

.field public A0R:Lcom/facebook/smartcapture/ui/ResourcesTextView;

.field public A0S:Lcom/facebook/smartcapture/ui/ResourcesTextView;

.field public A0T:Lcom/facebook/smartcapture/ui/ResourcesTextView;

.field public A0U:LX/Svq;

.field public A0V:LX/SvZ;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/util/ArrayList;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:LX/gWS;

.field public A0e:LX/gXy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/gEa;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/gEg;->A04:F

    const/4 v0, -0x1

    iput v0, p0, LX/gEg;->A05:I

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 1

    instance-of v0, p0, LX/gEW;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A02(Landroid/widget/ImageView;)V
    .locals 0

    return-void
.end method

.method public A03()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x259c881a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20015e

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f200517

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/gEg;->A0C:Landroid/widget/FrameLayout;

    const v0, 0x1701ed07

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x33d812d7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/gEg;->A0B:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/gEg;->A0U:LX/Svq;

    iput-object v0, p0, LX/gEg;->A0Y:Ljava/util/ArrayList;

    iput-object v0, p0, LX/gEg;->A09:Landroid/view/View;

    const v0, 0x1141a0ff

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 6

    const v0, 0x163c7c35

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LX/gEg;->A06:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/16 v0, 0xb

    new-instance v1, LX/Pnp;

    invoke-direct {v1, p0, v0}, LX/Pnp;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/2gR;->A0C:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2gR;->A02(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/2gR;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/hrr;

    invoke-direct {v2, p0, v0}, LX/hrr;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/2gR;->A0B:Ljava/util/concurrent/Executor;

    new-instance v0, LX/3oS;

    invoke-direct {v0, v2, v3}, LX/3oS;-><init>(LX/4Cn;LX/2gR;)V

    invoke-static {v4, v0, v3, v1}, LX/2gR;->A00(LX/aCB;LX/4Cn;LX/2gR;Ljava/util/concurrent/Executor;)LX/2gR;

    :cond_0
    const v0, -0x2de25735

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/gEg;->A0A:Landroid/view/ViewGroup;

    const v0, 0x7f0b09d6

    invoke-static {p1, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/gEg;->A0E:Landroid/widget/ImageView;

    const v0, 0x7f0b09d7

    invoke-static {p1, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/gEg;->A0G:Landroid/widget/ImageView;

    const v0, 0x7f0b0e51

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/gEg;->A0L:Landroid/widget/ProgressBar;

    iget-object v1, p0, LX/gEg;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b09d8

    invoke-static {v1, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/gEg;->A0H:Landroid/widget/ImageView;

    const v0, 0x7f0b09c7

    invoke-static {p1, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/gEg;->A0F:Landroid/widget/ImageView;

    iget-object v1, p0, LX/gEg;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b09d9

    invoke-static {v1, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/gEg;->A0I:Landroid/widget/ImageView;

    const v0, 0x7f0b0a5c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/gEg;->A0K:Landroid/widget/LinearLayout;

    const v0, 0x7f0b13e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesTextView;

    iput-object v0, p0, LX/gEg;->A0R:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    const v0, 0x7f0b13e4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesTextView;

    iput-object v0, p0, LX/gEg;->A0S:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    const v0, 0x7f0b13e1

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesTextView;

    iput-object v0, p0, LX/gEg;->A0P:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    const v0, 0x7f0b13e2

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesTextView;

    iput-object v0, p0, LX/gEg;->A0Q:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    const v0, 0x7f0b0799

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/gEg;->A0D:Landroid/widget/FrameLayout;

    const v0, 0x7f0b02f5

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesButton;

    iput-object v0, p0, LX/gEg;->A0N:Lcom/facebook/smartcapture/ui/ResourcesButton;

    const v0, 0x7f0b02f6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesButton;

    iput-object v0, p0, LX/gEg;->A0O:Lcom/facebook/smartcapture/ui/ResourcesButton;

    const v0, 0x7f0b1024

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/gEg;->A0M:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b09da

    invoke-static {p1, v0}, LX/fap;->A0K(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/gEg;->A0J:Landroid/widget/ImageView;

    const v0, 0x7f0b13e6    # 1.84866E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesTextView;

    iput-object v0, p0, LX/gEg;->A0T:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "is_cancel_confirmation_action_sheet_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/gEg;->A0Z:Z

    const-string v0, "capture_mode"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/gWS;

    iput-object v0, p0, LX/gEg;->A0d:LX/gWS;

    const-string v0, "capture_stage"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/gXy;

    iput-object v0, p0, LX/gEg;->A0e:LX/gXy;

    const-string/jumbo v0, "sync_feedback_error"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/gEg;->A0X:Ljava/lang/String;

    const-string v0, "is_ocr_readability_warning_shown"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/gEg;->A0c:Z

    const-string v0, "is_face_photo_warning_shown"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/gEg;->A0b:Z

    const-string/jumbo v0, "photo_file_path"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/gEg;->A0W:Ljava/lang/String;

    const-string/jumbo v0, "preview_crop_rect"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iput-object v0, p0, LX/gEg;->A07:Landroid/graphics/RectF;

    :cond_0
    iget-object v2, p0, LX/gEg;->A0d:LX/gWS;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/gEg;->A0e:LX/gXy;

    if-eqz v1, :cond_2

    sget-object v0, LX/gWS;->A06:LX/gWS;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/gWS;->A04:LX/gWS;

    if-ne v2, v0, :cond_11

    :cond_1
    sget-object v0, LX/gXy;->A03:LX/gXy;

    if-ne v1, v0, :cond_11

    iget-object v1, p0, LX/gEg;->A0N:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f1401b7

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, LX/fpb;->A00:LX/hAO;

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/hAO;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/gEg;->A0F:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v1, p0, LX/fpb;->A00:LX/hAO;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/hAO;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/gEg;->A0I:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, v6, LX/hAO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mg9;

    sget-object v1, LX/gdG;->AHw:LX/gdG;

    sget-object v3, LX/TuQ;->A01:LX/TuQ;

    sget-object v0, LX/L7x;->A04:LX/L7x;

    invoke-interface {v2, v5, v1, v0, v3}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/gEg;->A0G:Landroid/widget/ImageView;

    if-eqz v1, :cond_10

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v0, p0, LX/gEg;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/hAO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mg9;

    sget-object v1, LX/gdG;->A5a:LX/gdG;

    sget-object v0, LX/L7x;->A05:LX/L7x;

    invoke-interface {v2, v5, v1, v0, v3}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/gEg;->A0J:Landroid/widget/ImageView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    const/16 v0, 0xb

    new-instance v1, LX/Rcd;

    invoke-direct {v1, p0, v0}, LX/Rcd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/gEg;->A0O:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, LX/gEg;->A0Z:Z

    iget-object v2, p0, LX/gEg;->A0F:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x50

    new-instance v1, LX/UfS;

    invoke-direct {v1, p0, v0}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/gEg;->A0E:Landroid/widget/ImageView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v1, p0, v0}, LX/hk6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/gEg;->A0C:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b09d9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, p0, v0}, LX/hk6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/gEg;->A0N:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/gEg;->A0X:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/gEg;->A0S:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/gEg;->A0P:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/gEg;->A0Q:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/gEg;->A0O:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/gEg;->A0M:Landroid/widget/RelativeLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/gEg;->A0T:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/gEg;->A0N:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f140169

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    iget-object v0, p0, LX/gEg;->A0X:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/gEg;->A0b:Z

    if-eqz v0, :cond_e

    const v1, 0x7f1401b5

    :goto_3
    iget-object v0, p0, LX/gEg;->A0M:Landroid/widget/RelativeLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/gEg;->A0T:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/fpb;->A00:LX/hAO;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LX/hAO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mg9;

    sget-object v0, LX/gdG;->A5a:LX/gdG;

    invoke-static {v2, v1, v0}, LX/Mg9;->A00(Landroid/content/Context;LX/Mg9;LX/VbT;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/gEg;->A0J:Landroid/widget/ImageView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v0, p0, LX/gEg;->A0N:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, p0, LX/gEg;->A0N:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/gEg;->A0O:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/gEg;->A0O:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/gEg;->A0N:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/gEg;->A0O:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    iget-object v1, p0, LX/gEg;->A0K:Landroid/widget/LinearLayout;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/iDI;

    invoke-direct {v0, p0}, LX/iDI;-><init>(LX/gEg;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/gEg;->A0L:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f040b07

    invoke-static {v2, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f040740

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/gEg;->A0R:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/cHp;->A1C(Landroid/view/View;)V

    :cond_9
    const v2, 0x7f04073f

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/gEg;->A0S:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x31

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/gEg;->A0P:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/gEg;->A0Q:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_a
    const v2, 0x7f040741

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object v1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/gEg;->A0S:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    const v2, 0x7f04073e

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object v1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/gEg;->A0P:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v0, p0, LX/gEa;->A02:Lcom/facebook/smartcapture/ui/DefaultIdCaptureUi;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/gEg;->A0A:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/gEg;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/gEg;->A0Y:Ljava/util/ArrayList;

    iput-object p1, p0, LX/gEg;->A09:Landroid/view/View;

    const v0, 0x7f0b1082

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/gEg;->A0B:Landroid/widget/FrameLayout;

    return-void

    :cond_e
    iget-boolean v0, p0, LX/gEg;->A0c:Z

    if-eqz v0, :cond_8

    const v1, 0x7f1401b6

    goto/16 :goto_3

    :cond_f
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v1, LX/hk6;

    invoke-direct {v1, p0, v0}, LX/hk6;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v0}, LX/cHp;->A1C(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_11
    iget-object v0, p0, LX/gEg;->A0Q:Lcom/facebook/smartcapture/ui/ResourcesTextView;

    invoke-static {v0}, LX/cHp;->A1C(Landroid/view/View;)V

    iget-object v1, p0, LX/gEg;->A0N:Lcom/facebook/smartcapture/ui/ResourcesButton;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f140130

    goto/16 :goto_0
.end method
