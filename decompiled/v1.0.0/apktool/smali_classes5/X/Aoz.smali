.class public final LX/Aoz;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4Cs;
.implements LX/SVT;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallStatusBarFragment"


# instance fields
.field public A00:Landroid/animation/ObjectAnimator;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/widget/ImageView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v1, 0x19

    new-instance v0, LX/RcN;

    invoke-direct {v0, p0, v1}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Aoz;->A01:Landroid/view/View$OnClickListener;

    const/16 v0, 0x31

    new-instance v1, LX/Vmd;

    invoke-direct {v1, p0, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Aoz;->A0A:LX/0T4;

    const/16 v0, 0x77

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Aoz;->A0B:LX/0T4;

    iget-object v0, p0, LX/Aoz;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PTU;

    const v1, 0x10264

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Aoz;->A09:LX/13Y;

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aoz;->A08:LX/13Y;

    const/16 v0, 0x32

    new-instance v1, LX/Vmd;

    invoke-direct {v1, p0, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Aoz;->A0C:LX/0T4;

    return-void
.end method

.method private final A01(Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;)V
    .locals 10

    const v0, 0x7f0b0366

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/Aoz;->A04:Landroid/widget/ImageView;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/235;

    iget-object v3, p0, LX/Aoz;->A0A:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e6000e132dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-boolean v1, p1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A03:Z

    iget v4, p1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A00:I

    const/4 v0, 0x4

    if-ne v4, v0, :cond_1c

    if-eqz v1, :cond_1b

    sget-object v7, LX/1pt;->A1a:LX/1pt;

    :goto_0
    sget-object v6, LX/1pt;->A5D:LX/1pt;

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-ne v7, v6, :cond_2

    const/4 v1, 0x1

    :cond_2
    sget-object v0, LX/1pt;->A1V:LX/1pt;

    if-eq v7, v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    if-nez v1, :cond_19

    if-nez v5, :cond_19

    const/4 v2, 0x0

    :cond_4
    sget-object v0, LX/234;->A07:LX/234;

    :goto_1
    iget-object v1, p0, LX/Aoz;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_18

    invoke-virtual {v8, v7, v0, v2}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    const/4 v0, 0x0

    if-ne v7, v6, :cond_6

    const/4 v0, 0x1

    :cond_6
    iget-object v5, p0, LX/Aoz;->A04:Landroid/widget/ImageView;

    if-eqz v5, :cond_8

    if-eqz v0, :cond_17

    if-eqz v9, :cond_17

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v2, :cond_7

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v2, :cond_8

    :cond_7
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    const v0, 0x7f0b035f

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LX/Aoz;->A05:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b036d

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v5

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    iget-object v0, p0, LX/Aoz;->A00:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    if-eqz v2, :cond_b

    const/4 v0, 0x7

    if-ne v4, v0, :cond_12

    if-eqz v1, :cond_d

    :cond_b
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533006c4776L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/Aoz;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, LX/Aoz;->A00:Landroid/animation/ObjectAnimator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_d
    :goto_4
    iget-object v0, p0, LX/Aoz;->A02:Landroid/view/View;

    const v4, -0xdb7cd4

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_e
    iget-object v1, p0, LX/Aoz;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/Aoz;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-object v1, p0, LX/Aoz;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/Aoz;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_10
    iget-object v0, p0, LX/Aoz;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_11

    iget-object v0, p0, LX/Aoz;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21L;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Ap7;->A06:LX/Ap7;

    invoke-virtual {v2, v1, v0, v4}, LX/21L;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Ap7;I)LX/3Kj;

    move-result-object v0

    iput-object v0, p0, LX/Aoz;->A07:Lkotlin/jvm/functions/Function0;

    :cond_11
    return-void

    :cond_12
    const/4 v0, 0x7

    if-eq v4, v0, :cond_d

    iget-object v0, p0, LX/Aoz;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_13
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v5, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, LX/Aoz;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_14

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_14
    iget-object v0, p0, LX/Aoz;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_15
    iget-object v2, p0, LX/Aoz;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_16

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_16
    iget-object v0, p0, LX/Aoz;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto :goto_4

    :cond_17
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto/16 :goto_3

    :cond_18
    invoke-virtual {v8, v7, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    goto/16 :goto_2

    :cond_19
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-nez v5, :cond_1a

    if-eqz v1, :cond_4

    if-eqz v9, :cond_4

    :cond_1a
    sget-object v0, LX/234;->A02:LX/234;

    goto/16 :goto_1

    :cond_1b
    sget-object v7, LX/1pt;->A5I:LX/1pt;

    goto/16 :goto_0

    :cond_1c
    const/4 v0, 0x2

    if-ne v4, v0, :cond_1e

    if-eqz v1, :cond_1d

    sget-object v7, LX/1pt;->A1X:LX/1pt;

    goto/16 :goto_0

    :cond_1d
    sget-object v7, LX/1pt;->A5G:LX/1pt;

    goto/16 :goto_0

    :cond_1e
    if-eqz v1, :cond_1f

    sget-object v7, LX/1pt;->A1V:LX/1pt;

    goto/16 :goto_0

    :cond_1f
    sget-object v7, LX/1pt;->A5D:LX/1pt;

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public synthetic EWL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic G6t(LX/SSy;)V
    .locals 6

    check-cast p1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A04:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/Aoz;->A06:Landroid/widget/TextView;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Aoz;->A03:Landroid/view/ViewStub;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Aoz;->A02:Landroid/view/View;

    const v0, 0x7f0b036c

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/Aoz;->A06:Landroid/widget/TextView;

    invoke-direct {p0, p1}, LX/Aoz;->A01(Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;)V

    iget-object v0, p0, LX/Aoz;->A06:Landroid/widget/TextView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    iget-object v0, p0, LX/Aoz;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_1
    iget-object v0, p0, LX/Aoz;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iget-object v1, p0, LX/Aoz;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/Aoz;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Aoz;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/Ap8;

    iget-object v0, p0, LX/Aoz;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    sget-object v1, LX/1Oj;->A05:LX/1Oj;

    const-string/jumbo v0, "room_status_bar_banner_impression"

    invoke-interface {v3, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, LX/Q3d;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-static {v5}, LX/Ap8;->A01(LX/Ap8;)LX/UVL;

    move-result-object v0

    invoke-virtual {v0}, LX/UVL;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "room_settings_session_id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/Ap8;->A00(LX/Ap8;)LX/1J3;

    move-result-object v0

    iget-object v1, v0, LX/1J3;->A01:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session_ids"

    invoke-interface {v3, v4, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    sget-object v1, LX/Ttk;->A01:LX/Ttk;

    const-string/jumbo v0, "surface"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/Qmw;->A05:LX/Qmw;

    const-string/jumbo v0, "sheet_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/QnH;->A03:LX/QnH;

    const-string/jumbo v0, "source"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_6
    iget-object v1, p0, LX/Aoz;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    iget-object v0, p1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Aoz;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    iget-object v0, p1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-direct {p0, p1}, LX/Aoz;->A01(Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, LX/Aoz;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, LX/Aoz;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/Aoz;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    :cond_d
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x662dd52c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20068f

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7503dc1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x78878eea

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/Aoz;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Aoz;->A00:Landroid/animation/ObjectAnimator;

    iput-object v0, p0, LX/Aoz;->A03:Landroid/view/ViewStub;

    iput-object v0, p0, LX/Aoz;->A02:Landroid/view/View;

    iput-object v0, p0, LX/Aoz;->A06:Landroid/widget/TextView;

    iput-object v0, p0, LX/Aoz;->A05:Landroid/widget/TextView;

    iput-object v0, p0, LX/Aoz;->A04:Landroid/widget/ImageView;

    const v0, 0x32113e56

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, -0x1fb9ddd6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LX/Aoz;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pms;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, -0x34ed5e95    # -9609579.0f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, 0x1135b863

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, LX/Aoz;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pms;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    iget-object v0, p0, LX/Aoz;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Aoz;->A07:Lkotlin/jvm/functions/Function0;

    const v0, -0x30bddb9c    # -3.2571648E9f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b036a

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/Aoz;->A03:Landroid/view/ViewStub;

    return-void
.end method
