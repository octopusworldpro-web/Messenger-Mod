.class public final LX/VPw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $activeStatusElementId:Ljava/lang/String;

.field public final synthetic $colorList:Ljava/util/List;

.field public final synthetic $displayedColorList:LX/2Zw;

.field public final synthetic $elementCount:I

.field public final synthetic $emojis:Ljava/util/List;

.field public final synthetic $haloAlpha:LX/1We;

.field public final synthetic $haloExpandMotion:LX/59S;

.field public final synthetic $haloScale:LX/1We;

.field public final synthetic $haloShouldBeVisible:Z

.field public final synthetic $haloViewRef:LX/2qU;

.field public final synthetic $haloWrapperSizeDp:F

.field public final synthetic $isBloomAnimating:LX/2Zw;

.field public final synthetic $isBloomEnabled:Z

.field public final synthetic $lastBloomStartTimeRef:LX/2qU;

.field public final synthetic $oldLayerAlpha:LX/1We;

.field public final synthetic $pendingDualLayerBloomRef:LX/2qU;

.field public final synthetic $prevActiveStatusElementIdRef:LX/2qU;

.field public final synthetic $prevColorsForBloomRef:LX/2qU;

.field public final synthetic $prevElementCountRef:LX/2qU;

.field public final synthetic $prevEmojisRef:LX/2qU;

.field public final synthetic $prevVisibleRef:LX/2qU;

.field public final synthetic $runningBloomAnimator:LX/2qU;

.field public final synthetic $transitionOverlayColors:LX/2Zw;


