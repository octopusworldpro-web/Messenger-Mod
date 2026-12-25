.class public final Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;
.super Landroid/app/Activity;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# static fields
.field public static A0D:LX/j4H;

.field public static final A0E:Ljava/util/Set;

.field public static final A0F:LX/2wd;

.field public static final A0G:LX/2wd;

.field public static final A0H:LX/2wd;


# instance fields
.field public A00:I

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/cYV;

.field public A04:LX/cGu;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/0Cn;

.field public A08:LX/W8x;

.field public final A09:Ljava/util/concurrent/ExecutorService;

.field public final A0A:Landroidx/lifecycle/LifecycleRegistry;

.field public volatile A0B:Z

.field public volatile A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const-string v0, "\\d{13,19}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0G:LX/2wd;

    const-string v0, "(0[1-9]|1[0-2])\\s?[/\\-]\\s?(\\d{2}(?:\\d{2})?)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0H:LX/2wd;

    const-string v0, "^[A-Z][A-Z\\s\\-\'.]{2,}[A-Z]$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0F:LX/2wd;

    const-string v23, "FROM"

    const-string v24, "INTERNATIONAL"

    const-string v0, "VALID"

    const-string v1, "THRU"

    const-string v2, "EXPIRES"

    const-string v3, "EXPIRY"

    const-string v4, "DEBIT"

    const-string v5, "CREDIT"

    const-string v6, "PLATINUM"

    const-string v7, "GOLD"

    const-string v8, "SIGNATURE"

    const-string v9, "CLASSIC"

    const-string v10, "BUSINESS"

    const-string v11, "WORLD"

    const-string v12, "ELITE"

    const-string v13, "REWARDS"

    const-string v14, "VISA"

    const-string v15, "MASTERCARD"

    const-string v16, "AMEX"

    const-string v17, "AMERICAN"

    const-string v18, "EXPRESS"

    const-string v19, "DISCOVER"

    const-string v20, "MEMBER"

    const-string v21, "SINCE"

    const-string v22, "GOOD"

    filled-new-array/range {v0 .. v24}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0E:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0A:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A09:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final A00(Landroid/graphics/Rect;FFF)Landroid/graphics/RectF;
    .locals 5

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    mul-float/2addr v4, p1

    add-float/2addr v4, p2

    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    mul-float/2addr v3, p1

    add-float/2addr v3, p3

    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    mul-float/2addr v2, p1

    add-float/2addr v2, p2

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v1, p3

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Intent;Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;I)V
    .locals 3

    sget-object v1, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0D:LX/j4H;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0D:LX/j4H;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const p0, 0x7f18006a

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v1, 0x0

    if-lt v2, v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1, p0}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->overrideActivityTransition(III)V

    return-void

    :cond_1
    invoke-virtual {p1, v1, p0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method


# virtual methods
.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0A:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x5205fb6d

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/3my;->A01(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :try_start_1
    sget-object v0, LX/aen;->A01:LX/aen;

    invoke-static {v0}, LX/aMg;->A00(LX/aen;)LX/Zg3;

    move-result-object v0

    iput-object v0, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A04:LX/cGu;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0A:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2400

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iput-object v1, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01:Landroid/widget/FrameLayout;

    new-instance v1, LX/cYV;

    invoke-direct {v1, p0}, LX/cYV;-><init>(Landroid/content/Context;)V

    const/4 v9, -0x1

    invoke-static {v1, v9}, LX/MnD;->A1B(Landroid/view/View;I)V

    iput-object v1, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A03:LX/cYV;

    iget-object v0, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01:Landroid/widget/FrameLayout;

    const-string v11, "rootLayout"

    if-nez v0, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, LX/W8x;

    invoke-direct {v6, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v6, LX/W8x;->A04:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/16 v0, 0x8c

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v6, LX/W8x;->A03:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v5, v6, LX/W8x;->A02:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v5, v6, LX/W8x;->A01:Landroid/graphics/Paint;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v9}, LX/MnD;->A1B(Landroid/view/View;I)V

    iput-object v6, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A08:LX/W8x;

    iget-object v0, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v10, "cardGuide"

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x1080038

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v7

    float-to-int v1, v0

    const v0, 0x800033

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v7, v0

    float-to-int v0, v7

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f143494

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x50

    invoke-static {v5, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f143496

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41880000    # 17.0f

    const/4 v5, 0x2

    invoke-virtual {v7, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v2, 0x11

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v8, -0x2

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f143495

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v7, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v6, v1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v5, v1

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v7, v6, v5, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v7, v9, v8}, LX/Yoh;->A14(Landroid/view/View;II)V

    iput-object v7, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A02:Landroid/widget/TextView;

    iget-object v0, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A08:LX/W8x;

    if-nez v1, :cond_5

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, LX/bga;

    invoke-direct {v0, p0}, LX/bga;-><init>(Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const v0, 0x7f180069

    if-lt v2, v1, :cond_8

    invoke-virtual {p0, v4, v0, v4}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->overrideActivityTransition(III)V

    :goto_0
    const/16 v0, 0x190

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/e8X;->A01(Landroid/content/Context;)LX/Yvb;

    move-result-object v2

    new-instance v1, LX/f0q;

    invoke-direct {v1, v2, p0}, LX/f0q;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;)V

    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/bRj;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    const v0, -0x5d63dd3c

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void

    :cond_7
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {p0, v1, v0}, LX/Dwj;->A07(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0, v0, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :catch_1
    const/4 v0, 0x0

    invoke-static {v0, p0, v4}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01(Landroid/content/Intent;Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;I)V

    const v0, -0x5d54fec5

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x468a22d

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    iget-object v1, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0A:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A09:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v1, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A04:LX/cGu;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/cGu;->close()V

    :cond_0
    sput-object v0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0D:LX/j4H;

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const v0, 0x3febc06e

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, 0x6b7fab66

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    iget-object v1, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0A:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const v0, -0x24bd5a33

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    array-length v1, p3

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    aget v0, p3, v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/e8X;->A01(Landroid/content/Context;)LX/Yvb;

    move-result-object v2

    new-instance v1, LX/f0q;

    invoke-direct {v1, v2, p0}, LX/f0q;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;)V

    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/bRj;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A01(Landroid/content/Intent;Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;I)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0x13266b5a

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-object v1, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0A:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    const v0, 0x7376cc6f

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x34b8a1c

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    iget-object v1, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0A:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    const v0, 0x2c38f547

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, -0x56cc7999

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    iget-object v1, p0, Llibraries/mft/cardscanner/camera/MFTCameraCardScannerActivity;->A0A:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const v0, 0x43316d26

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method
