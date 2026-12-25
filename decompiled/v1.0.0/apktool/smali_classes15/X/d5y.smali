.class public final LX/d5y;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:LX/doL;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/4aF;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:Lcom/facebook/messaging/montage/composer/cameracore/view/CameraPreviewFlashView;

.field public final A0I:LX/dsS;

.field public final A0J:Lcom/facebook/resources/ui/FbTextView;

.field public final A0K:LX/2DS;

.field public final A0L:LX/2DS;

.field public final A0M:LX/2DS;

.field public final A0N:LX/2DS;

.field public final A0O:LX/2DS;

.field public final A0P:LX/2DS;

.field public final A0Q:LX/2DS;

.field public final A0R:Lcom/google/common/collect/ImmutableMap;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:LX/0T4;

.field public final A0V:Z

.field public final A0W:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Z)V
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-boolean p5, p0, LX/d5y;->A0V:Z

    iput-object p3, p0, LX/d5y;->A0R:Lcom/google/common/collect/ImmutableMap;

    iput-object p4, p0, LX/d5y;->A0S:Ljava/lang/String;

    iput-object p2, p0, LX/d5y;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc49b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d5y;->A0F:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d5y;->A0G:LX/13Y;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/d5y;->A0E:LX/13Y;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/d5y;->A00:F

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/MqD;

    invoke-direct {v0, p1, p0, v1}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/d5y;->A0U:LX/0T4;

    const v0, 0x7f200372

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0388

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/dsS;

    invoke-direct {v0, v1}, LX/dsS;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/d5y;->A0I:LX/dsS;

    const v0, 0x7f0b0385

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/cameracore/view/CameraPreviewFlashView;

    iput-object v0, p0, LX/d5y;->A0H:Lcom/facebook/messaging/montage/composer/cameracore/view/CameraPreviewFlashView;

    const v0, 0x7f0b0f3a

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/d5y;->A0K:LX/2DS;

    const v0, 0x7f0b06cf

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/d5y;->A0J:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b09a9

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/d5y;->A0M:LX/2DS;

    const v0, 0x7f0b0f8c

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/d5y;->A0N:LX/2DS;

    const v0, 0x7f0b0fdd

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/d5y;->A0P:LX/2DS;

    const v0, 0x7f0b0fdc

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/d5y;->A0O:LX/2DS;

    const v0, 0x7f0b049f

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/d5y;->A0L:LX/2DS;

    const v0, 0x7f0b0c88

    invoke-static {p0, v0}, LX/8Ot;->A07(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, LX/d5y;->A0Q:LX/2DS;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f14364b

    iget-object v0, p0, LX/d5y;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    iget-object v0, p0, LX/d5y;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ah;

    invoke-static {p1, v1, v0}, LX/3Jl;->A00(Landroid/content/Context;LX/0s4;LX/4ah;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v4, v0, v2}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/d5y;->A0T:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/d5y;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/d5y;->A0O:LX/2DS;

    new-instance v1, LX/ehl;

    invoke-direct {v1, p2, p0, v3}, LX/ehl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iput-object v1, v2, LX/2DS;->A02:LX/4G2;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/d5y;->A0P:LX/2DS;

    const/16 v0, 0x8

    new-instance v1, LX/ehm;

    invoke-direct {v1, p0, v0}, LX/ehm;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/d5y;->A0I:LX/dsS;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/dsS;->A00:F

    iget-object v1, v1, LX/dsS;->A03:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    iget-object v0, p0, LX/d5y;->A0L:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void
.end method

.method private final A01()V
    .locals 1

    iget-boolean v0, p0, LX/d5y;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d5y;->A0O:LX/2DS;

    :goto_0
    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void

    :cond_0
    iget-object v0, p0, LX/d5y;->A0P:LX/2DS;

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;LX/d5y;)V
    .locals 5

    iget-object v4, p1, LX/d5y;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_1

    iget-object v3, p1, LX/d5y;->A08:Ljava/lang/CharSequence;

    invoke-virtual {p0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0x2b

    new-instance v0, LX/DxD;

    invoke-direct {v0, v4, v1}, LX/DxD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x5

    invoke-static {p0, p1, v0}, LX/eF6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v1, LX/0J0;->A08:LX/0J0;

    sget-object v0, LX/eIZ;->A00:LX/eIZ;

    invoke-static {p0, v1, v0, v3}, LX/06V;->A0I(Landroid/view/View;LX/0J0;LX/0VF;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/d5y;)V
    .locals 11

    iget-object v8, p0, LX/d5y;->A06:Landroid/view/View;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v7

    invoke-static {v8}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v6

    const/4 v10, 0x1

    const/4 v9, 0x0

    iget v5, p0, LX/d5y;->A02:F

    const/4 v3, 0x0

    cmpl-float v0, v5, v3

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/d5y;->A0I:LX/dsS;

    iget-object v0, v0, LX/dsS;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget v4, p0, LX/d5y;->A01:F

    aget v0, v1, v9

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget v9, p0, LX/d5y;->A03:F

    aget v0, v1, v10

    int-to-float v0, v0

    sub-float/2addr v9, v0

    :goto_1
    cmpg-float v0, v7, v3

    if-lez v0, :cond_0

    cmpg-float v0, v6, v3

    if-lez v0, :cond_0

    cmpg-float v0, v5, v3

    if-lez v0, :cond_0

    const v3, 0x3eb7cb7d

    mul-float/2addr v3, v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float v1, v3, v2

    const v0, 0x3d280a81

    mul-float/2addr v0, v5

    add-float/2addr v4, v5

    sub-float/2addr v4, v0

    sub-float/2addr v4, v1

    add-float/2addr v9, v0

    add-float/2addr v9, v1

    div-float/2addr v3, v7

    div-float/2addr v7, v2

    sub-float/2addr v4, v7

    div-float/2addr v6, v2

    sub-float/2addr v9, v6

    invoke-virtual {v8, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    sub-float v4, v7, v5

    div-float/2addr v4, v0

    sub-float v9, v6, v5

    div-float/2addr v9, v0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_0
.end method

.method public static final A04(LX/d5y;)V
    .locals 8

    iget-object v0, p0, LX/d5y;->A06:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v6

    iget v2, p0, LX/d5y;->A00:F

    const/4 v5, 0x0

    cmpg-float v0, v4, v5

    if-lez v0, :cond_0

    cmpg-float v0, v1, v5

    if-lez v0, :cond_0

    cmpg-float v0, v2, v5

    if-lez v0, :cond_0

    div-float/2addr v1, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v2, v1

    neg-float v0, v3

    div-float/2addr v0, v1

    div-float/2addr v7, v2

    mul-float/2addr v6, v4

    div-float/2addr v6, v1

    iget-object v4, p0, LX/d5y;->A0A:LX/4aF;

    if-eqz v4, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0b()V
    .locals 2

    iget-object v1, p0, LX/d5y;->A0N:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/fb4a/RawTextInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/services/uicontrol/fb4a/RawTextInputView;->A08()V

    :cond_0
    return-void
.end method

.method public final A0c(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/d5y;->A05:Landroid/view/View;

    iget-object v0, p0, LX/d5y;->A0I:LX/dsS;

    iget-object v0, v0, LX/dsS;->A03:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A0d(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/d5y;->A04:I

    if-eq v0, p2, :cond_1

    iput p2, p0, LX/d5y;->A04:I

    if-eqz p2, :cond_2

    const/4 v4, 0x1

    if-eq p2, v4, :cond_6

    const/4 v0, 0x2

    if-eq p2, v0, :cond_7

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    iget-object v0, p0, LX/d5y;->A0J:Lcom/facebook/resources/ui/FbTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/d5y;->A0M:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    invoke-virtual {p0}, LX/d5y;->A0b()V

    invoke-direct {p0}, LX/d5y;->A01()V

    iget-object v0, p0, LX/d5y;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/d5y;->A0K:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    invoke-direct {p0}, LX/d5y;->A00()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/d5y;->A0J:Lcom/facebook/resources/ui/FbTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/d5y;->A0M:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    invoke-virtual {p0}, LX/d5y;->A0b()V

    invoke-direct {p0}, LX/d5y;->A01()V

    iget-object v0, p0, LX/d5y;->A0K:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    invoke-direct {p0}, LX/d5y;->A00()V

    iget-object v0, p0, LX/d5y;->A05:Landroid/view/View;

    if-eqz v0, :cond_1

    const-string v1, "Required value was null."

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/d5y;->A05:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/d5y;->A0M:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    invoke-virtual {p0}, LX/d5y;->A0b()V

    iget-object v0, p0, LX/d5y;->A0J:Lcom/facebook/resources/ui/FbTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/d5y;->A05:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, LX/d5y;->A0K:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    invoke-direct {p0}, LX/d5y;->A00()V

    iget-boolean v0, p0, LX/d5y;->A0V:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/d5y;->A0O:LX/2DS;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/d5y;->A0P:LX/2DS;

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/d5y;->A0J:Lcom/facebook/resources/ui/FbTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/d5y;->A0M:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    invoke-virtual {p0}, LX/d5y;->A0b()V

    invoke-direct {p0}, LX/d5y;->A01()V

    iget-object v0, p0, LX/d5y;->A0K:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v3, p0, LX/d5y;->A0I:LX/dsS;

    const v0, 0x3e99999a    # 0.3f

    iput v0, v3, LX/dsS;->A00:F

    iget-object v2, v3, LX/dsS;->A03:Landroid/view/View;

    const/4 v1, 0x2

    new-instance v0, LX/SvJ;

    invoke-direct {v0, v3, v1}, LX/SvJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, LX/d5y;->A0L:LX/2DS;

    :goto_0
    invoke-virtual {v0}, LX/2DS;->A04()V

    return-void

    :cond_7
    iget-object v0, p0, LX/d5y;->A0M:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    invoke-virtual {p0}, LX/d5y;->A0b()V

    invoke-direct {p0}, LX/d5y;->A01()V

    iget-object v0, p0, LX/d5y;->A05:Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, p0, LX/d5y;->A0K:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    invoke-direct {p0}, LX/d5y;->A00()V

    iget-object v0, p0, LX/d5y;->A0J:Lcom/facebook/resources/ui/FbTextView;

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A0e(Ljava/lang/Float;)V
    .locals 2

    iget-object v1, p0, LX/d5y;->A0I:LX/dsS;

    iget-object v0, v1, LX/dsS;->A01:Ljava/lang/Float;

    invoke-static {v0, p1}, LX/Vlt;->A1K(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v1, LX/dsS;->A01:Ljava/lang/Float;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/dsS;->A02:Ljava/lang/Float;

    :cond_0
    iget-object v0, v1, LX/dsS;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v1, p0, LX/d5y;->A0L:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/cameracore/view/CompositeCapturePreviewView;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/cameracore/view/CompositeCapturePreviewView;->A00:LX/dsS;

    iget-object v0, v1, LX/dsS;->A01:Ljava/lang/Float;

    invoke-static {v0, p1}, LX/Vlt;->A1K(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, v1, LX/dsS;->A01:Ljava/lang/Float;

    if-nez p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/dsS;->A02:Ljava/lang/Float;

    :cond_2
    iget-object v0, v1, LX/dsS;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/d5y;->A06:Landroid/view/View;

    iget-object v0, p0, LX/d5y;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/d5y;->A0C:Z

    :cond_0
    iget-object v0, p0, LX/d5y;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    :cond_3
    return v3
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Lcom/facebook/widget/CustomFrameLayout;->onLayout(ZIIII)V

    iget-object v0, p0, LX/d5y;->A0I:LX/dsS;

    invoke-virtual {v0, p2, p3, p4, p5}, LX/dsS;->A01(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;->onMeasure(II)V

    iget-object v0, p0, LX/d5y;->A0I:LX/dsS;

    invoke-virtual {v0, p1, p2}, LX/dsS;->A00(II)V

    return-void
.end method
