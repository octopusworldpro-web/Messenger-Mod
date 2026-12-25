.class public final LX/OH2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/view/View;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/5T7;

.field public final A05:LX/O0G;

.field public final A06:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/0Wk;

.field public final A0A:LX/21c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/21c;LX/5T7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 24

    const/4 v9, 0x0

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p4

    iput-object v13, v10, LX/OH2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p7

    iput-object v0, v10, LX/OH2;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p3

    iput-object v4, v10, LX/OH2;->A09:LX/0Wk;

    move-object/from16 v2, p2

    iput-object v2, v10, LX/OH2;->A01:Landroid/view/View;

    move-object/from16 v1, p5

    iput-object v1, v10, LX/OH2;->A0A:LX/21c;

    move-object/from16 v23, p6

    move-object/from16 v0, v23

    iput-object v0, v10, LX/OH2;->A04:LX/5T7;

    move-object/from16 v0, p8

    iput-object v0, v10, LX/OH2;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v10, LX/OH2;->A03:LX/13Y;

    new-instance v11, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    move-object/from16 v12, p1

    invoke-direct {v11, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v3, LX/Nnn;->A03:LX/Nnn;

    invoke-static {v3}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08:LX/BqS;

    iput-object v0, v11, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A09:LX/Dvv;

    const v0, 0x3f666666    # 0.9f

    iput v0, v11, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A00:F

    iput-object v3, v11, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A06:LX/Nnn;

    new-instance v0, LX/ODW;

    invoke-direct {v0, v11}, LX/ODW;-><init>(Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;)V

    new-instance v3, LX/OVw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/OVw;->A04:LX/ODW;

    invoke-static {v12}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v3, LX/OVw;->A02:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A05:LX/OVw;

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/16 v0, 0x8

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v3, -0x1

    invoke-static {v5, v3}, LX/MnD;->A1B(Landroid/view/View;I)V

    const/high16 v0, -0x1000000

    invoke-static {v5, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v8, 0x1

    invoke-static {v5, v11, v8}, LX/Od1;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v5, v11, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A02:Landroid/view/View;

    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v12}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    const v5, 0x800005

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v12}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iput-object v6, v11, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v3}, LX/19x;->A0u(Landroid/view/View;I)V

    iput-object v2, v11, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A01:Landroid/view/View;

    iput-object v11, v10, LX/OH2;->A06:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    new-instance v7, LX/O0G;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/O0G;->A01:LX/0Wk;

    iput-object v11, v7, LX/O0G;->A02:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    new-instance v0, LX/OHW;

    invoke-direct {v0, v7}, LX/OHW;-><init>(LX/O0G;)V

    iput-object v0, v11, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A04:LX/OHW;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v10, LX/OH2;->A05:LX/O0G;

    const/4 v6, 0x0

    new-instance v5, LX/Msm;

    invoke-direct {v5, v12, v6, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v12}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v5, LX/Msm;->A03:I

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    iput v4, v5, LX/Msm;->A01:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v5, LX/Msm;->A02:I

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x3

    new-instance v0, LX/YXr;

    invoke-direct {v0, v12, v5, v4}, LX/YXr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/Msm;->A0A:LX/0T4;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v5, LX/Msm;->A00:F

    iput-boolean v8, v5, LX/Msm;->A0D:Z

    new-instance v0, LX/P2S;

    invoke-direct {v0, v5}, LX/P2S;-><init>(LX/Msm;)V

    iput-object v0, v5, LX/Msm;->A09:Ljava/lang/Runnable;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/Msm;->A04:Landroid/os/Handler;

    new-instance v0, LX/P2R;

    invoke-direct {v0, v5}, LX/P2R;-><init>(LX/Msm;)V

    iput-object v0, v5, LX/Msm;->A08:Ljava/lang/Runnable;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v13}, LX/21c;->A0m(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v13}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v22, 0x1

    iget-object v0, v5, LX/Msm;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/Msm;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, v10, LX/OH2;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    invoke-virtual {v1, v13}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v13}, LX/21c;->A0m(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {v23 .. v23}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v13

    invoke-static/range {v23 .. v23}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "swipe_nux_badge_dismissed_by_swipe"

    invoke-static {v13, v1, v0}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x10202de001706f6L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    if-lez v1, :cond_2

    invoke-static/range {v23 .. v23}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v14

    invoke-static/range {v23 .. v23}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    const-string v13, "swipe_nux_badge_impression_count"

    invoke-virtual {v0, v13}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v14, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-ge v0, v1, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x10202de001606f5L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v20

    invoke-static/range {v23 .. v23}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v15

    invoke-static/range {v23 .. v23}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v19, "swipe_nux_badge_last_shown_timestamp"

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v14

    const-wide/16 v0, 0x0

    invoke-interface {v15, v14, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v17

    sub-long v15, v2, v17

    cmp-long v14, v15, v20

    if-ltz v14, :cond_2

    new-instance v14, LX/1Wa;

    invoke-direct {v14, v12, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v6, v5, LX/Msm;->A06:Lcom/facebook/litho/LithoView;

    if-nez v6, :cond_1

    new-instance v6, LX/KmW;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput v4, v6, LX/KmW;->A00:F

    iput-wide v0, v6, LX/KmW;->A01:J

    iput-boolean v8, v6, LX/KmW;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v14}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v12

    const v6, 0x800015

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v4, v5, LX/Msm;->A00:F

    iput-boolean v8, v5, LX/Msm;->A0D:Z

    iput-object v12, v5, LX/Msm;->A06:Lcom/facebook/litho/LithoView;

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    move-object/from16 v0, v23

    invoke-static {v0, v13}, LX/MnF;->A04(LX/5T7;Ljava/lang/String;)I

    move-result v6

    invoke-static/range {v23 .. v23}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v4

    invoke-static/range {v23 .. v23}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    add-int/lit8 v0, v6, 0x1

    invoke-interface {v4, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static/range {v23 .. v23}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    :cond_2
    :goto_0
    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v22, :cond_4

    iget-object v0, v5, LX/Msm;->A07:LX/O0G;

    iput-object v7, v5, LX/Msm;->A07:LX/O0G;

    invoke-static {v5}, LX/Msm;->A01(LX/Msm;)V

    invoke-static {v5}, LX/Msm;->A02(LX/Msm;)V

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/Msm;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x3e8

    iget-object v3, v5, LX/Msm;->A04:Landroid/os/Handler;

    iget-object v2, v5, LX/Msm;->A08:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    new-instance v0, LX/fEt;

    invoke-direct {v0, v10, v9}, LX/fEt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/Msm;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/Mnj;

    invoke-direct {v0, v10, v1}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/Msm;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/OH2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1810c

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v15

    iget-object v2, v10, LX/OH2;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/OH2;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v13

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v17

    new-instance v0, LX/Xjr;

    move-object v11, v0

    move v12, v9

    move-object v14, v1

    move-object/from16 v16, v5

    move-object/from16 v18, v2

    invoke-direct/range {v11 .. v18}, LX/Xjr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    iput-object v5, v10, LX/OH2;->A00:Landroid/view/View;

    return-void

    :cond_5
    const/16 v22, 0x0

    goto :goto_0
.end method
