.class public final LX/Msq;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/BTt;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/view/ViewPropertyAnimator;

.field public A05:Landroid/view/ViewPropertyAnimator;

.field public A06:LX/0Aa;

.field public A07:LX/0AE;

.field public A08:Landroidx/core/widget/NestedScrollView;

.field public A09:Landroidx/recyclerview/widget/RecyclerView;

.field public A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0B:LX/OG8;

.field public A0C:LX/Aae;

.field public A0D:LX/0T4;

.field public A0E:LX/0Cn;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:D

.field public A0M:I

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(LX/Msq;)F
    .locals 5

    iget-object v0, p0, LX/Msq;->A0C:LX/Aae;

    iget-object v0, v0, LX/Aae;->A09:LX/Aaf;

    iget-wide v3, v0, LX/Aaf;->A00:D

    iget v1, p0, LX/Msq;->A01:I

    iget v0, p0, LX/Msq;->A00:I

    sub-int/2addr v1, v0

    int-to-double v0, v1

    div-double/2addr v3, v0

    double-to-float v2, v3

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v2, v1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A01(LX/Msq;)V
    .locals 15

    iget-object v1, p0, LX/Msq;->A0B:LX/OG8;

    if-eqz v1, :cond_7

    iget-boolean v3, p0, LX/Msq;->A0I:Z

    iget-boolean v0, p0, LX/Msq;->A0H:Z

    xor-int/lit8 v8, v0, 0x1

    iget-object v4, v1, LX/OG8;->A03:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    invoke-static {v4, v3}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A07(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;Z)V

    if-eqz v8, :cond_2

    iget-boolean v0, v1, LX/OG8;->A00:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, v1, LX/OG8;->A00:Z

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1fm;

    iget-object v11, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_c

    const/16 v0, 0xaf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    const/4 v10, 0x0

    move-object v12, v10

    move-object v14, v10

    move-object p0, v10

    invoke-virtual/range {v9 .. v15}, LX/1fm;->A08(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0O:LX/Msz;

    if-eqz v3, :cond_b

    if-eqz v5, :cond_0

    const-wide/16 v1, 0x0

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-boolean v0, v5, LX/Msz;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v5, v1, v2}, LX/Msz;->A06(LX/Msz;J)V

    invoke-static {v5, v1, v2}, LX/Msz;->A05(LX/Msz;J)V

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0O:LX/Msz;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Msz;->A0C:Z

    :cond_1
    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0N:LX/Msy;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Msy;->A0J:Z

    :cond_2
    :goto_1
    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0B(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)Z

    move-result v0

    if-eqz v3, :cond_9

    if-eqz v0, :cond_3

    iget-boolean v0, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0f:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0f:Z

    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A01(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/OaC;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/OaC;->A06:Ljava/lang/Integer;

    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A01(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/OaC;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/OaC;->A05:Ljava/lang/Integer;

    iget-object v0, v2, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A02(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "thread_view"

    invoke-static {v2, v1, v0}, LX/OaC;->A05(LX/OaC;LX/9Yi;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A01(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/OaC;

    move-result-object v0

    invoke-virtual {v0}, LX/OaC;->A08()V

    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A01(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/OaC;

    move-result-object v0

    invoke-virtual {v0}, LX/OaC;->A0B()V

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0R:LX/8rc;

    iget-object v6, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0a:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;

    invoke-direct {v0, v5, v6, v2, v1}, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyImpressionLoggingEvent;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v7, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_4
    :goto_2
    if-eqz v8, :cond_5

    iget-object v2, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0N:LX/Msy;

    if-eqz v2, :cond_5

    if-nez v3, :cond_5

    iget-boolean v0, v2, LX/Msy;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/Msy;->A06:LX/6jN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/6jN;->A02(II)V

    iput-boolean v0, v2, LX/Msy;->A0G:Z

    :cond_5
    iget-object v1, v4, LX/8w4;->A01:LX/Msq;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    iget-object v0, v4, LX/8w4;->A01:LX/Msq;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iget-object v0, v4, LX/8w4;->A01:LX/Msq;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_a

    iget-boolean v0, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0f:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0f:Z

    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A01(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/OaC;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/OaC;->A06:Ljava/lang/Integer;

    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A01(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/OaC;

    move-result-object v0

    invoke-virtual {v0}, LX/OaC;->A07()V

    invoke-static {v4}, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A01(Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;)LX/OaC;

    move-result-object v0

    invoke-virtual {v0}, LX/OaC;->A09()V

    :cond_a
    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0T:LX/fLg;

    sget-object v0, Lcom/facebook/xapp/messaging/aibot/logging/events/OnSwipeDownFromAiNullState;->A00:Lcom/facebook/xapp/messaging/aibot/logging/events/OnSwipeDownFromAiNullState;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v2, v4, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0L:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/analytics/perf/events/events/AIBotOnSwipeDownFromNullState;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iput-object v2, v1, Lcom/facebook/messaging/analytics/perf/events/events/AIBotOnSwipeDownFromNullState;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    goto :goto_2

    :cond_b
    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/Msz;->A0R()V

    goto/16 :goto_1

    :cond_c
    const-string v13, "meta_ai_thread_null_state"

    goto/16 :goto_0
.end method

.method public static final A02(LX/Msq;)V
    .locals 3

    iget-object v2, p0, LX/Msq;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/Msq;->A0H:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/Msq;->A0H:Z

    invoke-static {p0}, LX/Msq;->A01(LX/Msq;)V

    :cond_0
    iget-boolean v0, p0, LX/Msq;->A0I:Z

    iput-boolean v0, p0, LX/Msq;->A0O:Z

    invoke-static {v2}, LX/BbM;->A00(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/Msq;I)V
    .locals 2

    iget v0, p0, LX/Msq;->A0M:I

    if-eq v0, p1, :cond_4

    iput p1, p0, LX/Msq;->A0M:I

    const/16 v0, 0x64

    if-lt p1, v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iget-object v1, p0, LX/Msq;->A0B:LX/OG8;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/Msq;->A0O:Z

    if-nez v0, :cond_4

    iget-object p0, v1, LX/OG8;->A03:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0O:LX/Msz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/Msz;->A0P:Lcom/facebook/resources/ui/FbProgressBar;

    if-eqz v1, :cond_2

    iget-boolean v0, v0, LX/Msz;->A0C:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-gtz p1, :cond_1

    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0N:LX/Msy;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/Msy;->A0C:Lcom/facebook/resources/ui/FbProgressBar;

    if-eqz v1, :cond_4

    iget-boolean v0, v0, LX/Msy;->A0J:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    if-gtz p1, :cond_3

    const/16 v0, 0x8

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_4
    return-void
.end method

.method public static final A04(LX/Msq;LX/0Cn;)V
    .locals 1

    iget-object v0, p0, LX/Msq;->A0E:LX/0Cn;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/Msq;->A0E:LX/0Cn;

    iget-object p0, p0, LX/Msq;->A0B:LX/OG8;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result p1

    iget-object v0, p0, LX/OG8;->A03:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0O:LX/Msz;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/Msz;->A0K:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/Msq;ZZ)V
    .locals 6

    if-eqz p2, :cond_0

    if-eqz p1, :cond_1

    iget v1, p0, LX/Msq;->A01:I

    iget v0, p0, LX/Msq;->A00:I

    sub-int/2addr v1, v0

    :goto_0
    int-to-double v3, v1

    iget-object v5, p0, LX/Msq;->A0C:LX/Aae;

    iget-object v0, v5, LX/Aae;->A09:LX/Aaf;

    iget-wide v1, v0, LX/Aaf;->A00:D

    invoke-virtual {v5, v3, v4}, LX/Aae;->A02(D)V

    cmpg-double v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Msq;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->stopNestedScroll()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/Msq;ZZZ)V
    .locals 3

    if-nez p3, :cond_0

    iget-boolean v0, p0, LX/Msq;->A0I:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/Msq;->A05(LX/Msq;ZZ)V

    iput-boolean p1, p0, LX/Msq;->A0I:Z

    invoke-static {p0}, LX/Msq;->A01(LX/Msq;)V

    iput-boolean p1, p0, LX/Msq;->A0G:Z

    const/4 v2, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const/high16 v2, 0x42c80000    # 100.0f

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {p0, v0}, LX/Msq;->A04(LX/Msq;LX/0Cn;)V

    invoke-static {p0}, LX/Msq;->A00(LX/Msq;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, v0}, LX/Msq;->A03(LX/Msq;I)V

    xor-int/lit8 v0, p1, 0x1

    iput v0, p0, LX/Msq;->A02:I

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/Msq;->A0B:LX/OG8;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/OG8;->A02:LX/fLg;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/aibot/logging/events/OnNullStateVisible;->A00:Lcom/facebook/xapp/messaging/aibot/logging/events/OnNullStateVisible;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_2
    invoke-direct {p0, p2}, LX/Msq;->A07(Z)V

    return-void
.end method

.method private final A07(Z)V
    .locals 10

    iget-boolean v0, p0, LX/Msq;->A0H:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/Msq;->A0H:Z

    invoke-static {p0}, LX/Msq;->A01(LX/Msq;)V

    :cond_0
    iget-object v1, p0, LX/Msq;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v4, p0, LX/Msq;->A08:Landroidx/core/widget/NestedScrollView;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/Msq;->A05:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/Msq;->A04:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, p0, LX/Msq;->A05:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, p0, LX/Msq;->A04:Landroid/view/ViewPropertyAnimator;

    iget-boolean v0, p0, LX/Msq;->A0I:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/Msq;->A0K:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/Msq;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v6, :cond_3

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z()I

    move-result v0

    sub-int/2addr v1, v7

    if-lt v0, v1, :cond_6

    :cond_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/Msq;->A04:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    new-instance v0, LX/P32;

    invoke-direct {v0, p0}, LX/P32;-><init>(LX/Msq;)V

    invoke-virtual {v4, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/Msq;->A05:Landroid/view/ViewPropertyAnimator;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_7
    iget-object v0, p0, LX/Msq;->A04:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/Msq;->A05:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_9
    iget-object v1, p0, LX/Msq;->A04:Landroid/view/ViewPropertyAnimator;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, LX/Msq;->A0I:Z

    if-eqz v0, :cond_b

    invoke-virtual {v4, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :goto_1
    invoke-static {p0}, LX/Msq;->A02(LX/Msq;)V

    return-void

    :cond_b
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1
.end method


# virtual methods
.method public FfY(LX/Aae;)V
    .locals 0

    return-void
.end method

.method public Ffa(LX/Aae;)V
    .locals 0

    return-void
.end method

.method public Ffd(LX/Aae;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Msq;->A0H:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/Msq;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/Aae;->A09:LX/Aaf;

    iget-wide v0, v0, LX/Aaf;->A00:D

    double-to-float v5, v0

    iget v0, p0, LX/Msq;->A02:I

    neg-float v2, v5

    if-nez v0, :cond_0

    move v2, v5

    :cond_0
    iget-boolean v0, p0, LX/Msq;->A0I:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v2, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/Msq;->A08:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    float-to-int v0, v5

    invoke-virtual {p0, v4, v4, v1, v0}, Landroid/view/View;->invalidate(IIII)V

    invoke-static {v3}, LX/BbM;->A00(Landroid/view/View;)V

    iget-object v0, p0, LX/Msq;->A08:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/BbM;->A00(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, LX/Msq;->A08:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_2

    iget-object v0, p0, LX/Msq;->A08:Landroidx/core/widget/NestedScrollView;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, LX/Msq;->A08:Landroidx/core/widget/NestedScrollView;

    const/4 v1, 0x4

    new-instance v0, LX/hkG;

    invoke-direct {v0, p0, p1, v1}, LX/hkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Msq;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, LX/Msq;->A03:Landroid/view/ViewGroup;

    return-void

    :cond_2
    const-string v0, "Only two child view is allowed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, LX/Msq;->A06:LX/0Aa;

    invoke-virtual {v0, p1, p2, p3}, LX/0Aa;->A05(FFZ)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, LX/Msq;->A06:LX/0Aa;

    invoke-virtual {v0, p1, p2}, LX/0Aa;->A04(FF)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    iget-object v0, p0, LX/Msq;->A06:LX/0Aa;

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move-object v1, p3

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, LX/0Aa;->A07([I[IIII)Z

    move-result v0

    return v0
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 8

    iget-object v0, p0, LX/Msq;->A06:LX/0Aa;

    const/4 v7, 0x0

    const/4 v2, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v1, p5

    invoke-static/range {v0 .. v7}, LX/0Aa;->A01(LX/0Aa;[I[IIIIII)Z

    move-result v0

    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LX/Msq;->A07:LX/0AE;

    iget v1, v0, LX/0AE;->A01:I

    iget v0, v0, LX/0AE;->A00:I

    or-int/2addr v1, v0

    return v1
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    iget-object v0, p0, LX/Msq;->A06:LX/0Aa;

    iget-object v0, v0, LX/0Aa;->A01:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, LX/Msq;->A06:LX/0Aa;

    iget-boolean v0, v0, LX/0Aa;->A02:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x581fc193

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/Msq;->A0C:LX/Aae;

    invoke-virtual {v0, p0}, LX/Aae;->A05(LX/BTt;)V

    iget-boolean v0, p0, LX/Msq;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Msq;->A0B:LX/OG8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/OG8;->A02:LX/fLg;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/aibot/logging/events/OnNullStateVisible;->A00:Lcom/facebook/xapp/messaging/aibot/logging/events/OnNullStateVisible;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    const v0, 0x74934597

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x48b8e20e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/Msq;->A0C:LX/Aae;

    iget-object v0, v0, LX/Aae;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const v0, -0x5dcaa918

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Msq;->A0B:LX/OG8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/OG8;->A01:Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0s:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    iget-object v0, p0, LX/Msq;->A06:LX/0Aa;

    invoke-virtual {v0, p2, p3}, LX/0Aa;->A04(FF)Z

    move-result v0

    return v0
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Msq;->A0G:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Msq;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    aput v0, p4, v0

    aput v0, p4, v5

    return-void

    :cond_0
    iget-object v4, p0, LX/Msq;->A0C:LX/Aae;

    iget-object v0, v4, LX/Aae;->A09:LX/Aaf;

    iget-wide v0, v0, LX/Aaf;->A00:D

    double-to-float v3, v0

    iget v0, p0, LX/Msq;->A02:I

    neg-int v2, p3

    if-nez v0, :cond_1

    move v2, p3

    :cond_1
    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    if-lez v2, :cond_3

    int-to-float v0, v2

    sub-float v0, v3, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v0, v2

    invoke-virtual {v4, v0, v1}, LX/Aae;->A01(D)V

    sub-float/2addr v3, v2

    float-to-int v1, v3

    iget v0, p0, LX/Msq;->A02:I

    if-eqz v0, :cond_2

    neg-int v1, v1

    :cond_2
    aput v1, p4, v5

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, p4, v0}, Landroid/view/View;->dispatchNestedPreScroll(II[I[I)Z

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 13

    move-object v7, p0

    move/from16 v11, p5

    iget-boolean v0, p0, LX/Msq;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Msq;->A0I:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/Msq;->A0C:LX/Aae;

    iget-object v0, v4, LX/Aae;->A09:LX/Aaf;

    iget-wide v0, v0, LX/Aaf;->A00:D

    double-to-float v3, v0

    iget v0, p0, LX/Msq;->A02:I

    neg-int v1, v11

    if-nez v0, :cond_1

    move v1, v11

    :cond_1
    iget-boolean v0, p0, LX/Msq;->A0I:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/Msq;->A0J:Z

    if-eqz v0, :cond_7

    :cond_2
    int-to-float v2, v1

    sub-float v6, v3, v2

    iget v1, p0, LX/Msq;->A01:I

    iget v0, p0, LX/Msq;->A00:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    const/4 v5, 0x0

    cmpg-float v0, v6, v1

    if-lez v0, :cond_3

    mul-float/2addr v2, v1

    mul-float v0, v3, v3

    add-float/2addr v2, v0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float v0, v3, v0

    add-float v6, v3, v0

    :cond_3
    cmpg-float v0, v5, v6

    const/4 v2, 0x0

    if-gez v0, :cond_4

    move v2, v6

    :cond_4
    float-to-double v0, v2

    invoke-virtual {v4, v0, v1}, LX/Aae;->A01(D)V

    sub-float/2addr v2, v3

    float-to-int v9, v2

    iget v0, p0, LX/Msq;->A02:I

    if-eqz v0, :cond_5

    neg-int v9, v9

    :cond_5
    sub-int v11, p5, v9

    const/4 v12, 0x0

    move v8, p2

    move/from16 v10, p4

    invoke-virtual/range {v7 .. v12}, Landroid/view/View;->dispatchNestedScroll(IIII[I)Z

    return-void

    :cond_6
    iget-boolean v0, p0, LX/Msq;->A0K:Z

    if-nez v0, :cond_2

    :cond_7
    if-gez v1, :cond_2

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Msq;->A0C:LX/Aae;

    iget-object v0, v0, LX/Aae;->A09:LX/Aaf;

    iget-wide v0, v0, LX/Aaf;->A00:D

    iput-wide v0, p0, LX/Msq;->A0L:D

    iget-object v0, p0, LX/Msq;->A07:LX/0AE;

    iput p3, v0, LX/0AE;->A01:I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->startNestedScroll(I)Z

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    iget-object v0, p0, LX/Msq;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/BbM;->A00(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/Msq;->A08:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/BbM;->A00(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, 0x989803c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p2, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Msq;->A07(Z)V

    :cond_0
    const v0, -0x1d308b9b

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Msq;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/2t2;

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/Msq;->A09:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Msq;->A0N:Z

    if-nez v0, :cond_6

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/Msq;->A0N:Z

    :try_start_0
    iget-wide v1, p0, LX/Msq;->A0L:D

    iget-object v4, p0, LX/Msq;->A0C:LX/Aae;

    iget-object v0, v4, LX/Aae;->A09:LX/Aaf;

    iget-wide v6, v0, LX/Aaf;->A00:D

    cmpg-double v0, v1, v6

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/Aae;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/Msq;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v4, p0, LX/Msq;->A0J:Z

    :goto_0
    iget v1, p0, LX/Msq;->A01:I

    iget v0, p0, LX/Msq;->A00:I

    sub-int/2addr v1, v0

    int-to-double v1, v1

    cmpl-double v0, v6, v1

    if-lez v0, :cond_1

    goto :goto_1

    :cond_0
    iget-boolean v4, p0, LX/Msq;->A0K:Z

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    goto :goto_2

    :goto_1
    if-eqz v4, :cond_1

    const-wide/16 v4, 0x0

    cmpg-double v1, v6, v4

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :goto_2
    const/4 v0, 0x1

    :cond_2
    invoke-static {p0, v8, v0}, LX/Msq;->A05(LX/Msq;ZZ)V

    if-eqz v8, :cond_5

    iget-object v0, p0, LX/Msq;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->stopNestedScroll()V

    :cond_3
    iget-boolean v2, p0, LX/Msq;->A0I:Z

    iget-boolean v0, p0, LX/Msq;->A0F:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    xor-int/lit8 v1, v2, 0x1

    :cond_4
    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v3}, LX/Msq;->A06(LX/Msq;ZZZ)V

    if-nez v2, :cond_5

    iget-boolean v0, p0, LX/Msq;->A0I:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Msq;->A0B:LX/OG8;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/OG8;->A03:Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/aibot/nullstate/creator/AiBotThreadNullStateCreator;->A0T:LX/fLg;

    sget-object v0, Lcom/facebook/xapp/messaging/aibot/logging/events/OnSwipeUpToAiNullState;->A00:Lcom/facebook/xapp/messaging/aibot/logging/events/OnSwipeUpToAiNullState;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_5
    iget-object v0, p0, LX/Msq;->A07:LX/0AE;

    iput v3, v0, LX/0AE;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->stopNestedScroll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, LX/Msq;->A0N:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/Msq;->A0N:Z

    throw v0

    :cond_6
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/Msq;->A06:LX/0Aa;

    invoke-virtual {v0, p1}, LX/0Aa;->A03(Z)V

    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 4

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const-string v0, "window"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-lt v2, v1, :cond_1

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    :goto_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    iget v3, v0, Landroid/graphics/Point;->y:I

    invoke-static {p0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    iget-object v1, v1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1, v2}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v1

    iget v1, v1, LX/0Bm;->A00:I

    if-lez v1, :cond_0

    if-lez v3, :cond_0

    if-ge v1, v3, :cond_0

    iget v0, p0, LX/Msq;->A01:I

    mul-int/2addr v0, v1

    div-int/2addr v0, v3

    :cond_0
    iput v0, p0, LX/Msq;->A00:I

    iget-object v1, p0, LX/Msq;->A06:LX/0Aa;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0Aa;->A06(II)Z

    move-result v0

    return v0

    :cond_1
    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v1, v2, Landroid/graphics/Point;->x:I

    iget v0, v2, Landroid/graphics/Point;->y:I

    if-le v1, v0, :cond_2

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Point;->set(II)V

    :cond_2
    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v1, v2, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public stopNestedScroll()V
    .locals 2

    iget-object v1, p0, LX/Msq;->A06:LX/0Aa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Aa;->A02(I)V

    return-void
.end method
