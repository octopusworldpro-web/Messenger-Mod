.class public final LX/SlH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/SlH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/SlH;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/SlH;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/SlH;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p5, p0, LX/SlH;->A03:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/2Zw;LX/NUh;Z)V
    .locals 1

    const/16 v0, 0x22

    iput v0, p0, LX/SlH;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/SlH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/SlH;->A02:Ljava/lang/Object;

    iput-boolean p3, p0, LX/SlH;->A03:Z

    iput-object v0, p0, LX/SlH;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/SlH;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v3, LX/TaS;

    iget-object v0, v3, LX/TaS;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/TaS;->A07:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, LX/TaS;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/TaS;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    iget-object v0, v3, LX/TaS;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/TaS;->A03:LX/URY;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/URY;->A00:Z

    iget-object v0, v0, LX/URY;->A06:LX/BqS;

    invoke-static {v1, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/SlH;->A00:Ljava/lang/Object;

    sget-object v2, LX/TrS;->A05:LX/TrS;

    if-eq v1, v2, :cond_6

    sget-object v0, LX/TrS;->A03:LX/TrS;

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, v3, LX/TaS;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object p0, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast p0, LX/UWW;

    iget-object v0, p0, LX/UWW;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TrS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/UWW;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-boolean v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/UWW;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/UWW;->A0D:LX/BqS;

    sget-object v0, LX/TrS;->A02:LX/TrS;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/UWW;->A0D:LX/BqS;

    invoke-static {v0, v2}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/UWW;->A09:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/UWW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/UWW;->A06:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v1, v0, v2}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public static A01(LX/SlH;)Ljava/lang/Object;
    .locals 14

    move-object v1, p0

    iget-object p0, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast p0, LX/U5g;

    iget-boolean v0, v1, LX/SlH;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v13

    const/4 v9, 0x1

    iput-boolean v9, v13, LX/20w;->element:Z

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    iget-object v11, v1, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v11, LX/2Zw;

    new-instance v12, LX/VDK;

    invoke-direct {v12, v11, p0, v13, v3}, LX/VDK;-><init>(LX/2Zw;LX/U5g;LX/20w;LX/2yF;)V

    iget-object v10, v1, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/os/Handler;

    new-instance v8, LX/SsV;

    invoke-direct/range {v8 .. v14}, LX/SsV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    new-instance v0, LX/PuE;

    invoke-direct {v0, p0, v4}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/U5g;->A00:LX/UnW;

    iget-boolean v7, p0, LX/U5g;->A01:Z

    sget-object v0, LX/UEt;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v0, v5, LX/UnW;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/SsV;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    :goto_0
    if-eqz v6, :cond_1

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v5

    sget-object v0, LX/UEt;->A01:LX/2jn;

    new-instance v2, LX/2jo;

    invoke-direct {v2, v0}, LX/2jo;-><init>(LX/2jn;)V

    xor-int/lit8 v0, v7, 0x1

    iput-boolean v0, v2, LX/2jo;->A0W:Z

    if-eqz v7, :cond_2

    const/4 v1, -0x1

    new-instance v0, LX/cVc;

    invoke-direct {v0, v1, v9}, LX/cVc;-><init>(IZ)V

    iput-object v0, v2, LX/2jo;->A0I:LX/cVc;

    :cond_2
    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    sget-object v1, LX/UEt;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "CloseFriendsFeed_endOfFeedDelight"

    invoke-interface {v5, v6, v2, v1, v0}, LX/BVB;->FwR(Landroid/net/Uri;LX/3G9;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    move-result-object v2

    new-instance v1, LX/Q7g;

    invoke-direct {v1, v8, v4}, LX/Q7g;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/5Sm;->A00()LX/5Sm;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    :goto_1
    iput-object v2, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-boolean v0, v13, LX/20w;->element:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x7d0

    invoke-virtual {v10, v12, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    const/4 v5, 0x7

    new-instance v4, LX/VQO;

    move-object v6, v10

    move-object v7, v13

    move-object v8, v12

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/SlH;)Ljava/lang/Object;
    .locals 25

    sget-object v0, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A01:Lcom/facebook/messaging/callstab/components/CallLogsUtil;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;

    iget-object v6, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-boolean v12, v1, LX/SlH;->A03:Z

    invoke-static {v0}, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A03(Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;)LX/TsG;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A03(LX/TsG;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0, v11}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v11}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x503

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Starting group call, video=%b, participants=%d"

    invoke-static {v2, v1, v3}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v22

    sget-object v15, LX/2Qh;->A0W:LX/2Qh;

    sget-object v14, LX/2Qi;->A03:LX/2Qi;

    const-wide/16 v16, -0x1

    new-instance v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v13, v7

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v24, v16

    invoke-direct/range {v13 .. v25}, Lcom/facebook/messaging/model/threadkey/ThreadKey;-><init>(LX/2Qi;LX/2Qh;JJJJJ)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    const v1, 0x2019b

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LrW;

    invoke-static {v4}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v5

    new-instance v8, LX/Uy3;

    invoke-direct {v8}, LX/Uy3;-><init>()V

    invoke-virtual/range {v3 .. v12}, LX/LrW;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SW6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v2, 0x0

    new-instance v1, LX/UO5;

    invoke-direct {v1, v2, v10, v0}, LX/UO5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public static A03(LX/SlH;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/SlH;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {v4}, LX/Sfx;->A1I(LX/2qU;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/Tri;->A05:LX/Tri;

    invoke-virtual {v1, v0}, LX/4PP;->A0C(LX/Tri;)LX/59S;

    move-result-object v3

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v3, :cond_2

    iget v0, v3, LX/59S;->A01:I

    int-to-long v0, v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/59S;->A00()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    const/16 v0, 0x21

    invoke-static {v2, v5, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_1
    iget-object v1, p0, LX/SlH;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/Shr;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, 0x12c

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A04(LX/SlH;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/SlH;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/Sfx;->A1I(LX/2qU;)V

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x22

    invoke-static {v2, v4, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_0
    iget-object v1, p0, LX/SlH;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/Shr;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A05(LX/SlH;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v3, LX/O0T;

    iget-boolean v0, v3, LX/O0T;->A07:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v3, LX/O0T;->A06:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/SlH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/O0T;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/O0T;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v3, LX/O0T;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v2, LX/NXd;

    sget-wide v0, LX/NXd;->A0Q:J

    iget v0, v2, LX/NXd;->A00:I

    iget-object v1, v3, LX/O0T;->A02:LX/BqS;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/SlH;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SlH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v8

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/20w;->element:Z

    iget-object v7, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v7, LX/NU6;

    iget-object v0, v7, LX/NU6;->A00:LX/BTP;

    iget-object v9, p0, LX/SlH;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/SlH;->A00:Ljava/lang/Object;

    const/16 v4, 0xc

    new-instance v3, LX/SsV;

    invoke-direct/range {v3 .. v9}, LX/SsV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, LX/ANb;

    sget-object v2, LX/DQn;->A00:LX/DQn;

    iget-object v1, v0, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, v3}, LX/DQn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x86

    new-instance v0, LX/VpE;

    invoke-direct {v0, v5, v1}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/SlH;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v4, LX/NSO;

    iget-object v0, v4, LX/NSO;->A0D:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v4, LX/NSO;->A01:I

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    iget v1, v4, LX/NSO;->A01:I

    iget v0, v4, LX/NSO;->A02:I

    invoke-virtual {v2, v1, v0}, LX/6jN;->A02(II)V

    invoke-virtual {v3}, LX/2qU;->A02()V

    :cond_0
    const/16 v0, 0x61b

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/SlH;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/SlH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v4, LX/TZ9;

    iget-object v3, v4, LX/TZ9;->A01:LX/IeN;

    iget-object v1, v3, LX/IeN;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/IeN;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget-object v1, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v4, LX/TZ9;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/SlH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1N(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/SlH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/SlH;->A03:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/SlH;->A00:Ljava/lang/Object;

    sget-object v0, LX/5Ua;->A1C:LX/5Ua;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v2, LX/NUh;

    sget-wide v0, LX/NUh;->A0I:J

    iget-object v0, v2, LX/NUh;->A04:LX/OZw;

    const-class v2, LX/Vle;

    invoke-static {v2, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/SlH;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/SlH;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/SlH;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/VW2;

    invoke-direct {v0, v1, v2, v4, v3}, LX/VW2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v4, LX/Kpj;

    sget-object v0, LX/L7o;->A0D:LX/L7o;

    invoke-static {v0, v4}, LX/Kpj;->A07(LX/L7o;LX/Kpj;)V

    iget-object v3, p0, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v3, LX/Lno;

    iget-boolean v2, p0, LX/SlH;->A03:Z

    const-string v1, "report_intercept_bottom_sheet"

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0, v2}, LX/Kpj;->A08(LX/Lno;LX/Kpj;Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/Kpj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Twv;

    iget-object v0, v0, LX/Twv;->A00:LX/TqO;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/2Zw;->A00()V

    iget-object v0, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v0, LX/TYc;

    iget-object v2, v0, LX/TYc;->A01:LX/Sgp;

    if-eqz v2, :cond_3

    sget-object v1, LX/Tso;->A0J:LX/Tso;

    iget-object v0, v0, LX/TYc;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Sgp;->A07(LX/Tso;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    sget-object v2, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A01:Lcom/facebook/messaging/callstab/components/CallLogsUtil;

    iget-object v3, p0, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;

    iget-object v4, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/user/model/User;

    iget-boolean v8, p0, LX/SlH;->A03:Z

    invoke-static {v1}, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A03(Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;)LX/TsG;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A03(LX/TsG;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v1, Lcom/facebook/messaging/callstab/components/NewCallBottomSheetFragment;->A03:LX/U5d;

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/U5d;Lcom/facebook/user/model/User;Ljava/lang/String;Z)LX/UO5;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/SlH;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xf4

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    iget-object v0, p0, LX/SlH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-boolean v0, p0, LX/SlH;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/SlH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    iget-object v0, p0, LX/SlH;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v0, LX/UaE;

    iget-boolean v1, p0, LX/SlH;->A03:Z

    iput-boolean v1, v0, LX/UaE;->A06:Z

    iget-object v0, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v0, LX/OKt;

    iput-boolean v1, v0, LX/OKt;->A07:Z

    iget-object v0, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v0, LX/OKt;

    iput-boolean v1, v0, LX/OKt;->A07:Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/SlH;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/SlH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v0, LX/OKt;

    invoke-virtual {v0}, LX/OKt;->A00()V

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x3a

    invoke-static {v1, v2, v0}, LX/Shi;->A02(LX/2Zw;Ljava/lang/Object;I)V

    :cond_8
    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x140

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-boolean v2, p0, LX/SlH;->A03:Z

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/SlH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/SlH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v1, LX/TbC;

    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/TbC;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0, v2}, LX/Sfv;->A1I(LX/2qU;Z)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-eqz v0, :cond_b

    new-instance v2, LX/JHP;

    invoke-direct {v2}, LX/JHP;-><init>()V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v4

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A07()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v0, LX/TXx;

    iget-object v1, v0, LX/TXx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/TXx;->A02:Lcom/facebook/user/model/User;

    iget-object v3, p0, LX/SlH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/JHP;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/DfQ;

    invoke-direct {v0, v3, v1}, LX/DfQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-boolean v5, p0, LX/SlH;->A03:Z

    iget-object v4, p0, LX/SlH;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/SlH;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/SlH;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/Slx;

    invoke-direct/range {v0 .. v5}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :goto_0
    invoke-virtual {v1}, LX/2qU;->A01()V

    iget-boolean v1, p0, LX/SlH;->A03:Z

    if-eqz v1, :cond_f

    iget-object v2, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LX/V4q;

    invoke-direct {v5, v2}, LX/V4q;-><init>(LX/2Zw;)V

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    const-wide/16 v3, 0x0

    :cond_c
    :goto_1
    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x20

    invoke-static {v6, v5, v0}, LX/Skf;->A00(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_d
    const-wide/16 v3, 0x3e8

    goto :goto_1

    :cond_e
    move-object v0, v3

    goto :goto_0

    :cond_f
    return-object v3

    :pswitch_d
    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-nez v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    iget-object v1, p0, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v4, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v3, LX/UkA;

    invoke-direct {v3, v1, v4, v0}, LX/UkA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1We;

    iget-object v2, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget-object v0, v2, LX/1We;->A00:Ljava/lang/Object;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/1We;->A00(LX/4E1;)V

    const/16 v1, 0x12

    new-instance v0, LX/VQg;

    invoke-direct {v0, v2, v3, v1}, LX/VQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-boolean v0, p0, LX/SlH;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object v3, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v3, LX/9DX;

    if-eqz v3, :cond_11

    iget-object v0, p0, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v0, LX/ArQ;

    invoke-interface {v0}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/SlH;->A01:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/Rc5;

    invoke-direct {v1, v0, v2}, LX/Rc5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/9DX;->A00(Landroid/text/TextWatcher;)V

    new-instance v0, LX/PMr;

    invoke-direct {v0, v3, v1, v2}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v0, p0, LX/SlH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    return-object v1

    :pswitch_f
    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-eqz v0, :cond_13

    iget-object v3, p0, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v3, v2, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/UhS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/UhS;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/UhS;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/UhS;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/UhS;->A03:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    return-object v1

    :cond_13
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    iget-object v0, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v0, LX/Lso;

    invoke-static {v0}, LX/Lso;->A04(LX/Lso;)V

    iget-object v1, v0, LX/Lso;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/ALs;->A0E(Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-object v0, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    goto :goto_2

    :pswitch_11
    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v0, LX/NXI;

    iget-object v2, v0, LX/NXI;->A02:Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v1, v0, LX/NXI;->A06:Ljava/util/List;

    iget-object v0, v0, LX/NXI;->A03:LX/PT6;

    invoke-interface {v0, v2, v1}, LX/PT6;->F0P(Lcom/facebook/messaging/sharedimage/SharedMedia;Ljava/util/List;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    iget-object v0, p0, LX/SlH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_12
    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-nez v0, :cond_17

    const/4 v0, 0x0

    return-object v0

    :cond_17
    iget-object v1, p0, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x43f6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2JK;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    iget-object v0, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v1, LX/VB4;

    invoke-direct {v1, v0, v4}, LX/VB4;-><init>(LX/2Zw;LX/20w;)V

    iget-object v2, p0, LX/SlH;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v5, LX/PoI;

    invoke-direct {v5, v2, v1, v0}, LX/PoI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, LX/2JK;->A00(LX/4Ha;)V

    const/16 v1, 0x11

    new-instance v0, LX/SjX;

    invoke-direct/range {v0 .. v5}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-nez v0, :cond_18

    const/4 v0, 0x0

    return-object v0

    :cond_18
    iget-object v4, p0, LX/SlH;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/SlH;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/SlH;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/Mv0;

    invoke-direct {v0, v1, v4, v3, v2}, LX/Mv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-nez v0, :cond_1a

    iget-object v1, p0, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_19

    const-string v2, ""

    invoke-virtual {v1, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v0, LX/NW0;

    iget-object v1, v0, LX/NW0;->A0E:LX/j4H;

    iget-object v0, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v0, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v0, LX/NW0;

    iget-object v2, v0, LX/NW0;->A0B:LX/fag;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/expandable/event/ToggleInlineSearchBarEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/expandable/event/ToggleInlineSearchBarEvent;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v0, LX/92y;

    iget-object v3, v0, LX/92y;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1c

    iget-boolean v1, p0, LX/SlH;->A03:Z

    iget-object v0, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v0, LX/950;

    iget-object v2, p0, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v2, LX/fag;

    if-eqz v1, :cond_1d

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v0, LX/950;->A0H:LX/Vb7;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v3, v1}, LX/Vb7;->EdX(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    :cond_1b
    sget-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCustomStickerCreationClickedLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCustomStickerCreationClickedLoggingEvent;

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_16
    iget-boolean v0, p0, LX/SlH;->A03:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/Sfx;->A1F(LX/2qU;)V

    invoke-virtual {v0, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    return-object v2

    :cond_1e
    return-object v2

    :pswitch_17
    iget-object v1, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/SlH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v3, LX/VBP;

    invoke-direct {v3, v1, v0}, LX/VBP;-><init>(LX/2Zw;Ljava/util/Set;)V

    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-eqz v0, :cond_1f

    iget-object v2, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1f
    iget-object v1, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/16 v0, 0x4d

    invoke-static {v1, v3, v0}, LX/Skf;->A00(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/SlH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, p0, LX/SlH;->A03:Z

    if-eqz v0, :cond_20

    iget-object v3, p0, LX/SlH;->A01:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v2, p0, LX/SlH;->A02:Ljava/lang/Object;

    check-cast v2, LX/NXQ;

    sget-wide v0, LX/NXQ;->A04:J

    iget-object v0, v2, LX/NXQ;->A01:Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A06()V

    invoke-virtual {v3}, LX/2qU;->A01()V

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/SlH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1R(Ljava/lang/Object;)V

    sget-wide v0, LX/NUh;->A0I:J

    const/16 v1, 0x53

    new-instance v0, LX/PNE;

    invoke-direct {v0, v1}, LX/PNE;-><init>(I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/SlH;->A00(LX/SlH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/SlH;->A01(LX/SlH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/SlH;->A02(LX/SlH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/SlH;->A03(LX/SlH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/SlH;->A04(LX/SlH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/SlH;->A05(LX/SlH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/SlH;->A06(LX/SlH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/SlH;->A07(LX/SlH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/SlH;->A08(LX/SlH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1c
        :pswitch_3
        :pswitch_1b
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1f
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_1d
        :pswitch_1e
        :pswitch_1a
        :pswitch_12
        :pswitch_f
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_22
        :pswitch_20
        :pswitch_17
        :pswitch_21
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
