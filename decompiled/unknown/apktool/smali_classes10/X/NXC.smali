.class public final LX/NXC;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0F:LX/4E8;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/1We;

.field public final A03:LX/U7s;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/1XH;->A04:LX/2mj;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/16 v1, 0x12c

    new-instance v0, LX/2mo;

    invoke-direct {v0, v2, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/NXC;->A0F:LX/4E8;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/U7s;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)V
    .locals 0

    invoke-static {p3, p1, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/NXC;->A03:LX/U7s;

    iput-object p1, p0, LX/NXC;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/NXC;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p11, p0, LX/NXC;->A07:Z

    iput-boolean p12, p0, LX/NXC;->A09:Z

    iput-boolean p13, p0, LX/NXC;->A0E:Z

    iput p9, p0, LX/NXC;->A00:I

    iput p10, p0, LX/NXC;->A01:I

    iput-object p8, p0, LX/NXC;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/NXC;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/NXC;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/NXC;->A08:Z

    iput-boolean p15, p0, LX/NXC;->A0D:Z

    iput-object p2, p0, LX/NXC;->A02:LX/1We;

    iput-object p5, p0, LX/NXC;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 93

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v6

    const v1, -0x63528c74

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v3, 0x16

    new-instance v1, LX/KDd;

    invoke-direct {v1, v6, v3}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v51
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x63528c73

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v5, 0x23

    new-instance v1, LX/VVE;

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v5}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    if-nez v51, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v1, v4, LX/NXC;->A09:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v4, LX/NXC;->A0D:Z

    const/4 v5, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const v1, -0x63528c72

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v10, 0x6

    new-instance v1, LX/Sky;

    invoke-direct {v1, v5, v10}, LX/Sky;-><init>(ZI)V

    sget-object v7, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v7}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v92

    const v5, -0x63528c71

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v8, v2, [Ljava/lang/Object;

    const/16 v5, 0x9d

    invoke-static {v0, v8, v5}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1XH;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x63528c70

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    if-eqz v51, :cond_2

    const/4 v8, 0x0

    :cond_2
    :try_start_4
    invoke-static {v0, v8}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v5, -0x63528c6f

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v5, 0x9c

    invoke-static {v5}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v5

    invoke-static {v0, v5, v7}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v28
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v5, -0x63528c6e

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v5, 0x9b

    invoke-static {v5}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v5

    invoke-static {v0, v5, v7}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v26
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static/range {v26 .. v26}, LX/Baf;->A00(LX/2Zw;)I

    move-result v5

    iget v7, v4, LX/NXC;->A01:I

    invoke-static {v5, v7}, LX/002;->A0y(II)Z

    move-result v11

    const v5, -0x63528c6d

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v5, 0x1ef

    invoke-static {v0, v5}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v25
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v5, -0x63528c6c

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v8, v4, LX/NXC;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v14, 0x3

    const/16 v22, 0x1

    const/16 v36, 0x2

    filled-new-array {v5, v7, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v24, 0x7

    new-instance v5, LX/SlT;

    move-object/from16 v23, v5

    move-object/from16 v27, v4

    move/from16 v29, v51

    invoke-direct/range {v23 .. v29}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v5, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v8}, LX/002;->A0x(I)Z

    move-result v9

    iget-boolean v5, v4, LX/NXC;->A09:Z

    move/from16 v37, v5

    if-nez v5, :cond_3

    if-eqz v9, :cond_3

    const/4 v5, 0x1

    if-eqz v11, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-boolean v13, v4, LX/NXC;->A07:Z

    if-eqz v13, :cond_5

    const v5, 0x7f140e5c

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    :goto_0
    const v5, -0x63528c6b

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_6

    const v7, 0x7f140e5d

    invoke-virtual/range {v28 .. v28}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v7}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    goto :goto_0

    :cond_6
    if-nez v37, :cond_7

    if-lez v8, :cond_7

    const v5, 0x7f120042

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v7, v5, v8}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v25

    goto :goto_0

    :cond_7
    iget-object v5, v4, LX/NXC;->A04:Ljava/lang/Integer;

    const v8, 0x7f120041

    if-eqz v5, :cond_8

    const v8, 0x7f120040

    :cond_8
    iget-object v5, v4, LX/NXC;->A03:LX/U7s;

    iget v7, v5, LX/U7s;->A01:I

    invoke-static {v7}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v8, v7}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v25

    goto :goto_0

    :goto_1
    :try_start_9
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v5}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v34
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v7, -0x6ff01bd

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    const/4 v11, 0x0

    invoke-static {v13}, LX/Dw1;->A00(I)F

    move-result v7

    :try_start_a
    invoke-static {v0, v7}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v35
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v7, -0x6ff01bc

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v7, 0x1f4

    invoke-static {v0, v7}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v32
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v7, -0x6ff01bb

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v7, 0x1ee

    invoke-static {v0, v7}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v30
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v7, -0x6ff01ba

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v21, 0x4

    new-instance v7, LX/VQq;

    move-object/from16 v26, v7

    move/from16 v27, v21

    move-object/from16 v28, v35

    move-object/from16 v29, v4

    move-object/from16 v31, v34

    move/from16 v33, v51

    invoke-direct/range {v26 .. v33}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v7, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v7, -0x6ff01b9

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v92, :cond_9

    const v7, 0x3f19999a    # 0.6f

    :cond_9
    :try_start_e
    invoke-static {v0, v7}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v90
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v7, -0x6ff01b8

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v92, :cond_a

    const/4 v7, 0x0

    :cond_a
    :try_start_f
    invoke-static {v0, v7}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v89
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v7, -0x6ff01b7

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_10
    const/16 v7, 0x1f1

    invoke-static {v0, v7}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v88
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v7, -0x6ff01b6

    invoke-virtual {v0, v7, v2}, LX/2KW;->A0B(II)V

    :try_start_11
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/Mq7;

    move-object/from16 v86, v1

    move/from16 v87, v36

    move/from16 v91, v51

    invoke-direct/range {v86 .. v92}, LX/Mq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v0, v1, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object v3, v4, LX/NXC;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_b

    if-nez v37, :cond_b

    const/16 v50, 0x1

    if-eqz v13, :cond_c

    :cond_b
    const/16 v50, 0x0

    :cond_c
    const v3, -0x6ff01b5

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_12
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v7, LX/9A4;->A00:LX/9A4;

    const-string v3, "counter_pill_drag_y"

    invoke-static {v0, v7, v9, v3}, LX/9A5;->A00(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v23
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x6ff01b4

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_13
    const-string v3, "counter_pill_drag_alpha"

    invoke-static {v0, v7, v5, v3}, LX/9A5;->A00(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v24
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x6ff019e

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_14
    const/16 v5, 0x1c

    new-instance v3, LX/Ypf;

    invoke-direct {v3, v5}, LX/Ypf;-><init>(I)V

    invoke-static {v0, v3}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v39
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v3, -0x6ff019d

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_15
    const/16 v5, 0x1d

    new-instance v3, LX/Ypf;

    invoke-direct {v3, v5}, LX/Ypf;-><init>(I)V

    invoke-static {v0, v3}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v40
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v3, -0x6ff019c

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_16
    const/16 v3, 0x1f3

    invoke-static {v0, v3}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v41
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v3, -0x6ff019b

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_17
    const/16 v3, 0x1f2

    invoke-static {v0, v3}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v42
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v3, -0x6ff019a

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_18
    const/16 v3, 0x1f0

    invoke-static {v0, v3}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v43
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v3, -0x6ff0199

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_19
    const/16 v3, 0x1f5

    invoke-static {v0, v3}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v44
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v3, -0x6ff0198

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1a
    new-array v7, v2, [Ljava/lang/Object;

    const/16 v5, 0x17

    new-instance v3, LX/KDd;

    invoke-direct {v3, v0, v5}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v49
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v3, -0x6ff0197

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1b
    const/16 v3, 0x50

    invoke-static {v4, v3}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v3

    invoke-static {v0, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v15
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v3, -0x6ff0196

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1c
    new-instance v3, LX/PP4;

    move-object/from16 v45, v23

    move-object/from16 v46, v24

    move-object/from16 v47, v4

    move-object/from16 v48, v15

    move-object/from16 v38, v3

    invoke-direct/range {v38 .. v51}, LX/PP4;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/9AC;LX/9AC;LX/NXC;Lkotlin/jvm/functions/Function0;FZZ)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v3, -0x6ff0195

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1d
    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v5, v3, v8}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/SiL;

    move-object/from16 v38, v3

    move/from16 v39, v10

    move-object/from16 v40, v23

    move-object/from16 v43, v4

    move-object/from16 v45, v24

    move/from16 v46, v50

    invoke-direct/range {v38 .. v46}, LX/SiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v3, v4, LX/NXC;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v63, v3

    invoke-interface/range {v63 .. v63}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v8

    const v3, -0x6ff017f

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v4, LX/NXC;->A04:Ljava/lang/Integer;

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v3, LX/Skr;

    invoke-direct {v3, v8, v14, v0, v4}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v7}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v3, -0x6ff017e

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1f
    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0xb

    new-instance v3, LX/VQ1;

    invoke-direct {v3, v1, v8, v5}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v91

    check-cast v91, LX/Su4;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v6}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v5

    sget-object v3, LX/4PL;->A0s:LX/4PL;

    invoke-virtual {v5, v3}, LX/4PP;->A08(LX/4PL;)I

    move-result v3

    int-to-float v3, v3

    sget-object v33, LX/23I;->A05:LX/23I;

    move-object/from16 v5, v63

    invoke-static {v6, v5}, LX/2jK;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PSh;

    move-result-object v7

    invoke-static/range {v33 .. v33}, LX/2jK;->A00(LX/23I;)LX/L5h;

    move-result-object v5

    invoke-static {v5, v7}, LX/O7L;->A00(LX/L5h;LX/PSh;)LX/2k3;

    move-result-object v5

    iget v8, v5, LX/2k3;->A00:F

    move-object/from16 v7, v33

    move-object/from16 v5, v63

    invoke-virtual {v7, v6, v5}, LX/23I;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/Typeface;

    move-result-object v29

    iget-boolean v5, v4, LX/NXC;->A0E:Z

    if-eqz v5, :cond_d

    const/16 v48, 0x1

    if-eqz v13, :cond_e

    :cond_d
    const/16 v48, 0x0

    :cond_e
    const v5, -0x6ff017d

    invoke-virtual {v0, v5, v2}, LX/2KW;->A0B(II)V

    :try_start_20
    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    iget v5, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    iget v5, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    move-object/from16 v27, v25

    filled-new-array/range {v26 .. v31}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/PLj;

    move-object/from16 v43, v5

    move-object/from16 v44, v29

    move-object/from16 v45, v1

    move-object/from16 v46, v25

    move/from16 v47, v8

    invoke-direct/range {v43 .. v48}, LX/PLj;-><init>(Landroid/graphics/Typeface;Landroid/util/DisplayMetrics;Ljava/lang/String;FZ)V

    invoke-static {v0, v5, v7}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v32
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    sget-object v5, LX/2Eb;->A0B:LX/2Eb;

    move-object/from16 v1, v63

    invoke-interface {v1, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v8

    const v1, -0x6ff017c

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_21
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/MZg;

    move/from16 v1, v22

    invoke-direct {v5, v0, v3, v8, v1}, LX/MZg;-><init>(Ljava/lang/Object;FII)V

    invoke-static {v0, v5, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/9fT;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x6ff017b

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_22
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/Moe;

    move/from16 v3, v32

    move/from16 v1, v21

    invoke-direct {v5, v3, v1}, LX/Moe;-><init>(FI)V

    invoke-static {v0, v5, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/6wv;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v65, LX/2LQ;->A04:LX/2LQ;

    sget-object v77, LX/2LP;->A02:LX/2LP;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v7

    invoke-static {v12, v7, v8}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v29, 0x0

    invoke-static {v8, v7, v5, v3, v1}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v9, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    iget-object v1, v4, LX/NXC;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    move-object/from16 v1, v25

    invoke-static {v3, v1}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    if-eqz v50, :cond_f

    invoke-static {v1, v11}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    const/16 v3, 0xf

    new-instance v1, LX/YrH;

    invoke-direct {v1, v3}, LX/YrH;-><init>(I)V

    invoke-static {v5, v1}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v5

    const/16 v1, 0x25

    new-instance v3, LX/SsM;

    invoke-direct {v3, v15, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/cNI;

    invoke-direct {v1, v3, v14}, LX/cNI;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v1}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v1

    :cond_f
    const/16 v3, 0x20c

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v1, v3}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v71

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    if-nez v13, :cond_13

    iget-object v1, v4, LX/NXC;->A03:LX/U7s;

    iget-object v1, v1, LX/U7s;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v27, 0x0

    :goto_2
    invoke-static/range {v32 .. v32}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    if-eqz v27, :cond_10

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v7

    invoke-static {v3, v7, v8}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    :cond_10
    const/16 v5, 0x20b

    invoke-static {v5}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v3, v5}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v48, :cond_12

    invoke-static {v12, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v40

    new-instance v1, LX/2Ky;

    move-object/from16 v31, v1

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move/from16 v41, v2

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-nez v51, :cond_11

    invoke-static/range {v30 .. v30}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v7, LX/SiF;

    invoke-direct {v7, v0}, LX/SiF;-><init>(I)V

    new-instance v6, LX/TcS;

    move-object/from16 v5, v29

    move-object/from16 v0, v30

    invoke-direct {v6, v1, v5, v0, v7}, LX/TcS;-><init>(LX/1HM;LX/1Yw;LX/6wv;LX/j4H;)V

    move-object v1, v6

    :cond_11
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v1, LX/2LR;

    move-object/from16 v59, v1

    move-object/from16 v61, v29

    move-object/from16 v62, v29

    move-object/from16 v63, v29

    move-object/from16 v64, v29

    move-object/from16 v66, v29

    move-object/from16 v67, v29

    move-object/from16 v68, v29

    move-object/from16 v69, v3

    move/from16 v70, v2

    invoke-direct/range {v59 .. v70}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v70, LX/2LR;

    move-object/from16 v72, v29

    move-object/from16 v73, v29

    move-object/from16 v74, v29

    move-object/from16 v75, v29

    move-object/from16 v76, v65

    move-object/from16 v78, v29

    move-object/from16 v79, v29

    move-object/from16 v80, v0

    move/from16 v81, v2

    invoke-direct/range {v70 .. v81}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/high16 v0, -0x3ea00000    # -14.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v3

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v1

    const/high16 v0, -0x3e700000    # -18.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v3, v1, v0}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v23

    iget-object v0, v0, LX/9AC;->A04:LX/9A7;

    invoke-static {v1, v0}, LX/9Aw;->A01(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v24

    iget-object v0, v0, LX/9AC;->A04:LX/9A7;

    invoke-static {v1, v0}, LX/9Aw;->A00(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v5

    new-instance v3, LX/VVR;

    move-object/from16 v85, v3

    move/from16 v86, v21

    move-object/from16 v87, v70

    move-object/from16 v88, v90

    move-object/from16 v90, v4

    invoke-direct/range {v85 .. v91}, LX/VVR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/2Kx;

    move-object/from16 v1, v29

    invoke-direct {v2, v5, v1, v1, v3}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_12
    sget-object v41, LX/2Kv;->A0B:LX/2Kv;

    sget-object v35, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v34, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v48, 0x3f800000    # 1.0f

    sget-object v36, LX/1VG;->A03:LX/4Cg;

    sget-object v40, LX/2j2;->A04:LX/2j2;

    const/16 v51, -0x1

    const v49, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v37, v29

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v42, v33

    move-object/from16 v43, v63

    move-object/from16 v44, v29

    move-object/from16 v45, v25

    move-object/from16 v46, v29

    move-object/from16 v47, v29

    move/from16 v50, v22

    move/from16 v52, v2

    move/from16 v53, v22

    move/from16 v54, v2

    move/from16 v55, v22

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v58, v2

    move/from16 v59, v2

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v59}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    const/16 v27, 0x1

    const/high16 v9, 0x41e00000    # 28.0f

    if-eqz v13, :cond_18

    const/high16 v5, 0x41e00000    # 28.0f

    :cond_14
    sget-object v57, LX/2LQ;->A06:LX/2LQ;

    invoke-static {v9}, LX/2LC;->A0e(F)J

    move-result-wide v9

    invoke-static {v12, v9, v10}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v1, v4, LX/NXC;->A03:LX/U7s;

    iget-object v3, v1, LX/U7s;->A03:Ljava/util/List;

    move-object/from16 v39, v3

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v3

    float-to-double v7, v5

    if-nez v3, :cond_17

    invoke-static {v12, v7, v8}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v9, v10}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    move/from16 v3, v22

    invoke-static {v5, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v3, 0xbc

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v5, v3}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v79

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {v12}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    move-object/from16 v3, v29

    invoke-static {v11, v3, v8, v7, v5}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v3, 0x209

    invoke-static {v3}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v5, v3}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget v11, v1, LX/U7s;->A00:I

    iget-object v7, v4, LX/NXC;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v1, LX/U7s;->A04:Ljava/util/List;

    if-eqz v37, :cond_15

    iget-boolean v1, v4, LX/NXC;->A0D:Z

    const/4 v5, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v5, 0x0

    :cond_16
    sget-object v1, LX/NV5;->A08:LX/4E8;

    move/from16 v1, v36

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/NV5;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v1, v39

    iput-object v1, v3, LX/NV5;->A03:Ljava/util/List;

    iput v11, v3, LX/NV5;->A00:I

    iput-object v7, v3, LX/NV5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v63

    iput-object v1, v3, LX/NV5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v3, LX/NV5;->A04:Ljava/util/List;

    iput-boolean v5, v3, LX/NV5;->A06:Z

    iput-boolean v2, v3, LX/NV5;->A05:Z

    iput-boolean v13, v3, LX/NV5;->A07:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v37, v3

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move-object/from16 v42, v29

    move-object/from16 v43, v77

    move-object/from16 v44, v29

    move-object/from16 v45, v29

    move-object/from16 v46, v14

    move/from16 v47, v2

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v78, v1

    move-object/from16 v80, v29

    move-object/from16 v81, v29

    move-object/from16 v82, v29

    move-object/from16 v83, v29

    move-object/from16 v84, v29

    move-object/from16 v85, v29

    move-object/from16 v86, v29

    move-object/from16 v87, v26

    move/from16 v88, v2

    invoke-direct/range {v78 .. v88}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    const v1, 0x7f0800f4

    invoke-static {v0, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v12}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    move-object/from16 v1, v35

    move-object/from16 v0, v34

    invoke-static {v1, v0, v3}, LX/MnE;->A0O(LX/1We;LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x20a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0, v15}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v52, v0

    move-object/from16 v54, v29

    move-object/from16 v55, v29

    move-object/from16 v56, v29

    move-object/from16 v58, v77

    move-object/from16 v59, v29

    move-object/from16 v60, v29

    move-object/from16 v61, v15

    move/from16 v62, v2

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_17
    invoke-static {v12, v7, v8}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9, v10}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/16 v1, 0xbc

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v3, v1}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v45

    new-instance v1, LX/2Ky;

    move-object/from16 v36, v1

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move-object/from16 v42, v29

    move-object/from16 v43, v29

    move-object/from16 v44, v29

    move/from16 v46, v2

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    sget-object v1, LX/NV5;->A08:LX/4E8;

    iget-object v1, v4, LX/NXC;->A03:LX/U7s;

    iget-object v3, v1, LX/U7s;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    iget v3, v1, LX/U7s;->A00:I

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v7, :cond_14

    if-lez v1, :cond_19

    const/high16 v8, 0x40800000    # 4.0f

    add-float/2addr v5, v8

    :cond_19
    invoke-static {v1, v3}, LX/UAg;->A00(II)F

    move-result v8

    add-float/2addr v5, v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
