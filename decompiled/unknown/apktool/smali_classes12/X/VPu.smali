.class public final LX/VPu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $animatorRef:LX/2qU;

.field public final synthetic $currentStory:LX/UQx;

.field public final synthetic $frameLandedThisAttempt:LX/2Zw;

.field public final synthetic $frameWaitExpired:LX/2Zw;

.field public final synthetic $hasEnded:Z

.field public final synthetic $isCardVisible:LX/2Zw;

.field public final synthetic $isFeedVisible:Z

.field public final synthetic $mainHandler:Landroid/os/Handler;

.field public final synthetic $markStorySeen:Lkotlin/jvm/functions/Function1;

.field public final synthetic $playCount:LX/2Zw;

.field public final synthetic $playbackAttempt:LX/U8E;

.field public final synthetic $playedVideoDurationByPlayerKey:LX/2Zw;

.field public final synthetic $playerKey:Ljava/lang/String;

.field public final synthetic $progressController:LX/2Zw;

.field public final synthetic $progressStepPosition:I

.field public final synthetic $storyFillRef:LX/2qU;

.field public final synthetic $storyIdentityRef:LX/2qU;

.field public final synthetic $storyPaused:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/UQx;LX/U8E;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 1

    iput-object p11, p0, LX/VPu;->$currentStory:LX/UQx;

    iput-object p13, p0, LX/VPu;->$playerKey:Ljava/lang/String;

    iput-object p5, p0, LX/VPu;->$frameLandedThisAttempt:LX/2Zw;

    iput-object p6, p0, LX/VPu;->$playedVideoDurationByPlayerKey:LX/2Zw;

    iput-object p2, p0, LX/VPu;->$storyFillRef:LX/2qU;

    iput-object p3, p0, LX/VPu;->$storyIdentityRef:LX/2qU;

    iput-object p12, p0, LX/VPu;->$playbackAttempt:LX/U8E;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/VPu;->$hasEnded:Z

    iput-object p7, p0, LX/VPu;->$progressController:LX/2Zw;

    move/from16 v0, p15

    iput v0, p0, LX/VPu;->$progressStepPosition:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/VPu;->$storyPaused:Z

    iput-object p8, p0, LX/VPu;->$isCardVisible:LX/2Zw;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/VPu;->$isFeedVisible:Z

    iput-object p14, p0, LX/VPu;->$markStorySeen:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/VPu;->$playCount:LX/2Zw;

    iput-object p10, p0, LX/VPu;->$frameWaitExpired:LX/2Zw;

    iput-object p1, p0, LX/VPu;->$mainHandler:Landroid/os/Handler;

    iput-object p4, p0, LX/VPu;->$animatorRef:LX/2qU;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget-object v12, p0, LX/VPu;->$currentStory:LX/UQx;

    const/4 v8, 0x0

    if-eqz v12, :cond_3

    iget-object v0, p0, LX/VPu;->$playerKey:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VPu;->$frameLandedThisAttempt:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v1, p0, LX/VPu;->$playerKey:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/VPu;->$playedVideoDurationByPlayerKey:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/VPu;->$storyFillRef:LX/2qU;

    invoke-static {v0}, LX/Sfx;->A01(LX/2qU;)F

    move-result v7

    iget-object v0, p0, LX/VPu;->$storyIdentityRef:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/VPu;->$playbackAttempt:LX/U8E;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    iget-object v1, p0, LX/VPu;->$storyIdentityRef:LX/2qU;

    iget-object v0, p0, LX/VPu;->$playbackAttempt:LX/U8E;

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VPu;->$storyFillRef:LX/2qU;

    invoke-static {v0, v7}, LX/Sfv;->A1G(LX/2qU;F)V

    iget-boolean v2, p0, LX/VPu;->$hasEnded:Z

    iget-object v0, p0, LX/VPu;->$progressController:LX/2Zw;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U7J;

    iget v0, p0, LX/VPu;->$progressStepPosition:I

    invoke-virtual {v1, v0}, LX/U7J;->A01(I)V

    iget-object v0, p0, LX/VPu;->$progressController:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U7J;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v3}, LX/U7J;->A00(F)V

    :cond_3
    return-object v8

    :cond_4
    invoke-virtual {v0, v7}, LX/U7J;->A00(F)V

    iget-boolean v0, p0, LX/VPu;->$storyPaused:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/VPu;->$isCardVisible:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/VPu;->$isFeedVisible:Z

    if-eqz v0, :cond_3

    cmpl-float v0, v7, v3

    if-ltz v0, :cond_6

    iget-object v0, p0, LX/VPu;->$markStorySeen:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/VPu;->$playCount:LX/2Zw;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    return-object v8

    :cond_5
    move-object v5, v8

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/VPu;->$playerKey:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/UQx;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_7
    iget-object v0, v12, LX/UQx;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_8
    const/16 v1, 0x1388

    if-eqz v6, :cond_a

    :cond_9
    iget-object v2, v12, LX/UQx;->A04:Ljava/lang/Integer;

    const/16 v1, 0x1388

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    :goto_1
    move v1, v0

    :cond_a
    int-to-long v0, v1

    const-wide/16 v5, 0x3e8

    cmp-long v2, v0, v5

    if-gez v2, :cond_b

    const-wide/16 v0, 0x3e8

    :cond_b
    long-to-float v2, v0

    sub-float v0, v3, v7

    mul-float/2addr v2, v0

    float-to-long v0, v2

    const-wide/16 v5, 0x64

    cmp-long v2, v0, v5

    if-gez v2, :cond_c

    const-wide/16 v0, 0x64

    :cond_c
    invoke-static {v7, v3}, LX/Sfw;->A0C(FF)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/VPu;->$progressController:LX/2Zw;

    iget-object v10, p0, LX/VPu;->$storyFillRef:LX/2qU;

    iget-object v13, p0, LX/VPu;->$markStorySeen:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/VPu;->$playCount:LX/2Zw;

    invoke-static {v3, v0, v1}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    new-instance v0, LX/Oae;

    invoke-direct {v0, v10, v2, v4}, LX/Oae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v8, LX/fen;

    invoke-direct/range {v8 .. v13}, LX/fen;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/VPu;->$animatorRef:LX/2qU;

    invoke-virtual {v0, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VPu;->$animatorRef:LX/2qU;

    const/16 v0, 0x13

    new-instance v2, LX/Skf;

    invoke-direct {v2, v3, v1, v0}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v2}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v8

    return-object v8

    :cond_d
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    goto :goto_1

    :cond_e
    if-nez v6, :cond_9

    iget-object v0, p0, LX/VPu;->$frameWaitExpired:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/VPu;->$frameWaitExpired:LX/2Zw;

    new-instance v3, LX/V4I;

    invoke-direct {v3, v0}, LX/V4I;-><init>(LX/2Zw;)V

    iget-object v2, p0, LX/VPu;->$mainHandler:Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, LX/VPu;->$mainHandler:Landroid/os/Handler;

    const/16 v0, 0x12

    new-instance v2, LX/Skf;

    invoke-direct {v2, v1, v3, v0}, LX/Skf;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    goto :goto_2
.end method
