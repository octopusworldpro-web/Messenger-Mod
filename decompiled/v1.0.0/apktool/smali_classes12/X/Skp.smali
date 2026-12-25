.class public final LX/Skp;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Skp;->$t:I

    iput-object p1, p0, LX/Skp;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    iget v0, p0, LX/Skp;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Skp;->A00:Ljava/lang/Object;

    check-cast v6, LX/NYJ;

    iget-object v3, v6, LX/NYJ;->A00:LX/UWg;

    iget-object v0, v3, LX/UWg;->A04:Ljava/lang/Integer;

    iget-object v2, v3, LX/UWg;->A00:Landroid/net/Uri;

    if-nez v0, :cond_0

    if-nez v2, :cond_3

    const-string v1, "Neither resource nor uri is set to render MetaAiLottieComponent"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-virtual {v8, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A06(I)V

    :goto_0
    iget-object v0, v3, LX/UWg;->A01:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, -0x1

    invoke-virtual {v8, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A07(I)V

    iget-object v0, v3, LX/UWg;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v8, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    invoke-virtual {v0, v1}, LX/8Q2;->A0C(I)V

    :cond_1
    invoke-virtual {v8}, Lcom/airbnb/lottie/LottieAnimationView;->A05()V

    iget-object v0, v3, LX/UWg;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "**"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/8QH;

    invoke-direct {v5, v0}, LX/8QH;-><init>([Ljava/lang/String;)V

    sget-object v4, LX/8QI;->A01:Landroid/graphics/ColorFilter;

    new-instance v3, LX/Uhi;

    invoke-direct {v3, v1}, LX/Uhi;-><init>(I)V

    iget-object v2, v8, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    const/4 v1, 0x0

    new-instance v0, LX/fqw;

    invoke-direct {v0, v8, v3, v1}, LX/fqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v0, v4}, LX/8Q2;->A0D(LX/8QH;LX/fcp;Ljava/lang/Object;)V

    :cond_2
    const/4 v1, 0x5

    new-instance v0, LX/Sr7;

    invoke-direct {v0, v8, v1}, LX/Sr7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/airbnb/lottie/LottieAnimationView;->A01:LX/BP4;

    const/16 v0, 0x12

    new-instance v1, LX/YYK;

    invoke-direct {v1, v8, v6, v0}, LX/YYK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A09(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v8}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Skp;->A00:Ljava/lang/Object;

    check-cast v2, LX/FcB;

    iget-object v0, v2, LX/FcB;->A00:LX/hlb;

    iget-object v0, v0, LX/hlb;->A05:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/1IJ;->A03(FFF)F

    move-result v1

    iget-object v0, v2, LX/FcB;->A01:LX/Go7;

    goto :goto_1

    :pswitch_1
    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v8}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Skp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Go7;

    :goto_1
    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    goto :goto_3

    :pswitch_2
    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Skp;->A00:Ljava/lang/Object;

    check-cast v0, LX/CSd;

    iget-object v4, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v4, :cond_8

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0j:Ljava/lang/String;

    const-string v0, ""

    if-nez v6, :cond_6

    goto :goto_2

    :pswitch_3
    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Skp;->A00:Ljava/lang/Object;

    check-cast v0, LX/CSd;

    iget-object v4, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v4, :cond_8

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0j:Ljava/lang/String;

    const-string v0, ""

    if-nez v6, :cond_4

    move-object v6, v0

    :cond_4
    iget-object v7, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0k:Ljava/lang/String;

    move-object v9, v7

    if-nez v7, :cond_5

    move-object v7, v0

    :cond_5
    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v4 .. v11}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :pswitch_4
    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Skp;->A00:Ljava/lang/Object;

    check-cast v0, LX/CSd;

    iget-object v4, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0j:Ljava/lang/String;

    const-string v0, ""

    if-nez v6, :cond_6

    :goto_2
    move-object v6, v0

    :cond_6
    iget-object v7, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0k:Ljava/lang/String;

    move-object v9, v7

    if-nez v7, :cond_7

    move-object v7, v0

    :cond_7
    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v1, LX/hqt;

    invoke-static {v8}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/Skp;->A00:Ljava/lang/Object;

    check-cast v2, [LX/ggN;

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_6
    check-cast v1, LX/hqt;

    invoke-static {v8}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/Skp;->A00:Ljava/lang/Object;

    check-cast v2, [LX/ggN;

    const/4 v0, 0x1

    goto :goto_4

    :pswitch_7
    check-cast v1, LX/hqt;

    invoke-static {v8}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/Skp;->A00:Ljava/lang/Object;

    check-cast v2, [LX/ggN;

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_8
    check-cast v1, LX/hqt;

    invoke-static {v8}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/Skp;->A00:Ljava/lang/Object;

    check-cast v2, [LX/ggN;

    const/4 v0, 0x1

    :goto_4
    invoke-static {v1, v2, v3, v0}, LX/gux;->A00(LX/hqt;[LX/ggN;FZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v8, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Skp;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tcj;

    iget v0, v3, LX/Tcj;->A00:F

    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    iget v1, v3, LX/Tcj;->A01:I

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_5
    const/4 v0, -0x1

    invoke-virtual {v8, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A07(I)V

    iget-object v5, v3, LX/Tcj;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/9i8;->A01(Ljava/lang/String;)I

    move-result v0

    iput v0, v8, Lcom/airbnb/lottie/LottieAnimationView;->A00:I

    iget-object v0, v3, LX/Tcj;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    new-instance v2, LX/Uhg;

    invoke-direct {v2, v0}, LX/Uhg;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v8, Lcom/airbnb/lottie/LottieAnimationView;->A08:LX/8Q2;

    if-ne v1, v0, :cond_9

    iget-object v0, v0, LX/8Q2;->A0D:LX/8Qd;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/Uhg;->F20()V

    :cond_9
    iget-object v0, v8, Lcom/airbnb/lottie/LottieAnimationView;->A09:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, v3, LX/Tcj;->A04:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v4, v5

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v0, 0x1

    new-instance v1, LX/Sr5;

    invoke-direct {v1, v2, v4, v0}, LX/Sr5;-><init>(Ljava/io/InputStream;Ljava/lang/String;I)V

    new-instance v0, LX/Sr4;

    invoke-direct {v0, v2}, LX/Sr4;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, v4, v1}, LX/Av1;->A04(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/fdL;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A02(Lcom/airbnb/lottie/LottieAnimationView;LX/fdL;)V

    :cond_c
    :goto_6
    const/4 v1, 0x4

    new-instance v0, LX/Sr7;

    invoke-direct {v0, v3, v1}, LX/Sr7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/airbnb/lottie/LottieAnimationView;->A01:LX/BP4;

    invoke-virtual {v8}, Lcom/airbnb/lottie/LottieAnimationView;->A05()V

    const/16 v0, 0x23

    goto :goto_7

    :cond_d
    iget-object v0, v3, LX/Tcj;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v8, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A09(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_5

    :pswitch_a
    check-cast v8, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Skp;->A00:Ljava/lang/Object;

    check-cast v2, LX/Tcd;

    iget-object v0, v2, LX/Tcd;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, -0x1

    invoke-virtual {v8, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A07(I)V

    iget-object v0, v2, LX/Tcd;->A03:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/airbnb/lottie/LottieAnimationView;->A09(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/airbnb/lottie/LottieAnimationView;->A05()V

    const/4 v1, 0x3

    new-instance v0, LX/Sr7;

    invoke-direct {v0, v2, v1}, LX/Sr7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, Lcom/airbnb/lottie/LottieAnimationView;->A01:LX/BP4;

    const/16 v0, 0x22

    :goto_7
    new-instance v1, LX/VN6;

    invoke-direct {v1, v8, v0}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_b
    check-cast v8, Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Skp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tbj;

    iget v1, v0, LX/Tbj;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/16 v0, 0x22

    goto :goto_8

    :pswitch_c
    check-cast v8, Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Skp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tbj;

    iget-boolean v0, v0, LX/Tbj;->A02:Z

    invoke-virtual {v8, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const/16 v0, 0x21

    :goto_8
    new-instance v1, LX/Shp;

    invoke-direct {v1, v8, v0}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_d
    check-cast v8, Landroid/widget/SeekBar;

    invoke-static {v1, v8}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/Skp;->A00:Ljava/lang/Object;

    check-cast v4, LX/Tc8;

    iget v0, v4, LX/Tc8;->A02:I

    const/16 v7, 0x3e8

    if-lez v0, :cond_f

    move v7, v0

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v8, v7}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v8, v1}, Landroid/widget/AbsSeekBar;->setKeyProgressIncrement(I)V

    iget-object v0, v4, LX/Tc8;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    :goto_9
    iget-wide v11, v4, LX/Tc8;->A01:D

    iget-wide v13, v4, LX/Tc8;->A00:D

    invoke-static/range {v9 .. v14}, LX/1IJ;->A01(DDD)D

    move-result-wide v2

    iget-wide v5, v4, LX/Tc8;->A01:D

    sub-double/2addr v2, v5

    iget-wide v0, v4, LX/Tc8;->A00:D

    sub-double/2addr v0, v5

    div-double/2addr v2, v0

    int-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, LX/Sfu;->A06(DD)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, v4, LX/Tc8;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, v4, LX/Tc8;->A08:Z

    invoke-virtual {v8, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v4, LX/Tc8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B3L()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v4, LX/Tc8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B3L()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    new-instance v0, LX/Sup;

    invoke-direct {v0, v8, v4, v7}, LX/Sup;-><init>(Landroid/widget/SeekBar;LX/Tc8;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v0, LX/UgI;

    invoke-direct {v0, v4, v7}, LX/UgI;-><init>(LX/Tc8;I)V

    invoke-virtual {v8, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/4 v0, 0x6

    goto :goto_a

    :cond_10
    iget-wide v9, v4, LX/Tc8;->A01:D

    goto :goto_9

    :pswitch_e
    check-cast v8, Landroid/widget/ProgressBar;

    invoke-static {v1, v8}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    const/16 v0, 0x3e8

    invoke-virtual {v8, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v2, p0, LX/Skp;->A00:Ljava/lang/Object;

    check-cast v2, LX/TcQ;

    iget-wide v0, v2, LX/TcQ;->A00:D

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v3

    invoke-virtual {v8}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, LX/Sfu;->A06(DD)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, v2, LX/TcQ;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/TcQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A03:LX/2Km;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const/4 v1, 0x2

    new-instance v0, LX/Suo;

    invoke-direct {v0, v2, v1}, LX/Suo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const/4 v0, 0x5

    :goto_a
    new-instance v1, LX/VpQ;

    invoke-direct {v1, v8, v0}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_f
    check-cast v8, LX/8Py;

    invoke-static {v1, v8}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, LX/Skp;->A00:Ljava/lang/Object;

    check-cast v4, LX/8Pq;

    iget-object v0, v4, LX/8Pq;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_11

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_11
    const/4 v1, 0x0

    new-instance v0, LX/Sr7;

    invoke-direct {v0, v4, v1}, LX/Sr7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/8Py;->A02:LX/BP4;

    iget-object v2, v4, LX/8Pq;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v2, :cond_1b

    iget-object v3, v4, LX/8Pq;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    :cond_12
    iget-object v1, v4, LX/8Pq;->A09:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    :cond_13
    :goto_b
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v4, LX/8Pq;->A09:Ljava/lang/String;

    invoke-virtual {v8, v0, v3, v1, v2}, LX/8Py;->A05(LX/8Q9;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_c
    iget v0, v4, LX/8Pq;->A01:I

    invoke-virtual {v8, v0}, LX/8Py;->A03(I)V

    iget v1, v4, LX/8Pq;->A00:F

    iget-object v0, v8, LX/8Py;->A01:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    iput v1, v0, LX/8Q4;->A04:F

    iget-object v0, v4, LX/8Pq;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v8, v0}, LX/8Py;->setProgress(F)V

    :cond_14
    iget-object v0, v4, LX/8Pq;->A06:Ljava/lang/Integer;

    const-string v6, "**"

    if-eqz v0, :cond_15

    const-string v0, "Fill 1"

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/8QH;

    invoke-direct {v5, v0}, LX/8QH;-><init>([Ljava/lang/String;)V

    sget-object v3, LX/8QI;->A0a:Ljava/lang/Integer;

    new-instance v2, LX/8QK;

    invoke-direct {v2, v4}, LX/8QK;-><init>(LX/8Pq;)V

    iget-object v1, v8, LX/8Py;->A01:LX/8Q2;

    new-instance v0, LX/8QL;

    invoke-direct {v0, v2}, LX/8QL;-><init>(LX/BP8;)V

    invoke-virtual {v1, v5, v0, v3}, LX/8Q2;->A0D(LX/8QH;LX/fcp;Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v4, LX/8Pq;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    const-string v0, "Stroke 1"

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/8QH;

    invoke-direct {v5, v0}, LX/8QH;-><init>([Ljava/lang/String;)V

    sget-object v3, LX/8QI;->A0d:Ljava/lang/Integer;

    new-instance v2, LX/Uhh;

    invoke-direct {v2, v4}, LX/Uhh;-><init>(LX/8Pq;)V

    iget-object v1, v8, LX/8Py;->A01:LX/8Q2;

    new-instance v0, LX/8QL;

    invoke-direct {v0, v2}, LX/8QL;-><init>(LX/BP8;)V

    invoke-virtual {v1, v5, v0, v3}, LX/8Q2;->A0D(LX/8QH;LX/fcp;Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v4, LX/8Pq;->A02:Landroid/animation/Animator$AnimatorListener;

    if-eqz v1, :cond_17

    iget-object v0, v8, LX/8Py;->A01:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_17
    iget-boolean v0, v4, LX/8Pq;->A0B:Z

    if-eqz v0, :cond_18

    iget-object v1, v8, LX/8Py;->A06:Ljava/util/Set;

    sget-object v0, LX/8QF;->A02:LX/8QF;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/8Py;->A01:LX/8Q2;

    invoke-virtual {v0}, LX/8Q2;->A08()V

    :cond_18
    iget-boolean v0, v4, LX/8Pq;->A0C:Z

    if-eqz v0, :cond_19

    iget-object v1, v8, LX/8Py;->A06:Ljava/util/Set;

    sget-object v0, LX/8QF;->A02:LX/8QF;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/8Py;->A01:LX/8Q2;

    invoke-virtual {v0}, LX/8Q2;->A09()V

    :cond_19
    const/16 v0, 0xa

    new-instance v1, LX/Ys0;

    invoke-direct {v1, v8, v0}, LX/Ys0;-><init>(Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v1}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_1a
    new-instance v0, LX/8Q9;

    invoke-direct {v0}, LX/8Q9;-><init>()V

    goto/16 :goto_b

    :cond_1b
    iget-object v2, v4, LX/8Pq;->A04:Landroid/net/Uri;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1c

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/Sr5;

    invoke-direct {v1, v3, v2, v0}, LX/Sr5;-><init>(Ljava/io/InputStream;Ljava/lang/String;I)V

    new-instance v0, LX/V3m;

    invoke-direct {v0, v3}, LX/V3m;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, v2, v1}, LX/8QA;->A09(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/8QD;

    move-result-object v0

    invoke-static {v8, v0}, LX/8Py;->A01(LX/8Py;LX/8QD;)V

    goto/16 :goto_c

    :cond_1c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/8Py;->A06(Ljava/lang/String;)V

    goto/16 :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
