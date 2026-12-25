.class public final LX/UMy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/widget/ImageView;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, p1, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/8Q4;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->A04()V

    :cond_0
    return-void
.end method
