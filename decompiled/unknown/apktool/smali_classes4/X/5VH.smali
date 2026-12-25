.class public final synthetic LX/5VH;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/5VH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5VH;

    invoke-direct {v0}, LX/5VH;-><init>()V

    sput-object v0, LX/5VH;->A00:LX/5VH;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/5VI;

    const-string/jumbo v4, "playMsgrInstantsFabPileChoreography(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileView;Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileChoreography;J)Landroid/animation/Animator;"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string/jumbo v3, "playMsgrInstantsFabPileChoreography"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/Svi;

    check-cast p2, LX/ULL;

    invoke-static {p3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    iput-object p2, p1, LX/Svi;->A0G:LX/ULL;

    iput-boolean v0, p1, LX/Svi;->A0N:Z

    iget-object v1, p2, LX/ULL;->A01:LX/7rD;

    if-eqz v1, :cond_1

    iget v9, v1, LX/7rD;->A00:F

    iget v0, p1, LX/Svi;->A00:F

    mul-float/2addr v9, v0

    iget-object v8, p1, LX/Svi;->A0F:LX/Sv0;

    iget-object v0, v1, LX/7rD;->A04:LX/WxY;

    invoke-static {v0, p1, v9}, LX/Svi;->A01(LX/WxY;LX/Svi;F)Landroid/graphics/Path;

    move-result-object v6

    iget v0, v1, LX/7rD;->A01:I

    const/high16 v5, 0x38000000

    if-nez v0, :cond_0

    const/4 v5, -0x1

    :cond_0
    iget-object v4, v1, LX/7rD;->A02:Landroid/graphics/Bitmap;

    iget-object v1, p1, LX/Svi;->A0J:Ljava/util/HashMap;

    float-to-int v0, v9

    invoke-static {v1, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget v0, p1, LX/Svi;->A01:F

    iput v9, v8, LX/Sv0;->A01:F

    iput-object v6, v8, LX/Sv0;->A05:Landroid/graphics/Path;

    iput v5, v8, LX/Sv0;->A02:I

    iput-object v4, v8, LX/Sv0;->A03:Landroid/graphics/Bitmap;

    iput-object v1, v8, LX/Sv0;->A04:Landroid/graphics/Bitmap;

    iput v0, v8, LX/Sv0;->A00:F

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    invoke-virtual {p1, v7}, LX/Svi;->A0C(I)V

    iget v0, p2, LX/ULL;->A00:I

    add-int/lit8 v1, v0, -0x1

    if-ge v1, v7, :cond_2

    const/4 v1, 0x0

    :cond_2
    filled-new-array {v7, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    int-to-long v4, v1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x78

    div-long/2addr v4, v0

    invoke-virtual {v6, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v6, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x3

    new-instance v0, LX/Ubf;

    invoke-direct {v0, p1, v1}, LX/Ubf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/StX;

    invoke-direct {v0, p1, v7}, LX/StX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v6}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-object v6
.end method
