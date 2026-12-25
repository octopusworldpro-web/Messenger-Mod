.class public final LX/Y48;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Y48;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y48;

    invoke-direct {v0}, LX/Y48;-><init>()V

    sput-object v0, LX/Y48;->A00:LX/Y48;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/Svm;

    invoke-direct {v5, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/W7P;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, v4, LX/W7P;->A00:Landroid/content/Context;

    new-instance v1, LX/Wpo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Wpo;->A00:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/W7P;->A04:LX/Wpo;

    new-instance v0, LX/XGi;

    invoke-direct {v0, p1}, LX/XGi;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/W7P;->A02:LX/XGi;

    const v0, 0x7f1c04bb

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/W7P;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v1, v1, LX/Wpo;->A00:Landroid/content/Context;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    sget-object v2, LX/X9U;->A00:[F

    const/16 v10, 0x62

    new-array v9, v10, [F

    const/4 v1, 0x0

    :cond_0
    aget v0, v2, v1

    int-to-float v7, v3

    mul-float/2addr v0, v7

    aput v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_0

    sget-object v2, LX/X9U;->A01:[F

    new-array v6, v10, [F

    const/4 v1, 0x0

    :cond_1
    aget v0, v2, v1

    mul-float/2addr v0, v7

    aput v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_1

    sget-object v3, LX/X9U;->A02:[F

    new-array v2, v10, [F

    const/4 v1, 0x0

    :cond_2
    aget v0, v3, v1

    mul-float/2addr v0, v7

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_2

    filled-new-array {v9, v6, v2}, [[F

    move-result-object v3

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x661

    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/16 v1, 0xf

    new-instance v0, LX/Xfl;

    invoke-direct {v0, v6, v1}, LX/Xfl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    aget-object v1, v3, v8

    new-instance v10, Landroid/animation/ValueAnimator;

    invoke-direct {v10}, Landroid/animation/ValueAnimator;-><init>()V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/4 v9, -0x1

    invoke-virtual {v10, v9}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v7, 0x1

    aget-object v1, v3, v7

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x2

    aget-object v1, v3, v0

    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v3, v9}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    filled-new-array {v10, v2, v3}, [Landroid/animation/ValueAnimator;

    move-result-object v2

    aget-object v1, v2, v8

    aget-object v0, v2, v7

    filled-new-array {v1, v0, v3}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, LX/Wri;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Wri;->A00:Landroid/animation/AnimatorSet;

    iput-object v2, v1, LX/Wri;->A01:[Landroid/animation/ValueAnimator;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/W7P;->A03:LX/Wri;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v5
.end method
