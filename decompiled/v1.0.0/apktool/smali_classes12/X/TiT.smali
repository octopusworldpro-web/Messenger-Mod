.class public final LX/TiT;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements LX/Vd6;
.implements LX/4H3;
.implements LX/VbS;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:F

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/Tte;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/SoY;

.field public A07:LX/SpH;

.field public A08:LX/U3y;

.field public A09:LX/UIJ;

.field public A0A:Z

.field public final A0B:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const v1, 0x7f200544

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v4, LX/SpH;->A02:LX/SpH;

    iput-object v4, p0, LX/TiT;->A07:LX/SpH;

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/TiT;->A0B:LX/13Y;

    sget-object v0, LX/Tte;->A01:LX/Tte;

    iput-object v0, p0, LX/TiT;->A04:LX/Tte;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    new-instance v0, LX/SoY;

    invoke-direct {v0, v5}, LX/SoY;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/TiT;->A06:LX/SoY;

    invoke-virtual {p0, v1}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b04d5

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/TiT;->A01:Landroid/view/ViewGroup;

    const v0, 0x7f0b07c1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/TiT;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b0eeb

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/TiT;->A03:Landroid/view/ViewGroup;

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/TiT;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    iget-object v0, p0, LX/TiT;->A01:Landroid/view/ViewGroup;

    const-string v2, "contentContainer"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    if-eqz v0, :cond_2

    const-wide v0, 0x1010142001c18e2L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/TiT;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "radii"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, p0, LX/TiT;->A02:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type com.facebook.widget.popover.RoundedCornerFrameLayout"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    const-string v1, "radii"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v2, p0, LX/TiT;->A06:LX/SoY;

    const-string v0, "dragDetector"

    if-nez v2, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iput-object p0, v2, LX/SoY;->A08:LX/Vd6;

    sget-object v0, LX/SpH;->A05:LX/SpH;

    iget v1, v0, LX/SpH;->flag:I

    iget v0, v4, LX/SpH;->flag:I

    or-int/2addr v1, v0

    iput v1, v2, LX/SoY;->A04:I

    iget-object v0, p0, LX/TiT;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, p0}, LX/2SL;->A01(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A00(LX/TiT;)Landroid/view/ViewGroup;
    .locals 3

    const-string v2, "popoverContainer"

    iget v1, p0, LX/TiT;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/TiT;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/TiT;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const-string v0, "contentContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method private final A01(I)V
    .locals 7

    iget-object v0, p0, LX/TiT;->A09:LX/UIJ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x708

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v5

    iget-object v0, p0, LX/TiT;->A07:LX/SpH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "popoverContainer"

    iget-object v0, p0, LX/TiT;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    iget-object v0, p0, LX/TiT;->A07:LX/SpH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v4, p0, LX/TiT;->A00:F

    iget-object v0, p0, LX/TiT;->A09:LX/UIJ;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_8

    iget v0, v0, LX/UIJ;->A00:F

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v5, :cond_2

    iget-object v1, p0, LX/TiT;->A07:LX/SpH;

    if-eqz v1, :cond_7

    sget-object v0, LX/SpH;->A05:LX/SpH;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/SpH;->A02:LX/SpH;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/SpH;->A03:LX/SpH;

    if-ne v1, v0, :cond_3

    :cond_1
    neg-int v0, v2

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_4

    :cond_2
    :goto_0
    iget-object v0, p0, LX/TiT;->A07:LX/SpH;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LX/TiT;->A0b(LX/SpH;I)V

    return-void

    :cond_3
    int-to-float v0, v2

    cmpl-float v0, v4, v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    invoke-static {v3}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v0

    sget-object v5, LX/Tr4;->A05:LX/Tr4;

    sget-object v1, LX/Tpa;->A02:LX/Tpa;

    sget-object v2, LX/Tri;->A02:LX/Tri;

    move-object v4, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v6}, LX/4PP;->A0B(LX/Tpa;LX/Tri;LX/57k;LX/57j;LX/Tr4;Ljava/lang/Integer;)LX/59S;

    move-result-object v3

    invoke-static {p0}, LX/TiT;->A00(LX/TiT;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v3, :cond_6

    iget v0, v3, LX/59S;->A01:I

    int-to-long v0, v0

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/59S;->A00()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/SqR;

    invoke-direct {v0, p0, v1}, LX/SqR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x2a

    new-instance v0, LX/Uc3;

    invoke-direct {v0, p0, v1}, LX/Uc3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LX/TiT;->A08:LX/U3y;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x12c

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0b(LX/SpH;I)V
    .locals 7

    const/4 v3, 0x0

    iget-object v4, p0, LX/TiT;->A03:Landroid/view/ViewGroup;

    const-string v0, "popoverContainer"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/UgC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v6, v0

    invoke-static {v4}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    iget v0, p0, LX/TiT;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v2, v6

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    const/high16 v1, 0x43af0000    # 350.0f

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/SqR;

    invoke-direct {v0, p0, v1}, LX/SqR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    invoke-static {v4}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :goto_1
    const/16 v1, 0x29

    new-instance v0, LX/Uc3;

    invoke-direct {v0, p0, v1}, LX/Uc3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object v5, LX/SpH;->A04:LX/SpH;

    if-eq p1, v5, :cond_1

    sget-object v0, LX/SpH;->A02:LX/SpH;

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object v4, p0, LX/TiT;->A04:LX/Tte;

    iget-object v0, p0, LX/TiT;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x979

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne p1, v5, :cond_3

    sget-object v1, LX/Ttm;->A02:LX/Ttm;

    :goto_2
    const/16 v0, 0x6d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "bottom_sheet_type"

    invoke-interface {v2, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    iput-boolean v3, p0, LX/TiT;->A0A:Z

    iget-object v0, p0, LX/TiT;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, p0}, LX/2SL;->A02(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v1, LX/Ttm;->A01:LX/Ttm;

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    neg-float v0, v0

    goto :goto_0

    :cond_5
    invoke-static {v4}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    neg-float v0, v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public Azb(LX/2SN;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x50

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    const/16 v0, 0x4f

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    return-void
.end method

.method public Azc(LX/fJo;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/fJo;->Aza()I

    move-result v1

    const/16 v0, 0x50

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4f

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/TiT;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010142001e18e4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/TiT;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v2, :cond_1

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :goto_0
    int-to-float v2, v0

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KDD;->A1Q([FF)V

    invoke-static {v1, v2}, LX/KDE;->A0y([FF)V

    const-string v1, "setRadii"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public EbJ(FF)Z
    .locals 1

    iget-object v0, p0, LX/TiT;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "contentContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public F7M()V
    .locals 0

    return-void
.end method

.method public F7P()V
    .locals 1

    invoke-static {}, LX/3Aq;->A0C()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/TiT;->A01(I)V

    return-void
.end method

.method public F7Q(LX/SpH;I)V
    .locals 0

    iput-object p1, p0, LX/TiT;->A07:LX/SpH;

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-direct {p0, p2}, LX/TiT;->A01(I)V

    return-void
.end method

.method public F7T(LX/SpH;FF)V
    .locals 2

    iput-object p1, p0, LX/TiT;->A07:LX/SpH;

    iget v0, p0, LX/TiT;->A00:F

    add-float/2addr v0, p3

    iput v0, p0, LX/TiT;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    iget-object v0, p0, LX/TiT;->A08:LX/U3y;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/U3y;->A00(F)V

    iget-object v0, p0, LX/TiT;->A08:LX/U3y;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0}, LX/TiT;->A00(LX/TiT;)Landroid/view/ViewGroup;

    move-result-object v1

    iget v0, p0, LX/TiT;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public F7V(LX/SpH;FF)Z
    .locals 5

    iput-object p1, p0, LX/TiT;->A07:LX/SpH;

    const/4 v4, 0x0

    iget-object v3, p0, LX/TiT;->A01:Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    const-string v0, "contentContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v1

    invoke-static {v3}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v0

    cmpl-float v0, p3, v0

    if-ltz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v2

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    cmpg-float v0, p3, v2

    if-gtz v0, :cond_3

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    iget-object v0, p0, LX/TiT;->A08:LX/U3y;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/Tis;

    iget-object v0, v0, LX/Tis;->A00:Lcom/facebook/messaging/profile/ProfilePopoverFragment;

    iget-object v2, v0, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A00:LX/KMx;

    if-eqz v2, :cond_1

    sget-object v0, LX/SpH;->A02:LX/SpH;

    iget v1, v0, LX/SpH;->flag:I

    iget v0, p1, LX/SpH;->flag:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_2

    iget v0, v2, LX/KMx;->A00:I

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public GZT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/TiT;->A06:LX/SoY;

    if-nez v0, :cond_0

    const-string v0, "dragDetector"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v0}, LX/SoY;->A01(Landroid/view/MotionEvent;LX/SoY;)Z

    move-result v0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x4abad113    # 6121609.5f

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/TiT;->A06:LX/SoY;

    if-nez v0, :cond_0

    const-string v0, "dragDetector"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, v0}, LX/SoY;->A02(Landroid/view/MotionEvent;LX/SoY;)Z

    move-result v1

    const v0, -0x614337cf

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method
