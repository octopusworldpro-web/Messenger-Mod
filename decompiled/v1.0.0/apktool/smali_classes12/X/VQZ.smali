.class public final LX/VQZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/2R5;LX/1yU;LX/4Pe;LX/2Lh;LX/2qU;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/VQZ;->$t:I

    const/4 v0, 0x0

    iput-object p4, p0, LX/VQZ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VQZ;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/VQZ;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/VQZ;->A05:Z

    iput-boolean v0, p0, LX/VQZ;->A06:Z

    iput-object p5, p0, LX/VQZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VQZ;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/VQZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/VQZ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p7, p0, LX/VQZ;->A05:Z

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/VQZ;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/VQZ;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean p8, p0, LX/VQZ;->A06:Z

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/VQZ;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/VQZ;->A04:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x0

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/VQZ;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/VQZ;->A01:Ljava/lang/Object;

    instance-of v1, v5, LX/Oxg;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/VQZ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VQZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/faF;

    invoke-static {v0}, LX/NXT;->A08(LX/faF;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v4, v5, LX/Oxf;

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    iget-boolean v1, v0, LX/VQZ;->A06:Z

    if-nez v1, :cond_2

    iget-object v2, v0, LX/VQZ;->A00:Ljava/lang/Object;

    sget-object v1, LX/OyG;->A00:LX/OyG;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/VQZ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VQZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/faF;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "memu_start_detector"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    check-cast v3, LX/elw;

    iget-object v0, v3, LX/elw;->A00:LX/UiI;

    iget-object v0, v0, LX/UiI;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dp5;

    invoke-virtual {v0, v2}, LX/dp5;->A00(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_4

    iget-boolean v1, v0, LX/VQZ;->A05:Z

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, v0, LX/VQZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/NXT;

    iget-object v3, v0, LX/NXT;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/NiQ;->A00:LX/NiQ;

    :goto_1
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v2, LX/Oxe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/Oxe;->A00:Z

    iput-boolean v3, v2, LX/Oxe;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    instance-of v1, v5, LX/Oxh;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/VQZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/faF;

    invoke-static {v1}, LX/NXT;->A08(LX/faF;)V

    iget-object v0, v0, LX/VQZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/NXT;

    iget-object v3, v0, LX/NXT;->A04:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x2ee

    new-instance v2, LX/TpO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/TpO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_0
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    iget-object v4, v0, LX/VQZ;->A03:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v5, v0, LX/VQZ;->A00:Ljava/lang/Object;

    check-cast v5, LX/1X4;

    iget-object v6, v0, LX/VQZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/1X4;

    iget-object v7, v0, LX/VQZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/1X4;

    iget-object v3, v0, LX/VQZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/ZAH;

    iget-boolean v8, v0, LX/VQZ;->A06:Z

    iget-boolean v9, v0, LX/VQZ;->A05:Z

    new-instance v2, LX/VEw;

    invoke-direct/range {v2 .. v9}, LX/VEw;-><init>(LX/ZAH;LX/2KW;LX/1X4;LX/1X4;LX/1X4;ZZ)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x6a

    invoke-static {v0}, LX/SgG;->A00(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v4, 0x0

    new-instance v2, LX/1YJ;

    invoke-direct {v2, v4, v4}, LX/1YJ;-><init>(II)V

    iget-object v3, v0, LX/VQZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Lh;

    sget-object v1, LX/4Pg;->A00:LX/4Pg;

    invoke-static {v1, v4}, LX/Sfw;->A0f(LX/4cR;Z)LX/1Yc;

    move-result-object v1

    iget-object v7, v0, LX/VQZ;->A04:Ljava/lang/Object;

    check-cast v7, LX/4Pe;

    iget-object v6, v0, LX/VQZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/1yU;

    iget-boolean v9, v0, LX/VQZ;->A05:Z

    iget-boolean v10, v0, LX/VQZ;->A06:Z

    iget-object v8, v0, LX/VQZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/2qU;

    new-instance v5, LX/4Ph;

    invoke-direct/range {v5 .. v10}, LX/4Ph;-><init>(LX/1yU;LX/4Pe;LX/2qU;ZZ)V

    invoke-static {v3, v1, v5}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v5

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v6, v0, LX/VQZ;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/524;

    invoke-direct {v0, v6, v8, v1}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/524;

    invoke-direct {v0, v6, v8, v1}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4, v4}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/4Pe;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x213

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    :cond_5
    iget-object v0, v7, LX/4Pe;->A01:LX/4PX;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/KDL;->A01:LX/1Yw;

    :goto_2
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    iget-boolean v1, v0, LX/VQZ;->A05:Z

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/VQZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/UMe;

    iget-object v1, v2, LX/UMe;->A08:LX/j5d;

    if-eqz v1, :cond_7

    iget-object v1, v2, LX/UMe;->A07:LX/j5d;

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LX/VQZ;->A06:Z

    if-eqz v1, :cond_7

    iget-object v5, v0, LX/VQZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/UIU;

    iget-object v4, v0, LX/VQZ;->A04:Ljava/lang/Object;

    check-cast v4, LX/Taj;

    sget-object v1, LX/Taj;->A06:[I

    iget-object v2, v4, LX/Taj;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/UIU;->A01:LX/1Ab;

    invoke-virtual {v1, v2}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    iget-object v1, v5, LX/UIU;->A00:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_7

    iget-object v1, v0, LX/VQZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, v0, LX/VQZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/RFY;

    new-instance v2, LX/VBk;

    invoke-direct {v2, v0, v4, v5}, LX/VBk;-><init>(LX/RFY;LX/Taj;LX/UIU;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v1, v0, LX/VQZ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v15, v0, LX/VQZ;->A04:Ljava/lang/Object;

    check-cast v15, LX/TbT;

    iget-boolean v9, v0, LX/VQZ;->A06:Z

    const/16 v1, 0x2a

    new-instance v8, LX/SiE;

    invoke-direct {v8, v15, v1, v9}, LX/SiE;-><init>(LX/TbT;IZ)V

    const/16 v1, 0x10

    new-instance v7, LX/VPz;

    invoke-direct {v7, v15, v1}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/VQZ;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/VQZ;->A02:Ljava/lang/Object;

    check-cast v5, LX/U8e;

    const/16 v1, 0x23

    invoke-static {v5, v3, v15, v1}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v6

    sget-object v1, LX/TbT;->A0u:LX/UKW;

    iget-boolean v4, v15, LX/TbT;->A0j:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_f

    move-object v12, v3

    :goto_3
    iget-boolean v1, v5, LX/U8e;->A06:Z

    if-nez v1, :cond_8

    iget-boolean v1, v15, LX/TbT;->A0s:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v11, 0x1

    :cond_9
    iget-boolean v10, v0, LX/VQZ;->A05:Z

    iget-boolean v0, v15, LX/TbT;->A0i:Z

    if-eqz v0, :cond_a

    if-eqz v9, :cond_a

    const/16 v0, 0x8d

    new-instance v3, LX/Vnq;

    invoke-direct {v3, v15, v0}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    :cond_a
    const/16 v1, 0x26

    new-instance v0, LX/St4;

    invoke-direct {v0, v2, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/VIc;->A00:LX/VIc;

    const/4 v2, 0x0

    new-instance v5, LX/Usa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/Usa;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/Usa;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/Usa;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, LX/Usa;->A0D:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v5, LX/Usa;->A0N:Z

    iput-boolean v4, v5, LX/Usa;->A0H:Z

    iput-boolean v10, v5, LX/Usa;->A0G:Z

    iput-object v3, v5, LX/Usa;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/Usa;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/Usa;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_e

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v5, LX/Usa;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/VIc;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v5, LX/Usa;->A00:J

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-eqz v11, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_b
    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    iput-object v0, v5, LX/Usa;->A03:LX/1We;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    iput-object v0, v5, LX/Usa;->A02:LX/1We;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/Usa;->A01:LX/13Y;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v3, 0x2710

    new-instance v2, LX/V38;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/V38;->A01:LX/Usa;

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x33

    invoke-static {v1, v2, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/SqR;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v1, v2, v0}, LX/SqR;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/V38;->A00:Landroid/animation/ValueAnimator;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_c

    invoke-interface {v2, v6}, LX/VdS;->GSe(F)V

    :cond_c
    iput-object v2, v5, LX/Usa;->A04:LX/VdS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_d
    const-wide/16 v0, 0x2710

    new-instance v2, LX/V39;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/V39;->A01:J

    iput-object v5, v2, LX/V39;->A03:LX/Usa;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/V39;->A02:Landroid/os/Handler;

    goto :goto_5

    :cond_e
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_f
    iget-object v14, v0, LX/VQZ;->A00:Ljava/lang/Object;

    const/4 v13, 0x5

    new-instance v12, LX/Sjz;

    move/from16 v17, v9

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v3, v0, LX/VQZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/Kpr;

    iget-object v5, v3, LX/Kpr;->A09:LX/hXE;

    iget-boolean v4, v5, LX/hXE;->A0I:Z

    iget-boolean v2, v5, LX/hXE;->A0L:Z

    iget-boolean v1, v5, LX/hXE;->A0F:Z

    if-nez v2, :cond_10

    if-nez v4, :cond_12

    if-nez v1, :cond_12

    :cond_10
    const/4 v2, 0x1

    :goto_6
    iget-boolean v1, v5, LX/hXE;->A0b:Z

    if-eqz v1, :cond_11

    iget-boolean v1, v5, LX/hXE;->A0O:Z

    if-eqz v1, :cond_11

    iget-boolean v1, v0, LX/VQZ;->A06:Z

    if-eqz v1, :cond_11

    iget-boolean v1, v0, LX/VQZ;->A05:Z

    if-nez v1, :cond_11

    if-eqz v2, :cond_11

    iget-object v2, v0, LX/VQZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v11, 0x1

    invoke-virtual {v2}, LX/2qU;->A01()V

    iget-object v2, v0, LX/VQZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    const v1, 0x7f14572b

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/RHe;

    move v12, v10

    invoke-direct/range {v4 .. v12}, LX/RHe;-><init>(LX/1Wa;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    iget-object v1, v0, LX/VQZ;->A01:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/VQZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/1X4;

    const/high16 v1, 0x41000000    # 8.0f

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    neg-int v0, v0

    invoke-virtual {v4, v2, v0}, LX/RHe;->A00(LX/1X4;I)V

    iget-object v1, v3, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/ThJ;->A00:LX/ThJ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const/16 v0, 0x3a1

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_5
    iget-object v6, v0, LX/VQZ;->A04:Ljava/lang/Object;

    check-cast v6, LX/RWl;

    iget-object v4, v0, LX/VQZ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/VQZ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

    iget-boolean v3, v0, LX/VQZ;->A05:Z

    iget-boolean v9, v0, LX/VQZ;->A06:Z

    iget-object v7, v0, LX/VQZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/KD7;

    iget-object v8, v0, LX/VQZ;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;->A02:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "msys"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/RWl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/97u;

    invoke-virtual {v0, v1}, LX/97u;->A00(Landroid/net/Uri;)LX/2Hw;

    move-result-object v0

    new-instance v3, LX/UiR;

    invoke-direct/range {v3 .. v9}, LX/UiR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;LX/RWl;LX/KD7;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0, v3}, LX/2Hw;->A04(LX/4D7;)V

    :cond_13
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    if-eqz v3, :cond_16

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/RWl;->A00(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v6, LX/RWl;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_15

    const/16 v0, 0x49

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_15
    const/16 v0, 0x6e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2, v3}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x153

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/ActivityNotFoundException;

    invoke-direct {v0, v1}, Landroid/content/ActivityNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    iget-object v0, v6, LX/RWl;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    :try_start_0
    invoke-static {v5, v6, v2, v9}, LX/RWl;->A02(Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;LX/RWl;Ljava/io/InputStream;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_7

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_6
    iget-object v1, v0, LX/VQZ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FTQ;

    invoke-virtual {v1}, LX/FTQ;->A01()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v4, v0, LX/VQZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/FVR;

    iget-boolean v3, v0, LX/VQZ;->A05:Z

    sget-object v2, LX/EIM;->A41:LX/EIM;

    const/4 v1, 0x0

    invoke-static {v2, v4, v1, v3}, LX/FVR;->A02(LX/EIM;LX/FVR;Ljava/util/Map;Z)V

    iget-object v1, v0, LX/VQZ;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VQZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/autofill/AutofillManager;->cancel()V

    :cond_17
    iget-object v1, v0, LX/VQZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/E1D;

    iget-boolean v0, v0, LX/VQZ;->A06:Z

    invoke-virtual {v1, v0}, LX/E1D;->A01(Z)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
