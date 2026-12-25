.class public final Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/os/CountDownTimer;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/ImageButton;

.field public A04:Landroid/widget/ImageButton;

.field public A05:LX/1Wa;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/PpA;

.field public A08:Lcom/facebook/messaging/rtc/incall/impl/widgets/gradientbackground/GradientCallBackgroundView;

.field public A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;

.field public A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

.field public A0B:Lcom/facebook/resources/ui/FbButton;

.field public A0C:Lcom/facebook/resources/ui/FbTextView;

.field public A0D:Lcom/facebook/rtc/views/common/CountdownView;

.field public A0E:LX/13X;

.field public A0F:LX/13X;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0E:LX/13X;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0E:LX/13X;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)V
    .locals 3

    const/high16 v2, 0x41000000    # 8.0f

    instance-of v0, p0, LX/BSn;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/BSn;

    if-eqz v1, :cond_0

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-interface {v1}, LX/BSn;->GR2()V

    invoke-interface {v1}, LX/BSn;->GR1()V

    const/high16 v1, 0x45ff0000    # 8160.0f

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method
