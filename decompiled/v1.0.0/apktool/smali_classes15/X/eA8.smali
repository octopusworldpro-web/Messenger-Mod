.class public final LX/eA8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eA8;->$t:I

    iput-object p1, p0, LX/eA8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget v0, p0, LX/eA8;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/eA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Aok;

    iget-object v0, v0, LX/Aok;->A03:LX/BSj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BSj;->F67()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/eA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/8zc;

    iget-object v1, v0, LX/8zc;->A03:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->A02:Z

    iget-object v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    invoke-virtual {v0}, LX/8Q2;->A07()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/eA8;->A00:Ljava/lang/Object;

    check-cast v1, LX/8zf;

    invoke-static {v1}, LX/8zf;->A01(LX/8zf;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/8zf;->A04:Landroid/app/Dialog;

    iput-object v0, v1, LX/8zf;->A05:Landroid/widget/ImageView;

    iput-object v0, v1, LX/8zf;->A07:LX/33c;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
