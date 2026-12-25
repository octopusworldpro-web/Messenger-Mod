.class public final LX/Pp8;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/SVT;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CountdownFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/PlM;->A1D(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Pp8;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Pp8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "CountdownFragment"

    invoke-static {p0, v0}, LX/AcH;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x28333

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PmS;

    invoke-static {v4}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v0

    iget-object v3, v4, LX/PmS;->A0G:LX/13X;

    invoke-static {v0, v3}, LX/PlN;->A0V(LX/AqB;LX/13X;)LX/Ba9;

    move-result-object v0

    const-string v2, "CountdownFragment_create"

    const/4 v1, 0x0

    invoke-interface {v0, v2}, LX/SZi;->EmT(Ljava/lang/String;)V

    invoke-static {v4}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v0

    invoke-static {v0, v3}, LX/PlN;->A0V(LX/AqB;LX/13X;)LX/Ba9;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic G6t(LX/SSy;)V
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, LX/PpD;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/Pp8;->A01:Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

    const-string v16, "fbUserSession"

    if-eqz v5, :cond_11

    iget-object v7, v4, LX/Pp8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_0

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v2, v3, LX/PpD;->A05:Z

    iget v0, v3, LX/PpD;->A01:I

    move/from16 v17, v0

    iget-boolean v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0H:Z

    if-nez v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0H:Z

    invoke-static {v7}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0F:LX/13X;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101037e000333d2L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0I:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101037e000433d3L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0J:Z

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2005a8

    invoke-virtual {v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v11, v9, v9}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A05:LX/1Wa;

    const v0, 0x7f0b0a38

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A01:Landroid/view/View;

    const v0, 0x7f0b0fb7

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A02:Landroid/view/View;

    iget-boolean v1, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0I:Z

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A01:Landroid/view/View;

    const/16 v8, 0x8

    if-eqz v1, :cond_1e

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const v0, 0x7f0b086f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbButton;

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0B:Lcom/facebook/resources/ui/FbButton;

    :goto_1
    const v0, 0x7f0b0870

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;

    const v0, 0x7f0b0871

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/views/common/CountdownView;

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0D:Lcom/facebook/rtc/views/common/CountdownView;

    const v0, 0x7f0b051d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A06:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b051c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

    const v0, 0x7f0b033b

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/widgets/gradientbackground/GradientCallBackgroundView;

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A08:Lcom/facebook/messaging/rtc/incall/impl/widgets/gradientbackground/GradientCallBackgroundView;

    const v0, 0x7f0b0518

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A03:Landroid/widget/ImageButton;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v12

    iget-boolean v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0J:Z

    if-eqz v0, :cond_1d

    invoke-static {v11}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A03:Landroid/widget/ImageButton;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1c

    sget-object v13, LX/1pt;->A0j:LX/1pt;

    :goto_2
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v12, v13, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A03:Landroid/widget/ImageButton;

    if-eqz v1, :cond_4

    const/16 v0, 0x57

    invoke-static {v1, v5, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A03:Landroid/widget/ImageButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_3
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A08:Lcom/facebook/messaging/rtc/incall/impl/widgets/gradientbackground/GradientCallBackgroundView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x101035600003225L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v13, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A08:Lcom/facebook/messaging/rtc/incall/impl/widgets/gradientbackground/GradientCallBackgroundView;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    const-string v15, "dimen"

    const-string v14, "android"

    const-string v0, "status_bar_height"

    invoke-static {v10, v0, v15, v14}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_4
    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const-string v0, "navigation_bar_height"

    invoke-static {v10, v0, v15, v14}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1a

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_5
    neg-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    const/16 v0, 0x58

    invoke-static {v5, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v1

    iget-boolean v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0I:Z

    if-eqz v0, :cond_19

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0B:Lcom/facebook/resources/ui/FbButton;

    :goto_6
    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0D:Lcom/facebook/rtc/views/common/CountdownView;

    if-eqz v1, :cond_9

    new-instance v0, LX/PpH;

    invoke-direct {v0, v5}, LX/PpH;-><init>(Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;)V

    iput-object v0, v1, Lcom/facebook/rtc/views/common/CountdownView;->A03:LX/PpH;

    :cond_9
    iget-object v13, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0E:LX/13X;

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1s()I

    move-result v1

    iget-boolean v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0I:Z

    if-eqz v0, :cond_18

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0B:Lcom/facebook/resources/ui/FbButton;

    :goto_7
    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0D:Lcom/facebook/rtc/views/common/CountdownView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lcom/facebook/rtc/views/common/CountdownView;->setColor(I)V

    :cond_d
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0I:Z

    if-eqz v0, :cond_16

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0D:Lcom/facebook/rtc/views/common/CountdownView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_8
    const v0, 0x7f145ffe

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0I:Z

    if-eqz v0, :cond_13

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0B:Lcom/facebook/resources/ui/FbButton;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_f
    const v7, 0x7f1c0235

    sget-object v1, LX/1pt;->A2J:LX/1pt;

    sget-object v0, LX/234;->A08:LX/234;

    invoke-virtual {v12, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-static {v10, v7, v0}, LX/PoV;->A00(Landroid/content/res/Resources;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0B:Lcom/facebook/resources/ui/FbButton;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v9, v1, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_10
    :goto_9
    move/from16 v0, v17

    int-to-long v0, v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    new-instance v7, LX/PpJ;

    invoke-direct {v7, v5, v0, v1, v2}, LX/PpJ;-><init>(Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;JZ)V

    iput-object v7, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A00:Landroid/os/CountDownTimer;

    :cond_11
    iget-object v2, v4, LX/Pp8;->A01:Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

    const/4 v5, 0x0

    if-eqz v2, :cond_12

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    const v0, 0x3fa66666    # 1.3f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    iget-boolean v0, v2, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0H:Z

    if-eqz v0, :cond_12

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0D:Lcom/facebook/rtc/views/common/CountdownView;

    if-eqz v0, :cond_12

    iput-boolean v1, v0, Lcom/facebook/rtc/views/common/CountdownView;->A05:Z

    :cond_12
    iget v7, v3, LX/PpD;->A01:I

    if-lez v7, :cond_27

    iget-object v1, v4, LX/Pp8;->A01:Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

    if-eqz v1, :cond_22

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0H:Z

    if-eqz v0, :cond_22

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0D:Lcom/facebook/rtc/views/common/CountdownView;

    if-eqz v0, :cond_22

    iput v7, v0, Lcom/facebook/rtc/views/common/CountdownView;->A00:I

    iget-object v2, v0, Lcom/facebook/rtc/views/common/CountdownView;->A01:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_21

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_0

    :cond_13
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A04:Landroid/widget/ImageButton;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v9, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A04:Landroid/widget/ImageButton;

    if-eqz v9, :cond_15

    sget-object v8, LX/1qG;->A0o:LX/1qG;

    sget-object v1, LX/4fE;->A03:LX/4fE;

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v12, v7, v8, v1, v0}, LX/235;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_15
    const v0, 0x7f1a0020

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    iget-object v7, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A04:Landroid/widget/ImageButton;

    if-eqz v7, :cond_10

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiB()I

    move-result v1

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1a()I

    move-result v0

    invoke-static {v8, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_16
    iget-object v1, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A09:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;

    if-eqz v1, :cond_e

    const v0, 0x7f145fec

    if-eqz v2, :cond_17

    const v0, 0x7f146057

    :cond_17
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_8

    :cond_18
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0C:Lcom/facebook/resources/ui/FbTextView;

    goto/16 :goto_7

    :cond_19
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A04:Landroid/widget/ImageButton;

    goto/16 :goto_6

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1c
    sget-object v13, LX/1pt;->A0i:LX/1pt;

    goto/16 :goto_2

    :cond_1d
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A03:Landroid/widget/ImageButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_1e
    if-eqz v0, :cond_1f

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    iget-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A02:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    const v0, 0x7f0b086e

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A04:Landroid/widget/ImageButton;

    const v0, 0x7f0b086d

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0C:Lcom/facebook/resources/ui/FbTextView;

    goto/16 :goto_1

    :cond_21
    mul-int/lit16 v0, v7, 0x3e8

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_22
    iget-object v8, v4, LX/Pp8;->A01:Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

    if-eqz v8, :cond_27

    iget-boolean v0, v8, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0H:Z

    if-eqz v0, :cond_27

    iget-object v0, v8, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0F:LX/13X;

    if-nez v0, :cond_23

    const-string v0, "rtcInCallLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6JT;

    const v1, 0x10239

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ap9;

    iget-object v1, v7, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "COUNTDOWN_RING_STARTED"

    invoke-virtual {v2, v1, v0}, LX/Ap9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0I:Z

    if-eqz v0, :cond_24

    iget-object v0, v8, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0D:Lcom/facebook/rtc/views/common/CountdownView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    :cond_24
    iget-object v1, v8, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0D:Lcom/facebook/rtc/views/common/CountdownView;

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/rtc/views/common/CountdownView;->A06:Z

    iget-object v0, v1, Lcom/facebook/rtc/views/common/CountdownView;->A01:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_25

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_0

    :cond_25
    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_26
    iget-object v0, v8, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_27
    iget-object v8, v4, LX/Pp8;->A01:Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

    if-eqz v8, :cond_29

    const v7, 0x3ea8f5c3    # 0.33f

    const v0, 0x7f0b0519

    invoke-static {v8, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, LX/53w;

    invoke-direct {v1}, LX/53w;-><init>()V

    invoke-virtual {v1, v2}, LX/53w;->A0B(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v0, 0x7f0b051d

    invoke-static {v1, v0}, LX/53w;->A04(LX/53w;I)LX/53x;

    move-result-object v0

    iget-object v0, v0, LX/53x;->A03:LX/53z;

    iput v7, v0, LX/53z;->A05:F

    invoke-virtual {v1, v2}, LX/53w;->A09(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v8, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_28
    iget-object v0, v8, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_29
    iget-object v8, v3, LX/PpD;->A02:LX/Sfj;

    iget-object v7, v4, LX/Pp8;->A01:Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

    if-eqz v7, :cond_2b

    iget-object v9, v4, LX/Pp8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_2a

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-boolean v0, v7, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0I:Z

    if-nez v0, :cond_31

    invoke-interface {v8}, LX/SZr;->Eaz()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface {v8}, LX/SZr;->ClJ()I

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v6, v7, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_2b

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A05:LX/1Wa;

    invoke-static {v0}, LX/2v9;->A08(LX/1Wa;)LX/2vA;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/2vA;->A2C(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v8}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2vA;->A2E(LX/2v6;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/2vA;->A2B(I)V

    iget-object v0, v1, LX/2vA;->A01:LX/2v9;

    iput v2, v0, LX/2v9;->A06:I

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2vA;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2vA;->A27()LX/2v9;

    move-result-object v0

    :goto_a
    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_2b
    iget-object v2, v4, LX/Pp8;->A01:Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

    if-eqz v2, :cond_2d

    iget-object v1, v3, LX/PpD;->A03:Ljava/lang/CharSequence;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2c
    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0A:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2d
    iget-boolean v0, v3, LX/PpD;->A04:Z

    if-eqz v0, :cond_2e

    iget-object v1, v4, LX/Pp8;->A01:Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

    if-eqz v1, :cond_2e

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0G:Z

    if-nez v0, :cond_2e

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0G:Z

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0D:Lcom/facebook/rtc/views/common/CountdownView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    :cond_2e
    iget-object v1, v4, LX/Pp8;->A01:Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

    if-eqz v1, :cond_30

    iget-boolean v0, v3, LX/PpD;->A06:Z

    if-eqz v0, :cond_2f

    const/16 v5, 0x8

    :cond_2f
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_30
    return-void

    :cond_31
    iget-object v6, v7, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_2b

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A05:LX/1Wa;

    invoke-static {v0}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v7, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2uG;->A00:LX/2uH;

    invoke-virtual {v1, v0}, LX/2uM;->A29(LX/2uH;)V

    invoke-virtual {v1, v8}, LX/2uM;->A2B(LX/Sfj;)V

    invoke-virtual {v1}, LX/2uM;->A27()LX/2uL;

    move-result-object v0

    goto :goto_a
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0xb5d046c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "CountdownFragment"

    invoke-static {p0, v0}, LX/AcH;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x28333

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PmS;

    invoke-static {v6}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v0

    iget-object v4, v6, LX/PmS;->A0G:LX/13X;

    invoke-static {v0, v4}, LX/PlN;->A0V(LX/AqB;LX/13X;)LX/Ba9;

    move-result-object v0

    const-string v3, "CountdownFragment_onCreateView"

    const/4 v2, 0x0

    invoke-interface {v0, v3}, LX/SZi;->EmT(Ljava/lang/String;)V

    const v0, 0x7f200134

    invoke-virtual {p1, v0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v6}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v0

    invoke-static {v0, v4}, LX/PlN;->A0V(LX/AqB;LX/13X;)LX/Ba9;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x526dda29

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x6751fa1d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/Pp8;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pms;

    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x380e4269

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, -0x428d1eb7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/Pp8;->A01:Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0D:Lcom/facebook/rtc/views/common/CountdownView;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/rtc/views/common/CountdownView;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    const v0, -0x1a071b58

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Pp8;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PpB;

    iget-object v0, v1, LX/PpB;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    invoke-static {v1}, LX/PpB;->A00(LX/PpB;)V

    goto :goto_0
.end method

.method public onStop()V
    .locals 4

    const v0, 0x5eb8e0a6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/Pp8;->A01:Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0D:Lcom/facebook/rtc/views/common/CountdownView;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/facebook/rtc/views/common/CountdownView;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v2, v2, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A0D:Lcom/facebook/rtc/views/common/CountdownView;

    if-eqz v2, :cond_1

    iput-boolean v1, v2, Lcom/facebook/rtc/views/common/CountdownView;->A06:Z

    iget-object v0, v2, Lcom/facebook/rtc/views/common/CountdownView;->A01:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    iget v0, v2, Lcom/facebook/rtc/views/common/CountdownView;->A00:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v2, Lcom/facebook/rtc/views/common/CountdownView;->A01:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    if-lez v1, :cond_1

    iget-object v0, p0, LX/Pp8;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PpB;

    iput v1, v0, LX/PpB;->A00:I

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const v0, -0x68ff135d

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "CountdownFragment"

    invoke-static {p0, v0}, LX/AcH;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x28333

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PmS;

    invoke-static {v4}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v0

    iget-object v3, v4, LX/PmS;->A0G:LX/13X;

    invoke-static {v0, v3}, LX/PlN;->A0V(LX/AqB;LX/13X;)LX/Ba9;

    move-result-object v0

    const-string v2, "CountdownFragment_onViewCreated"

    invoke-interface {v0, v2}, LX/SZi;->EmT(Ljava/lang/String;)V

    const v0, 0x7f0b051a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

    iput-object v1, p0, LX/Pp8;->A01:Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;

    new-instance v0, LX/PpA;

    invoke-direct {v0, p0}, LX/PpA;-><init>(LX/Pp8;)V

    iput-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/countdown/RtcGroupCountdownOverlay;->A07:LX/PpA;

    iget-object v0, p0, LX/Pp8;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pms;

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    invoke-static {v4}, LX/PmS;->A01(LX/PmS;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v0

    invoke-static {v0, v3}, LX/PlN;->A0V(LX/AqB;LX/13X;)LX/Ba9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
