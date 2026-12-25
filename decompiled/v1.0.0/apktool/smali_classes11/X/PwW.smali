.class public abstract LX/PwW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PwY;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/PwY;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/PwW;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/PwW;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/PwW;->A00:LX/PwY;

    iput-boolean p4, p0, LX/PwW;->A02:Z

    return-void
.end method


# virtual methods
.method public A00()Landroid/view/View;
    .locals 1

    instance-of v0, p0, LX/QWX;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/QWX;

    iget-object v0, v0, LX/QWX;->A00:Landroid/view/View;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/QWW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/QWW;

    iget-object v0, v0, LX/QWW;->A00:Landroid/view/View;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/PwX;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/PwX;

    iget-object v0, v0, LX/PwX;->A00:Landroid/view/View;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/Px3;

    iget-object v0, v0, LX/Px3;->A00:Landroid/view/View;

    return-object v0
.end method

.method public A01(Landroid/content/Context;LX/PrP;)Landroid/view/View;
    .locals 10

    instance-of v0, p0, LX/QWW;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/QWW;

    iget-object v5, v4, LX/QWW;->A00:Landroid/view/View;

    instance-of v0, v5, LX/Prj;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.widgets.audioparticipantview.AudioParticipantView"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/Prj;

    :goto_0
    iget v0, p2, LX/PrP;->A00:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, p2, LX/PrP;->A09:Lcom/facebook/user/model/UserKey;

    if-nez v2, :cond_1f

    invoke-static {}, LX/19w;->A1J()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/Prj;

    invoke-direct {v5, p1}, LX/Prj;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/QWX;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/QWX;

    iget-object v5, v3, LX/QWX;->A00:Landroid/view/View;

    instance-of v0, v5, LX/Qeq;

    if-eqz v0, :cond_4

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.shared.widgets.VideoParticipantView"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    check-cast v5, LX/Qeq;

    iget-object v0, p2, LX/PrP;->A09:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/Qeq;->A0b(Lcom/facebook/user/model/UserKey;)V

    iget v2, p2, LX/PrP;->A05:I

    instance-of v0, v5, LX/PxR;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/PxR;

    iget-object v0, v0, LX/PxR;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PxP;

    iget v0, v1, LX/PxP;->A00:I

    if-eq v0, v2, :cond_2

    iput v2, v1, LX/PxP;->A00:I

    invoke-static {v1}, LX/PxP;->A01(LX/PxP;)V

    invoke-static {v1}, LX/PxP;->A04(LX/PxP;)V

    :cond_2
    :goto_3
    iput-object v5, v3, LX/QWX;->A00:Landroid/view/View;

    return-object v5

    :cond_3
    move-object v0, v5

    check-cast v0, LX/QWv;

    iget-object v0, v0, LX/QWv;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QXb;

    iget v0, v1, LX/QXb;->A00:I

    if-eq v0, v2, :cond_2

    iput v2, v1, LX/QXb;->A00:I

    invoke-static {v1}, LX/QXb;->A06(LX/QXb;)V

    goto :goto_3

    :cond_4
    iget-boolean v0, v3, LX/PwW;->A02:Z

    if-eqz v0, :cond_5

    new-instance v5, LX/QWv;

    invoke-direct {v5, p1}, LX/QWv;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_5
    new-instance v5, LX/PxR;

    invoke-direct {v5, p1}, LX/PxR;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_6
    instance-of v0, p0, LX/Px3;

    if-eqz v0, :cond_17

    move-object v2, p0

    check-cast v2, LX/Px3;

    iget-object v5, v2, LX/Px3;->A00:Landroid/view/View;

    instance-of v0, v5, LX/QcX;

    if-eqz v0, :cond_8

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.shared.widgets.ScreenSharingParticipantView"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/QcX;

    :goto_4
    iget-object v1, p2, LX/PrP;->A09:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/QcX;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QXV;

    invoke-virtual {v0, v1}, LX/QXV;->A0p(Lcom/facebook/user/model/UserKey;)V

    iget v3, p2, LX/PrP;->A05:I

    iget-object v0, v5, LX/QcX;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QXV;

    iget v0, v1, LX/QXV;->A00:I

    if-eq v0, v3, :cond_7

    iput v3, v1, LX/QXV;->A00:I

    iget-object v0, v1, LX/QXV;->A06:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v1, v0}, LX/QXV;->A00(LX/QXV;LX/ArT;)V

    :cond_7
    iput-object v5, v2, LX/Px3;->A00:Landroid/view/View;

    return-object v5

    :cond_8
    new-instance v5, LX/QcX;

    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x40356

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/QcX;->A04:LX/13Y;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x11

    new-instance v0, LX/SPK;

    invoke-direct {v0, v5, v1}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/QcX;->A0B:LX/0T4;

    const v0, 0x282ee

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/QcX;->A05:LX/13Y;

    const/16 v1, 0x10

    new-instance v0, LX/SPK;

    invoke-direct {v0, v5, v1}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/QcX;->A0A:LX/0T4;

    const/16 v1, 0x1d

    new-instance v0, LX/Shp;

    invoke-direct {v0, v5, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/QcX;->A08:LX/0T4;

    const/16 v1, 0x1e

    new-instance v0, LX/Shp;

    invoke-direct {v0, v5, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/QcX;->A09:LX/0T4;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f2005b2

    invoke-static {v7, v0, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v0, 0x7f0b0df9

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/QcX;->A03:Landroid/view/View;

    const v0, 0x7f0b122c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v5, LX/QcX;->A07:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b05c9

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v5, LX/QcX;->A06:Lcom/facebook/resources/ui/FbTextView;

    const-string v9, "descriptionLabelView"

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/QcX;->A06:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_9

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, v1, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

    invoke-virtual {v1}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;->GR2()V

    iget-object v0, v5, LX/QcX;->A06:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_a

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    check-cast v0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;->GR1()V

    iget-object v6, v5, LX/QcX;->A06:Lcom/facebook/resources/ui/FbTextView;

    if-nez v6, :cond_b

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const/high16 v4, 0x41000000    # 8.0f

    const/16 v0, 0x51

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_c
    iget-object v0, v5, LX/QcX;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "stopScreenSharingButton"

    if-eqz v0, :cond_13

    iget-object v1, v5, LX/QcX;->A06:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_d

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const v0, 0x7f21066e

    invoke-virtual {v1, v7, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v1, v5, LX/QcX;->A06:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_e

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const-string v0, "sans-serif"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v5, LX/QcX;->A06:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_f

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/16 v0, 0x44

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f1a001b

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v5, LX/QcX;->A06:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_10

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v5, LX/QcX;->A07:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_11

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    const v0, 0x7f210670

    invoke-virtual {v1, v7, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v1, v5, LX/QcX;->A07:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_12

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    const v0, 0x7f1c0583

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAllCaps(Z)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_13
    iget-object v1, v5, LX/QcX;->A07:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_14

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    const-string v0, "sans-serif-medium"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v5, LX/QcX;->A07:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_15

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x68

    invoke-static {v1, v5, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/QcX;->A07:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_16

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    invoke-static {v0}, LX/2d2;->A01(Landroid/view/View;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v5, LX/QcX;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v5, LX/QcX;->A02:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/QcX;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_17
    move-object v4, p0

    check-cast v4, LX/PwX;

    const/4 v2, 0x1

    iget-object v5, v4, LX/PwX;->A00:Landroid/view/View;

    instance-of v0, v5, LX/QcY;

    if-eqz v0, :cond_1a

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.widgets.audioparticipantview.AudioParticipantScreenSharingPipView"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/QcY;

    :goto_5
    iget-object v2, p2, LX/PrP;->A09:Lcom/facebook/user/model/UserKey;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/PwW;->A02:Z

    new-instance v1, LX/PwG;

    invoke-direct {v1, v2, v0}, LX/PwG;-><init>(Lcom/facebook/user/model/UserKey;Z)V

    iget-object v0, v5, LX/QcY;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Prg;

    iget-object v0, v2, LX/Prg;->A02:LX/PwG;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iput-object v1, v2, LX/Prg;->A02:LX/PwG;

    invoke-static {v2}, LX/Prg;->A04(LX/Prg;)V

    iget-object v1, v2, LX/Prg;->A0T:LX/PmI;

    invoke-static {v2}, LX/Prg;->A00(LX/Prg;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/PmI;->FNc(LX/ArT;)V

    :cond_18
    iget v2, p2, LX/PrP;->A05:I

    iget-object v0, v5, LX/QcY;->A0B:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Prg;

    iget v0, v1, LX/Prg;->A01:I

    if-eq v0, v2, :cond_19

    iput v2, v1, LX/Prg;->A01:I

    invoke-static {v1}, LX/Pms;->A0I(LX/Prg;)V

    :cond_19
    iput-object v5, v4, LX/PwX;->A00:Landroid/view/View;

    return-object v5

    :cond_1a
    new-instance v5, LX/QcY;

    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3b

    new-instance v0, LX/Si2;

    invoke-direct {v0, v5, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/QcY;->A0A:LX/0T4;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/QcY;->A05:LX/13Y;

    const/16 v0, 0xa

    invoke-static {v3, v5, v0}, LX/Ppy;->A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/QcY;->A0B:LX/0T4;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v5, LX/QcY;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v5, LX/QcY;->A02:Landroid/graphics/RectF;

    invoke-static {v5}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v5, LX/QcY;->A00:F

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f200081

    invoke-static {v1, v0, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v0, 0x7f0b13af

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v0, v5, LX/QcY;->A07:Lcom/facebook/resources/ui/FbFrameLayout;

    const v0, 0x7f0b0296

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v0, v5, LX/QcY;->A06:Lcom/facebook/resources/ui/FbFrameLayout;

    const v0, 0x7f0b0df9

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/QcY;->A03:Landroid/view/View;

    const v0, 0x7f0b0dfb

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/QcY;->A04:Landroid/view/View;

    const v0, 0x7f0b0dfa

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/tiles/ThreadTileView;

    iput-object v0, v5, LX/QcY;->A09:Lcom/facebook/widget/tiles/ThreadTileView;

    const v0, 0x7f0b1094

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v5, LX/QcY;->A08:Lcom/facebook/resources/ui/FbTextView;

    const-string v2, "screenSharingTextView"

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/QcY;->A08:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_1b

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    const-string v0, "sans-serif"

    invoke-static {v0, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v5, LX/QcY;->A08:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_1c

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    iget-object v0, v5, LX/QcY;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1s()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v5, LX/QcY;->A08:Lcom/facebook/resources/ui/FbTextView;

    if-nez v3, :cond_1d

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    instance-of v0, v3, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

    if-eqz v0, :cond_1e

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;->GR2()V

    invoke-virtual {v0}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;->GR1()V

    const/high16 v2, 0x41000000    # 8.0f

    const/16 v0, 0x51

    invoke-static {v0, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_1e
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_1f
    iget-boolean v0, v4, LX/PwW;->A02:Z

    new-instance v1, LX/PwG;

    invoke-direct {v1, v2, v0}, LX/PwG;-><init>(Lcom/facebook/user/model/UserKey;Z)V

    iget-object v3, v5, LX/Prj;->A0C:LX/0T4;

    invoke-static {v3}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Prg;

    iget-object v0, v2, LX/Prg;->A02:LX/PwG;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iput-object v1, v2, LX/Prg;->A02:LX/PwG;

    invoke-static {v2}, LX/Prg;->A04(LX/Prg;)V

    iget-object v1, v2, LX/Prg;->A0T:LX/PmI;

    invoke-static {v2}, LX/Prg;->A00(LX/Prg;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/PmI;->FNc(LX/ArT;)V

    :cond_20
    iget v2, p2, LX/PrP;->A05:I

    invoke-static {v3}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Prg;

    iget v0, v1, LX/Prg;->A01:I

    if-eq v0, v2, :cond_21

    iput v2, v1, LX/Prg;->A01:I

    invoke-static {v1}, LX/Pms;->A0I(LX/Prg;)V

    :cond_21
    iput-object v5, v4, LX/QWW;->A00:Landroid/view/View;

    return-object v5
.end method

.method public A02()V
    .locals 2

    instance-of v0, p0, LX/QWW;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/QWW;

    const/4 v0, 0x0

    iput-object v0, v1, LX/QWW;->A00:Landroid/view/View;

    return-void

    :cond_0
    instance-of v0, p0, LX/QWX;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/QWX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/QWX;->A00:Landroid/view/View;

    return-void

    :cond_1
    instance-of v0, p0, LX/Px3;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/Px3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Px3;->A00:Landroid/view/View;

    return-void

    :cond_2
    move-object v1, p0

    check-cast v1, LX/PwX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/PwX;->A00:Landroid/view/View;

    return-void
.end method
