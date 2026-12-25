.class public final LX/9Wi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $animationCallbacks:Ljava/util/List;

.field public final synthetic $clock$delegate:LX/13Y;

.field public final synthetic $handler:Landroid/os/Handler;

.field public final synthetic $isMusicIconVisible:LX/2Zw;

.field public final synthetic $latestUserEdit:LX/2Zw;

.field public final synthetic $monotonicClock$delegate:LX/13Y;

.field public final synthetic $nudgeState:LX/9Wc;

.field public final synthetic $preferences$delegate:LX/13Y;

.field public final synthetic $scaleX:LX/9AC;

.field public final synthetic $userIdentity:Ljava/lang/String;

.field public final synthetic $userSessionPrefKey$delegate:LX/13Y;

.field public final synthetic $visibilityController:LX/9Wd;

.field public final synthetic this$0:LX/9Wb;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/13Y;LX/13Y;LX/13Y;LX/13Y;LX/2Zw;LX/2Zw;LX/9AC;LX/9Wb;LX/9Wc;LX/9Wd;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iput-object p9, p0, LX/9Wi;->this$0:LX/9Wb;

    iput-object p11, p0, LX/9Wi;->$visibilityController:LX/9Wd;

    iput-object p10, p0, LX/9Wi;->$nudgeState:LX/9Wc;

    iput-object p8, p0, LX/9Wi;->$scaleX:LX/9AC;

    iput-object p6, p0, LX/9Wi;->$isMusicIconVisible:LX/2Zw;

    iput-object p7, p0, LX/9Wi;->$latestUserEdit:LX/2Zw;

    iput-object p12, p0, LX/9Wi;->$userIdentity:Ljava/lang/String;

    iput-object p1, p0, LX/9Wi;->$handler:Landroid/os/Handler;

    iput-object p13, p0, LX/9Wi;->$animationCallbacks:Ljava/util/List;

    iput-object p2, p0, LX/9Wi;->$preferences$delegate:LX/13Y;

    iput-object p3, p0, LX/9Wi;->$userSessionPrefKey$delegate:LX/13Y;

    iput-object p4, p0, LX/9Wi;->$clock$delegate:LX/13Y;

    iput-object p5, p0, LX/9Wi;->$monotonicClock$delegate:LX/13Y;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/9Wi;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/9Wi;->$handler:Landroid/os/Handler;

    iget-object v0, p0, LX/9Wi;->$animationCallbacks:Ljava/util/List;

    invoke-static {v1, v0}, LX/9Wb;->A07(Landroid/os/Handler;Ljava/util/List;)V

    iget-object v1, p0, LX/9Wi;->$scaleX:LX/9AC;

    iget-object v0, p0, LX/9Wi;->$isMusicIconVisible:LX/2Zw;

    invoke-static {v0, v1}, LX/9Wb;->A08(LX/2Zw;LX/9AC;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    move-object/from16 v1, p0

    iget-object v0, v1, LX/9Wi;->this$0:LX/9Wb;

    iget-object v0, v0, LX/9Wb;->A03:LX/905;

    invoke-virtual {v0}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/9Wi;->$visibilityController:LX/9Wd;

    iget-boolean v0, v0, LX/9Wd;->A01:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/9Wi;->$nudgeState:LX/9Wc;

    iget-boolean v0, v0, LX/9Wc;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/9Wi;->$scaleX:LX/9AC;

    invoke-virtual {v0}, LX/9AC;->A02()V

    iget-object v2, v1, LX/9Wi;->$scaleX:LX/9AC;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    iget-object v2, v1, LX/9Wi;->$isMusicIconVisible:LX/2Zw;

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/8Or;->A1D(LX/2Zw;I)V

    :goto_0
    iget-object v0, v1, LX/9Wi;->$visibilityController:LX/9Wd;

    iput-boolean v4, v0, LX/9Wd;->A01:Z

    :cond_0
    iget-object v0, v1, LX/9Wi;->$latestUserEdit:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Wt;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/9Wt;->A03:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, LX/9Wi;->$userIdentity:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v1, LX/9Wi;->$handler:Landroid/os/Handler;

    iget-object v0, v1, LX/9Wi;->$animationCallbacks:Ljava/util/List;

    invoke-static {v2, v0}, LX/9Wb;->A07(Landroid/os/Handler;Ljava/util/List;)V

    iget-object v2, v1, LX/9Wi;->$scaleX:LX/9AC;

    iget-object v0, v1, LX/9Wi;->$isMusicIconVisible:LX/2Zw;

    invoke-static {v0, v2}, LX/9Wb;->A08(LX/2Zw;LX/9AC;)V

    iget-object v0, v1, LX/9Wi;->$nudgeState:LX/9Wc;

    iput-boolean v4, v0, LX/9Wc;->A04:Z

    iput-boolean v4, v0, LX/9Wc;->A05:Z

    iput-boolean v4, v0, LX/9Wc;->A02:Z

    iput-boolean v4, v0, LX/9Wc;->A03:Z

    return-object v13

    :cond_1
    move-object v2, v13

    goto :goto_1

    :cond_2
    iget-object v2, v1, LX/9Wi;->$scaleX:LX/9AC;

    iget-object v0, v1, LX/9Wi;->$isMusicIconVisible:LX/2Zw;

    invoke-static {v0, v2}, LX/9Wb;->A08(LX/2Zw;LX/9AC;)V

    goto :goto_0

    :cond_3
    iget-object v3, v1, LX/9Wi;->this$0:LX/9Wb;

    iget-boolean v0, v3, LX/9Wb;->A06:Z

    if-nez v0, :cond_4

    invoke-static {v1}, LX/9Wi;->A00(LX/9Wi;)V

    iget-object v0, v1, LX/9Wi;->$nudgeState:LX/9Wc;

    iput-boolean v4, v0, LX/9Wc;->A04:Z

    iput-boolean v4, v0, LX/9Wc;->A05:Z

    iput-boolean v4, v0, LX/9Wc;->A02:Z

    iput-boolean v4, v0, LX/9Wc;->A03:Z

    return-object v13

    :cond_4
    iget-boolean v2, v3, LX/9Wb;->A05:Z

    const/4 v0, 0x1

    if-eqz v2, :cond_15

    iget-boolean v2, v3, LX/9Wb;->A07:Z

    if-eqz v2, :cond_15

    iget-object v2, v1, LX/9Wi;->$visibilityController:LX/9Wd;

    iget-boolean v2, v2, LX/9Wd;->A00:Z

    if-eqz v2, :cond_15

    iget-boolean v2, v3, LX/9Wb;->A08:Z

    if-nez v2, :cond_15

    iget-object v7, v1, LX/9Wi;->$nudgeState:LX/9Wc;

    iget-boolean v2, v7, LX/9Wc;->A03:Z

    if-nez v2, :cond_13

    iget-boolean v2, v7, LX/9Wc;->A02:Z

    if-nez v2, :cond_13

    iget-object v2, v1, LX/9Wi;->$latestUserEdit:LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9Wt;

    iget-object v2, v1, LX/9Wi;->this$0:LX/9Wb;

    iget-boolean v6, v2, LX/9Wb;->A05:Z

    iget-boolean v3, v2, LX/9Wb;->A07:Z

    iget-boolean v2, v2, LX/9Wb;->A08:Z

    move v10, v6

    move v11, v3

    move v12, v2

    invoke-virtual/range {v7 .. v12}, LX/9Wc;->A00(LX/9Wt;Ljava/lang/String;ZZZ)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_5

    return-object v13

    :cond_5
    iget-object v2, v1, LX/9Wi;->this$0:LX/9Wb;

    iget-object v3, v2, LX/9Wb;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-boolean v2, v2, LX/9Wb;->A06:Z

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v2, :cond_12

    const/16 v2, 0x100

    invoke-virtual {v3, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x820a3c001619eeL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    long-to-int v8, v2

    const-wide v2, 0x820a3c001819f0L

    invoke-interface {v5, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v2

    long-to-int v7, v2

    const-wide v2, 0x820a3c001719efL

    invoke-interface {v5, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, v8, :cond_6

    iget-object v2, v1, LX/9Wi;->$scaleX:LX/9AC;

    iget-object v0, v1, LX/9Wi;->$isMusicIconVisible:LX/2Zw;

    invoke-static {v0, v2}, LX/9Wb;->A08(LX/2Zw;LX/9AC;)V

    iget-object v0, v1, LX/9Wi;->$nudgeState:LX/9Wc;

    iput-boolean v4, v0, LX/9Wc;->A04:Z

    iput-boolean v4, v0, LX/9Wc;->A05:Z

    iput-boolean v4, v0, LX/9Wc;->A02:Z

    iput-boolean v4, v0, LX/9Wc;->A03:Z

    return-object v13

    :cond_6
    iget-object v3, v1, LX/9Wi;->$nudgeState:LX/9Wc;

    iget-boolean v2, v3, LX/9Wc;->A04:Z

    if-nez v2, :cond_a

    iput-boolean v0, v3, LX/9Wc;->A04:Z

    iget-object v0, v1, LX/9Wi;->$preferences$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9Wi;->$userSessionPrefKey$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JF;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "micdrop_search_icon_music_animation_impressions"

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v10

    iget-object v0, v1, LX/9Wi;->$preferences$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/9Wi;->$userSessionPrefKey$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JF;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "micdrop_search_icon_music_animation_last_shown_seconds"

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v8

    iget-object v0, v1, LX/9Wi;->$clock$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/19w;->A09(J)J

    move-result-wide v5

    const/4 v4, 0x0

    if-ge v10, v7, :cond_7

    cmp-long v0, v11, v2

    if-lez v0, :cond_f

    cmp-long v0, v8, v2

    if-lez v0, :cond_f

    sub-long/2addr v5, v8

    cmp-long v0, v5, v11

    if-gez v0, :cond_f

    :cond_7
    :goto_2
    iget-object v5, v1, LX/9Wi;->$nudgeState:LX/9Wc;

    if-eqz v4, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x810a3c000c451cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v2, 0x810a3c00194523L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v2, 0x810a3c00154522L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v5, LX/9Wc;->A05:Z

    :cond_a
    iget-object v2, v1, LX/9Wi;->$nudgeState:LX/9Wc;

    iget-boolean v0, v2, LX/9Wc;->A05:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v2, LX/9Wc;->A02:Z

    if-nez v0, :cond_11

    invoke-static {v1}, LX/9Wi;->A00(LX/9Wi;)V

    iget-object v6, v1, LX/9Wi;->$visibilityController:LX/9Wd;

    iget-object v5, v1, LX/9Wi;->$nudgeState:LX/9Wc;

    iget-object v4, v1, LX/9Wi;->$scaleX:LX/9AC;

    new-instance v9, LX/VBc;

    invoke-direct {v9, v4, v5, v6}, LX/VBc;-><init>(LX/9AC;LX/9Wc;LX/9Wd;)V

    iget-object v13, v1, LX/9Wi;->$handler:Landroid/os/Handler;

    iget-object v3, v1, LX/9Wi;->$animationCallbacks:Ljava/util/List;

    iget-object v2, v1, LX/9Wi;->$isMusicIconVisible:LX/2Zw;

    iget-object v14, v1, LX/9Wi;->$preferences$delegate:LX/13Y;

    iget-object v15, v1, LX/9Wi;->$userSessionPrefKey$delegate:LX/13Y;

    iget-object v0, v1, LX/9Wi;->$clock$delegate:LX/13Y;

    new-instance v12, LX/VFI;

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move/from16 v22, v7

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v22}, LX/VFI;-><init>(Landroid/os/Handler;LX/13Y;LX/13Y;LX/13Y;LX/2Zw;LX/9AC;LX/9Wc;LX/9Wd;Ljava/util/List;I)V

    filled-new-array {v9, v12}, [Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/9Wi;->$latestUserEdit:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, LX/9Wt;

    iget-wide v5, v0, LX/9Wt;->A01:J

    iget-object v0, v1, LX/9Wi;->$monotonicClock$delegate:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v10

    iget-object v4, v1, LX/9Wi;->$handler:Landroid/os/Handler;

    const-wide/16 v2, 0x5dc

    sub-long/2addr v10, v5

    move-wide v7, v10

    const-wide/16 v5, 0x0

    cmp-long v0, v10, v5

    if-gez v0, :cond_b

    const-wide/16 v10, 0x0

    :cond_b
    sub-long/2addr v2, v10

    cmp-long v0, v2, v5

    if-gez v0, :cond_c

    const-wide/16 v2, 0x0

    :cond_c
    invoke-virtual {v4, v9, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v4, v1, LX/9Wi;->$handler:Landroid/os/Handler;

    const-wide/16 v2, 0x640

    cmp-long v0, v7, v5

    if-gez v0, :cond_d

    const-wide/16 v7, 0x0

    :cond_d
    sub-long/2addr v2, v7

    cmp-long v0, v2, v5

    if-gez v0, :cond_e

    const-wide/16 v2, 0x0

    :cond_e
    invoke-virtual {v4, v12, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v4, v1, LX/9Wi;->$nudgeState:LX/9Wc;

    iget-object v3, v1, LX/9Wi;->$handler:Landroid/os/Handler;

    iget-object v2, v1, LX/9Wi;->$animationCallbacks:Ljava/util/List;

    const/4 v0, 0x3

    new-instance v1, LX/SiD;

    invoke-direct {v1, v0, v2, v4, v3}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_f
    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    return-object v13

    :cond_12
    return-object v13

    :cond_13
    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x820a3c001619eeL

    invoke-static {v0, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v5

    long-to-int v2, v5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v2, :cond_14

    invoke-static {v1}, LX/9Wi;->A00(LX/9Wi;)V

    iget-object v0, v1, LX/9Wi;->$nudgeState:LX/9Wc;

    iput-boolean v4, v0, LX/9Wc;->A04:Z

    iput-boolean v4, v0, LX/9Wc;->A05:Z

    iput-boolean v4, v0, LX/9Wc;->A02:Z

    iput-boolean v4, v0, LX/9Wc;->A03:Z

    return-object v13

    :cond_14
    return-object v13

    :cond_15
    iget-object v7, v1, LX/9Wi;->$nudgeState:LX/9Wc;

    iget-boolean v0, v7, LX/9Wc;->A03:Z

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/9Wi;->A00(LX/9Wi;)V

    iget-object v7, v1, LX/9Wi;->$nudgeState:LX/9Wc;

    iput-boolean v4, v7, LX/9Wc;->A03:Z

    :cond_16
    iget-object v0, v1, LX/9Wi;->$latestUserEdit:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9Wt;

    iget-object v2, v1, LX/9Wi;->this$0:LX/9Wb;

    iget-boolean v10, v2, LX/9Wb;->A05:Z

    iget-boolean v0, v2, LX/9Wb;->A07:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/9Wi;->$visibilityController:LX/9Wd;

    iget-boolean v0, v0, LX/9Wd;->A00:Z

    const/4 v11, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v11, 0x0

    :cond_18
    iget-boolean v12, v2, LX/9Wb;->A08:Z

    invoke-virtual/range {v7 .. v12}, LX/9Wc;->A00(LX/9Wt;Ljava/lang/String;ZZZ)Ljava/lang/Integer;

    return-object v13
.end method
