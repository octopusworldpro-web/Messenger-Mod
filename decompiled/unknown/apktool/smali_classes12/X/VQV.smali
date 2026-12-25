.class public final LX/VQV;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VQV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/VQV;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/VQV;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/VQV;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/VQV;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/VQV;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/2qU;LX/2qU;LX/2qU;LX/6jN;LX/TXf;I)V
    .locals 1

    iput p6, p0, LX/VQV;->$t:I

    rsub-int/lit8 p6, p6, 0x5

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/VQV;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/VQV;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/VQV;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VQV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VQV;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/VQV;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/VQV;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VQV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VQV;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VQV;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/VQV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/VQV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v3, LX/VQV;->A00:Ljava/lang/Object;

    check-cast v4, LX/avF;

    if-eqz v0, :cond_1

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v4, v0}, LX/at0;->A04(LX/avF;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    const-string v2, "FETCH_FALLBACK_TOKEN_FAILED"

    invoke-static {v4, v2}, LX/at0;->A04(LX/avF;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, v3, LX/VQV;->A01:Ljava/lang/Object;

    check-cast v0, LX/XGy;

    iget-object v6, v0, LX/XGy;->A01:LX/Xdw;

    const/4 v5, 0x1

    if-eqz v6, :cond_3

    iput-boolean v5, v6, LX/Xdw;->A0F:Z

    iget-boolean v0, v6, LX/Xdw;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v4, v6, LX/Xdw;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eq v4, v1, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3

    iget-object v0, v6, LX/Xdw;->A07:LX/Yc8;

    invoke-interface {v0}, LX/Yc8;->Fu3()Z

    move-result v1

    if-nez v1, :cond_2

    check-cast v0, LX/Xpb;

    invoke-static {v0}, LX/Xpb;->A01(LX/Xpb;)V

    :cond_2
    invoke-static {v6, v2}, LX/Xdw;->A04(LX/Xdw;Ljava/lang/String;)V

    iget-object v0, v6, LX/Xdw;->A06:LX/XLF;

    if-eqz v1, :cond_5

    iget-object v4, v0, LX/XLF;->A04:LX/2Zw;

    iget-object v1, v0, LX/XLF;->A03:LX/1We;

    :goto_1
    sget-object v0, LX/Wjh;->A04:LX/Wjh;

    invoke-static {v0, v1, v4}, LX/WUV;->A07(LX/Wjh;LX/1We;LX/2Zw;)V

    goto :goto_0

    :cond_3
    iget-object v4, v3, LX/VQV;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wjh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v3, LX/VQV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yc8;

    invoke-interface {v0}, LX/Yc8;->Fu3()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/VQV;->A04:Ljava/lang/Object;

    check-cast v1, LX/1We;

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LX/XLF;->A00()V

    goto :goto_0

    :cond_6
    invoke-static {v6, v2}, LX/Xdw;->A03(LX/Xdw;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v2, v3, LX/VQV;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yj8;

    iget-object v1, v3, LX/VQV;->A03:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget-object v0, v3, LX/VQV;->A04:Ljava/lang/Object;

    check-cast v0, LX/1We;

    check-cast v2, LX/Xpb;

    invoke-static {v2}, LX/Xpb;->A01(LX/Xpb;)V

    invoke-static {v1, v0, v4}, LX/WUV;->A08(LX/1We;LX/1We;LX/2Zw;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v3, LX/VQV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v3, LX/VQV;->A00:Ljava/lang/Object;

    check-cast v4, LX/avF;

    if-eqz v0, :cond_8

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v4, v0}, LX/at0;->A03(LX/avF;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string v2, "FETCH_CARD_FAILED"

    invoke-static {v4, v2}, LX/at0;->A03(LX/avF;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v3, LX/VQV;->A03:Ljava/lang/Object;

    check-cast v0, LX/Yzj;

    const/4 v1, 0x0

    iput-object v1, v0, LX/Yzj;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/VQV;->A02:Ljava/lang/Object;

    check-cast v0, LX/aDa;

    invoke-virtual {v0}, LX/aDa;->A00()V

    iput-object v1, v4, LX/avF;->A0L:LX/aDa;

    iget-object v0, v3, LX/VQV;->A04:Ljava/lang/Object;

    check-cast v0, LX/alu;

    invoke-static {v0, v4, v2}, LX/avK;->A06(LX/alu;LX/avF;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v3, LX/VQV;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v3, LX/VQV;->A04:Ljava/lang/Object;

    check-cast v2, LX/TXf;

    iget-object v1, v2, LX/TXf;->A01:LX/Sa9;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/VQV;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ug3;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/Ug3;->A00()V

    :cond_9
    :goto_3
    iget-object v0, v3, LX/VQV;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1S(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v3, LX/VQV;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-boolean v0, v2, LX/TXf;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/Sfv;->A1I(LX/2qU;Z)V

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    iget-object v0, v3, LX/VQV;->A02:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/UCG;->A00(Landroidx/recyclerview/widget/RecyclerView;)LX/UPb;

    move-result-object v1

    :cond_c
    sget-object v0, LX/UPb;->A02:LX/UPb;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :pswitch_4
    iget-object v5, v3, LX/VQV;->A02:Ljava/lang/Object;

    check-cast v5, LX/UUf;

    iget-boolean v0, v5, LX/UUf;->A07:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v4, v3, LX/VQV;->A04:Ljava/lang/Object;

    check-cast v4, LX/NNZ;

    iget-object v2, v4, LX/NNZ;->A01:LX/UWf;

    iget-object v0, v5, LX/UUf;->A04:Ljava/lang/Long;

    if-nez v0, :cond_d

    iget v1, v5, LX/UUf;->A00:F

    iget v0, v5, LX/UUf;->A01:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    const/4 v6, 0x1

    :cond_d
    invoke-virtual {v2, v6}, LX/UWf;->A02(Z)V

    iget-object v0, v4, LX/NNZ;->A01:LX/UWf;

    iget-object v2, v0, LX/UWf;->A02:LX/Mg6;

    sget-object v1, LX/UWf;->A05:[LX/j4P;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/VQV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v3, LX/VQV;->A03:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    invoke-static {v0}, LX/Sfw;->A1X(LX/2yF;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    iget v0, v5, LX/UUf;->A01:F

    iput v0, v5, LX/UUf;->A00:F

    iput-object v1, v5, LX/UUf;->A04:Ljava/lang/Long;

    iget-object v1, v3, LX/VQV;->A00:Ljava/lang/Object;

    check-cast v1, LX/OS5;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v0}, LX/OS5;->A01(F)V

    iget-object v5, v3, LX/VQV;->A04:Ljava/lang/Object;

    check-cast v5, LX/NNZ;

    iget-object v4, v5, LX/NNZ;->A01:LX/UWf;

    invoke-virtual {v4}, LX/UWf;->A00()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/UWf;->A01(J)V

    iget-object v0, v5, LX/NNZ;->A01:LX/UWf;

    invoke-virtual {v0, v6}, LX/UWf;->A02(Z)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v7, v3, LX/VQV;->A03:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v6, v3, LX/VQV;->A02:Ljava/lang/Object;

    check-cast v6, LX/UUf;

    iget-boolean v0, v6, LX/UUf;->A07:Z

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/VQV;->A04:Ljava/lang/Object;

    check-cast v5, LX/NNZ;

    iget-object v0, v5, LX/NNZ;->A01:LX/UWf;

    iget-object v2, v0, LX/UWf;->A03:LX/Mg6;

    sget-object v1, LX/UWf;->A05:[LX/j4P;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Landroid/animation/TimeAnimator;

    invoke-direct {v4}, Landroid/animation/TimeAnimator;-><init>()V

    iget-object v2, v3, LX/VQV;->A00:Ljava/lang/Object;

    check-cast v2, LX/OS5;

    iget-object v1, v3, LX/VQV;->A01:Ljava/lang/Object;

    check-cast v1, LX/O08;

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    new-instance v0, LX/Uba;

    invoke-direct {v0, v1, v6, v5, v2}, LX/Uba;-><init>(LX/O08;LX/UUf;LX/NNZ;LX/OS5;)V

    invoke-virtual {v4, v0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    iput-object v4, v7, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v3, LX/VQV;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, v3, LX/VQV;->A03:Ljava/lang/Object;

    check-cast v1, LX/1We;

    sget-object v0, LX/Wjh;->A05:LX/Wjh;

    invoke-static {v0, v1, v2}, LX/WUV;->A07(LX/Wjh;LX/1We;LX/2Zw;)V

    iget-object v0, v3, LX/VQV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yj8;

    check-cast v0, LX/Xpb;

    :try_start_0
    iget-object v0, v0, LX/Xpb;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v3, LX/VQV;->A04:Ljava/lang/Object;

    check-cast v2, LX/WUV;

    iget-object v1, v3, LX/VQV;->A01:Ljava/lang/Object;

    check-cast v1, LX/XGy;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/WUV;->A06(LX/XGy;LX/WUV;Z)V

    :catch_0
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v6, v3, LX/VQV;->A04:Ljava/lang/Object;

    check-cast v6, LX/TXf;

    iget-object v1, v6, LX/TXf;->A02:LX/Sa9;

    iget-object v0, v6, LX/TXf;->A01:LX/Sa9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/TXf;->A00:LX/UPb;

    :goto_4
    iget-object v2, v3, LX/VQV;->A00:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v5, LX/VQc;

    invoke-direct {v5, v2, v1}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/VQV;->A02:Ljava/lang/Object;

    const/16 v2, 0x25

    new-instance v1, LX/Sji;

    invoke-direct {v1, v4, v6, v2}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Ug3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Ug3;->A02:LX/UPb;

    iput-object v5, v4, LX/Ug3;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/Ug3;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/UPb;->A02:LX/UPb;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/Ug3;->A05:Z

    const/16 v1, 0xb

    new-instance v0, LX/SxW;

    invoke-direct {v0, v4, v1}, LX/SxW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Ug3;->A00:LX/SxW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/VQV;->A03:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-virtual {v2, v4}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v3, LX/VQV;->A01:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    const/16 v0, 0x76

    invoke-static {v4, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v0}, LX/Ug3;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_10
    const/16 v0, 0x27

    invoke-static {v4, v1, v2, v0}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v3

    return-object v3

    :cond_11
    sget-object v0, LX/UPb;->A02:LX/UPb;

    goto :goto_4

    :pswitch_8
    iget-object v4, v3, LX/VQV;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    iget-object v8, v3, LX/VQV;->A04:Ljava/lang/Object;

    check-cast v8, LX/TXf;

    iget-object v5, v3, LX/VQV;->A03:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    iget-object v7, v3, LX/VQV;->A02:Ljava/lang/Object;

    check-cast v7, LX/6jN;

    iget-object v6, v3, LX/VQV;->A00:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    const/4 v9, 0x6

    new-instance v3, LX/VQV;

    invoke-direct/range {v3 .. v9}, LX/VQV;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/6jN;LX/TXf;I)V

    return-object v3

    :pswitch_9
    const/4 v2, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v10, v3, LX/VQV;->A01:Ljava/lang/Object;

    check-cast v10, LX/OaR;

    iget-object v0, v10, LX/OaR;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v10, LX/OaR;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_12
    iget-object v0, v10, LX/OaR;->A0F:Ljava/util/List;

    iget-object v8, v3, LX/VQV;->A04:Ljava/lang/Object;

    check-cast v8, LX/PUa;

    iget-object v9, v3, LX/VQV;->A03:Ljava/lang/Object;

    check-cast v9, LX/1Wa;

    iget-object v7, v3, LX/VQV;->A00:Ljava/lang/Object;

    check-cast v7, LX/OLY;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OUI;

    iget-object v0, v4, LX/OUI;->A00:LX/5Ua;

    if-eqz v0, :cond_13

    invoke-interface {v8, v0}, LX/PUa;->C9G(LX/5Ua;)I

    const/16 v1, 0xf

    new-instance v0, LX/PNK;

    invoke-direct {v0, v9, v4, v7, v1}, LX/PNK;-><init>(LX/1Wa;LX/OUI;LX/OLY;I)V

    new-instance v1, LX/Twe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Twe;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    iget-object v4, v10, LX/OaR;->A07:LX/OX2;

    if-eqz v4, :cond_15

    iget-object v2, v3, LX/VQV;->A02:Ljava/lang/Object;

    iget-object v0, v4, LX/OX2;->A01:LX/5Ua;

    invoke-interface {v8, v0}, LX/PUa;->C9G(LX/5Ua;)I

    const/4 v1, 0x4

    new-instance v0, LX/PLJ;

    invoke-direct {v0, v2, v4, v1}, LX/PLJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/Twe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Twe;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    new-instance v1, LX/Typ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Typ;->A01:Ljava/util/List;

    iput-object v2, v1, LX/Typ;->A00:LX/Twe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/UR6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/UR6;->A00:LX/Typ;

    goto/16 :goto_8

    :pswitch_a
    iget-object v2, v3, LX/VQV;->A01:Ljava/lang/Object;

    check-cast v2, LX/OaR;

    iget-object v11, v2, LX/OaR;->A0E:Ljava/lang/CharSequence;

    iget-object v12, v2, LX/OaR;->A0D:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/OaR;->A07:LX/OX2;

    const/16 v4, 0x53

    const/4 v13, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/OX2;->A01:LX/5Ua;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x54

    if-eq v1, v0, :cond_19

    if-eq v1, v4, :cond_19

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_18

    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    :cond_16
    :goto_6
    iget-object v0, v2, LX/OaR;->A0F:Ljava/util/List;

    iget-object v8, v3, LX/VQV;->A04:Ljava/lang/Object;

    check-cast v8, LX/PUa;

    iget-object v7, v3, LX/VQV;->A03:Ljava/lang/Object;

    check-cast v7, LX/1Wa;

    iget-object v6, v3, LX/VQV;->A00:Ljava/lang/Object;

    check-cast v6, LX/OLY;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OUI;

    iget-object v0, v9, LX/OUI;->A00:LX/5Ua;

    if-eqz v0, :cond_17

    iget-object v5, v9, LX/OUI;->A0A:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/PUa;->C9G(LX/5Ua;)I

    move-result v4

    const/16 v1, 0x10

    new-instance v0, LX/PNK;

    invoke-direct {v0, v7, v9, v6, v1}, LX/PNK;-><init>(LX/1Wa;LX/OUI;LX/OLY;I)V

    new-instance v1, LX/URE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/URE;->A01:Ljava/lang/String;

    iput v4, v1, LX/URE;->A00:I

    iput-object v0, v1, LX/URE;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_19
    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_1a
    iget-object v1, v2, LX/OaR;->A08:LX/Nv3;

    sget-object v0, LX/NlK;->A00:LX/NlK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v3, LX/VQV;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v15, LX/PLJ;

    invoke-direct {v15, v2, v1, v0}, LX/PLJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/ROj;

    invoke-direct/range {v10 .. v16}, LX/ROj;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v3, LX/XOG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/XOG;->A00:LX/ROj;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
