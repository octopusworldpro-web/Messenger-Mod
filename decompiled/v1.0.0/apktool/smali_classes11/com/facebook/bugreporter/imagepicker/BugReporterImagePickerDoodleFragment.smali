.class public final Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;
.super LX/Vod;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0D:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/RCF;

.field public A02:Z

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/ImageView;

.field public A05:LX/71d;

.field public A06:Lcom/facebook/drawingview/DrawingView;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    const/16 v0, 0x460e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A07:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A0B:LX/13Y;

    invoke-static {}, LX/PlL;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A09:LX/13Y;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A0A:LX/13Y;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A0C:LX/13Y;

    const v0, 0x3004d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A08:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1Z()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-super {p0}, LX/0B9;->A1Z()V

    iget-object v1, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A05:LX/71d;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    :cond_0
    return-void
.end method

.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, LX/Vod;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const v0, 0x7f140aed

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v1
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x3b0bdce7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/Vod;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0b1095

    invoke-static {p0, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_screenshot_bitmap_uri"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v2

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    sget-object v0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4, v1, v2, v0}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b0623

    invoke-static {p0, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawingview/DrawingView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v2, Lcom/facebook/drawingview/DrawingView;->A0L:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput v1, v2, Lcom/facebook/drawingview/DrawingView;->A05:I

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/drawingview/DrawingView;->A0F:Z

    iput-object v2, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A06:Lcom/facebook/drawingview/DrawingView;

    const v0, 0x7f0b014b

    invoke-static {p0, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A03:Landroid/view/View;

    const v0, 0x7f0b0954

    invoke-static {p0, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A00:Landroid/widget/FrameLayout;

    const v0, -0x25989f10

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A02:Z

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x76e10d72

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A05:LX/71d;

    const v0, -0x5f3668a8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x1dbf7a77

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    const v0, 0x7f2000ca

    invoke-virtual {p1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5711f663

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x79f1e025

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v1, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A05:LX/71d;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    :cond_0
    const v0, -0x42d511b1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x255f535b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0B9;->onStart()V

    iget-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A05:LX/71d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A05:LX/71d;

    :cond_0
    invoke-virtual {v0}, LX/71d;->A02()V

    const v0, -0x3d76bc54

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, -0x53cf6986

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0B9;->onStop()V

    iget-object v1, p0, Lcom/facebook/bugreporter/imagepicker/BugReporterImagePickerDoodleFragment;->A05:LX/71d;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    :cond_0
    const v0, -0x472e62fd

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
