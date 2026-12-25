.class public final LX/Pzn;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Mss;)V
    .locals 4

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/Pzn;->$t:I

    .line 268435458
    .line 268435459
    const-wide/32 v2, 0x2bf20

    .line 268435460
    .line 268435461
    .line 268435462
    const-wide/16 v0, 0x3e8

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/Pzn;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0, v2, v3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 2

    iput p4, p0, LX/Pzn;->$t:I

    iput-object p1, p0, LX/Pzn;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 13

    iget v0, p0, LX/Pzn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Pzn;->A00:Ljava/lang/Object;

    check-cast v3, LX/Mss;

    iget-object v5, v3, LX/Mss;->A05:Landroid/widget/TextView;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v2, v3, LX/Mss;->A0E:Z

    iget-object v1, v3, LX/Mss;->A05:Landroid/widget/TextView;

    const/4 v6, 0x3

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    const-string v5, "scaleX"

    invoke-static {v1, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    const-string v4, "scaleY"

    invoke-static {v1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-array v0, v6, [F

    fill-array-data v0, :array_2

    const-string v2, "alpha"

    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-object v1, v3, LX/Mss;->A01:Landroid/widget/ImageView;

    new-array v0, v6, [F

    fill-array-data v0, :array_3

    invoke-static {v1, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-array v0, v6, [F

    fill-array-data v0, :array_4

    invoke-static {v1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-array v0, v6, [F

    fill-array-data v0, :array_5

    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array/range {v7 .. v12}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iget-object v3, v3, LX/Mss;->A07:LX/ODR;

    if-eqz v3, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "game_mode"

    const-string v0, "LOSE"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/ODR;->A00:LX/Mw4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Pzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qqp;

    iget-object v0, v0, LX/Qqp;->A01:LX/RCw;

    iget-object v8, v0, LX/RCw;->A02:LX/RTs;

    iget-object v7, v0, LX/RCw;->A01:LX/Saq;

    iget-object v5, v0, LX/RCw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v7, v8}, LX/RTs;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;LX/RTs;)V

    const v0, 0xc1ab

    const/4 v4, 0x1

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->isIdle()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const-string v2, "Using the scrim when not in call. Scrim cannot start new calls"

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "ScrimContactsActionHandler"

    invoke-static {v0, v2, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const v0, 0xc192

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JT;

    iget-object v0, v8, LX/RTs;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    instance-of v0, v7, LX/Q7M;

    if-eqz v0, :cond_3

    const-string v1, "suggestion"

    :goto_0
    const-string v0, "trigger_add_participant_scrim_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger"

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v6

    iget-object v3, v2, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    const-string v1, "PARTICIPANT_ADDED"

    new-instance v0, LX/RxW;

    invoke-direct {v0, v2, v1}, LX/RxW;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v6, v3, v0, v1}, LX/Ap9;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;)V

    iget-object v0, v8, LX/RTs;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5, v7}, LX/RLt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x281c5

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RTw;

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/RTw;->A02(LX/RTw;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/RTw;->A00(LX/RTw;)V

    :cond_2
    const v0, 0x2802a

    invoke-static {v5, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0, v2}, LX/6JB;->A0u(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "unset"

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Pzn;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yyo;

    const/4 v0, 0x0

    iput v0, v2, LX/Yyo;->A0L:I

    invoke-static {v2}, LX/Yyo;->A05(LX/Yyo;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/Yyo;->A08(LX/Yyo;J)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/Pzn;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q1W;

    iget-object v2, v3, LX/Q1W;->A03:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTick(J)V
    .locals 13

    iget v0, p0, LX/Pzn;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/19w;->A09(J)J

    move-result-wide v8

    const-wide/16 v2, 0x3c

    div-long v0, v8, v2

    rem-long v3, v8, v2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Pzn;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mss;

    iget-object v0, v1, LX/Mss;->A05:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/Mss;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-lez v0, :cond_0

    iget-object v6, v1, LX/Mss;->A05:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v2, v0, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_1

    invoke-static {v3, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x3c

    invoke-static {v3, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v2, v0

    :goto_0
    const/4 v0, 0x5

    rem-int/2addr v2, v0

    if-nez v2, :cond_0

    const/4 v5, 0x3

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    const-string v4, "alpha"

    invoke-static {v6, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    const-string v3, "scaleX"

    invoke-static {v6, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-array v0, v5, [F

    fill-array-data v0, :array_2

    const-string v2, "scaleY"

    invoke-static {v6, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-object v1, v1, LX/Mss;->A01:Landroid/widget/ImageView;

    new-array v0, v5, [F

    fill-array-data v0, :array_3

    invoke-static {v1, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-array v0, v5, [F

    fill-array-data v0, :array_4

    invoke-static {v1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-array v0, v5, [F

    fill-array-data v0, :array_5

    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array/range {v7 .. v12}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {p1, p2}, LX/19w;->A09(J)J

    move-result-wide v5

    const-wide/16 v2, 0x3c

    div-long v0, v5, v2

    mul-long/2addr v2, v0

    sub-long/2addr v5, v2

    iget-object v4, p0, LX/Pzn;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q1W;

    iget-object v3, v4, LX/Q1W;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "%d:%02d"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "%1$s"

    invoke-static {v3, v0, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/Pzn;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyo;

    invoke-static {p1, p2}, LX/19w;->A09(J)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/Yyo;->A0L:I

    invoke-static {v3}, LX/Yyo;->A05(LX/Yyo;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Pzn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qqp;

    iget-object v0, v0, LX/Qqp;->A01:LX/RCw;

    iget-object v4, v0, LX/RCw;->A02:LX/RTs;

    iget-object v3, v0, LX/RCw;->A01:LX/Saq;

    iget-object v1, v0, LX/RCw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x281c5

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RTw;

    iget-object v0, v4, LX/RTs;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1, v3}, LX/RLt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iget-object v1, v2, LX/RTw;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2, v1}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {v2}, LX/RTw;->A00(LX/RTw;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f933333    # 1.15f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f933333    # 1.15f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f933333    # 1.15f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f933333    # 1.15f
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
