.class public final Lcom/facebook/messaging/common/volume/VolumeBar;
.super Landroid/widget/ProgressBar;
.source ""

# interfaces
.implements LX/VZg;


# instance fields
.field public A00:I

.field public final A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/Soc;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p0}, LX/Soc;-><init>(Lcom/facebook/messaging/common/volume/VolumeBar;)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/messaging/common/volume/VolumeBar;->A01:Ljava/lang/Runnable;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Lcom/facebook/messaging/common/volume/VolumeBar;->A00()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/Soc;

    invoke-direct {v0, p0}, LX/Soc;-><init>(Lcom/facebook/messaging/common/volume/VolumeBar;)V

    iput-object v0, p0, Lcom/facebook/messaging/common/volume/VolumeBar;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/facebook/messaging/common/volume/VolumeBar;->A00()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870913
    .line 536870914
    .line 536870915
    new-instance v0, LX/Soc;

    .line 536870916
    .line 536870917
    invoke-direct {v0, p0}, LX/Soc;-><init>(Lcom/facebook/messaging/common/volume/VolumeBar;)V

    .line 536870918
    .line 536870919
    .line 536870920
    iput-object v0, p0, Lcom/facebook/messaging/common/volume/VolumeBar;->A01:Ljava/lang/Runnable;

    .line 536870921
    .line 536870922
    invoke-direct {p0}, Lcom/facebook/messaging/common/volume/VolumeBar;->A00()V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method private final A00()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/common/volume/VolumeBar;->A00:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method


# virtual methods
.method public FqP(II)V
    .locals 3

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, Lcom/facebook/messaging/common/volume/VolumeBar;->A01:Ljava/lang/Runnable;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x5dc

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
