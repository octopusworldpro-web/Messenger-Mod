.class public final LX/8zc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BV3;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Dialog;

.field public A03:Lcom/airbnb/lottie/LottieAnimationView;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public final A06:I

.field public final A07:LX/7Uu;


# direct methods
.method public constructor <init>(LX/7Uu;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/8zc;->A06:I

    iput-object p1, p0, LX/8zc;->A07:LX/7Uu;

    return-void
.end method


# virtual methods
.method public Ate()V
    .locals 1

    iget-object v0, p0, LX/8zc;->A02:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8zc;->A03:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->A04()V

    :cond_0
    iget-object v0, p0, LX/8zc;->A02:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public Ath(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;)V
    .locals 6

    iget-object v0, p0, LX/8zc;->A07:LX/7Uu;

    invoke-virtual {v0, p3}, LX/7Uu;->A05(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/8zc;->A02:Landroid/app/Dialog;

    if-nez v0, :cond_5

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2002be

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0aa9

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, LX/8zc;->A03:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v0, LX/eN8;

    invoke-direct {v0, p3}, LX/eN8;-><init>(Lcom/facebook/stickers/model/Sticker;)V

    iput-object v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->A01:LX/BP4;

    new-instance v5, Landroid/app/Dialog;

    invoke-direct {v5, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/8zc;->A02:Landroid/app/Dialog;

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/eAT;

    invoke-direct {v0, p0, v1}, LX/eAT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, LX/eA8;

    invoke-direct {v0, p0, v2}, LX/eA8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v2, p0, LX/8zc;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/8zc;->A02:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_0
    iget-object v0, p0, LX/8zc;->A02:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    :cond_1
    iget v0, p0, LX/8zc;->A01:I

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, LX/8zc;->A02:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/8zc;->A03:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x7f1c039c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v1, p0, LX/8zc;->A00:I

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    invoke-virtual {v4, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, LX/8zc;->A06:I

    invoke-virtual {v4, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_4
    invoke-static {v5}, LX/8UE;->A00(Landroid/app/Dialog;)V

    :cond_5
    iget-object v0, p0, LX/8zc;->A02:Landroid/app/Dialog;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    :goto_0
    iget-object v0, p0, LX/8zc;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v3, p0, LX/8zc;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/8zc;->A03:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->A09(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/8zc;->A03:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->A05()V

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, LX/8zc;->A02:Landroid/app/Dialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method

.method public GGv(I)V
    .locals 0

    iput p1, p0, LX/8zc;->A00:I

    return-void
.end method

.method public GJp()V
    .locals 1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/8zc;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public GYC()V
    .locals 0

    return-void
.end method

.method public GYE()V
    .locals 1

    const/16 v0, 0x96

    iput v0, p0, LX/8zc;->A01:I

    return-void
.end method
