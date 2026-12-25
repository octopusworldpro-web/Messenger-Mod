.class public final LX/SGh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SeekBarBasePlugin$updateProgressDrawableWithScrubberDots$1"


# instance fields
.field public final synthetic A00:Landroid/widget/SeekBar;

.field public final synthetic A01:LX/d4Y;

.field public final synthetic A02:[F


# direct methods
.method public constructor <init>(Landroid/widget/SeekBar;LX/d4Y;[F)V
    .locals 0

    iput-object p1, p0, LX/SGh;->A00:Landroid/widget/SeekBar;

    iput-object p2, p0, LX/SGh;->A01:LX/d4Y;

    iput-object p3, p0, LX/SGh;->A02:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v5, p0, LX/SGh;->A00:Landroid/widget/SeekBar;

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    instance-of v0, v9, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_4

    check-cast v9, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SGh;->A01:LX/d4Y;

    iget-object v0, v2, LX/d4Y;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, p0, LX/SGh;->A02:[F

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/d4Y;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/1y3;->A2p:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v11

    iget v10, v2, LX/d4Y;->A03:I

    const/4 v7, 0x0

    const/4 v13, 0x1

    invoke-virtual {v9}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v3

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v12

    const/4 v0, -0x1

    if-eq v12, v0, :cond_0

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v12

    const v0, 0x102000d

    if-ne v12, v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v6, LX/PzF;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v6, LX/PzF;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x6

    iput v0, v6, LX/PzF;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v10, v6, LX/PzF;->A00:I

    iput-object v8, v6, LX/PzF;->A02:[F

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v7, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v2

    sub-int/2addr v2, v13

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_3

    array-length v0, v8

    if-eqz v0, :cond_3

    const/16 v0, 0xff

    filled-new-array {v7, v0}, [I

    move-result-object v1

    const-string v0, "alpha"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_3
    invoke-virtual {v5, v3}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_4
    return-void
.end method
