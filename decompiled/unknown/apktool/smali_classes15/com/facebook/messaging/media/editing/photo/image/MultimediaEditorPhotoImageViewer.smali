.class public final Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;
.super Lcom/facebook/messaging/photos/editing/layer/Layer;
.source ""

# interfaces
.implements LX/fRK;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0D:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:LX/13Y;

.field public A04:LX/dS9;

.field public A05:LX/dcH;

.field public A06:LX/ddq;

.field public A07:LX/e7m;

.field public A08:LX/2DS;

.field public A09:Z

.field public A0A:Z

.field public A0B:Landroid/net/Uri;

.field public A0C:LX/34A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A00(LX/dOo;)V
    .locals 4

    iget-object v1, p1, LX/dOo;->A01:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A08:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v3, v0}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v1

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-static {v3, v0}, LX/Vlm;->A07(Landroid/view/View;F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0A(F)V

    :cond_1
    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A04:LX/dS9;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget v0, v2, LX/dS9;->A00:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/dS9;->A00:I

    invoke-virtual {v2}, LX/dS9;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A08:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0
.end method


# virtual methods
.method public ACg(IIII)V
    .locals 0

    return-void
.end method

.method public AWu()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A07:LX/e7m;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/e7m;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/e7m;->A0D()V

    :cond_0
    return-void
.end method

.method public CJc()LX/e7m;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A07:LX/e7m;

    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A0B:Landroid/net/Uri;

    return-object v0
.end method

.method public EK1()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A08:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/2DS;->A03()V

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A0C:LX/34A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/34A;->close()V

    iput-object v1, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A0C:LX/34A;

    :cond_1
    return-void
.end method

.method public EPF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public F2A()V
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A01(Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A04:LX/dS9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dS9;->A00()V

    :cond_0
    return-void
.end method

.method public GQk(LX/ddq;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A06:LX/ddq;

    return-void
.end method

.method public GQl(Landroid/view/View$OnLayoutChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A02:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public GYd()V
    .locals 0

    invoke-static {p0}, LX/cHq;->A1G(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    return-void
.end method

.method public Gbh(Landroid/graphics/Bitmap;LX/dOo;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtI;

    invoke-virtual {v0}, LX/dtI;->A00()V

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A08:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, p2}, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A00(LX/dOo;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A04:LX/dS9;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/dOo;->A04:LX/dRk;

    invoke-virtual {v1, v0}, LX/dS9;->A01(LX/dRk;)V

    :cond_0
    return-void
.end method

.method public Gbi(Landroid/net/Uri;LX/dOo;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A0B:Landroid/net/Uri;

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A08:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    iget-object v0, p2, LX/dOo;->A01:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v2, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorDraweeView;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A0C(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v0, v1, 0x2

    invoke-virtual {v5, v1, v4, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    move-object v7, v2

    check-cast v7, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorDraweeView;

    iget-object v0, p2, LX/dOo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v11, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget v6, p2, LX/dOo;->A00:I

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/chh;

    invoke-direct {v5, v0, v7}, LX/chh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorDraweeView;)V

    sget-object v0, LX/2jp;->A05:LX/2jp;

    iput-object v0, v7, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorDraweeView;->A01:LX/2jp;

    invoke-static {p1}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v10

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorDraweeView;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    iget-object v0, v7, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorDraweeView;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/2jo;->A09:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/1BY;

    invoke-direct {v0, v6, v4}, LX/1BY;-><init>(IZ)V

    iput-object v0, v1, LX/2jo;->A0P:LX/1BY;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v9

    new-instance v8, LX/6fh;

    invoke-direct {v8, v5}, LX/6fh;-><init>(LX/SZW;)V

    const-string/jumbo v12, "view"

    invoke-static/range {v7 .. v12}, LX/A1u;->A06(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A09:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1b0080

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/33K;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, LX/PlX;

    if-eqz v1, :cond_1

    new-instance v0, LX/Q8q;

    invoke-direct {v0, v3, v2, v4}, LX/Q8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/PlX;->A05(LX/STy;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A04:LX/dS9;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/dOo;->A04:LX/dRk;

    invoke-virtual {v1, v0}, LX/dS9;->A01(LX/dRk;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtI;

    invoke-virtual {v0}, LX/dtI;->A00()V

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    goto :goto_0
.end method

.method public Gbj(LX/34A;LX/dOo;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtI;

    invoke-virtual {v0}, LX/dtI;->A00()V

    iget-object v3, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A0C:LX/34A;

    invoke-virtual {p1}, LX/34A;->A06()LX/34A;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A0C:LX/34A;

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A08:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    invoke-direct {p0, p2}, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A00(LX/dOo;)V

    iget-object v1, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A04:LX/dS9;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/dOo;->A04:LX/dRk;

    invoke-virtual {v1, v0}, LX/dS9;->A01(LX/dRk;)V

    :cond_0
    return-void
.end method

.method public Gk2()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A07:LX/e7m;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/e7m;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/e7m;->A0G()V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A0C:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A08:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public isShowing()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/media/editing/photo/image/MultimediaEditorPhotoImageViewer;->A08:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v0

    return v0
.end method
