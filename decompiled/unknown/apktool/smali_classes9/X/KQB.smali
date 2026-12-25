.class public final LX/KQB;
.super LX/KP1;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1Wa;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0, p1}, LX/KPK;-><init>(LX/1Wa;)V

    iput-object p1, p0, LX/KP1;->A05:LX/1Wa;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/KP1;->A0E:Ljava/util/List;

    iput-boolean v1, p0, LX/KP1;->A0F:Z

    new-instance v0, LX/UFj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/KP1;->A01:LX/UFj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/KQB;->A00:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/KP1;->A0F:Z

    return-void
.end method


# virtual methods
.method public A0Z()LX/3G4;
    .locals 13

    iget-object v0, p0, LX/KP1;->A04:LX/3G4;

    if-nez v0, :cond_1

    const/4 v8, 0x0

    :cond_0
    return-object v8

    :cond_1
    iget-boolean v0, p0, LX/KP1;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/KP1;->A06:LX/3E7;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/KP1;->A07:LX/3E7;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iget-object v1, p0, LX/KQB;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    if-eqz v2, :cond_4

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034c000630adL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_4
    iget-object v1, p0, LX/KP1;->A04:LX/3G4;

    const/4 v11, 0x0

    if-eqz v1, :cond_1c

    iget-object v0, p0, LX/KP1;->A0A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    :cond_5
    const/4 v6, 0x1

    invoke-virtual {v1, v6}, LX/3G4;->A20(Z)V

    iget-object v0, p0, LX/KP1;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, p0, LX/KP1;->A0G:Z

    invoke-virtual {v1, v0}, LX/3G4;->A22(Z)V

    iget-object v4, p0, LX/KP1;->A02:LX/Lra;

    const-string v5, "Required value was null."

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/Lra;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/LiQ;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/KP1;->A05:LX/1Wa;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KP1;->A04:LX/3G4;

    if-eqz v2, :cond_1b

    iget v0, v4, LX/Lra;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v4, LX/Lra;->A06:LX/L4M;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3, v1}, LX/Lp4;->A02(LX/L4M;LX/3G4;LX/1Wa;Ljava/lang/Float;)V

    iput-object v2, p0, LX/KP1;->A04:LX/3G4;

    :cond_7
    iget-object v8, p0, LX/KP1;->A04:LX/3G4;

    if-eqz v8, :cond_1c

    iget-boolean v0, p0, LX/KP1;->A0F:Z

    if-eqz v0, :cond_17

    iget-object v4, p0, LX/KP1;->A06:LX/3E7;

    if-nez v4, :cond_16

    iget-object v0, p0, LX/KP1;->A07:LX/3E7;

    if-eqz v0, :cond_0

    move-object v3, v11

    :cond_8
    :goto_0
    iget-object v2, p0, LX/KP1;->A07:LX/3E7;

    if-eqz v2, :cond_15

    const/4 v1, 0x0

    new-instance v0, LX/MaK;

    invoke-direct {v0, v2, v1}, LX/MaK;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v11, v11, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/KP1;->A04:LX/3G4;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v10}, LX/3G4;->A1S(LX/3E7;)V

    :cond_9
    :goto_1
    iget-object v2, p0, LX/KP1;->A04:LX/3G4;

    iget-object v0, p0, LX/KP1;->A0C:Ljava/lang/CharSequence;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/KP1;->A0B:Ljava/lang/CharSequence;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/KP1;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    if-eqz v2, :cond_14

    const/4 v1, 0x2

    new-instance v0, LX/VRJ;

    invoke-direct {v0, p0, v1}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1T(LX/3E7;)V

    :goto_2
    iput-object v2, p0, LX/KP1;->A04:LX/3G4;

    :cond_b
    iget-object v0, p0, LX/KP1;->A04:LX/3G4;

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, LX/KP1;->A0b(LX/3G4;)V

    move-object v11, v0

    :cond_c
    iput-object v11, p0, LX/KP1;->A04:LX/3G4;

    move-object v8, v11

    move-object v11, v3

    :goto_3
    iget-object v7, p0, LX/KP1;->A05:LX/1Wa;

    iget-object v2, p0, LX/KP1;->A00:LX/KOi;

    iget-object v1, p0, LX/KP1;->A03:LX/3G4;

    if-eqz v8, :cond_1a

    if-eqz v2, :cond_13

    if-eqz v1, :cond_13

    if-ne v8, v1, :cond_12

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_4
    new-instance v12, LX/LJu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/LJu;->A01:LX/9fT;

    iput-object v2, v12, LX/LJu;->A00:LX/KOi;

    iput-boolean v1, v12, LX/LJu;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v9, p0, LX/KP1;->A02:LX/Lra;

    iget-object v8, p0, LX/KP1;->A08:LX/3E7;

    iget-object v4, p0, LX/KP1;->A09:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/M6J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/PMh;

    invoke-direct {v0, v5, v1}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/M6J;->A0A:LX/0T4;

    iput-object v7, v5, LX/M6J;->A04:LX/1Wa;

    iput-object v12, v5, LX/M6J;->A02:LX/LJu;

    iput-object v9, v5, LX/M6J;->A03:LX/Lra;

    iput-object v11, v5, LX/M6J;->A05:LX/3E7;

    iput-object v10, v5, LX/M6J;->A06:LX/3E7;

    iput-object v8, v5, LX/M6J;->A07:LX/3E7;

    iput-object v4, v5, LX/M6J;->A08:Ljava/lang/Boolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/KP1;->A02:LX/Lra;

    if-eqz v8, :cond_d

    iget-object v1, p0, LX/KP1;->A04:LX/3G4;

    if-eqz v1, :cond_d

    invoke-virtual {v8, v7}, LX/Lra;->A02(LX/1Wa;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0g(F)V

    :cond_d
    sget-object v4, LX/1HP;->A02:LX/1HP;

    const/4 v2, 0x0

    new-instance v1, LX/1HR;

    invoke-direct {v1, v2, v5}, LX/1HR;-><init>(LX/1Wa;LX/4E3;)V

    new-instance v0, LX/3E7;

    invoke-direct {v0, v1, v4, v2, v3}, LX/3E7;-><init>(LX/1HR;LX/1HP;[Ljava/lang/Object;I)V

    iget-object v1, p0, LX/KP1;->A04:LX/3G4;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, LX/3G4;->A1U(LX/3E7;)V

    :cond_e
    if-eqz v8, :cond_19

    iget-object v0, v8, LX/Lra;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_19

    invoke-static {v7, v2}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v5

    iget-object v0, p0, LX/KP1;->A04:LX/3G4;

    invoke-virtual {v5, v0}, LX/789;->A2A(LX/3G4;)V

    iget-object v0, v8, LX/Lra;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_f

    iget-object v0, v8, LX/Lra;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_10

    if-ne v0, v3, :cond_18

    iget-object v0, v8, LX/Lra;->A05:LX/1y3;

    invoke-static {v0, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v1

    const v0, 0x7fffffff

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v0

    new-instance v2, LX/KHq;

    invoke-direct {v2, v0, v1}, LX/KHq;-><init>([II)V

    :cond_f
    :goto_7
    invoke-virtual {v5, v2}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v6}, LX/3G4;->A1y(Z)V

    iput-object v5, p0, LX/KP1;->A04:LX/3G4;

    return-object v5

    :cond_10
    iget-object v4, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget v0, v8, LX/Lra;->A03:F

    invoke-static {v4, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    iget v0, v8, LX/Lra;->A04:F

    invoke-static {v4, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    iget v0, v8, LX/Lra;->A01:F

    invoke-static {v4, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    iget v0, v8, LX/Lra;->A00:F

    invoke-static {v4, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v1

    iget-object v0, v8, LX/Lra;->A05:LX/1y3;

    invoke-static {v0, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    new-instance v2, LX/KHq;

    invoke-direct {v2, v1, v0}, LX/KHq;-><init>([II)V

    goto :goto_7

    :cond_11
    const/4 v0, 0x1

    goto :goto_6

    :cond_12
    invoke-virtual {v2}, LX/KOi;->A00()LX/9fT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_14
    move-object v2, v11

    goto/16 :goto_2

    :cond_15
    move-object v10, v11

    goto/16 :goto_1

    :cond_16
    iget-object v3, p0, LX/KP1;->A01:LX/UFj;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/VSH;

    invoke-direct {v0, v1, v3, v2, v4}, LX/VSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v11, v11, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/KP1;->A04:LX/3G4;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/3G4;->A1M(LX/3E7;)V

    goto/16 :goto_0

    :cond_17
    move-object v10, v11

    goto/16 :goto_3

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_19
    return-object v1

    :cond_1a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    return-object v11

    :cond_1d
    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v3

    iget-object v2, v3, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v7, p0, LX/KP1;->A04:LX/3G4;

    const/4 v8, 0x0

    if-eqz v7, :cond_26

    const/4 v6, 0x1

    iget-object v0, p0, LX/KP1;->A0A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1e

    invoke-virtual {v7, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    :cond_1e
    invoke-virtual {v7, v6}, LX/3G4;->A20(Z)V

    iget-object v0, p0, LX/KP1;->A0D:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/KP1;->A0G:Z

    invoke-virtual {v7, v0}, LX/3G4;->A22(Z)V

    iget-object v9, p0, LX/KP1;->A02:LX/Lra;

    if-eqz v9, :cond_1f

    iget-object v0, v9, LX/Lra;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/LiQ;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v6, :cond_1f

    iget-object v2, p0, LX/KP1;->A05:LX/1Wa;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v9, LX/Lra;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v9, LX/Lra;->A06:LX/L4M;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v7, v2, v1}, LX/Lp4;->A02(LX/L4M;LX/3G4;LX/1Wa;Ljava/lang/Float;)V

    :cond_1f
    iget-object v4, p0, LX/KP1;->A06:LX/3E7;

    if-eqz v4, :cond_30

    iget-object v3, p0, LX/KP1;->A01:LX/UFj;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/VSH;

    invoke-direct {v0, v1, v3, v2, v4}, LX/VSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v5

    :goto_8
    iget-object v0, p0, LX/KP1;->A06:LX/3E7;

    const/4 v4, 0x0

    if-eqz v0, :cond_21

    iget-object v1, p0, LX/KP1;->A03:LX/3G4;

    iget-object v10, p0, LX/KP1;->A00:LX/KOi;

    const/4 v3, 0x0

    if-eqz v1, :cond_2d

    iget-object v0, p0, LX/KP1;->A04:LX/3G4;

    if-eq v1, v0, :cond_2d

    if-eqz v10, :cond_2d

    invoke-virtual {v10}, LX/KOi;->A00()LX/9fT;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v1, v2}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/3G4;->A1R(LX/3E7;)V

    iget-object v1, p0, LX/KP1;->A05:LX/1Wa;

    iget-object v0, p0, LX/KP1;->A09:Ljava/lang/Boolean;

    invoke-static {v10, v9, v1, v2, v0}, LX/Ltf;->A03(LX/KOi;LX/Lra;LX/1Wa;LX/9fT;Ljava/lang/Boolean;)Landroid/animation/StateListAnimator;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/3G4;->A1G(Landroid/animation/StateListAnimator;)V

    if-eqz v9, :cond_2c

    invoke-virtual {v9, v1}, LX/Lra;->A03(LX/1Wa;)LX/WA2;

    move-result-object v0

    :goto_9
    invoke-virtual {v7, v0}, LX/3G4;->A1K(Landroid/view/ViewOutlineProvider;)V

    if-eqz v9, :cond_20

    iget-object v0, v9, LX/Lra;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/LiQ;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v6, :cond_20

    iget-object v0, v9, LX/Lra;->A06:LX/L4M;

    invoke-static {v0, v1}, LX/Lra;->A00(LX/L4M;LX/1Wa;)F

    move-result v3

    :cond_20
    invoke-virtual {v7, v3}, LX/3G4;->A0h(F)V

    :cond_21
    :goto_a
    iget-object v0, p0, LX/KP1;->A07:LX/3E7;

    if-eqz v0, :cond_22

    new-instance v0, LX/fFR;

    invoke-direct {v0, p0, v4}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v8

    :cond_22
    iget-boolean v0, p0, LX/KP1;->A0F:Z

    if-nez v0, :cond_27

    iget-object v0, p0, LX/KP1;->A05:LX/1Wa;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/M6I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/M6I;->A00:LX/1Wa;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1}, LX/KDD;->A18(LX/3G4;LX/4E3;)V

    :cond_23
    :goto_b
    iget-object v0, p0, LX/KP1;->A0C:Ljava/lang/CharSequence;

    if-nez v0, :cond_24

    iget-object v0, p0, LX/KP1;->A0B:Ljava/lang/CharSequence;

    if-nez v0, :cond_24

    iget-object v0, p0, LX/KP1;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    const/4 v1, 0x1

    new-instance v0, LX/VRJ;

    invoke-direct {v0, p0, v1}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/3G4;->A1T(LX/3E7;)V

    :cond_25
    invoke-virtual {p0, v7}, LX/KP1;->A0b(LX/3G4;)V

    move-object v8, v7

    :cond_26
    :goto_c
    check-cast v8, LX/3G4;

    return-object v8

    :cond_27
    iget-object v0, p0, LX/KP1;->A06:LX/3E7;

    if-nez v0, :cond_28

    iget-object v0, p0, LX/KP1;->A07:LX/3E7;

    if-eqz v0, :cond_2b

    :cond_28
    invoke-static {}, LX/LLY;->A00()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v3, p0, LX/KP1;->A05:LX/1Wa;

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    if-nez v8, :cond_29

    const/4 v6, 0x0

    :cond_29
    iget-object v1, p0, LX/KP1;->A08:LX/3E7;

    new-instance v0, LX/M6K;

    invoke-direct {v0, v3, v1, v2, v6}, LX/M6K;-><init>(LX/1Wa;LX/3E7;ZZ)V

    invoke-static {v7, v0}, LX/KDD;->A18(LX/3G4;LX/4E3;)V

    if-eqz v5, :cond_2a

    invoke-virtual {v7, v5}, LX/3G4;->A1M(LX/3E7;)V

    :cond_2a
    :goto_d
    if-eqz v8, :cond_23

    invoke-virtual {v7, v8}, LX/3G4;->A1S(LX/3E7;)V

    goto :goto_b

    :cond_2b
    if-eqz v5, :cond_2a

    invoke-virtual {v7, v5}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, p0, LX/KP1;->A08:LX/3E7;

    invoke-virtual {v7, v0}, LX/3G4;->A1U(LX/3E7;)V

    goto :goto_d

    :cond_2c
    move-object v0, v8

    goto/16 :goto_9

    :cond_2d
    iget-object v2, p0, LX/KP1;->A05:LX/1Wa;

    invoke-static {v10, v2}, LX/Ltf;->A05(LX/KOi;LX/1Wa;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v10

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/3G4;->A1R(LX/3E7;)V

    iget-object v1, p0, LX/KP1;->A00:LX/KOi;

    iget-object v0, p0, LX/KP1;->A09:Ljava/lang/Boolean;

    invoke-static {v10, v1, v9, v2, v0}, LX/Ltf;->A02(Landroid/graphics/drawable/StateListDrawable;LX/KOi;LX/Lra;LX/1Wa;Ljava/lang/Boolean;)Landroid/animation/StateListAnimator;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/3G4;->A1G(Landroid/animation/StateListAnimator;)V

    invoke-virtual {v7, v10}, LX/3G4;->A1I(Landroid/graphics/drawable/Drawable;)V

    if-eqz v9, :cond_2f

    invoke-virtual {v9, v2}, LX/Lra;->A03(LX/1Wa;)LX/WA2;

    move-result-object v0

    :goto_e
    invoke-virtual {v7, v0}, LX/3G4;->A1K(Landroid/view/ViewOutlineProvider;)V

    if-eqz v9, :cond_2e

    iget-object v0, v9, LX/Lra;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/LiQ;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v6, :cond_2e

    iget-object v0, v9, LX/Lra;->A06:LX/L4M;

    invoke-static {v0, v2}, LX/Lra;->A00(LX/L4M;LX/1Wa;)F

    move-result v3

    :cond_2e
    invoke-virtual {v7, v3}, LX/3G4;->A0h(F)V

    goto/16 :goto_a

    :cond_2f
    move-object v0, v8

    goto :goto_e

    :cond_30
    move-object v5, v8

    goto/16 :goto_8

    :cond_31
    const/4 v0, 0x0

    new-instance v1, LX/Mad;

    invoke-direct {v1, v3, p0, v0}, LX/Mad;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "fds_pressed_state_experimental_render"

    invoke-interface {v2, v0, v1}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_c
.end method
