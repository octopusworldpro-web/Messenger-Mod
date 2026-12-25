.class public final LX/d6Q;
.super Lcom/facebook/widget/CustomRelativeLayout;
.source ""


# static fields
.field public static final A0i:LX/1Aa;

.field public static final A0j:Ljava/util/Random;

.field public static final A0k:LX/4s0;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/animation/Animation;

.field public A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/3E7;

.field public A0K:Lcom/facebook/resources/ui/FbTextView;

.field public A0L:Lcom/facebook/resources/ui/FbTextView;

.field public A0M:LX/6wF;

.field public A0N:LX/6wF;

.field public A0O:LX/6wF;

.field public A0P:LX/6wF;

.field public A0Q:LX/6wF;

.field public A0R:LX/6wF;

.field public A0S:LX/hCq;

.field public A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "youth_audio_recording_first_time_press"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/d6Q;->A0i:LX/1Aa;

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/d6Q;->A0k:LX/4s0;

    const-wide/32 v1, 0x53f685f2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    sput-object v0, LX/d6Q;->A0j:Ljava/util/Random;

    return-void
.end method

.method public static final A00(LX/d6Q;)LX/6wF;
    .locals 1

    iget-object v0, p0, LX/d6Q;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wD;

    new-instance p0, LX/6wF;

    invoke-direct {p0, v0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/d6Q;->A0k:LX/4s0;

    invoke-virtual {p0, v0}, LX/6wF;->A09(LX/4s0;)V

    return-object p0
.end method

.method public static final A01(Landroid/widget/TextView;LX/d6Q;I)V
    .locals 6

    div-int/lit8 v2, p2, 0x3c

    rem-int/lit8 v5, p2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "%d:%02d"

    invoke-static {v0, v1, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    if-lez v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14085f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f120024

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A03(LX/d6Q;)V
    .locals 5

    iget-wide v3, p0, LX/d6Q;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v1, v1

    mul-int/2addr v0, v0

    add-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    iget-object v0, p0, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    iput-wide v2, p0, LX/d6Q;->A00:D

    :cond_0
    return-void
.end method

.method public static final A04(LX/d6Q;)V
    .locals 5

    iget-boolean v0, p0, LX/d6Q;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d6Q;->A0G:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    iget-wide v0, p0, LX/d6Q;->A08:J

    sub-long/2addr v3, v0

    long-to-int v2, v3

    const/16 v1, 0x7d0

    const/4 v0, 0x1

    if-le v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v3, p0, LX/d6Q;->A0K:Lcom/facebook/resources/ui/FbTextView;

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget v0, p0, LX/d6Q;->A04:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/d6Q;->A0V:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/d6Q;->A0B:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget v0, p0, LX/d6Q;->A06:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/d6Q;->A0B:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A05(LX/d6Q;)V
    .locals 2

    invoke-static {p0}, LX/d6Q;->A07(LX/d6Q;)V

    invoke-static {p0}, LX/d6Q;->A08(LX/d6Q;)V

    iget-object v1, p0, LX/d6Q;->A0B:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/d6Q;->A0K:Lcom/facebook/resources/ui/FbTextView;

    iget v0, p0, LX/d6Q;->A06:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/d6Q;->A0a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/d6Q;->A0L:Lcom/facebook/resources/ui/FbTextView;

    iget v0, p0, LX/d6Q;->A05:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final A06(LX/d6Q;)V
    .locals 4

    invoke-static {p0}, LX/d6Q;->A07(LX/d6Q;)V

    invoke-static {p0}, LX/d6Q;->A09(LX/d6Q;)V

    iget-object v3, p0, LX/d6Q;->A0P:LX/6wF;

    if-nez v3, :cond_0

    const-string/jumbo v0, "timerSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/d6Q;->A0B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/Sfu;->A02(I)F

    move-result v0

    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-virtual {v3, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, p0, LX/d6Q;->A0O:LX/6wF;

    if-nez v0, :cond_1

    const-string/jumbo v0, "timerSizeSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/6wF;->A04()V

    iget-object v1, p0, LX/d6Q;->A0K:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, LX/d6Q;->A05:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/d6Q;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/d6Q;->A0L:Lcom/facebook/resources/ui/FbTextView;

    iget v0, p0, LX/d6Q;->A06:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/Pmw;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(LX/d6Q;)V
    .locals 2

    iget-object v0, p0, LX/d6Q;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fOe;

    iget-object v0, p0, LX/d6Q;->A0S:LX/hCq;

    invoke-interface {v1, v0}, LX/fOe;->G5a(LX/hCq;)V

    return-void
.end method

.method public static final A08(LX/d6Q;)V
    .locals 5

    invoke-static {p0}, LX/d6Q;->A03(LX/d6Q;)V

    iget-object v0, p0, LX/d6Q;->A0B:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, LX/d6Q;->A0P:LX/6wF;

    if-nez v4, :cond_0

    const-string/jumbo v0, "timerSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/d6Q;->A0B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/Sfu;->A02(I)F

    move-result v0

    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-virtual {v4, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, p0, LX/d6Q;->A0O:LX/6wF;

    if-nez v0, :cond_1

    const-string/jumbo v0, "timerSizeSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/6wF;->A04()V

    iget-object v1, p0, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/d6Q;->A0A:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LX/d6Q;->A0N:LX/6wF;

    const-string/jumbo v0, "redSpring"

    if-nez v2, :cond_2

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iput-boolean v3, v2, LX/6wF;->A05:Z

    iget-wide v0, p0, LX/d6Q;->A00:D

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, p0, LX/d6Q;->A0C:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/d6Q;->A0R:LX/6wF;

    if-nez v0, :cond_3

    const-string/jumbo v0, "whiteSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/6wF;->A04()V

    iget-object v1, p0, LX/d6Q;->A0K:Lcom/facebook/resources/ui/FbTextView;

    iget v0, p0, LX/d6Q;->A06:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/d6Q;->A0a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A09(LX/d6Q;)V
    .locals 5

    iget-object v1, p0, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/d6Q;->A0Z:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/Pmw;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, LX/d6Q;->A0N:LX/6wF;

    const-string/jumbo v0, "redSpring"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6wF;->A05:Z

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LX/6wF;->A07(D)V

    iget-object v0, p0, LX/d6Q;->A0R:LX/6wF;

    if-nez v0, :cond_2

    const-string/jumbo v0, "whiteSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2, v3}, LX/6wF;->A07(D)V

    iget-object v4, p0, LX/d6Q;->A0P:LX/6wF;

    if-nez v4, :cond_3

    const-string/jumbo v0, "timerSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/d6Q;->A0T:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, LX/d6Q;->A0B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/Sfu;->A02(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, p0, LX/d6Q;->A0O:LX/6wF;

    if-nez v0, :cond_4

    const-string/jumbo v0, "timerSizeSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v2, v3}, LX/6wF;->A07(D)V

    invoke-static {p0}, LX/d6Q;->A04(LX/d6Q;)V

    return-void
.end method

.method public static final A0A(Landroid/view/MotionEvent;Landroid/view/View;LX/d6Q;)Z
    .locals 5

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v4, 0x1

    aget v0, v2, v4

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-boolean v0, p2, LX/d6Q;->A0c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0

    :cond_0
    const v0, 0x28397

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UVa;

    iget-object v2, p2, LX/d6Q;->A0h:[F

    invoke-virtual {v0, p0, p1, v2}, LX/UVa;->A00(Landroid/view/MotionEvent;Landroid/view/View;[F)V

    const/4 v0, 0x0

    aget v0, v2, v0

    float-to-int v1, v0

    aget v0, v2, v4

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0
.end method

.method public static final A0B(LX/d6Q;)Z
    .locals 1

    iget-object p0, p0, LX/d6Q;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0C(D)V
    .locals 9

    iget-object v6, p0, LX/d6Q;->A0Q:LX/6wF;

    if-nez v6, :cond_0

    const-string/jumbo v0, "volumeIndicatorSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-wide v1, 0x406f400000000000L    # 250.0

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_1

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    const-wide v7, 0x3fb99999a0000000L    # 0.10000000149011612

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sget-object v0, LX/d6Q;->A0j:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    sub-double/2addr v2, v0

    const-wide v0, 0x3fa99999a0000000L    # 0.05000000074505806

    mul-double/2addr v2, v0

    add-double/2addr v7, v2

    mul-double/2addr v4, v7

    :goto_0
    const-wide v0, 0x40c7700000000000L    # 12000.0

    div-double/2addr p1, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/6wF;->A07(D)V

    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
