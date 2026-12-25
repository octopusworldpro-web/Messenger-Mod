.class public final LX/SkP;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/TbM;LX/9hO;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/SkP;->$t:I

    const/4 v0, 0x1

    iput-object p3, p0, LX/SkP;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/SkP;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/SkP;->A01:Ljava/lang/Object;

    iput v0, p0, LX/SkP;->A00:I

    iput-object p1, p0, LX/SkP;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/SkP;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/SkP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/SkP;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/SkP;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p6, p0, LX/SkP;->A00:I

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/SkP;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/SkP;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p4, p0, LX/SkP;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v5, LX/SkP;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v7, v5, LX/SkP;->A05:Ljava/lang/Object;

    check-cast v7, LX/FSu;

    iget-object v6, v5, LX/SkP;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/SkP;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/SkP;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/SkP;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, v5, LX/SkP;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v14

    move-object v8, v1

    move-object v9, v7

    move-object v10, v6

    move-object v11, v3

    move-object v12, v2

    move-object v13, v4

    invoke-static/range {v8 .. v14}, LX/FZP;->A0C(LX/0Qg;LX/FSu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/0Qg;

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v7, v5, LX/SkP;->A01:Ljava/lang/Object;

    check-cast v7, LX/hcM;

    iget-object v6, v5, LX/SkP;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v5, LX/SkP;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v5, LX/SkP;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/SkP;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, v5, LX/SkP;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v14

    move-object v8, v1

    move-object v9, v7

    move-object v10, v6

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    invoke-static/range {v8 .. v14}, LX/FWa;->A05(LX/0Qg;LX/hcM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, LX/6jS;

    check-cast v0, LX/UP0;

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v4, v0, LX/Tje;

    if-eqz v4, :cond_2

    iget-object v6, v5, LX/SkP;->A04:Ljava/lang/Object;

    check-cast v6, LX/U1P;

    check-cast v0, LX/Tje;

    invoke-static {v0, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v8, v14, v4, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Sfw;->A0A()J

    move-result-wide v12

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v9, v7, v5, v4}, LX/2Ke;->A0w(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8, v2}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    iget-object v2, v0, LX/Tje;->A03:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, v0, LX/Tje;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/2a9;->A0G(LX/PTC;I)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_0
    :goto_0
    const v0, 0x7f1a0017

    invoke-static {v1, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v10

    iget v0, v6, LX/U1P;->A00:I

    move-object v6, v1

    move-object v8, v2

    move v9, v0

    invoke-static/range {v6 .. v11}, LX/9jK;->A0c(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move/from16 v23, v3

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_1
    const-string v2, ""

    goto :goto_0

    :cond_2
    instance-of v4, v0, LX/Tjg;

    if-eqz v4, :cond_c

    check-cast v0, LX/Tjg;

    iget-object v4, v0, LX/Tjg;->A01:LX/TsH;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v2, :cond_a

    const/4 v4, 0x2

    if-eq v6, v4, :cond_7

    const/4 v2, 0x3

    if-eq v6, v2, :cond_4

    if-ne v6, v3, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v5, LX/SkP;->A04:Ljava/lang/Object;

    check-cast v5, LX/U1P;

    iget-object v2, v0, LX/Tjg;->A00:LX/UZj;

    iget-object v2, v2, LX/UZj;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x6

    const v2, 0x7f1418de

    if-ne v4, v3, :cond_5

    const v2, 0x7f145804

    :cond_5
    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/U1P;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    new-instance v4, LX/VBH;

    invoke-direct {v4, v0, v5}, LX/VBH;-><init>(LX/Tjg;LX/U1P;)V

    iget-object v0, v5, LX/U1P;->A02:LX/SgL;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/SgL;->A00(LX/SgL;)I

    move-result v5

    :goto_1
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    new-instance v0, LX/KnL;

    invoke-direct/range {v0 .. v6}, LX/KnL;-><init>(Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Runnable;IZ)V

    return-object v0

    :cond_6
    const v5, -0x777778

    goto :goto_1

    :cond_7
    iget-object v6, v5, LX/SkP;->A04:Ljava/lang/Object;

    check-cast v6, LX/U1P;

    iget-object v5, v0, LX/Tjg;->A00:LX/UZj;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/UZj;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v9, v0, :cond_8

    iget-object v4, v6, LX/U1P;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Uy8;

    invoke-direct {v3, v5, v6}, LX/Uy8;-><init>(LX/UZj;LX/U1P;)V

    const/4 v2, 0x0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/Kpo;

    invoke-direct {v0, v4, v1, v2, v3}, LX/Kpo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ydw;)V

    return-object v0

    :cond_8
    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v8, v11, v7, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Sfw;->A0A()J

    move-result-wide v4

    invoke-static {}, LX/Sfx;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0, v4, v5}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v10

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8, v11, v7, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    const v0, 0x7f145804

    goto :goto_2

    :pswitch_3
    const v0, 0x7f145808

    goto :goto_2

    :pswitch_4
    const v0, 0x7f1418df

    goto :goto_2

    :pswitch_5
    const v0, 0x7f1457ee

    :goto_2
    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v6, LX/U1P;->A02:LX/SgL;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/SgL;->A00(LX/SgL;)I

    move-result v19

    :goto_3
    const v0, 0x7f1a0030

    invoke-static {v1, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v20

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, LX/9jK;->A0b(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_9
    const v19, -0x777778

    goto :goto_3

    :pswitch_6
    const-string v0, "Avatar sections render the avatar creation NUX"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v6, v5, LX/SkP;->A03:Ljava/lang/Object;

    check-cast v6, LX/UO0;

    iget v7, v5, LX/SkP;->A00:I

    sget-object v4, LX/RPQ;->A00:LX/RPQ;

    iget-object v0, v1, LX/6jS;->A00:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/RPQ;->A00(Landroid/content/Context;)I

    move-result v5

    if-ge v5, v2, :cond_b

    const/4 v5, 0x1

    :cond_b
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a0004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2}, LX/Sfu;->A09(Landroid/content/res/Resources;)I

    move-result v4

    div-int/2addr v7, v5

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v7, v0, v3}, LX/Sfv;->A02(III)I

    move-result v2

    mul-int/lit8 v0, v4, 0x2

    add-int/2addr v2, v0

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1, v6}, LX/UO0;->A00(LX/VlT;LX/UO0;)LX/9Ww;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_c
    instance-of v1, v0, LX/Tjd;

    if-eqz v1, :cond_10

    iget-object v4, v5, LX/SkP;->A02:Ljava/lang/Object;

    check-cast v4, LX/U2I;

    check-cast v0, LX/Tjd;

    iget-object v6, v4, LX/U2I;->A01:LX/SgL;

    const/4 v5, 0x0

    if-eqz v6, :cond_f

    iget-boolean v1, v4, LX/U2I;->A04:Z

    if-nez v1, :cond_f

    iget-object v0, v0, LX/Tjd;->A01:LX/Ts2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_d

    if-ne v0, v2, :cond_e

    sget-object v3, LX/1qG;->A1M:LX/1qG;

    iget-object v1, v4, LX/U2I;->A03:Lkotlin/jvm/functions/Function1;

    :goto_4
    iget-object v2, v4, LX/U2I;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x3f

    new-instance v12, LX/Vqc;

    invoke-direct {v12, v1, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    const v14, 0x7f14054d

    const/high16 v13, 0x429c0000    # 78.0f

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/4fE;->A04:LX/4fE;

    new-instance v1, LX/TaO;

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v1 .. v14}, LX/TaO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/1Yw;LX/SgL;LX/2LQ;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;FI)V

    return-object v1

    :cond_d
    sget-object v3, LX/1qG;->A2d:LX/1qG;

    iget-object v1, v4, LX/U2I;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    return-object v5

    :cond_10
    instance-of v1, v0, LX/Tjf;

    if-eqz v1, :cond_15

    iget-object v9, v5, LX/SkP;->A05:Ljava/lang/Object;

    check-cast v9, LX/U3r;

    check-cast v0, LX/Tjf;

    iget-object v15, v9, LX/U3r;->A05:LX/3E7;

    iget-object v5, v5, LX/SkP;->A01:Ljava/lang/Object;

    check-cast v5, LX/SXs;

    iget-object v13, v9, LX/U3r;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/Tjf;->A02:Lcom/facebook/stickers/model/Sticker;

    iget-object v4, v0, LX/Tjf;->A03:LX/Tub;

    iget-object v12, v9, LX/U3r;->A02:Landroidx/fragment/app/Fragment;

    iget-object v11, v9, LX/U3r;->A01:Landroid/view/View;

    invoke-static {v4, v3}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v6

    const/4 v1, 0x4

    if-eq v6, v1, :cond_14

    const/16 v1, 0xa

    if-eq v6, v1, :cond_13

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_5
    iget-object v7, v9, LX/U3r;->A09:LX/VcF;

    iget-object v6, v9, LX/U3r;->A07:LX/SgL;

    iget v1, v0, LX/Tjf;->A01:I

    iget-object v9, v9, LX/U3r;->A0A:LX/VbD;

    if-eqz v9, :cond_11

    invoke-interface {v9}, LX/VbD;->As2()Z

    move-result v9

    const/16 v29, 0x1

    if-eq v9, v2, :cond_12

    :cond_11
    const/16 v29, 0x0

    :cond_12
    iget-object v0, v0, LX/Tjf;->A04:LX/UZj;

    iget-object v0, v0, LX/UZj;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    const v25, 0x7f1a0005

    const v26, 0x7f1a0004

    new-instance v9, LX/Tb4;

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move/from16 v27, v1

    move/from16 v28, v3

    move/from16 v30, v2

    move-object/from16 v19, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v30}, LX/Tb4;-><init>(Landroid/net/Uri;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/3E7;LX/1Yw;Lcom/facebook/stickers/model/Sticker;LX/SgL;LX/Tub;LX/SXs;LX/VcF;Ljava/lang/Integer;Ljava/lang/String;LX/4aF;IIIZZZ)V

    return-object v9

    :cond_13
    sget-object v22, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :cond_14
    sget-object v22, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_5

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v1, LX/2KW;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/SkP;->A04:Ljava/lang/Object;

    check-cast v0, LX/9hO;

    invoke-static {v1, v0}, LX/TbM;->A09(LX/VlT;LX/9hO;)LX/9hO;

    move-result-object v12

    iget-object v7, v5, LX/SkP;->A05:Ljava/lang/Object;

    check-cast v7, LX/TbM;

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    iget v0, v5, LX/SkP;->A00:I

    iget-object v9, v5, LX/SkP;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/drawable/Drawable;

    iget-object v8, v5, LX/SkP;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/1UF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    move-object v10, v1

    move-object v11, v7

    move-object v13, v14

    move-object v15, v8

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/TbM;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/TbM;LX/9hO;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/2Ky;

    move-result-object v15

    move/from16 v18, v6

    move-object/from16 v19, v3

    move/from16 v20, v6

    move-object/from16 v16, v2

    move/from16 v17, v6

    invoke-virtual/range {v15 .. v20}, LX/1HM;->measure(LX/1Wa;IILX/1UF;Z)V

    sget-object v5, LX/2LQ;->A06:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v22, 0x1

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v18, v12

    invoke-static/range {v15 .. v22}, LX/TbM;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/TbM;LX/9hO;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/2Ky;

    move-result-object v8

    invoke-static {v2}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v10

    iget v0, v3, LX/1UF;->A01:I

    int-to-long v2, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v2, v11

    invoke-static {v1, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v9

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    add-int/2addr v9, v0

    invoke-static {v10, v9}, LX/Sfu;->A0T(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v14, v8, v0, v7}, LX/TbM;->A07(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1Yw;LX/TbM;)LX/9lc;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v21, v4

    move/from16 v22, v6

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :pswitch_8
    invoke-static {v1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v4, v5, LX/SkP;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v3, v5, LX/SkP;->A01:Ljava/lang/Object;

    check-cast v3, LX/U9k;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v5, LX/SkP;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v5, LX/SkP;->A04:Ljava/lang/Object;

    iget v1, v5, LX/SkP;->A00:I

    iget-object v5, v5, LX/SkP;->A03:Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v15, v0

    iget-object v12, v3, LX/U9k;->A09:Ljava/lang/String;

    iget-object v10, v3, LX/U9k;->A08:Ljava/lang/String;

    const-string v0, ""

    if-nez v10, :cond_16

    move-object v10, v0

    :cond_16
    iget-object v9, v3, LX/U9k;->A06:Ljava/lang/String;

    if-nez v9, :cond_17

    move-object v9, v0

    :cond_17
    iget-object v8, v3, LX/U9k;->A0D:Ljava/util/List;

    iget-object v0, v3, LX/U9k;->A07:Ljava/lang/String;

    if-nez v0, :cond_18

    iget-object v6, v4, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1441f9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_18
    const/16 v20, 0x4

    new-instance v18, LX/VSi;

    move/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    invoke-direct/range {v18 .. v23}, LX/VSi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x47

    invoke-static {v6}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v17

    const/16 v21, 0x5

    new-instance v16, LX/VSi;

    move-object/from16 v19, v16

    move/from16 v20, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    invoke-direct/range {v19 .. v24}, LX/VSi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x3

    new-instance v13, LX/VQT;

    move-object/from16 v19, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    invoke-direct/range {v19 .. v25}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v7, 0x0

    sget-object v6, LX/2ra;->A09:LX/2ra;

    const/16 v1, 0x2c

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    const/4 v4, 0x1

    sget-object v3, LX/23I;->A0E:LX/23I;

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v1

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v8, v0}, LX/Bae;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v11, v12, v10, v9}, LX/Sfx;->A0a(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/TZT;

    move-result-object v9

    iput-object v8, v9, LX/TZT;->A0F:Ljava/util/List;

    iput-object v0, v9, LX/TZT;->A0B:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/TZT;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/TZT;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/TZT;->A0K:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v9, LX/TZT;->A0N:Z

    iput-object v6, v9, LX/TZT;->A05:LX/2ra;

    iput-object v13, v9, LX/TZT;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, LX/TZT;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v14, v9, LX/TZT;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v14, v9, LX/TZT;->A08:Ljava/lang/CharSequence;

    iput-object v14, v9, LX/TZT;->A0A:Ljava/lang/CharSequence;

    iput v4, v9, LX/TZT;->A00:I

    iput-object v14, v9, LX/TZT;->A03:LX/2a0;

    iput-object v14, v9, LX/TZT;->A09:Ljava/lang/CharSequence;

    iput-boolean v7, v9, LX/TZT;->A0M:Z

    iput-object v3, v9, LX/TZT;->A04:LX/23I;

    iput-object v14, v9, LX/TZT;->A07:LX/1Z2;

    iput-wide v1, v9, LX/TZT;->A01:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_9
    check-cast v1, LX/2KW;

    check-cast v0, LX/2aN;

    iget-wide v2, v0, LX/2aN;->A00:J

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v3}, LX/2aN;->A01(J)I

    move-result v0

    :goto_6
    sget-object v33, LX/2Dz;->A03:LX/2Dz;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    iget-object v6, v5, LX/SkP;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v8, v5, LX/SkP;->A00:I

    iget-object v7, v5, LX/SkP;->A03:Ljava/lang/Object;

    new-instance v22, LX/VXG;

    move-object/from16 v0, v22

    invoke-direct {v0, v8, v4, v7, v6}, LX/VXG;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/SkP;->A04:Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v0, v5, LX/SkP;->A02:Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v10, v5, LX/SkP;->A05:Ljava/lang/Object;

    check-cast v10, LX/Ta9;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v20

    iget-object v15, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v15, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v26, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v25, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v23, v0

    sget-object v47, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v15}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v19

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v11, 0x1

    if-gez v11, :cond_19

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    check-cast v7, LX/U7Y;

    const-string v0, "carousel_item_"

    invoke-static {v0, v11}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v9, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    const/16 v6, 0xa

    new-instance v5, LX/SjD;

    move-object/from16 v1, v24

    move-object/from16 v0, v27

    invoke-direct {v5, v1, v0, v6}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v10, LX/Ta9;->A04:LX/EVF;

    iget-object v12, v0, LX/EVF;->A07:Ljava/lang/String;

    invoke-static {v11, v8}, LX/002;->A0y(II)Z

    move-result v6

    iget-object v5, v10, LX/Ta9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/TRc;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/TRc;->A03:LX/U7Y;

    iput-object v12, v0, LX/TRc;->A04:Ljava/lang/String;

    iput v11, v0, LX/TRc;->A00:I

    iput-boolean v6, v0, LX/TRc;->A05:Z

    iput-object v5, v0, LX/TRc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/TRc;->A02:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v0, v13, v4}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v5

    move-object/from16 v1, v19

    move-object/from16 v0, v16

    invoke-virtual {v1, v5, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v11, v17

    goto :goto_7

    :cond_1a
    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_6

    :cond_1b
    move-wide/from16 v0, v20

    invoke-static {v15, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v35

    const/16 v24, 0x0

    const/16 v34, -0x1

    move-object/from16 v30, v24

    move-object/from16 v31, v15

    move-object/from16 v32, v26

    move/from16 v36, v25

    move/from16 v37, v23

    invoke-static/range {v30 .. v37}, LX/6jU;->A04(LX/4un;LX/1Wa;LX/4u7;LX/2Dz;IIZZ)LX/6jV;

    move-result-object v32

    move-object/from16 v0, v19

    iget-object v0, v0, LX/6jP;->A01:LX/6jQ;

    const/16 v53, 0x1

    new-instance v23, LX/6jW;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v31, v24

    move-object/from16 v33, v0

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v42, v41

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v22

    move-object/from16 v52, v24

    move/from16 v54, v53

    move/from16 v55, v53

    move/from16 v56, v53

    move/from16 v57, v4

    invoke-direct/range {v23 .. v57}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v23

    :pswitch_a
    check-cast v1, LX/1TN;

    check-cast v0, LX/SkQ;

    invoke-static {v1, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v49

    iget-object v10, v5, LX/SkP;->A01:Ljava/lang/Object;

    check-cast v10, LX/2Zw;

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v9, v5, LX/SkP;->A05:Ljava/lang/Object;

    check-cast v9, LX/SkK;

    iget-object v8, v9, LX/SkK;->A0O:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/1TN;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v9, LX/SkK;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v1}, LX/Vp3;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    iget v1, v9, LX/SkK;->A03:F

    move/from16 v30, v1

    iget v1, v9, LX/SkK;->A01:F

    move/from16 v31, v1

    iget v1, v9, LX/SkK;->A02:F

    move/from16 v32, v1

    iget v1, v9, LX/SkK;->A0C:I

    move/from16 v34, v1

    iget-object v1, v9, LX/SkK;->A0G:Landroid/content/res/ColorStateList;

    move-object/from16 v53, v1

    iget-object v1, v9, LX/SkK;->A0F:Landroid/content/res/ColorStateList;

    move-object/from16 v52, v1

    iget v1, v5, LX/SkP;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget v1, v9, LX/SkK;->A0E:I

    move/from16 v35, v1

    iget-object v1, v9, LX/SkK;->A0H:Landroid/graphics/Typeface;

    move-object/from16 v51, v1

    iget v1, v9, LX/SkK;->A0D:I

    move/from16 v36, v1

    iget v1, v9, LX/SkK;->A05:I

    move/from16 v37, v1

    iget-boolean v1, v9, LX/SkK;->A0d:Z

    move/from16 v45, v1

    iget-boolean v1, v9, LX/SkK;->A0b:Z

    move/from16 v23, v1

    iget v1, v9, LX/SkK;->A08:I

    move/from16 v22, v1

    iget v1, v9, LX/SkK;->A0B:I

    move/from16 v21, v1

    iget v1, v9, LX/SkK;->A06:I

    move/from16 v20, v1

    iget-object v1, v9, LX/SkK;->A0Q:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v9, LX/SkK;->A0R:Ljava/util/List;

    move-object/from16 v17, v1

    iget-boolean v1, v9, LX/SkK;->A0g:Z

    move/from16 v16, v1

    iget-object v15, v9, LX/SkK;->A0J:Landroid/text/TextUtils$TruncateAt;

    iget v14, v9, LX/SkK;->A0A:I

    iget v13, v9, LX/SkK;->A09:I

    iget-boolean v12, v9, LX/SkK;->A0h:Z

    iget v11, v9, LX/SkK;->A00:F

    iget v7, v9, LX/SkK;->A04:I

    iget-object v6, v9, LX/SkK;->A0K:Landroid/text/method/MovementMethod;

    iget-object v4, v5, LX/SkP;->A02:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Sfu;->A0m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/CharSequence;

    iget v3, v9, LX/SkK;->A07:I

    iget-object v2, v9, LX/SkK;->A0j:[Ljava/lang/String;

    iget-object v1, v9, LX/SkK;->A0U:LX/j4H;

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move/from16 v33, v11

    move/from16 v38, v22

    move/from16 v39, v21

    move/from16 v40, v20

    move/from16 v41, v14

    move/from16 v42, v13

    move/from16 v43, v7

    move/from16 v44, v3

    move/from16 v46, v23

    move/from16 v47, v16

    move/from16 v48, v12

    move/from16 v50, v49

    move-object/from16 v16, v53

    move-object/from16 v17, v52

    move-object/from16 v18, v51

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    invoke-static/range {v16 .. v50}, LX/Vp3;->A01(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/j4H;[Ljava/lang/String;FFFFIIIIIIIIIIIZZZZZZ)V

    iget-boolean v1, v9, LX/SkK;->A0c:Z

    iput-boolean v1, v0, LX/SkQ;->A0I:Z

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v0, LX/SkQ;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v5, LX/SkP;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v0, LX/SkQ;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v5, LX/SkP;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v0, LX/SkQ;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iget-boolean v1, v9, LX/SkK;->A0f:Z

    if-nez v1, :cond_1c

    const/4 v8, 0x0

    :cond_1c
    iput-object v8, v0, LX/SkQ;->A06:Ljava/lang/CharSequence;

    if-eqz v8, :cond_1e

    iget-object v2, v0, LX/SkQ;->A05:LX/UOU;

    if-nez v2, :cond_1d

    new-instance v2, LX/UOU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/SkQ;->A05:LX/UOU;

    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2, v0, v8, v1}, LX/UOU;->A00(Landroid/widget/TextView;Ljava/lang/CharSequence;I)V

    :cond_1e
    const/4 v2, 0x3

    new-instance v1, LX/SkG;

    invoke-direct {v1, v2, v9, v10, v0}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
