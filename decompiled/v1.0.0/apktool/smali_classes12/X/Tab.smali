.class public final LX/Tab;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0M:Landroid/view/ViewOutlineProvider;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/content/res/ColorStateList;

.field public final A06:Landroid/content/res/ColorStateList;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/1We;

.field public final A09:LX/1We;

.field public final A0A:LX/1Yw;

.field public final A0B:LX/SgL;

.field public final A0C:LX/BU6;

.field public final A0D:Ljava/lang/Boolean;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:LX/j4H;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/W9t;

    invoke-direct {v0, v1}, LX/W9t;-><init>(I)V

    sput-object v0, LX/Tab;->A0M:Landroid/view/ViewOutlineProvider;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/1We;LX/1Yw;LX/SgL;LX/BU6;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;FIIIZZZZ)V
    .locals 19

    move-object/from16 v18, p4

    move-object/from16 v17, p5

    move-object/from16 v2, p6

    move-object/from16 v15, p11

    move/from16 v12, p14

    move/from16 v11, p15

    move/from16 v10, p16

    move-object/from16 v9, p10

    move-object/from16 v6, p9

    move-object/from16 v4, p12

    const/4 v14, 0x0

    move/from16 v1, p17

    and-int/lit8 v0, p17, 0x10

    if-eqz v0, :cond_0

    const v11, 0x7f1418da

    :cond_0
    and-int/lit8 v0, p17, 0x40

    if-eqz v0, :cond_1

    const-string v9, ""

    :cond_1
    const v8, 0x7f1b023a

    const v7, -0x777778

    and-int/lit16 v0, v1, 0x800

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    move/from16 v3, p19

    invoke-static {v0, v3}, LX/Dvy;->A1U(IZ)Z

    move-result v5

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_3

    const/high16 v12, 0x42400000    # 48.0f

    :cond_3
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    const v0, 0x8000

    and-int v0, v0, p17

    if-eqz v0, :cond_5

    const/16 v0, 0x200

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v4

    :cond_5
    const/high16 v0, 0x10000

    and-int v0, v0, p17

    if-eqz v0, :cond_6

    move-object v15, v14

    :cond_6
    const/high16 v0, 0x20000

    and-int v0, v0, p17

    move/from16 v3, p20

    invoke-static {v0, v3}, LX/Dvy;->A1U(IZ)Z

    move-result v3

    const/high16 v0, 0x40000

    and-int v0, v0, p17

    if-eqz v0, :cond_7

    move-object/from16 v18, v14

    :cond_7
    const/high16 v0, 0x80000

    and-int v0, v0, p17

    if-eqz v0, :cond_8

    move-object/from16 v17, v14

    :cond_8
    const/high16 v0, 0x100000

    and-int v0, v0, p17

    if-eqz v0, :cond_9

    sget-object v2, LX/1Yw;->A02:LX/23J;

    :cond_9
    const/high16 v0, 0x200000

    and-int v0, v0, p17

    move/from16 v1, p21

    invoke-static {v0, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v1

    move-object/from16 v0, p3

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v16, p7

    invoke-static/range {v16 .. v16}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v14, p13

    invoke-static {v14}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v13, 0xf

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v13, 0x14

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v0, v13, LX/Tab;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/Tab;->A0B:LX/SgL;

    move/from16 v0, p18

    iput-boolean v0, v13, LX/Tab;->A0J:Z

    move-object/from16 v0, p8

    iput-object v0, v13, LX/Tab;->A0C:LX/BU6;

    iput v11, v13, LX/Tab;->A02:I

    move-object/from16 v0, p1

    iput-object v0, v13, LX/Tab;->A05:Landroid/content/res/ColorStateList;

    iput-object v9, v13, LX/Tab;->A0E:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v13, LX/Tab;->A06:Landroid/content/res/ColorStateList;

    iput v8, v13, LX/Tab;->A03:I

    iput v7, v13, LX/Tab;->A04:I

    iput-object v14, v13, LX/Tab;->A0H:LX/j4H;

    iput-object v6, v13, LX/Tab;->A0D:Ljava/lang/Boolean;

    iput-boolean v5, v13, LX/Tab;->A0L:Z

    iput v12, v13, LX/Tab;->A00:F

    iput v10, v13, LX/Tab;->A01:I

    iput-object v4, v13, LX/Tab;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v15, v13, LX/Tab;->A0F:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v13, LX/Tab;->A0K:Z

    move-object/from16 v0, v18

    iput-object v0, v13, LX/Tab;->A09:LX/1We;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/Tab;->A08:LX/1We;

    iput-object v2, v13, LX/Tab;->A0A:LX/1Yw;

    iput-boolean v1, v13, LX/Tab;->A0I:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3330098a

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/Tab;->A0B:LX/SgL;

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/VQ4;

    invoke-direct {v0, v5, v6, v1}, LX/VQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v14, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v14, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Sfx;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v8

    const v0, -0x33300989

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v7, v6, LX/Tab;->A08:LX/1We;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v9, v7, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/Sla;

    invoke-direct {v0, v1, v9, v6, v8}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x33300988

    invoke-virtual {v5, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1f

    invoke-static {v5, v0, v6, v2, v1}, LX/VQg;->A00(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, -0x33300987

    invoke-virtual {v5, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x437

    invoke-static {v5, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x33300986    # -1.090324E8f

    invoke-virtual {v5, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x19d

    invoke-static {v5, v2, v1}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x33300985

    invoke-virtual {v5, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    iget v1, v6, LX/Tab;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x5

    new-instance v1, LX/VOO;

    move-object v7, v1

    move-object v10, v15

    move-object v11, v5

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/VOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, -0x33300984

    invoke-virtual {v5, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-boolean v13, v6, LX/Tab;->A0J:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v1, v6, LX/Tab;->A0L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x6

    new-instance v1, LX/VOO;

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, LX/VOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const/16 v17, 0x7

    new-instance v8, LX/VOO;

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/VOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x33300983

    invoke-virtual {v5, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    new-array v7, v4, [Ljava/lang/Object;

    const/16 v2, 0x1b

    new-instance v1, LX/Vn7;

    invoke-direct {v1, v2}, LX/Vn7;-><init>(I)V

    invoke-static {v5, v1, v7}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v14}, LX/Krf;->A09(LX/1Wa;)LX/Kes;

    move-result-object v9

    iget-object v1, v6, LX/Tab;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v1}, LX/Kes;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v9, LX/Kes;->A01:LX/Krf;

    iput-object v0, v1, LX/Krf;->A06:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1b01c4

    iput v0, v1, LX/Krf;->A00:I

    iget-boolean v0, v6, LX/Tab;->A0I:Z

    iput-boolean v0, v1, LX/Krf;->A0J:Z

    iget v2, v6, LX/Tab;->A00:F

    invoke-virtual {v9, v2}, LX/3G4;->A0W(F)V

    iget-object v0, v9, LX/Kes;->A01:LX/Krf;

    iput-boolean v4, v0, LX/Krf;->A0M:Z

    iget-boolean v0, v6, LX/Tab;->A0K:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v23, LX/2LP;->A02:LX/2LP;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/16 v0, -0xc

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    const/4 v0, -0x4

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v11, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v6, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v12, v12, v2, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v14}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v0

    invoke-static {v7, v12, v12, v2, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v0, v2}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget v2, v6, LX/Tab;->A04:I

    invoke-virtual {v0, v2}, LX/2Lb;->A27(I)V

    iget v2, v6, LX/Tab;->A03:I

    invoke-virtual {v0, v2}, LX/2Lb;->A29(I)V

    invoke-static {v0, v1}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move/from16 v27, v4

    move-object/from16 v18, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v9, v0}, LX/Kes;->A29(LX/1HM;)V

    iget-object v1, v9, LX/Kes;->A01:LX/Krf;

    iput-boolean v13, v1, LX/Krf;->A0L:Z

    iget-object v0, v6, LX/Tab;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/Krf;->A0I:Z

    iget-object v0, v6, LX/Tab;->A09:LX/1We;

    iput-object v0, v1, LX/Krf;->A0A:LX/1We;

    iget-object v0, v6, LX/Tab;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/Krf;->A0G:Ljava/lang/String;

    iput-object v15, v1, LX/Krf;->A0E:LX/1X4;

    const/16 v0, 0x6d

    invoke-static {v6, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v11, v11, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, LX/Kes;->A01:LX/Krf;

    iput-object v1, v0, LX/Krf;->A0B:LX/3E7;

    const/16 v1, 0x25

    new-instance v0, LX/MbQ;

    invoke-direct {v0, v5, v6, v1}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v11, v11, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, LX/Kes;->A01:LX/Krf;

    iput-object v1, v0, LX/Krf;->A0C:LX/3E7;

    const/16 v0, 0x2b

    invoke-static {v8, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v9, LX/Kes;->A01:LX/Krf;

    iput-object v0, v1, LX/Krf;->A0D:LX/3E7;

    iget v0, v6, LX/Tab;->A02:I

    iput v0, v1, LX/Krf;->A02:I

    iget-object v0, v6, LX/Tab;->A06:Landroid/content/res/ColorStateList;

    iput-object v0, v1, LX/Krf;->A05:Landroid/content/res/ColorStateList;

    iput-boolean v4, v1, LX/Krf;->A0M:Z

    iget-object v0, v6, LX/Tab;->A05:Landroid/content/res/ColorStateList;

    iput-object v0, v1, LX/Krf;->A04:Landroid/content/res/ColorStateList;

    iget-object v0, v6, LX/Tab;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/Krf;->A0N:Z

    if-nez v0, :cond_0

    move-object v10, v11

    :cond_0
    iput-object v10, v1, LX/Krf;->A0H:Ljava/util/List;

    iget-object v0, v6, LX/Tab;->A0A:LX/1Yw;

    invoke-static {v9, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v9}, LX/Kes;->A27()LX/Krf;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v14}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Sfx;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget v0, v6, LX/Tab;->A04:I

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    iget v0, v6, LX/Tab;->A03:I

    invoke-virtual {v2, v0}, LX/2Lb;->A29(I)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/2Lb;->A00:LX/2La;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
