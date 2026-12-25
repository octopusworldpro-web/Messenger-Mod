.class public final LX/cNZ;
.super LX/1U5;
.source ""


# static fields
.field public static final A07:LX/MgB;

.field public static final A08:LX/4E8;

.field public static final A09:LX/4E8;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/79c;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/9zl;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/79H;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/cOn;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/A0J;->A00:LX/3Kg;

    invoke-static {v0}, LX/1Fw;->A00(LX/4KT;)LX/1G4;

    move-result-object v0

    sput-object v0, LX/cNZ;->A07:LX/MgB;

    sget-object v0, LX/1XH;->A04:LX/2mj;

    sget-object v0, LX/6mA;->A06:LX/6mA;

    iget-object v2, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    const/16 v1, 0xc8

    new-instance v0, LX/2mo;

    invoke-direct {v0, v2, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/cNZ;->A08:LX/4E8;

    const/16 v1, 0x96

    new-instance v0, LX/2mo;

    invoke-direct {v0, v2, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/cNZ;->A09:LX/4E8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "PlayerErrorStatePluginComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/3E7;Ljava/lang/Integer;Ljava/lang/Integer;)LX/1Rh;
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    const v0, 0x1c0b9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    new-instance v3, LX/KgJ;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object p0, v3, LX/KgJ;->A00:LX/3E7;

    iput-boolean v4, v3, LX/KgJ;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    new-instance v3, LX/KhR;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object p0, v3, LX/KhR;->A00:LX/3E7;

    iput-boolean v4, v3, LX/KhR;->A02:Z

    iput-object p2, v3, LX/KhR;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const v2, 0x7f141895

    const v1, 0x7f141897

    sget-object v0, LX/gdG;->AHl:LX/gdG;

    new-instance v3, LX/KjK;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object p0, v3, LX/KjK;->A03:LX/3E7;

    iput-boolean v4, v3, LX/KjK;->A04:Z

    iput v2, v3, LX/KjK;->A00:I

    iput v1, v3, LX/KjK;->A01:I

    iput-object v0, v3, LX/KjK;->A02:LX/gdG;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 40

    move-object/from16 v6, p1

    iget-object v0, v6, LX/1Wa;->A04:LX/1Xn;

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v3

    check-cast v3, LX/cOj;

    move-object/from16 v1, p0

    iget-object v11, v1, LX/cNZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/cNZ;->A03:LX/9zl;

    iget-object v2, v1, LX/cNZ;->A02:LX/79c;

    iget-object v9, v1, LX/cNZ;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v1, LX/cNZ;->A04:LX/79H;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/cNZ;->A05:LX/cOn;

    move-object/from16 v26, v0

    iget-boolean v0, v1, LX/cNZ;->A06:Z

    move/from16 v25, v0

    iget-object v4, v3, LX/cOj;->A01:LX/79c;

    iget-object v8, v3, LX/cOj;->A02:LX/79O;

    iget-object v7, v3, LX/cOj;->A03:LX/d3A;

    iget-boolean v0, v3, LX/cOj;->A08:Z

    move/from16 v24, v0

    iget-boolean v13, v3, LX/cOj;->A0C:Z

    iget-boolean v12, v3, LX/cOj;->A09:Z

    iget-boolean v1, v3, LX/cOj;->A0B:Z

    iget v0, v3, LX/cOj;->A00:I

    move/from16 v23, v0

    iget-object v14, v3, LX/cOj;->A05:LX/cNc;

    iget-object v0, v3, LX/cOj;->A07:LX/cPV;

    iget-boolean v5, v3, LX/cOj;->A0A:Z

    const/16 v27, 0x0

    const/4 v3, 0x1

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v22, 0x60

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v4, 0x10

    invoke-static {v14, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x11

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const/16 v21, 0x40df

    const v20, 0x102cf

    const/16 v17, 0x0

    new-instance v4, LX/20w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v10, :cond_1

    invoke-virtual {v10}, LX/9zl;->A04()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v14, 0x1

    if-nez v12, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    if-nez v13, :cond_4

    if-nez v14, :cond_4

    sget-object v12, LX/79c;->A04:LX/79c;

    invoke-static {v2, v12}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/20w;->element:Z

    if-eqz v10, :cond_5

    if-eqz v9, :cond_3

    :try_start_0
    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v13, LX/9WW;

    invoke-virtual {v10}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v11, v9, v0}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v0

    invoke-static {v0, v12}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/20w;->element:Z

    :cond_3
    invoke-virtual {v10}, LX/9zl;->A04()Z

    move-result v0

    if-ne v0, v3, :cond_5

    sget-object v0, LX/cNZ;->A07:LX/MgB;

    const/16 v29, 0x14

    new-instance v12, LX/VOL;

    move-object/from16 v28, v12

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v8

    move-object/from16 v33, v10

    invoke-direct/range {v28 .. v33}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-eqz v24, :cond_b

    if-eqz v8, :cond_c

    sget-object v0, LX/79c;->A08:LX/79c;

    if-eq v2, v0, :cond_c

    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v4, LX/20w;->element:Z

    if-eqz v14, :cond_5

    sget-object v0, LX/cNZ;->A07:LX/MgB;

    const/16 v29, 0x1a

    new-instance v12, LX/SlT;

    move-object/from16 v28, v12

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v8

    move-object/from16 v33, v10

    move/from16 v34, v1

    invoke-direct/range {v28 .. v34}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v12}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    if-eqz v8, :cond_5

    sget-object v12, LX/79c;->A04:LX/79c;

    if-eq v2, v12, :cond_5

    const/16 v13, 0xf

    new-instance v12, LX/VNo;

    invoke-direct {v12, v2, v8, v13}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    invoke-interface {v0, v12}, LX/1Fw;->GpR(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    if-eqz v7, :cond_6

    iget-boolean v0, v7, LX/d3A;->A02:Z

    const/4 v12, 0x1

    if-eq v0, v3, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    iget-boolean v0, v4, LX/20w;->element:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_d

    :cond_8
    if-nez v12, :cond_d

    iget-object v0, v6, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_9

    invoke-static/range {v27 .. v27}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v3

    const v0, -0x7ffffffe

    new-instance v1, LX/2rH;

    invoke-direct {v1, v3, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/cNZ;

    invoke-virtual {v6, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_9
    if-eqz v5, :cond_a

    iget-object v0, v6, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_a

    invoke-static/range {v27 .. v27}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v3

    const v0, -0x7fffffff

    new-instance v1, LX/2rH;

    invoke-direct {v1, v3, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/cNZ;

    invoke-virtual {v6, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_a
    return-object v2

    :cond_b
    if-eqz v8, :cond_c

    goto :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    if-eqz v8, :cond_13

    if-eqz v26, :cond_13

    invoke-virtual/range {v26 .. v26}, LX/cOn;->A01()LX/d5F;

    move-result-object v14

    if-eqz v14, :cond_13

    const/16 v0, 0x9c

    new-instance v13, LX/Vnq;

    invoke-direct {v13, v14, v0}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9d

    new-instance v19, LX/Vnq;

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9e

    new-instance v15, LX/Vnq;

    invoke-direct {v15, v14, v0}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v12, v14, LX/dOg;->A05:Ljava/lang/String;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5183d960

    if-eq v1, v0, :cond_11

    const v0, 0x1f084d10

    if-eq v1, v0, :cond_10

    const v0, 0x54503de5

    if-ne v1, v0, :cond_f

    const-string v0, "UNIFIED_PLAYER_VDD"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v12, v14, LX/dOg;->A03:LX/YoF;

    const-wide v0, 0x10104b5000241b4L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_e
    invoke-virtual {v15}, LX/Vnq;->invoke()Ljava/lang/Object;

    move-result-object v18

    :cond_f
    :goto_3
    invoke-static/range {v18 .. v18}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_13

    sget-object v14, LX/cV6;->A0r:LX/cV6;

    sget-object v13, LX/cV6;->A0S:LX/cV6;

    sget-object v12, LX/cV6;->A1M:LX/cV6;

    sget-object v1, LX/cV6;->A1L:LX/cV6;

    sget-object v0, LX/cV6;->A1K:LX/cV6;

    filled-new-array {v14, v13, v12, v1, v0}, [LX/cV6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, LX/79O;->A01:LX/cV6;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/PlM;->A0p()LX/1aR;

    move-result-object v1

    const-string/jumbo v0, "reels_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_13

    return-object v2

    :cond_10
    const-string v0, "FB_SHORTS_IN_WATCH_TAB"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v13}, LX/Vnq;->invoke()Ljava/lang/Object;

    move-result-object v18

    goto :goto_3

    :cond_11
    const-string v0, "UNIFIED_PLAYER_VDD_IN_WARION"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v12, v14, LX/dOg;->A03:LX/YoF;

    const-wide v0, 0x10104b5000141b3L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_12
    invoke-virtual/range {v19 .. v19}, LX/Vnq;->invoke()Ljava/lang/Object;

    move-result-object v18

    goto :goto_3

    :cond_13
    add-int/lit8 v1, v23, 0x1

    iget-object v0, v6, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v12

    const v0, -0x7ffffffa

    new-instance v1, LX/2rH;

    invoke-direct {v1, v12, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/cNZ;

    invoke-virtual {v6, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_14
    if-eqz v24, :cond_16

    iget-boolean v0, v4, LX/20w;->element:Z

    if-eqz v0, :cond_16

    if-nez v5, :cond_16

    if-nez v17, :cond_15

    :try_start_1
    invoke-static/range {v20 .. v20}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    check-cast v17, LX/9WW;

    invoke-virtual/range {v17 .. v17}, LX/9WW;->A0N()V

    iget-object v0, v6, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v4

    const v0, -0x7fffffff

    new-instance v1, LX/2rH;

    invoke-direct {v1, v4, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/cNZ;

    invoke-virtual {v6, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    :cond_16
    if-nez v23, :cond_17

    new-instance v1, LX/A1K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_17
    invoke-static/range {v26 .. v26}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0xf9

    new-instance v12, LX/DwB;

    invoke-direct {v12, v11, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xfa

    new-instance v5, LX/DwB;

    invoke-direct {v5, v11, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x5c

    if-eqz v1, :cond_1b

    const/16 v1, 0x47

    if-eqz v7, :cond_18

    iget-boolean v0, v7, LX/d3A;->A02:Z

    if-ne v0, v3, :cond_18

    iget-object v0, v7, LX/d3A;->A01:LX/cV6;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_1a

    if-ne v0, v4, :cond_18

    invoke-virtual {v5}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_18
    const/4 v0, 0x1

    :goto_5
    const/16 v4, 0x5f

    if-eqz v0, :cond_1f

    const/16 v0, 0xf8

    new-instance v5, LX/DwB;

    invoke-direct {v5, v11, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eqz v7, :cond_1c

    iget-boolean v0, v7, LX/d3A;->A02:Z

    if-ne v0, v3, :cond_1c

    iget-object v1, v7, LX/d3A;->A01:LX/cV6;

    sget-object v0, LX/cV6;->A0T:LX/cV6;

    if-eq v1, v0, :cond_19

    iget-object v5, v7, LX/d3A;->A00:LX/cR1;

    sget-object v0, LX/cR1;->A09:LX/cR1;

    const/4 v1, 0x0

    if-ne v5, v0, :cond_1e

    :cond_19
    const/4 v1, 0x1

    goto :goto_6

    :cond_1a
    invoke-virtual {v12}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_1b
    const/4 v0, 0x0

    goto :goto_5

    :cond_1c
    if-eqz v8, :cond_1d

    iget-object v0, v8, LX/79O;->A01:LX/cV6;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, LX/cV6;->retryable:Z

    if-ne v0, v3, :cond_1d

    if-eqz v7, :cond_1e

    invoke-virtual {v5}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_6

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    :goto_6
    :try_start_2
    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    goto :goto_7

    :cond_1f
    const/4 v14, 0x0

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    move-object/from16 v0, v16

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v8, :cond_20

    if-eqz v10, :cond_20

    const/4 v0, 0x1

    if-nez v9, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    if-eqz v5, :cond_33

    if-eqz v25, :cond_32

    if-nez v0, :cond_33

    const/4 v14, 0x1

    :goto_9
    const v0, 0x7f14496d

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const v10, 0x7f14496e

    invoke-virtual {v6, v10}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v11

    if-nez v16, :cond_24

    goto :goto_a

    :cond_22
    if-eqz v1, :cond_23

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_23
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_8

    :goto_a
    :try_start_3
    invoke-static/range {v21 .. v21}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_24
    :goto_b
    check-cast v16, LX/4Kh;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, LX/4Kh;->isConnected()Z

    move-result v0

    const/4 v9, 0x1

    const/16 v5, 0x47

    if-nez v0, :cond_2a

    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f14421e

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f14421f

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v11

    :goto_c
    new-instance v12, LX/dJh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/dJh;->A00:Landroid/util/Pair;

    iput-boolean v9, v12, LX/dJh;->A01:Z

    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    sget-object v35, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v3}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/1y3;->A1M:LX/1y3;

    invoke-static {v0, v6}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const-string v0, "error_state_animation_transition_key"

    invoke-static {v6, v1, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v11, LX/KPC;

    invoke-direct {v11, v6}, LX/KPC;-><init>(LX/1Wa;)V

    sget-object v0, LX/L3z;->A04:LX/L3z;

    iput-object v0, v11, LX/KPC;->A00:LX/L3z;

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v13, v11, LX/KPC;->A0C:Ljava/lang/Integer;

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v11, v0}, LX/KPC;->A0Z(Landroid/text/Layout$Alignment;)V

    iget-object v10, v12, LX/dJh;->A00:Landroid/util/Pair;

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, v11, LX/KPC;->A09:Ljava/lang/CharSequence;

    new-instance v0, LX/Los;

    invoke-direct {v0}, LX/Los;-><init>()V

    sget-object v9, LX/1y3;->A1q:LX/1y3;

    invoke-virtual {v0, v9}, LX/Los;->A02(LX/1y3;)V

    sget-object v8, LX/L5J;->A02:LX/L5J;

    invoke-virtual {v0, v8}, LX/Los;->A03(LX/L5J;)V

    invoke-virtual {v11, v0}, LX/KPC;->A0e(LX/Los;)V

    new-instance v0, LX/Los;

    invoke-direct {v0}, LX/Los;-><init>()V

    invoke-virtual {v0, v9}, LX/Los;->A02(LX/1y3;)V

    invoke-virtual {v0, v8}, LX/Los;->A03(LX/L5J;)V

    invoke-virtual {v11, v0}, LX/KPC;->A0d(LX/Los;)V

    iget-object v0, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, v11, LX/KPC;->A07:Ljava/lang/CharSequence;

    iget-object v0, v11, LX/KPC;->A0I:LX/2rp;

    iput-object v5, v0, LX/2L4;->A02:LX/2LQ;

    iput-object v5, v0, LX/2L4;->A03:LX/2LQ;

    sget-object v0, LX/2LD;->A06:LX/2LD;

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v11, v0, v8}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v11, v0, v8}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v0, LX/ciM;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v11, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-boolean v0, v12, LX/dJh;->A01:Z

    if-eqz v0, :cond_27

    if-nez v14, :cond_27

    const-class v9, LX/cNZ;

    const-string v8, "PlayerErrorStatePluginComponent"

    const v0, -0x7e428501

    invoke-virtual {v6, v9, v8, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v8

    if-eqz v7, :cond_26

    iget-boolean v0, v7, LX/d3A;->A02:Z

    if-ne v0, v3, :cond_26

    iget-object v0, v7, LX/d3A;->A01:LX/cV6;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/16 v0, 0x5c

    if-eq v7, v0, :cond_29

    move/from16 v0, v22

    if-eq v7, v0, :cond_28

    if-eq v7, v4, :cond_28

    :cond_26
    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f144e57

    :goto_d
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v21, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x76

    new-instance v4, LX/Sj8;

    invoke-direct {v4, v8, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v8, LX/KQ1;->A00:LX/KQ0;

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/KDN;->A06(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v20

    check-cast v20, LX/KQ1;

    new-instance v0, Lcom/facebook/fds/FDSButton;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v22, v13

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move/from16 v28, v3

    move/from16 v29, v27

    invoke-direct/range {v18 .. v29}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    new-instance v29, LX/2Ky;

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v5

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move/from16 v39, v27

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_28
    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f141207

    goto :goto_d

    :cond_29
    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f141206

    goto :goto_d

    :cond_2a
    if-eqz v7, :cond_2b

    iget-object v1, v7, LX/d3A;->A01:LX/cV6;

    iget-boolean v0, v7, LX/d3A;->A02:Z

    if-ne v0, v3, :cond_2b

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v5, :cond_30

    const/16 v0, 0x5c

    if-eq v12, v0, :cond_2f

    move/from16 v0, v22

    if-eq v12, v0, :cond_2d

    if-eq v12, v4, :cond_2d

    :cond_2b
    if-eqz v8, :cond_31

    iget-object v8, v8, LX/79O;->A01:LX/cV6;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2c
    :goto_e
    iget-boolean v9, v8, LX/cV6;->retryable:Z

    goto/16 :goto_c

    :sswitch_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8101a50215124cL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x7f14496d

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v10}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v11

    const/4 v9, 0x0

    goto/16 :goto_c

    :sswitch_1
    const v0, 0x7f145ebd

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f144e0b

    goto :goto_f

    :sswitch_2
    const v0, 0x7f145ec3

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f14496e

    goto :goto_f

    :sswitch_3
    const v0, 0x7f145ec3

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f145ebc

    :goto_f
    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v11

    goto :goto_e

    :cond_2d
    const-string v5, ""

    const v1, 0x7f14559c

    if-eq v12, v0, :cond_2e

    const v1, 0x7f14559b

    :cond_2e
    invoke-virtual {v6, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v11

    goto/16 :goto_c

    :cond_2f
    const v0, 0x7f145ebe

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v11

    goto/16 :goto_c

    :cond_30
    const v0, 0x7f145ec1

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f145ec0

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v11

    :cond_31
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_32
    const/4 v4, 0x1

    goto :goto_10

    :cond_33
    const/4 v4, 0x0

    :goto_10
    const v0, 0x7f141898

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v4, :cond_34

    const/16 v0, 0xa

    new-instance v4, LX/VUb;

    invoke-direct {v4, v10, v11, v0}, LX/VUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_11
    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v3}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    sget-object v3, LX/1y3;->A0h:LX/1y3;

    invoke-static {v3, v6}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v3

    invoke-static {v4, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v2, v4, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    const-string v3, "error_state_animation_transition_key"

    invoke-static {v6, v4, v3}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v1, v7}, LX/cNZ;->A08(LX/3E7;Ljava/lang/Integer;Ljava/lang/Integer;)LX/1Rh;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v3

    move/from16 v14, v27

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_34
    move-object v7, v2

    const-class v5, LX/cNZ;

    const-string v4, "PlayerErrorStatePluginComponent"

    const v0, -0x7e428501

    invoke-virtual {v6, v5, v4, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    goto :goto_11

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_0
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x13 -> :sswitch_2
        0x14 -> :sswitch_2
        0x15 -> :sswitch_2
        0x16 -> :sswitch_2
        0x36 -> :sswitch_1
        0x55 -> :sswitch_3
    .end sparse-switch
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/cOj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A10(LX/1Wa;)LX/1XH;
    .locals 4

    const-string v1, "error_state_animation_transition_key"

    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v1}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v2, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v3, v2}, LX/2mk;->A04(LX/4JP;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/2mk;->A01(F)V

    sget-object v0, LX/cNZ;->A08:LX/4E8;

    invoke-virtual {v3, v0}, LX/2mk;->A03(LX/4E8;)V

    invoke-virtual {v3, v2}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v3, v1}, LX/2mk;->A02(F)V

    sget-object v0, LX/cNZ;->A09:LX/4E8;

    invoke-virtual {v3, v0}, LX/2mk;->A03(LX/4E8;)V

    return-object v3
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x7e428501

    const/4 v12, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-eq v1, v0, :cond_0

    const v0, -0x385f895d

    if-ne v1, v0, :cond_a

    const-string/jumbo v0, "next"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast p2, LX/3gj;

    invoke-static {v0, p2}, LX/1XA;->A02(LX/1Wa;LX/3gj;)V

    return-object v12

    :cond_1
    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A01:LX/4E3;

    iget-object v7, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v2, LX/cNZ;

    iget-object v0, v7, LX/1Wa;->A04:LX/1Xn;

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v1

    check-cast v1, LX/cOj;

    iget-object v6, v2, LX/cNZ;->A03:LX/9zl;

    iget-object v4, v2, LX/cNZ;->A04:LX/79H;

    iget-object v5, v2, LX/cNZ;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v1, LX/cOj;->A02:LX/79O;

    iget-object v11, v1, LX/cOj;->A03:LX/d3A;

    const/4 v8, 0x0

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const v10, 0x102cf

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v0, v11, LX/d3A;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/d3A;->A01:LX/cV6;

    sget-object v0, LX/cV6;->A0T:LX/cV6;

    if-eq v1, v0, :cond_3

    iget-object v1, v11, LX/d3A;->A00:LX/cR1;

    sget-object v0, LX/cR1;->A09:LX/cR1;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_0
    if-nez v9, :cond_5

    if-nez v0, :cond_5

    return-object v12

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iput-boolean v8, v11, LX/d3A;->A02:Z

    iget-object v1, v11, LX/d3A;->A00:LX/cR1;

    sget-object v0, LX/cR1;->A09:LX/cR1;

    if-ne v1, v0, :cond_6

    sget-object v1, LX/7RX;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/7RY;->A01:LX/7RY;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_6
    sget-object v1, LX/79c;->A03:LX/79c;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/9zl;->A04()Z

    move-result v0

    if-ne v0, v2, :cond_8

    :goto_1
    iget-object v0, v7, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v8}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string/jumbo v1, "updateState:PlayerErrorStatePluginComponent.updatePlayerState"

    const-class v0, LX/cNZ;

    invoke-virtual {v7, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_7
    if-eqz v6, :cond_a

    if-eqz v5, :cond_a

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, LX/9WW;

    iget-object v1, v6, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/9Xi;->Bda()I

    move-result v3

    :cond_9
    sget-object v1, LX/6eS;->A0F:LX/6eS;

    new-instance v0, LX/A1F;

    invoke-direct {v0, v1, v3}, LX/A1F;-><init>(LX/6eS;I)V

    invoke-virtual {v4, v0}, LX/79H;->Fvh(LX/7ZI;)V

    return-object v12

    :catchall_0
    move-exception v0

    throw v0

    :cond_a
    return-object v12
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 23

    move-object/from16 v12, p2

    check-cast v12, LX/cOj;

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/cNZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v1

    iget-object v10, v2, LX/cNZ;->A04:LX/79H;

    iget-object v15, v2, LX/cNZ;->A02:LX/79c;

    iget-object v1, v2, LX/cNZ;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v22, v1

    iget-object v14, v2, LX/cNZ;->A03:LX/9zl;

    iget-object v3, v2, LX/cNZ;->A05:LX/cOn;

    const/4 v9, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/16 v5, 0xe

    move-object/from16 v1, v21

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v7, LX/d3A;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v7, LX/d3A;->A02:Z

    iput-object v11, v7, LX/d3A;->A01:LX/cV6;

    iput-object v11, v7, LX/d3A;->A00:LX/cR1;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, LX/9zl;->A04()Z

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v5, 0x1

    :cond_0
    new-instance v6, LX/cPV;

    invoke-direct {v6, v13, v5}, LX/cPV;-><init>(LX/1Wa;Z)V

    invoke-virtual {v10, v6}, LX/79H;->G2I(LX/7Wq;)Z

    const/4 v1, 0x4

    new-instance v5, LX/cNc;

    invoke-direct {v5, v13, v1}, LX/cNc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v5}, LX/79H;->G2I(LX/7Wq;)Z

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/cOn;->A06()Z

    move-result v1

    if-ne v1, v2, :cond_1

    new-instance v4, LX/d48;

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object/from16 v18, v22

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v21}, LX/d48;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, LX/79H;->G2I(LX/7Wq;)Z

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x8101a50213124aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v18

    const-wide v1, 0x8101a501d4121fL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v17

    const-wide v1, 0x8101a5020d1248L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v16

    const-wide v1, 0x8101fc000c1571L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v14, :cond_2

    invoke-virtual {v14}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v8

    :cond_2
    const/16 v3, 0x16

    new-instance v2, LX/VO4;

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    invoke-direct {v2, v1, v0, v8, v3}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xe

    new-instance v1, LX/byr;

    invoke-direct {v1, v13, v0}, LX/byr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/dyI;

    invoke-direct {v0, v8, v2, v1}, LX/dyI;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/dyI;->A01:LX/7Wq;

    invoke-virtual {v10, v1}, LX/79H;->G2I(LX/7Wq;)Z

    iget-object v1, v0, LX/dyI;->A02:LX/7Wq;

    invoke-virtual {v10, v1}, LX/79H;->G2I(LX/7Wq;)Z

    iget-object v1, v13, LX/1Wa;->A0C:LX/23c;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/23c;->A01:LX/4IJ;

    sget-object v1, LX/fEQ;->A00:LX/fEQ;

    invoke-static {v2, v10, v0, v1}, LX/dyI;->A00(LX/4IJ;LX/79H;LX/dyI;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iput-object v15, v12, LX/cOj;->A01:LX/79c;

    iput-object v11, v12, LX/cOj;->A02:LX/79O;

    iput-object v6, v12, LX/cOj;->A07:LX/cPV;

    iput-object v5, v12, LX/cOj;->A05:LX/cNc;

    iput-object v4, v12, LX/cOj;->A04:LX/d48;

    iput-boolean v9, v12, LX/cOj;->A0B:Z

    iput v9, v12, LX/cOj;->A00:I

    iput-object v7, v12, LX/cOj;->A03:LX/d3A;

    move/from16 v1, v18

    iput-boolean v1, v12, LX/cOj;->A08:Z

    move/from16 v1, v17

    iput-boolean v1, v12, LX/cOj;->A0C:Z

    move/from16 v1, v16

    iput-boolean v1, v12, LX/cOj;->A09:Z

    iput-boolean v9, v12, LX/cOj;->A0A:Z

    iput-object v0, v12, LX/cOj;->A06:LX/dyI;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