# direct methods
.method public constructor <init>(LX/59S;LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZ)V
    .locals 1

    iput-object p5, p0, LX/VPw;->$prevVisibleRef:LX/2qU;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/VPw;->$haloShouldBeVisible:Z

    iput-object p6, p0, LX/VPw;->$prevColorsForBloomRef:LX/2qU;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/VPw;->$colorList:Ljava/util/List;

    iput-object p7, p0, LX/VPw;->$prevElementCountRef:LX/2qU;

    move/from16 v0, p21

    iput v0, p0, LX/VPw;->$elementCount:I

    iput-object p8, p0, LX/VPw;->$prevEmojisRef:LX/2qU;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/VPw;->$emojis:Ljava/util/List;

    iput-object p9, p0, LX/VPw;->$prevActiveStatusElementIdRef:LX/2qU;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/VPw;->$activeStatusElementId:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/VPw;->$isBloomEnabled:Z

    iput-object p10, p0, LX/VPw;->$haloViewRef:LX/2qU;

    move/from16 v0, p20

    iput v0, p0, LX/VPw;->$haloWrapperSizeDp:F

    iput-object p11, p0, LX/VPw;->$runningBloomAnimator:LX/2qU;

    iput-object p12, p0, LX/VPw;->$lastBloomStartTimeRef:LX/2qU;

    iput-object p2, p0, LX/VPw;->$haloScale:LX/1We;

    iput-object p3, p0, LX/VPw;->$haloAlpha:LX/1We;

    iput-object p4, p0, LX/VPw;->$oldLayerAlpha:LX/1We;

    iput-object p13, p0, LX/VPw;->$pendingDualLayerBloomRef:LX/2qU;

    iput-object p14, p0, LX/VPw;->$transitionOverlayColors:LX/2Zw;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/VPw;->$isBloomAnimating:LX/2Zw;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/VPw;->$displayedColorList:LX/2Zw;

    iput-object p1, p0, LX/VPw;->$haloExpandMotion:LX/59S;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/VPw;->$prevVisibleRef:LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v5

    iget-object v6, v0, LX/VPw;->$prevColorsForBloomRef:LX/2qU;

    iget-object v12, v0, LX/VPw;->$colorList:Ljava/util/List;

    iget v14, v0, LX/VPw;->$elementCount:I

    iget-object v7, v0, LX/VPw;->$prevElementCountRef:LX/2qU;

    iget-object v13, v0, LX/VPw;->$emojis:Ljava/util/List;

    iget-object v8, v0, LX/VPw;->$prevEmojisRef:LX/2qU;

    iget-object v11, v0, LX/VPw;->$activeStatusElementId:Ljava/lang/String;

    iget-object v9, v0, LX/VPw;->$prevActiveStatusElementIdRef:LX/2qU;

    iget-object v10, v0, LX/VPw;->$prevVisibleRef:LX/2qU;

    iget-boolean v15, v0, LX/VPw;->$haloShouldBeVisible:Z

    iget-boolean v1, v0, LX/VPw;->$isBloomEnabled:Z

    move/from16 v16, v1

    invoke-static/range {v6 .. v16}, LX/UZO;->A01(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)Z

    move-result v4

    iget-object v2, v0, LX/VPw;->$prevVisibleRef:LX/2qU;

    iget-boolean v1, v0, LX/VPw;->$haloShouldBeVisible:Z

    invoke-static {v2, v1}, LX/Sfv;->A1I(LX/2qU;Z)V

    iget-object v2, v0, LX/VPw;->$prevColorsForBloomRef:LX/2qU;

    iget-object v1, v0, LX/VPw;->$colorList:Ljava/util/List;

    invoke-virtual {v2, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VPw;->$prevElementCountRef:LX/2qU;

    iget v1, v0, LX/VPw;->$elementCount:I

    invoke-static {v2, v1}, LX/Sfu;->A1G(LX/2qU;I)V

    iget-object v2, v0, LX/VPw;->$prevEmojisRef:LX/2qU;

    iget-object v1, v0, LX/VPw;->$emojis:Ljava/util/List;

    invoke-virtual {v2, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VPw;->$prevActiveStatusElementIdRef:LX/2qU;

    iget-object v1, v0, LX/VPw;->$activeStatusElementId:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VPw;->$haloViewRef:LX/2qU;

    iget v2, v0, LX/VPw;->$haloWrapperSizeDp:F

    const/16 v1, 0x19

    new-instance v12, LX/VQd;

    invoke-direct {v12, v3, v2, v1}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    iget-boolean v1, v0, LX/VPw;->$isBloomEnabled:Z

    if-nez v1, :cond_2

    iget-object v8, v0, LX/VPw;->$runningBloomAnimator:LX/2qU;

    iget-object v7, v0, LX/VPw;->$lastBloomStartTimeRef:LX/2qU;

    iget-object v6, v0, LX/VPw;->$haloScale:LX/1We;

    iget-object v5, v0, LX/VPw;->$haloAlpha:LX/1We;

    iget-object v4, v0, LX/VPw;->$oldLayerAlpha:LX/1We;

    iget-object v3, v0, LX/VPw;->$pendingDualLayerBloomRef:LX/2qU;

    iget-object v2, v0, LX/VPw;->$transitionOverlayColors:LX/2Zw;

    iget-object v1, v0, LX/VPw;->$isBloomAnimating:LX/2Zw;

    invoke-static {v8}, LX/Sfx;->A1I(LX/2qU;)V

    invoke-virtual {v8}, LX/2qU;->A00()V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Sfw;->A1J(LX/1We;)V

    invoke-virtual {v3}, LX/2qU;->A02()V

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b1

    invoke-static {v2, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    :cond_0
    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1b2

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    :cond_1
    const/16 v0, 0x375

    :goto_0
    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v4, :cond_a

    if-eqz v5, :cond_4

    iget-object v9, v0, LX/VPw;->$transitionOverlayColors:LX/2Zw;

    iget-object v2, v0, LX/VPw;->$lastBloomStartTimeRef:LX/2qU;

    iget-object v8, v0, LX/VPw;->$displayedColorList:LX/2Zw;

    iget-object v13, v0, LX/VPw;->$runningBloomAnimator:LX/2qU;

    iget-object v10, v0, LX/VPw;->$oldLayerAlpha:LX/1We;

    iget-object v12, v0, LX/VPw;->$haloScale:LX/1We;

    iget-object v11, v0, LX/VPw;->$haloAlpha:LX/1We;

    iget-object v7, v0, LX/VPw;->$pendingDualLayerBloomRef:LX/2qU;

    iget-object v6, v0, LX/VPw;->$isBloomAnimating:LX/2Zw;

    iget-object v5, v0, LX/VPw;->$colorList:Ljava/util/List;

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    invoke-static {v2}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v0

    sub-long/2addr v14, v0

    const-wide/16 v3, 0x258

    cmp-long v0, v14, v3

    if-gez v0, :cond_6

    const/16 v0, 0x8b

    invoke-static {v8, v5, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    :cond_3
    :goto_1
    const/16 v0, 0x376

    goto :goto_0

    :cond_4
    iget-object v4, v0, LX/VPw;->$displayedColorList:LX/2Zw;

    iget-object v2, v0, LX/VPw;->$lastBloomStartTimeRef:LX/2qU;

    iget-object v5, v0, LX/VPw;->$isBloomAnimating:LX/2Zw;

    iget-object v1, v0, LX/VPw;->$runningBloomAnimator:LX/2qU;

    iget-object v9, v0, LX/VPw;->$haloScale:LX/1We;

    iget-object v10, v0, LX/VPw;->$haloAlpha:LX/1We;

    iget-object v8, v0, LX/VPw;->$haloExpandMotion:LX/59S;

    iget-object v3, v0, LX/VPw;->$colorList:Ljava/util/List;

    const/16 v0, 0x8e

    invoke-static {v4, v3, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {v2}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v3

    sub-long/2addr v6, v3

    const-wide/16 v3, 0x258

    cmp-long v0, v6, v3

    if-ltz v0, :cond_3

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x1b4

    invoke-static {v5, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    :cond_5
    invoke-static {v1}, LX/Sfx;->A1I(LX/2qU;)V

    const/16 v0, 0x5e

    new-instance v13, LX/Skm;

    invoke-direct {v13, v1, v5, v0}, LX/Skm;-><init>(LX/2qU;LX/2Zw;I)V

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LX/UZO;->A00(LX/59S;LX/1We;LX/1We;LX/1We;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v13}, LX/Sfx;->A1I(LX/2qU;)V

    invoke-virtual {v13}, LX/2qU;->A00()V

    if-nez v16, :cond_9

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v5

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, LX/Bac;->A1S(LX/1We;F)V

    const/16 v0, 0x8c

    invoke-static {v9, v1, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    :goto_2
    const/16 v0, 0x8d

    invoke-static {v8, v5, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/2qU;->A01()V

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x1b3

    invoke-static {v6, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    :cond_8
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Sfv;->A1H(LX/2qU;J)V

    goto :goto_1

    :cond_9
    const v0, 0x3f14d653

    invoke-static {v12, v0}, LX/Bac;->A1S(LX/1We;F)V

    invoke-static {v11}, LX/Sfw;->A1J(LX/1We;)V

    goto :goto_2

    :cond_a
    iget-boolean v1, v0, LX/VPw;->$haloShouldBeVisible:Z

    if-nez v1, :cond_d

    iget-object v9, v0, LX/VPw;->$runningBloomAnimator:LX/2qU;

    iget-object v8, v0, LX/VPw;->$lastBloomStartTimeRef:LX/2qU;

    iget-object v7, v0, LX/VPw;->$haloScale:LX/1We;

    iget-object v6, v0, LX/VPw;->$haloAlpha:LX/1We;

    iget-object v5, v0, LX/VPw;->$oldLayerAlpha:LX/1We;

    iget-object v4, v0, LX/VPw;->$pendingDualLayerBloomRef:LX/2qU;

    iget-object v3, v0, LX/VPw;->$isBloomAnimating:LX/2Zw;

    iget-object v1, v0, LX/VPw;->$transitionOverlayColors:LX/2Zw;

    iget-object v2, v0, LX/VPw;->$displayedColorList:LX/2Zw;

    invoke-static {v9}, LX/Sfx;->A1I(LX/2qU;)V

    invoke-virtual {v9}, LX/2qU;->A00()V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    const v0, 0x3f14d653

    invoke-static {v7, v0}, LX/Bac;->A1S(LX/1We;F)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/2qU;->A02()V

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x1af

    invoke-static {v3, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    :cond_b
    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v0, 0x1b0

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    :cond_c
    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v1, 0x2d

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    :goto_4
    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_d
    iget-object v2, v0, LX/VPw;->$displayedColorList:LX/2Zw;

    iget-object v1, v0, LX/VPw;->$colorList:Ljava/util/List;

    invoke-static {v2, v1}, LX/Sfv;->A1Y(LX/2Zw;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x8f

    invoke-static {v1, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    goto :goto_4
.end method
