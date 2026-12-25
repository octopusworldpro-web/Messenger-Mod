.class public final LX/2ZX;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0F:LX/2Zb;

.field public static final A0G:I


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:LX/4J4;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/1HM;

.field public final A05:LX/1Yw;

.field public final A06:LX/1zV;

.field public final A07:LX/1zV;

.field public final A08:LX/1ti;

.field public final A09:LX/Sfj;

.field public final A0A:Lcom/google/common/collect/ImmutableList;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/2ZX;->A0G:I

    sget-object v0, LX/2Zb;->A05:LX/2Zb;

    sput-object v0, LX/2ZX;->A0F:LX/2Zb;

    return-void
.end method

.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/1zV;LX/1zV;LX/1ti;LX/4J4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;ZZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/2ZX;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p11, p0, LX/2ZX;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object p9, p0, LX/2ZX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p12, p0, LX/2ZX;->A0D:Z

    iput-object p8, p0, LX/2ZX;->A01:LX/4J4;

    iput-object p1, p0, LX/2ZX;->A00:LX/0Wk;

    iput-object p7, p0, LX/2ZX;->A08:LX/1ti;

    iput-object p5, p0, LX/2ZX;->A07:LX/1zV;

    iput-object p6, p0, LX/2ZX;->A06:LX/1zV;

    iput-object p10, p0, LX/2ZX;->A09:LX/Sfj;

    iput-object p3, p0, LX/2ZX;->A04:LX/1HM;

    iput-boolean p13, p0, LX/2ZX;->A0E:Z

    iput-boolean p14, p0, LX/2ZX;->A0B:Z

    iput-object p4, p0, LX/2ZX;->A05:LX/1Yw;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/2ZX;->A0C:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v11, 0x433b

    const/16 v10, 0x42ab

    const/16 v8, 0x42df

    const/16 v25, 0x440a

    const v0, -0x1d07c820

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/2ZX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v27, v1

    const/4 v5, 0x1

    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v24, 0x16

    new-instance v2, LX/3Ct;

    move/from16 v1, v24

    invoke-direct {v2, v4, v0, v1}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v1, v0, LX/2ZX;->A04:LX/1HM;

    move-object/from16 v23, v9

    if-eqz v1, :cond_0

    move-object/from16 v23, v1

    :cond_0
    iget-object v1, v0, LX/2ZX;->A05:LX/1Yw;

    invoke-static {v1, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v22

    iget-boolean v1, v0, LX/2ZX;->A0D:Z

    if-eqz v1, :cond_1

    sget-object v16, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x2

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v19

    sget-object v15, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v15}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/high16 v17, -0x1000000

    move/from16 v18, v17

    invoke-static/range {v15 .. v20}, LX/23K;->A07(Landroid/view/ViewOutlineProvider;LX/1Yw;IIJ)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v22

    :cond_1
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    sget-object v20, LX/1Yw;->A02:LX/23J;

    sget v1, LX/2ZX;->A0G:I

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v7, LX/1Z2;

    invoke-direct {v7, v1, v2}, LX/1Z2;-><init>(J)V

    new-instance v6, LX/1Z2;

    invoke-direct {v6, v1, v2}, LX/1Z2;-><init>(J)V

    move-object/from16 v32, v20

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v7

    move-object/from16 v37, v9

    move-object/from16 v38, v6

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    invoke-static/range {v32 .. v41}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/16 v1, 0x3c

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v18

    move-wide/from16 v1, v18

    invoke-static {v6, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v26

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, v0, LX/2ZX;->A0C:Z

    if-nez v1, :cond_2

    :try_start_1
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, LX/1vV;

    iget-object v1, v0, LX/2ZX;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_2
    iget-boolean v1, v0, LX/2ZX;->A0E:Z

    if-nez v1, :cond_6

    :cond_3
    :goto_0
    if-eqz v23, :cond_4

    move-object/from16 v2, v17

    move-object/from16 v1, v23

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget v1, LX/2Zi;->A04:I

    iget-object v5, v0, LX/2ZX;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/2ZX;->A0A:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v1, v9, v2, v2, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    iget-boolean v1, v0, LX/2ZX;->A0B:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    const v0, 0x3eae147b    # 0.34f

    :cond_5
    invoke-static {v2, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/2Zi;

    move-object/from16 v0, v27

    invoke-direct {v1, v5, v2, v0, v4}, LX/2Zi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v0

    move/from16 v36, v3

    move-object/from16 v27, v9

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v5, v22

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v0

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_6
    iget-object v8, v0, LX/2ZX;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/2ZX;->A07:LX/1zV;

    iget-object v7, v0, LX/2ZX;->A06:LX/1zV;

    iget-object v12, v0, LX/2ZX;->A09:LX/Sfj;

    const/4 v6, 0x2

    :try_start_2
    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v16, LX/1r8;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v10, LX/235;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v15, v0, LX/2ZX;->A08:LX/1ti;

    const/4 v11, 0x4

    :try_start_4
    invoke-static/range {v25 .. v25}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v2, LX/2Kl;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/2ZX;->A0E:Z

    if-eqz v1, :cond_8

    sget-object v2, LX/1pt;->A2J:LX/1pt;

    invoke-interface/range {v27 .. v27}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    invoke-virtual {v10, v2, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v11, v4, LX/2KW;->A0E:LX/1Wa;

    new-instance v1, LX/2aG;

    invoke-direct {v1}, LX/2aG;-><init>()V

    new-instance v12, LX/2aH;

    invoke-direct {v12, v11, v1}, LX/2aH;-><init>(LX/1Wa;LX/2aG;)V

    invoke-virtual {v12, v8}, LX/2aH;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v1, 0x4cd56359    # 1.1187681E8f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, LX/2aH;->A2B(Ljava/lang/Integer;)V

    const/high16 v7, 0x42000000    # 32.0f

    invoke-virtual {v12, v7}, LX/3G4;->A0j(F)V

    invoke-virtual {v12, v7}, LX/3G4;->A0W(F)V

    invoke-virtual {v12, v3}, LX/2aH;->A28(I)V

    invoke-interface/range {v27 .. v27}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v1

    invoke-virtual {v12, v1}, LX/2aH;->A29(I)V

    invoke-interface/range {v27 .. v27}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    iget-object v1, v12, LX/2aH;->A01:LX/2aG;

    iput v2, v1, LX/2aG;->A00:I

    invoke-virtual {v12}, LX/3G4;->A0P()V

    invoke-virtual {v12, v6}, LX/3G4;->A15(I)V

    invoke-virtual {v12}, LX/2aH;->A27()LX/2aG;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v6

    invoke-virtual {v6, v10}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-interface/range {v27 .. v27}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    invoke-virtual {v6, v1}, LX/2Lb;->A27(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v1}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6, v7}, LX/3G4;->A0j(F)V

    invoke-virtual {v6, v7}, LX/3G4;->A0W(F)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v6, v1}, LX/3G4;->A0q(F)V

    sget-object v2, LX/2LD;->A02:LX/2LD;

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6, v2, v1}, LX/3G4;->A1g(LX/2LD;F)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v1, v6, LX/2Lb;->A00:LX/2La;

    if-eqz v1, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v6, LX/2Ky;

    move-object/from16 v7, v20

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v5

    move/from16 v16, v3

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v12, LX/2LP;->A02:LX/2LP;

    const/4 v1, 0x3

    new-instance v2, LX/4Ar;

    invoke-direct {v2, v4, v0, v1}, LX/4Ar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f1418ce

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v2, LX/2Ky;

    move-object v6, v2

    move-object/from16 v11, v31

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual/range {v16 .. v16}, LX/1r8;->A01()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v7, :cond_9

    iget-object v1, v2, LX/2Kl;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/2Ko;

    sget-object v2, LX/2Kq;->A03:LX/2Kq;

    invoke-static {v15}, LX/2Kl;->A00(LX/1ti;)LX/2Kr;

    move-result-object v1

    invoke-virtual {v11, v1, v2, v8, v7}, LX/2Ko;->A01(LX/2Kr;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;LX/1zV;)V

    :cond_9
    sget-object v38, LX/2LP;->A02:LX/2LP;

    new-instance v2, LX/3IP;

    move-object/from16 v32, v2

    move/from16 v33, v5

    move-object/from16 v34, v8

    move-object/from16 v35, v4

    move-object/from16 v36, v7

    move-object/from16 v37, v0

    invoke-direct/range {v32 .. v37}, LX/3IP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, LX/1r8;->A01()Z

    move-result v2

    new-instance v1, LX/3Ii;

    invoke-direct {v1, v5, v8, v4, v0}, LX/3Ii;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1, v2}, LX/23K;->A0Z(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v15

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v16, v1

    iget-object v4, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v13, 0x7f14068e

    const v12, 0x7f120018

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v7, :cond_a

    iget v11, v7, LX/1zV;->A00:I

    if-lez v11, :cond_a

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v11}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v12, v11, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const-string v2, ""

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1, v5}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-static {v2, v1, v5}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    move-wide/from16 v1, v18

    invoke-static {v5, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v14, v1}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const-string v1, "all_chats_drawer_button"

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v33

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, LX/1pt;->A4t:LX/1pt;

    sget-object v5, LX/234;->A07:LX/234;

    invoke-interface/range {v27 .. v27}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    invoke-virtual {v10, v11, v5, v2}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v7, :cond_e

    const/16 v11, 0x14

    const/4 v10, -0x2

    move/from16 v5, v24

    invoke-static {v2, v11, v10, v5, v6}, LX/23E;->A02(Landroid/graphics/drawable/Drawable;IIII)LX/23E;

    move-result-object v11

    const v15, 0x7fffffff

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    move-object v10, v4

    move-object v12, v7

    move-object/from16 v13, v27

    invoke-static/range {v10 .. v15}, LX/2Lc;->A00(Landroid/content/Context;LX/23E;LX/1zV;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FI)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LX/2aG;

    invoke-direct {v7}, LX/2aG;-><init>()V

    new-instance v10, LX/2aH;

    move-object/from16 v4, v16

    invoke-direct {v10, v4, v7}, LX/2aH;-><init>(LX/1Wa;LX/2aG;)V

    invoke-virtual {v10, v8}, LX/2aH;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v4, 0x4cd56359    # 1.1187681E8f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/2aH;->A2B(Ljava/lang/Integer;)V

    const/high16 v7, 0x42000000    # 32.0f

    invoke-virtual {v10, v7}, LX/3G4;->A0j(F)V

    invoke-virtual {v10, v7}, LX/3G4;->A0W(F)V

    invoke-virtual {v10, v3}, LX/2aH;->A28(I)V

    invoke-interface/range {v27 .. v27}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v4

    invoke-virtual {v10, v4}, LX/2aH;->A29(I)V

    invoke-interface/range {v27 .. v27}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v8

    iget-object v4, v10, LX/2aH;->A01:LX/2aG;

    iput v8, v4, LX/2aG;->A00:I

    sget-object v4, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v10, v4}, LX/3G4;->A1o(LX/2aI;)V

    invoke-virtual {v10, v6}, LX/3G4;->A15(I)V

    invoke-virtual {v10}, LX/2aH;->A27()LX/2aG;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v6

    if-eqz v11, :cond_c

    move-object v2, v11

    :cond_c
    invoke-virtual {v6, v2}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-interface/range {v27 .. v27}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    invoke-virtual {v6, v2}, LX/2Lb;->A27(I)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v2}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6, v7}, LX/3G4;->A0j(F)V

    invoke-virtual {v6, v7}, LX/3G4;->A0W(F)V

    sget-object v4, LX/2LD;->A04:LX/2LD;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v6, v4, v2}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v4, LX/2LD;->A02:LX/2LD;

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v6, v4, v2}, LX/3G4;->A1g(LX/2LD;F)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v2, v6, LX/2Lb;->A00:LX/2La;

    if-eqz v2, :cond_d

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v2, LX/2Ky;

    move-object v6, v2

    move-object/from16 v7, v20

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v5

    move/from16 v16, v3

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v32, v2

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v31

    move-object/from16 v41, v1

    move/from16 v42, v3

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_f
    if-eqz v12, :cond_3

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/Krk;->A08(LX/1Wa;)LX/Kf0;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/Kf0;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/2Kl;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Ko;

    sget-object v2, LX/2Kq;->A05:LX/2Kq;

    invoke-static {v15}, LX/2Kl;->A00(LX/1ti;)LX/2Kr;

    move-result-object v10

    invoke-virtual {v5, v10, v2, v8, v13}, LX/2Ko;->A01(LX/2Kr;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;LX/1zV;)V

    invoke-static {v1}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/2uG;->A08:LX/2uH;

    invoke-virtual {v2, v1}, LX/2uM;->A29(LX/2uH;)V

    move-object/from16 v1, v27

    invoke-virtual {v2, v1}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v12}, LX/2uM;->A2B(LX/Sfj;)V

    invoke-virtual {v2}, LX/3G4;->A0M()V

    const v1, 0x7f1454a1

    invoke-virtual {v2, v1}, LX/3G4;->A11(I)V

    const-string v1, "android.widget.Button"

    invoke-virtual {v2, v1}, LX/3G4;->A1r(Ljava/lang/String;)V

    new-instance v5, LX/3KJ;

    move-object/from16 v32, v5

    move/from16 v33, v6

    move-object/from16 v34, v13

    move-object/from16 v35, v0

    move-object/from16 v36, v8

    move-object/from16 v37, v4

    invoke-direct/range {v32 .. v37}, LX/3KJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v9, v9, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, LX/3G4;->A1M(LX/3E7;)V

    const-string v5, "ProfileImage"

    iget-object v1, v2, LX/2uM;->A01:LX/2uL;

    iput-object v5, v1, LX/2uL;->A0E:Ljava/lang/String;

    new-instance v5, LX/YYn;

    invoke-direct {v5, v11, v4, v8, v0}, LX/YYn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v9, v9, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1}, LX/3G4;->A1S(LX/3E7;)V

    const-string/jumbo v1, "tabs-toolbar-profile-image"

    invoke-virtual {v2, v1}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/2uM;->A27()LX/2uL;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/Kf0;->A2B(LX/1HM;)V

    invoke-virtual {v7, v13}, LX/Kf0;->A2C(LX/1zV;)V

    move-object/from16 v1, v27

    invoke-virtual {v7, v1}, LX/Kf0;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2ZX;->A0F:LX/2Zb;

    iget v4, v1, LX/2Zb;->resId:I

    iget-object v2, v7, LX/Kf0;->A01:LX/Krk;

    iget-object v1, v7, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v1, v4}, LX/1Wc;->A05(I)I

    move-result v1

    iput v1, v2, LX/Krk;->A02:I

    iget-object v1, v7, LX/Kf0;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v11}, Ljava/util/BitSet;->set(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v7, v1}, LX/3G4;->A0q(F)V

    invoke-virtual {v7}, LX/Kf0;->A27()LX/Krk;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
