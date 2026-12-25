.class public final LX/Mq7;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/Mq7;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/Mq7;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/Mq7;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/Mq7;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-boolean p5, p0, LX/Mq7;->A03:Z

    .line 536870921
    .line 536870922
    iput-boolean p6, p0, LX/Mq7;->A04:Z

    .line 536870923
    .line 536870924
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/EDv;LX/irY;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Mq7;->$t:I

    iput-boolean p4, p0, LX/Mq7;->A04:Z

    iput-object p2, p0, LX/Mq7;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Mq7;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Mq7;->A00:Ljava/lang/Object;

    iput-boolean v0, p0, LX/Mq7;->A03:Z

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/XD1;)V
    .locals 2

    .line 268435456
    const/16 v0, 0xb

    .line 268435457
    .line 268435458
    iput v0, p0, LX/Mq7;->$t:I

    .line 268435459
    .line 268435460
    const/4 v1, 0x0

    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    iput-object p1, p0, LX/Mq7;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/Mq7;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-boolean v1, p0, LX/Mq7;->A04:Z

    .line 268435467
    .line 268435468
    iput-boolean v1, p0, LX/Mq7;->A03:Z

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/Mq7;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v2, p0

    iget v0, v2, LX/Mq7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, v2, LX/Mq7;->A03:Z

    if-eqz v0, :cond_29

    iget-boolean v0, v2, LX/Mq7;->A04:Z

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/Mq7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v6, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v6, LX/UWf;

    invoke-virtual {v6}, LX/UWf;->A00()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/UWf;->A01(J)V

    const-wide/16 v4, 0xfa

    iget-object v3, v6, LX/UWf;->A01:LX/Mg6;

    sget-object v1, LX/UWf;->A05:[LX/j4P;

    const/4 v0, 0x3

    aget-object v1, v1, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/Mg6;->GXF(Ljava/lang/Object;LX/j4P;)V

    sget-object v0, LX/NXX;->A0C:LX/OTn;

    iget-object v2, v2, LX/Mq7;->A00:Ljava/lang/Object;

    const/16 v0, 0x8b

    new-instance v1, LX/Skm;

    invoke-direct {v1, v6, v2, v0}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/NXX;->A07(LX/UWf;Lkotlin/jvm/functions/Function0;Z)LX/Sk0;

    move-result-object v1

    const/16 v0, 0x1e5

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-boolean v6, v2, LX/Mq7;->A04:Z

    iget-object v4, v2, LX/Mq7;->A01:Ljava/lang/Object;

    check-cast v4, LX/irY;

    iget-object v3, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v3, LX/EDv;

    iget-object v5, v2, LX/Mq7;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v2, LX/Mq7;->A03:Z

    new-instance v2, LX/F8E;

    invoke-direct/range {v2 .. v7}, LX/F8E;-><init>(LX/EDv;LX/irY;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v2

    :pswitch_1
    iget-object v0, v2, LX/Mq7;->A01:Ljava/lang/Object;

    check-cast v0, LX/UbN;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/UbN;->A0M()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, v2, LX/Mq7;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/Mq7;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Mq7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_2
    iget-object v5, v2, LX/Mq7;->A00:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-boolean v0, v2, LX/Mq7;->A03:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/Mq7;->A04:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v3, LX/1We;

    iget-object v2, v2, LX/Mq7;->A01:Ljava/lang/Object;

    check-cast v2, LX/1We;

    const-wide/16 v0, 0x12c

    invoke-static {v4, v0, v1}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x0

    new-instance v0, LX/Oae;

    invoke-direct {v0, v3, v2, v1}, LX/Oae;-><init>(LX/1We;LX/1We;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v5, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    :goto_1
    const/16 v1, 0x9

    new-instance v0, LX/Shr;

    invoke-direct {v0, v5, v1}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Mq7;->A01:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, v2, LX/Mq7;->A01:Ljava/lang/Object;

    check-cast v0, LX/UQx;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/UQx;->A07:Ljava/lang/String;

    if-nez v5, :cond_4

    iget-object v5, v0, LX/UQx;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_6

    :cond_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x102cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9WW;

    iget-object v3, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v3, LX/TbC;

    iget-object v1, v3, LX/TbC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/TbC;->A0s:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v4, v1, v0, v5}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v0

    invoke-virtual {v0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v0

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v1

    iget-boolean v0, v2, LX/Mq7;->A04:Z

    if-eqz v0, :cond_a

    if-nez v1, :cond_7

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-virtual {v4, v0}, LX/9Xi;->Fuo(LX/6eS;)V

    :cond_5
    iget-object v0, v2, LX/Mq7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-boolean v0, v3, LX/TbC;->A0j:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/TbC;->A0k:Z

    iget-boolean v3, v2, LX/Mq7;->A03:Z

    invoke-virtual {v4}, LX/9Xi;->A14()F

    move-result v1

    if-eqz v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v3, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    goto :goto_2

    :cond_a
    if-eqz v1, :cond_6

    sget-object v0, LX/6eS;->A09:LX/6eS;

    invoke-virtual {v4, v0}, LX/9Xi;->Fu0(LX/6eS;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mpa;

    iget-object v4, v0, LX/Mpa;->A03:LX/1tp;

    iget-object v5, v2, LX/Mq7;->A00:Ljava/lang/Object;

    check-cast v5, LX/Mq9;

    iget-boolean v0, v2, LX/Mq7;->A03:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/Mq7;->A04:Z

    const/4 v3, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v3, 0x0

    :cond_c
    iget-object v1, v2, LX/Mq7;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v6, LX/SPZ;

    invoke-direct {v6, v1, v0}, LX/SPZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, v4, LX/1tp;->A00:LX/3Km;

    if-eqz v7, :cond_e

    if-nez v3, :cond_d

    iget-object v0, v7, LX/3Km;->A01:LX/Mq9;

    iget-object v2, v0, LX/Mq9;->A04:LX/MpX;

    iget-object v1, v5, LX/Mq9;->A04:LX/MpX;

    iget-boolean v1, v1, LX/MpX;->A07:Z

    const/16 v17, 0x0

    iget-object v10, v2, LX/MpX;->A00:Landroid/net/Uri;

    iget-object v11, v2, LX/MpX;->A01:Landroid/net/Uri;

    iget-object v12, v2, LX/MpX;->A02:Landroid/net/Uri;

    iget-object v13, v2, LX/MpX;->A03:Landroid/net/Uri;

    iget-object v14, v2, LX/MpX;->A04:Landroid/net/Uri;

    iget-object v15, v2, LX/MpX;->A05:LX/MqI;

    new-instance v9, LX/MpX;

    move/from16 v16, v1

    invoke-direct/range {v9 .. v17}, LX/MpX;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/MqI;ZZ)V

    iget-object v8, v5, LX/Mq9;->A05:Ljava/lang/Boolean;

    iget-object v4, v0, LX/Mq9;->A03:LX/MqI;

    iget-object v3, v0, LX/Mq9;->A02:LX/MqI;

    iget-object v2, v0, LX/Mq9;->A00:Landroid/net/Uri;

    iget-object v1, v0, LX/Mq9;->A01:LX/PtZ;

    iget-object v0, v0, LX/Mq9;->A06:Ljava/util/Set;

    new-instance v5, LX/Mq9;

    move-object v11, v4

    move-object v12, v3

    move-object v13, v9

    move-object v14, v8

    move-object v15, v0

    move-object v9, v2

    move-object v10, v1

    move-object v8, v5

    invoke-direct/range {v8 .. v15}, LX/Mq9;-><init>(Landroid/net/Uri;LX/PtZ;LX/MqI;LX/MqI;LX/MpX;Ljava/lang/Boolean;Ljava/util/Set;)V

    :cond_d
    iput-object v5, v7, LX/3Km;->A01:LX/Mq9;

    invoke-virtual {v7, v6}, LX/3Km;->A00(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :cond_e
    if-eqz v3, :cond_29

    new-instance v1, LX/3Km;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/3Km;->A01:LX/Mq9;

    invoke-virtual {v1, v6}, LX/3Km;->A00(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/1tp;->A00:LX/3Km;

    if-eq v1, v0, :cond_f

    iget-object v0, v4, LX/1tp;->A00:LX/3Km;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_f
    iput-object v1, v4, LX/1tp;->A00:LX/3Km;

    goto/16 :goto_d

    :pswitch_5
    iget-object v5, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v5, LX/XuB;

    iget-object v4, v2, LX/Mq7;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v2, LX/Mq7;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v2, LX/Mq7;->A03:Z

    if-eqz v0, :cond_10

    sget-object v0, LX/YiU;->A00:LX/XS9;

    sget-object v1, LX/XS9;->A01:Ljava/util/List;

    :goto_3
    iget-boolean v0, v2, LX/Mq7;->A04:Z

    invoke-static {v4, v3, v5, v1, v0}, LX/XuB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;Ljava/util/List;Z)LX/Wqy;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_3

    :pswitch_6
    iget-object v4, v2, LX/Mq7;->A01:Ljava/lang/Object;

    check-cast v4, LX/Usa;

    iget-boolean v3, v2, LX/Mq7;->A03:Z

    iget-object v0, v2, LX/Mq7;->A00:Ljava/lang/Object;

    check-cast v0, LX/U8e;

    iget-boolean v0, v0, LX/U8e;->A06:Z

    if-eqz v0, :cond_11

    if-eqz v3, :cond_11

    iget-boolean v0, v2, LX/Mq7;->A04:Z

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-boolean v1, v1, LX/TbT;->A0o:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-virtual {v4, v3, v0}, LX/Usa;->A0A(ZZ)V

    iget-object v1, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-boolean v0, v1, LX/TbT;->A0s:Z

    if-eqz v0, :cond_13

    if-eqz v3, :cond_13

    iget-boolean v0, v2, LX/Mq7;->A04:Z

    if-eqz v0, :cond_13

    invoke-virtual {v4}, LX/Usa;->A09()V

    :cond_13
    const/16 v0, 0x1d1

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-boolean v0, v2, LX/Mq7;->A03:Z

    const/4 v3, 0x0

    if-nez v0, :cond_15

    iget-object v1, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v1, LX/9Wz;

    :cond_14
    sget-object v0, LX/Tpm;->A03:LX/Tpm;

    :goto_4
    invoke-static {v1, v0}, LX/9Wz;->A00(LX/9Wz;LX/Tpm;)V

    return-object v3

    :cond_15
    iget-boolean v0, v2, LX/Mq7;->A04:Z

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/Mq7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Mq7;->A02:Ljava/lang/Object;

    sget v0, LX/Uaa;->A00:I

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/Ocs;

    invoke-direct {v2, v0, v4, v1, v3}, LX/Ocs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/16 v0, 0x8

    new-instance v1, LX/VQx;

    invoke-direct {v1, v0, v2, v4, v3}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf5

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v0, v2, LX/Mq7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v1, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v1, LX/9Wz;

    if-nez v0, :cond_14

    sget-object v0, LX/Tpm;->A02:LX/Tpm;

    goto :goto_4

    :pswitch_8
    iget-object v6, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v6, LX/NWk;

    iget-object v1, v6, LX/NWk;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v1, :cond_1e

    iget-boolean v0, v2, LX/Mq7;->A04:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    :goto_5
    iget-object v7, v2, LX/Mq7;->A00:Ljava/lang/Object;

    check-cast v7, LX/9zO;

    if-eqz v7, :cond_1d

    iget-object v1, v7, LX/9zO;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1d

    if-nez v0, :cond_1d

    iget-object v1, v2, LX/Mq7;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_6
    iget-object v2, v7, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_17

    iget-boolean v1, v6, LX/NWk;->A05:Z

    if-eqz v1, :cond_17

    move-object v4, v2

    :cond_17
    iget-boolean v1, v6, LX/NWk;->A04:Z

    if-eqz v1, :cond_1a

    if-nez v4, :cond_1a

    instance-of v1, v5, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_19

    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    :goto_7
    new-instance v4, LX/Mrt;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v4, LX/Mrt;->A02:Landroid/graphics/drawable/BitmapDrawable;

    iput-object v0, v4, LX/Mrt;->A03:[I

    const/4 v0, 0x3

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_18

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_8
    iput-object v3, v4, LX/Mrt;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v4, LX/Mrt;->A00:Landroid/graphics/Matrix;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_18
    sget v0, LX/NWk;->A07:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_8

    :cond_19
    const/4 v5, 0x0

    goto :goto_7

    :cond_1a
    if-eqz v0, :cond_1c

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    :cond_1b
    :goto_a
    const/4 v2, 0x0

    filled-new-array {v5, v4}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v2, [Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v4, LX/Mrr;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v4, LX/Mrr;->A01:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v4, LX/Mrr;->A00:Landroid/graphics/Path;

    goto :goto_9

    :cond_1c
    if-nez v5, :cond_1b

    sget v0, LX/NWk;->A07:I

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_a

    :cond_1d
    move-object v5, v4

    if-eqz v7, :cond_17

    goto/16 :goto_6

    :cond_1e
    iget-object v1, v6, LX/NWk;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1f

    iget-boolean v0, v2, LX/Mq7;->A03:Z

    if-eqz v0, :cond_1f

    sget-object v3, LX/OCM;->A00:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/O7N;->A00(II)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    goto/16 :goto_5

    :cond_1f
    move-object v0, v4

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, v2, LX/Mq7;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v4

    iget-object v0, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v0, v0, LX/Kpr;->A09:LX/hXE;

    iget-boolean v3, v0, LX/hXE;->A0O:Z

    iget-boolean v1, v2, LX/Mq7;->A04:Z

    iget-boolean v0, v2, LX/Mq7;->A03:Z

    if-eqz v4, :cond_22

    if-eqz v3, :cond_20

    if-eqz v1, :cond_20

    if-eqz v0, :cond_22

    :cond_20
    iget-object v1, v2, LX/Mq7;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHe;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/RHe;->A00:LX/RiZ;

    invoke-virtual {v0}, LX/RiZ;->A00()V

    :cond_21
    invoke-virtual {v1}, LX/2qU;->A00()V

    :cond_22
    const/16 v0, 0x3a2

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-boolean v0, v2, LX/Mq7;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    iget-boolean v0, v2, LX/Mq7;->A04:Z

    if-nez v0, :cond_24

    :cond_23
    return-object v1

    :cond_24
    iget-object v3, v2, LX/Mq7;->A00:Ljava/lang/Object;

    check-cast v3, LX/BT3;

    instance-of v0, v3, LX/6sW;

    if-eqz v0, :cond_23

    if-eqz v3, :cond_23

    iget-boolean v6, v2, LX/Mq7;->A04:Z

    iget-object v5, v2, LX/Mq7;->A02:Ljava/lang/Object;

    iget-object v4, v2, LX/Mq7;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/DbX;

    invoke-direct/range {v1 .. v6}, LX/DbX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1}, LX/A86;->A01(LX/Dry;)LX/9jq;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v5, LX/Xdk;->A01:LX/Xdk;

    iget-object v4, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v2, LX/Mq7;->A00:Ljava/lang/Object;

    check-cast v3, LX/XD1;

    iget-boolean v1, v2, LX/Mq7;->A04:Z

    iget-boolean v0, v2, LX/Mq7;->A03:Z

    invoke-static {v4, v3, v5, v1, v0}, LX/Xdk;->A02(Landroid/view/View;LX/XD1;LX/Xdk;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-boolean v0, v2, LX/Mq7;->A03:Z

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/Mq7;->A02:Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    iget-boolean v0, v2, LX/Mq7;->A04:Z

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/Mq7;->A01:Ljava/lang/Object;

    goto :goto_b

    :cond_26
    iget-object v0, v2, LX/Mq7;->A00:Ljava/lang/Object;

    goto :goto_b

    :pswitch_d
    iget-boolean v0, v2, LX/Mq7;->A04:Z

    if-eqz v0, :cond_27

    iget-object v0, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v0, LX/NUS;

    iget v4, v0, LX/NUS;->A00:I

    if-ltz v4, :cond_27

    iget-object v0, v0, LX/NUS;->A04:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_27

    iget-boolean v0, v2, LX/Mq7;->A03:Z

    iget-object v3, v2, LX/Mq7;->A01:Ljava/lang/Object;

    check-cast v3, LX/6jN;

    if-nez v0, :cond_28

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0}, LX/6jN;->A02(II)V

    :goto_c
    iget-object v0, v2, LX/Mq7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    :cond_27
    const/16 v0, 0x614

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_28
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v4, v0}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    goto :goto_c

    :pswitch_e
    iget-boolean v0, v2, LX/Mq7;->A03:Z

    if-eqz v0, :cond_29

    iget-object v3, v2, LX/Mq7;->A00:Ljava/lang/Object;

    check-cast v3, LX/PSi;

    move-object v0, v3

    check-cast v0, LX/OhX;

    iget v1, v0, LX/OhX;->A00:I

    const/4 v0, 0x0

    if-eq v1, v0, :cond_29

    iget-boolean v0, v2, LX/Mq7;->A04:Z

    if-nez v0, :cond_29

    invoke-interface {v3}, LX/PSi;->requestPermission()V

    iget-object v0, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v0, LX/NOR;

    iget-object v3, v0, LX/NOR;->A02:LX/MtG;

    sget-object v1, LX/Oxo;->A00:LX/Oxo;

    new-instance v0, LX/NiI;

    invoke-direct {v0, v1}, LX/NiI;-><init>(LX/PS2;)V

    invoke-virtual {v3, v0}, LX/MtG;->A0H(LX/OAV;)V

    iget-object v0, v2, LX/Mq7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_f
    iget-boolean v0, v2, LX/Mq7;->A03:Z

    if-eqz v0, :cond_29

    iget-object v3, v2, LX/Mq7;->A00:Ljava/lang/Object;

    check-cast v3, LX/PSi;

    move-object v0, v3

    check-cast v0, LX/OhX;

    iget v1, v0, LX/OhX;->A00:I

    const/4 v0, 0x0

    if-eq v1, v0, :cond_29

    iget-boolean v0, v2, LX/Mq7;->A04:Z

    if-nez v0, :cond_29

    invoke-interface {v3}, LX/PSi;->requestPermission()V

    iget-object v0, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v0, LX/NPQ;

    iget-object v3, v0, LX/NPQ;->A02:LX/MtG;

    sget-object v1, LX/Oxo;->A00:LX/Oxo;

    new-instance v0, LX/NiI;

    invoke-direct {v0, v1}, LX/NiI;-><init>(LX/PS2;)V

    invoke-virtual {v3, v0}, LX/MtG;->A0H(LX/OAV;)V

    iget-object v0, v2, LX/Mq7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    :cond_29
    :goto_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v3, v2, LX/Mq7;->A02:Ljava/lang/Object;

    check-cast v3, LX/NWR;

    iget-object v5, v2, LX/Mq7;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-boolean v9, v2, LX/Mq7;->A03:Z

    iget-boolean v8, v2, LX/Mq7;->A04:Z

    iget-object v7, v2, LX/Mq7;->A01:Ljava/lang/Object;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    iget-object v0, v3, LX/NWR;->A01:LX/P9m;

    iget-object v4, v0, LX/P9m;->A01:Ljava/lang/String;

    if-eqz v4, :cond_2a

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v3, LX/NWR;->A00:LX/Moj;

    iget-object v3, v2, LX/Moj;->A0V:Ljava/util/Map;

    new-instance v2, LX/NWQ;

    invoke-direct {v2, v4, v5, v3}, LX/NWQ;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v0, LX/P9m;->A03:Ljava/lang/String;

    sget-object v20, LX/Nrv;->A0e:LX/Nrv;

    sget-object v19, LX/Nry;->A2e:LX/Nry;

    const/4 v13, 0x0

    const/16 v29, 0x0

    sget-object v16, LX/1T4;->A07:LX/1T4;

    sget-object v18, LX/1T5;->A03:LX/1T5;

    sget-object v21, LX/Nlk;->A00:LX/Nlk;

    new-instance v12, LX/NW8;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v29

    move/from16 v34, v29

    move/from16 v35, v29

    invoke-direct/range {v12 .. v35}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/P9m;->A02:Ljava/lang/String;

    if-eqz v6, :cond_2b

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2b

    sget-object v38, LX/Nrv;->A02:LX/Nrv;

    sget-object v37, LX/Nry;->A2r:LX/Nry;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    const/16 v47, 0x3

    new-instance v2, LX/NW8;

    move-object/from16 v30, v2

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v16

    move-object/from16 v35, v13

    move-object/from16 v36, v18

    move-object/from16 v39, v21

    move-object/from16 v40, v6

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move/from16 v48, v29

    move/from16 v49, v29

    move/from16 v50, v29

    move/from16 v51, v29

    move/from16 v52, v29

    move/from16 v53, v29

    invoke-direct/range {v30 .. v53}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    new-instance v2, LX/2Ky;

    move-object v10, v2

    move-object v11, v5

    move-object v12, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move/from16 v20, v29

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v0, LX/P9m;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/OU9;

    invoke-static {v11, v9, v8}, LX/NWR;->A06(LX/OU9;ZZ)Z

    move-result v10

    iget-object v6, v11, LX/OU9;->A03:Ljava/lang/String;

    iget-object v2, v11, LX/OU9;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x7d

    new-instance v0, LX/VR2;

    invoke-direct {v0, v11, v7, v2}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/NOc;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v6, v2, LX/NOc;->A00:Ljava/lang/String;

    iput-boolean v3, v2, LX/NOc;->A03:Z

    iput-boolean v10, v2, LX/NOc;->A02:Z

    iput-object v0, v2, LX/NOc;->A01:Lkotlin/jvm/functions/Function0;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2c
    new-instance v0, LX/2Ky;

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move/from16 v24, v29

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
