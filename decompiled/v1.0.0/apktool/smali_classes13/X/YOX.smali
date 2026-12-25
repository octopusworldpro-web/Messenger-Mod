.class public final LX/YOX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FDSLargeContentViewerWrapper$render$debounceRunnable$1"


# instance fields
.field public final synthetic A00:LX/Kn3;

.field public final synthetic A01:LX/2KW;

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Kn3;LX/2KW;LX/2qU;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/YOX;->A01:LX/2KW;

    iput-object p3, p0, LX/YOX;->A02:LX/2qU;

    iput-object p1, p0, LX/YOX;->A00:LX/Kn3;

    iput-object p4, p0, LX/YOX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/YOX;->A01:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/1X9;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/YOX;->A02:LX/2qU;

    iget-object v0, p0, LX/YOX;->A00:LX/Kn3;

    iget-object v0, v0, LX/Kn3;->A01:LX/L8D;

    check-cast v0, LX/KQ4;

    iget-object v1, v0, LX/KQ4;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/KQ4;->A00:LX/L4W;

    invoke-static {v4, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/XLf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/XLf;->A01:Landroid/content/Context;

    iput-object v1, v2, LX/XLf;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/XLf;->A03:LX/L4W;

    const/4 v1, 0x1

    new-instance v0, LX/Xfl;

    invoke-direct {v0, v2, v1}, LX/Xfl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XLf;->A00:Landroid/animation/Animator$AnimatorListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v7, v3, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v7, LX/XLf;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/XLf;->A04:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    iget-object v11, v7, LX/XLf;->A01:Landroid/content/Context;

    iget-object v3, v7, LX/XLf;->A05:Ljava/lang/String;

    iget-object v2, v7, LX/XLf;->A03:LX/L4W;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "FDSLargeContentViewerPopover"

    new-instance v1, LX/KPM;

    invoke-direct {v1, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/KPM;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/KPM;->A00:LX/L4W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v1}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v5

    iput-object v5, v7, LX/XLf;->A04:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v10, LX/XAM;

    invoke-direct {v10, v7}, LX/XAM;-><init>(LX/XLf;)V

    const/16 v9, 0x3e8

    const v8, 0x40200

    const/4 v6, 0x0

    invoke-static {v11}, LX/Vlt;->A0F(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v4

    new-instance v3, LX/WAo;

    invoke-direct {v3, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v10, v3, LX/WAo;->A01:LX/XAM;

    iput-object v5, v3, LX/WAo;->A00:Landroid/view/View;

    const/4 v2, -0x2

    invoke-static {v3, v5, v2}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput v9, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iput v8, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :cond_0
    invoke-interface {v4, v3, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/YMV;

    invoke-direct {v0, v5, v3, v10}, LX/YMV;-><init>(Landroid/view/View;LX/WAo;LX/XAM;)V

    invoke-static {v5, v0}, LX/1ys;->A01(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    new-instance v0, LX/VpE;

    invoke-direct {v0, v1, v6}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/WAo;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/XFB;

    invoke-direct {v0, v4, v3, v1}, LX/XFB;-><init>(Landroid/view/WindowManager;LX/WAo;LX/20w;)V

    iput-object v0, v7, LX/XLf;->A02:LX/XFB;

    iget-object v0, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v2, LX/57j;->A0A:LX/57j;

    sget-object v1, LX/4PR;->A01:LX/4PR;

    iget-object v0, v4, LX/4PP;->A01:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, LX/4PR;->A0D(LX/57j;Ljava/util/List;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/6mA;->A06:LX/6mA;

    iget-object v0, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-object v0, p0, LX/YOX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
