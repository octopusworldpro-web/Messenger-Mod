.class public final LX/8zf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPreviewDialogManager"


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/app/Dialog;

.field public A05:Landroid/widget/ImageView;

.field public A06:LX/2jn;

.field public A07:LX/33c;

.field public A08:Z

.field public final A09:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/8zf;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/8zf;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    iput-object v0, p0, LX/8zf;->A06:LX/2jn;

    const/4 v0, -0x1

    iput v0, p0, LX/8zf;->A02:I

    const/4 v1, 0x0

    iput v1, p0, LX/8zf;->A01:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/8zf;->A00:F

    iput v1, p0, LX/8zf;->A03:I

    iput p1, p0, LX/8zf;->A09:I

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/8Dk;LX/33c;LX/8zf;)V
    .locals 5

    const/16 v4, 0x20

    iget-object v0, p3, LX/8zf;->A04:Landroid/app/Dialog;

    if-nez v0, :cond_5

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f2002f7

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, LX/8zf;->A05:Landroid/widget/ImageView;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v3

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v3, v0}, LX/2jo;->A08(LX/2jp;)V

    sget-object v0, LX/Pm6;->A03:Landroid/graphics/Matrix;

    const v0, 0x7f1c009e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v1, 0x3e8

    new-instance v0, LX/Q8A;

    invoke-direct {v0, v2, v1}, LX/Q8A;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3, v0}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/2jo;->A0W:Z

    new-instance v0, LX/2jn;

    invoke-direct {v0, v3}, LX/2jn;-><init>(LX/2jo;)V

    iput-object v0, p3, LX/8zf;->A06:LX/2jn;

    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p3, LX/8zf;->A04:Landroid/app/Dialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    iget-object v0, p3, LX/8zf;->A04:Landroid/app/Dialog;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v2, p3, LX/8zf;->A04:Landroid/app/Dialog;

    const/4 v1, 0x3

    new-instance v0, LX/eAT;

    invoke-direct {v0, p3, v1}, LX/eAT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v2, p3, LX/8zf;->A04:Landroid/app/Dialog;

    const/4 v1, 0x2

    new-instance v0, LX/eA8;

    invoke-direct {v0, p3, v1}, LX/eA8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p3, LX/8zf;->A04:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v0, p3, LX/8zf;->A05:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x7f1c039c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v1, p3, LX/8zf;->A01:I

    if-nez v1, :cond_0

    invoke-static {p0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, p0}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v1

    :cond_0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v1, p3, LX/8zf;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_2
    iget v1, p3, LX/8zf;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v2, v1}, Landroid/view/Window;->setGravity(I)V

    :cond_3
    iget v0, p3, LX/8zf;->A03:I

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v0, p3, LX/8zf;->A03:I

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_4
    iput-boolean v3, p3, LX/8zf;->A08:Z

    iget-object v0, p3, LX/8zf;->A04:Landroid/app/Dialog;

    invoke-static {v0}, LX/XPf;->A01(Landroid/app/Dialog;)V

    :cond_5
    iget-object v0, p3, LX/8zf;->A04:Landroid/app/Dialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    iget-object v0, p3, LX/8zf;->A07:LX/33c;

    invoke-static {v0, p2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object p2, p3, LX/8zf;->A07:LX/33c;

    invoke-static {p3}, LX/8zf;->A01(LX/8zf;)V

    invoke-static {p2}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v4

    iget-object v0, p3, LX/8zf;->A06:LX/2jn;

    if-eqz p1, :cond_6

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {p1}, LX/6g5;->A00(LX/8Dk;)LX/4zH;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0L:LX/4zH;

    new-instance v0, LX/2jn;

    invoke-direct {v0, v1}, LX/2jn;-><init>(LX/2jo;)V

    :cond_6
    sget-object v3, LX/8zf;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v1, LX/chi;

    invoke-direct {v1, p2, p3}, LX/chi;-><init>(LX/33c;LX/8zf;)V

    new-instance v2, LX/6fh;

    invoke-direct {v2, v1}, LX/6fh;-><init>(LX/SZW;)V

    iget-object v1, p3, LX/8zf;->A05:Landroid/widget/ImageView;

    invoke-static {v1, v2, v0, v4, v3}, LX/A1u;->A05(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    iget-object v0, p2, LX/33c;->A09:LX/6gu;

    if-eqz v0, :cond_8

    iget v1, v0, LX/6gu;->A03:I

    iget v0, v0, LX/6gu;->A02:I

    :goto_1
    invoke-static {p3, v1, v0}, LX/8zf;->A02(LX/8zf;II)V

    :cond_7
    return-void

    :cond_8
    const/16 v1, 0x800

    const/16 v0, 0x800

    goto :goto_1

    :cond_9
    iget-object v0, p3, LX/8zf;->A04:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method

.method public static A01(LX/8zf;)V
    .locals 1

    iget-object v0, p0, LX/8zf;->A05:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8zf;->A05:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, LX/8GZ;

    if-eqz v0, :cond_0

    check-cast p0, LX/8GZ;

    invoke-interface {p0}, LX/8GZ;->B4H()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public static A02(LX/8zf;II)V
    .locals 7

    iget-boolean v0, p0, LX/8zf;->A08:Z

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/8zf;->A08:Z

    int-to-float v6, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v6, v0

    int-to-float v0, p2

    div-float/2addr v6, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    iget v4, p0, LX/8zf;->A09:I

    iget-object v0, p0, LX/8zf;->A04:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    int-to-float v2, v5

    mul-float/2addr v2, v6

    int-to-float v1, v4

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    div-float/2addr v1, v6

    float-to-int v0, v1

    invoke-virtual {v3, v4, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void

    :cond_1
    float-to-int v0, v2

    invoke-virtual {v3, v0, v5}, Landroid/view/Window;->setLayout(II)V

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 1

    iget-object v0, p0, LX/8zf;->A04:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8zf;->A04:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public A04(Landroid/content/Context;LX/33c;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p0}, LX/8zf;->A00(Landroid/content/Context;LX/8Dk;LX/33c;LX/8zf;)V

    return-void
.end method
