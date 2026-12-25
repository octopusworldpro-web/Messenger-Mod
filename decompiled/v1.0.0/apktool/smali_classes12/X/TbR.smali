.class public final LX/TbR;
.super LX/1Rh;
.source ""


# static fields
.field public static A0I:Z

.field public static final A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0K:[F

.field public static final A0L:[I


# instance fields
.field public final A00:LX/kg7;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/4aF;

.field public final A08:LX/1RS;

.field public final A09:I

.field public final A0A:LX/Vdc;

.field public final A0B:LX/8iE;

.field public final A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-array v0, v1, [F

    sput-object v0, LX/TbR;->A0K:[F

    new-array v0, v1, [I

    sput-object v0, LX/TbR;->A0L:[I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/TbR;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(LX/Vdc;LX/8iE;LX/kg7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/4aF;LX/1RS;IZZZZ)V
    .locals 1

    invoke-static {p8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TbR;->A0B:LX/8iE;

    iput-object p8, p0, LX/TbR;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/TbR;->A05:Ljava/lang/String;

    iput-object p10, p0, LX/TbR;->A0D:Ljava/util/Map;

    iput-object p4, p0, LX/TbR;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p14, p0, LX/TbR;->A09:I

    iput-object p5, p0, LX/TbR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p13, p0, LX/TbR;->A08:LX/1RS;

    iput-object p12, p0, LX/TbR;->A07:LX/4aF;

    iput-object p11, p0, LX/TbR;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/TbR;->A00:LX/kg7;

    iput-object p6, p0, LX/TbR;->A03:Ljava/lang/Integer;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/TbR;->A0H:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/TbR;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/TbR;->A0F:Z

    iput-object p1, p0, LX/TbR;->A0A:LX/Vdc;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/TbR;->A0G:Z

    iput-object p7, p0, LX/TbR;->A02:Ljava/lang/Integer;

    return-void
.end method

.method private final A06(LX/2KW;I)Landroid/graphics/drawable/Drawable;
    .locals 6

    iget-object v0, p0, LX/TbR;->A00:LX/kg7;

    iget-object v0, v0, LX/kg7;->A0j:LX/Tsq;

    iget v0, v0, LX/Tsq;->foreground:I

    invoke-static {p1, v0}, LX/2a9;->A00(LX/PTC;I)I

    move-result v5

    const v0, 0x7f1a010c

    invoke-static {p1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v4

    const v1, 0xc9bf797

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Skz;

    invoke-direct {v0, p2, v5, v4, v2}, LX/Skz;-><init>(IIII)V

    invoke-static {p1, v0, v1}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A07(LX/VlT;LX/4t7;Ljava/lang/Integer;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/2Wi;

    sget v0, LX/A1t;->A00:I

    invoke-virtual {p1, p3, v0}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private final A08(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/WnK;LX/VlT;LX/1Yw;LX/1Yw;LX/U4W;Ljava/lang/String;J)LX/1HM;
    .locals 23

    move-object/from16 v6, p1

    if-eqz p1, :cond_4

    move-object/from16 v8, p0

    iget-object v3, v8, LX/TbR;->A00:LX/kg7;

    iget v0, v3, LX/kg7;->A0B:I

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v16

    iget-object v13, v8, LX/TbR;->A0A:LX/Vdc;

    iget-object v4, v8, LX/TbR;->A0D:Ljava/util/Map;

    move-object/from16 v5, p8

    invoke-static {v5, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v13, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    move-object v13, v14

    :cond_1
    invoke-static {v5, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz p7, :cond_2

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_0
    iget-object v2, v8, LX/TbR;->A04:Ljava/lang/String;

    iget-object v1, v8, LX/TbR;->A05:Ljava/lang/String;

    invoke-static {v5, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p3

    invoke-direct {v8, v7, v2, v1, v0}, LX/TbR;->A0C(LX/WnK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/VW7;

    move-result-object v15

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v10

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const v1, 0x7f144da2

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p4

    invoke-static {v4, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v18

    iget-boolean v0, v3, LX/kg7;->A0v:Z

    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move-wide/from16 v20, p9

    move/from16 v22, v0

    invoke-direct/range {v8 .. v22}, LX/TbR;->A0A(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1Yw;LX/1Yw;LX/Vdc;LX/U4W;LX/j4H;JJJZ)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v14, p7

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A09(JJJ)LX/2Ky;
    .locals 6

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, p0, p1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {p2, p3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {p4, p5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0d(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p4

    const/4 p5, 0x0

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object p0, v3

    move-object p1, v3

    move-object p2, v3

    move-object p3, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method private final A0A(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1Yw;LX/1Yw;LX/Vdc;LX/U4W;LX/j4H;JJJZ)LX/2Ky;
    .locals 36

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-wide/from16 v0, p8

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static/range {p10 .. p11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static/range {p12 .. p13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/16 v17, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v4, v3}, LX/2Ke;->A0d(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    move-object/from16 v6, p0

    iget-boolean v3, v6, LX/TbR;->A0F:Z

    const/4 v14, 0x0

    if-eqz v3, :cond_5

    move-object v7, v2

    :goto_0
    iget-object v13, v6, LX/TbR;->A00:LX/kg7;

    iget-boolean v3, v13, LX/kg7;->A0w:Z

    move-object v12, v9

    if-eqz v3, :cond_0

    move-object/from16 v12, p3

    :cond_0
    move-object/from16 v11, p1

    move-object/from16 v10, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    if-eqz p14, :cond_6

    invoke-static {v11, v2, v0, v1}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz p4, :cond_4

    invoke-static {v10}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v1

    :goto_1
    invoke-virtual {v8, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    sget-object v21, LX/2LP;->A02:LX/2LP;

    if-eqz p7, :cond_2

    const/4 v9, 0x5

    new-instance v8, LX/YZ2;

    invoke-direct {v8, v5, v6, v3, v9}, LX/YZ2;-><init>(LX/Vdc;LX/TbR;LX/j4H;I)V

    invoke-static {v0, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    const/4 v3, 0x3

    new-instance v0, LX/VRq;

    invoke-direct {v0, v4, v5, v3}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    if-eqz p5, :cond_3

    const/16 v3, 0x12

    new-instance v0, LX/VRJ;

    invoke-direct {v0, v5, v3}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v6

    const/16 v0, 0x2c

    new-instance v4, LX/SsM;

    invoke-direct {v4, v5, v0}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/2LY;->A0F:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v3, v4}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    if-eqz p5, :cond_1

    const-string v0, "quicksnap_reaction_fireworks_slot"

    invoke-static {v2, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v7

    :cond_1
    invoke-virtual {v3, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    :cond_2
    invoke-static/range {p2 .. p2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v25, v14

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2Ky;

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v1

    move/from16 v35, v14

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_3
    move-object v0, v7

    goto :goto_2

    :cond_4
    move-object v1, v9

    goto/16 :goto_1

    :cond_5
    invoke-static {v2, v14}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, v13, LX/kg7;->A0v:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_3
    invoke-static {v8, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10, v7}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v7

    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    sget-object v31, LX/2LP;->A02:LX/2LP;

    if-eqz p7, :cond_8

    const/4 v1, 0x6

    new-instance v0, LX/YZ2;

    invoke-direct {v0, v5, v6, v3, v1}, LX/YZ2;-><init>(LX/Vdc;LX/TbR;LX/j4H;I)V

    invoke-static {v7, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    if-eqz p5, :cond_b

    const/16 v0, 0x2b

    invoke-static {v2, v5, v0}, LX/Sju;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    if-eqz p6, :cond_a

    const/16 v1, 0xf

    new-instance v0, LX/VUN;

    invoke-direct {v0, v4, v1}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0, v12}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v6

    if-eqz p5, :cond_9

    const/16 v1, 0x12

    new-instance v0, LX/VRJ;

    invoke-direct {v0, v5, v1}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v4

    const/16 v0, 0x2c

    new-instance v3, LX/SsM;

    invoke-direct {v3, v5, v0}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/2LY;->A0F:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v3}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    :goto_6
    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    if-eqz p5, :cond_7

    const-string v0, "quicksnap_reaction_fireworks_slot"

    invoke-static {v2, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v9

    :cond_7
    invoke-virtual {v1, v9}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    :cond_8
    invoke-static/range {p2 .. p2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v34

    new-instance v25, LX/2Ky;

    move-object/from16 v26, v7

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move/from16 v35, v14

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_9
    move-object v0, v9

    goto :goto_6

    :cond_a
    move-object v0, v9

    goto :goto_5

    :cond_b
    move-object v0, v9

    goto :goto_4

    :cond_c
    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    goto/16 :goto_3
.end method

.method public static final A0B(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/TyC;
    .locals 5

    const v0, -0x5ce82e59

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x19e

    invoke-static {p0, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5ce82e58

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p0, v4, v1, v0}, LX/VQc;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/VRw;

    invoke-direct {v0, v4, p1, v1}, LX/VRw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/PNd;

    invoke-direct {v0, v4, v1}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/Shr;

    invoke-direct {v0, v4, v1}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/TyC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/TyC;->A00:LX/1Yw;

    iput-object v0, v1, LX/TyC;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method

.method private final A0C(LX/WnK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/VW7;
    .locals 7

    move-object v3, p0

    iget-object v0, p0, LX/TbR;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    move-object v2, p1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/WnK;->A0i:LX/WnK;

    if-eq p1, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    return-object v1

    :cond_2
    new-instance v1, LX/VW7;

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LX/VW7;-><init>(LX/WnK;LX/TbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A0D(Landroid/view/View;Landroid/view/View;[F)V
    .locals 7

    sget-object v6, LX/TbR;->A0L:[I

    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x0

    aget v0, v6, v4

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    aput v3, p2, v4

    const/4 v4, 0x1

    aget v0, v6, v4

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v5

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    aput v3, p2, v4

    return-void
.end method

.method public static final A0E(Landroid/view/View;LX/j4H;FF)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b0f90

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p0, LX/TbR;->A0L:[I

    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, p0, v0

    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    int-to-float v0, v0

    sub-float/2addr p3, v0

    invoke-static {p0, p1, p3}, LX/Sfv;->A1W(Ljava/lang/Object;LX/j4H;F)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0F(Landroid/view/View;[F)V
    .locals 5

    sget-object v4, LX/TbR;->A0L:[I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v0, v4, v3

    int-to-float v2, v0

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    aput v2, p1, v3

    const/4 v1, 0x1

    aget v0, v4, v1

    invoke-static {p0, v0}, LX/Sfw;->A02(Landroid/view/View;I)F

    move-result v0

    aput v0, p1, v1

    return-void
.end method

.method public static final A0G(LX/2qU;)V
    .locals 1

    invoke-static {p0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/UbA;->A03(Landroid/view/View;)V

    invoke-static {v0}, LX/Sfw;->A17(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/2qU;->A00()V

    return-void
.end method

.method public static final A0H(Landroid/view/MotionEvent;Landroid/view/View;LX/Vdc;)Z
    .locals 9

    invoke-interface {p2, p1, p0}, LX/Vdc;->Ghi(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v7

    const v1, -0x7849d13c

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/UHT;

    if-eqz v0, :cond_0

    check-cast v6, LX/UHT;

    if-nez v6, :cond_1

    :cond_0
    new-instance v6, LX/UHT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_e

    const/4 v4, 0x1

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    :cond_2
    return v5

    :cond_3
    if-nez v7, :cond_2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_2

    invoke-static {p0, p1, v7}, LX/UaM;->A03(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    const/4 v3, 0x1

    shl-int v2, v4, v0

    iget v1, v6, LX/UHT;->A00:I

    and-int v0, v1, v2

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    not-int v0, v2

    and-int/2addr v0, v1

    iput v0, v6, LX/UHT;->A00:I

    if-eqz v3, :cond_5

    invoke-interface {p2}, LX/Vdc;->FlW()V

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    const/4 v3, 0x1

    shl-int v2, v4, v0

    iget v1, v6, LX/UHT;->A00:I

    and-int v0, v1, v2

    if-nez v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    not-int v0, v2

    and-int/2addr v0, v1

    iput v0, v6, LX/UHT;->A00:I

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    if-eqz v7, :cond_9

    :cond_8
    const/4 v3, 0x0

    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_a

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x20

    const/4 v2, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    if-eqz v3, :cond_c

    if-eqz v2, :cond_c

    invoke-interface {p2}, LX/Vdc;->FlW()V

    :cond_c
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_d

    iget v0, v6, LX/UHT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    iput v5, v6, LX/UHT;->A00:I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_d

    invoke-interface {p2}, LX/Vdc;->FlW()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_d
    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    return v4

    :cond_e
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_10

    iput v5, v6, LX/UHT;->A00:I

    invoke-interface {p2}, LX/Vdc;->FlX()V

    :cond_f
    :goto_2
    if-nez v7, :cond_2

    iget v1, v6, LX/UHT;->A00:I

    const/4 v0, 0x1

    shl-int/2addr v0, v4

    or-int/2addr v0, v1

    iput v0, v6, LX/UHT;->A00:I

    invoke-interface {p2}, LX/Vdc;->FlY()V

    return v5

    :cond_10
    const/4 v3, 0x1

    shl-int v2, v3, v4

    iget v1, v6, LX/UHT;->A00:I

    and-int v0, v1, v2

    if-nez v0, :cond_11

    const/4 v3, 0x0

    :cond_11
    not-int v0, v2

    and-int/2addr v0, v1

    iput v0, v6, LX/UHT;->A00:I

    if-eqz v3, :cond_f

    invoke-interface {p2}, LX/Vdc;->FlW()V

    goto :goto_2

    :cond_12
    iput v5, v6, LX/UHT;->A00:I

    invoke-interface {p2}, LX/Vdc;->FlX()V

    return v5
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 113

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/TbR;->A00:LX/kg7;

    iget v0, v6, LX/kg7;->A0B:I

    move/from16 v58, v0

    int-to-long v0, v0

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long v28, v0, v7

    iget v0, v6, LX/kg7;->A0E:I

    int-to-long v0, v0

    or-long v26, v0, v7

    iget v0, v6, LX/kg7;->A0C:I

    int-to-long v0, v0

    or-long v18, v0, v7

    iget v0, v6, LX/kg7;->A0D:I

    int-to-long v0, v0

    or-long v16, v0, v7

    iget v0, v6, LX/kg7;->A09:I

    int-to-long v0, v0

    or-long v20, v0, v7

    iget v0, v6, LX/kg7;->A07:I

    int-to-long v0, v0

    or-long v22, v0, v7

    iget v0, v6, LX/kg7;->A0A:I

    int-to-long v0, v0

    or-long v24, v0, v7

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v53

    const v0, 0x7f1a010b

    invoke-static {v2, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v34

    const v0, 0x7f190278

    invoke-static {v2, v0}, LX/2a9;->A00(LX/PTC;I)I

    move-result v33

    iget-boolean v0, v6, LX/kg7;->A0t:Z

    move/from16 v49, v0

    iget-boolean v0, v6, LX/kg7;->A0v:Z

    move/from16 v40, v0

    iget-object v0, v6, LX/kg7;->A0n:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v36, 0x1

    if-ne v0, v7, :cond_2

    if-nez v40, :cond_2

    :goto_0
    iget-object v11, v6, LX/kg7;->A0j:LX/Tsq;

    if-eqz v40, :cond_1

    iget v0, v11, LX/Tsq;->fill:I

    invoke-static {v2, v0}, LX/2a9;->A00(LX/PTC;I)I

    move-result v3

    :goto_1
    iget-object v0, v4, LX/TbR;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v30, v0

    const/4 v13, 0x1

    instance-of v0, v0, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    if-eqz v0, :cond_0

    move-object/from16 v1, v30

    check-cast v1, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    sget-object v0, LX/2Eb;->A09:LX/2Eb;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v42

    :goto_2
    const v0, 0x57274873

    invoke-virtual {v2, v0, v12}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_0
    invoke-interface/range {v30 .. v30}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v42

    goto :goto_2

    :cond_1
    iget v3, v4, LX/TbR;->A09:I

    goto :goto_1

    :cond_2
    const/16 v36, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v48, 0x4

    filled-new-array {v9, v8, v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v0, LX/VOj;

    move-object/from16 v31, v0

    move/from16 v32, v3

    move/from16 v35, v49

    move/from16 v37, v13

    invoke-direct/range {v31 .. v37}, LX/VOj;-><init>(IIIZZI)V

    invoke-static {v2, v0, v10}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v79
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x57274874

    invoke-virtual {v2, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v8, v0, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VOj;

    move-object/from16 v41, v0

    move/from16 v43, v33

    move/from16 v44, v34

    move/from16 v45, v49

    move/from16 v46, v36

    move/from16 v47, v12

    invoke-direct/range {v41 .. v47}, LX/VOj;-><init>(IIIZZI)V

    invoke-static {v2, v0, v1}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v50
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v15, v4, LX/TbR;->A03:Ljava/lang/Integer;

    sget-object v47, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object/from16 v0, v47

    if-eq v15, v0, :cond_3

    const v0, 0x57274875

    invoke-virtual {v2, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-direct {v4, v2, v3}, LX/TbR;->A06(LX/2KW;I)Landroid/graphics/drawable/Drawable;

    move-result-object v65
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-ne v15, v7, :cond_4

    const v0, 0x57274876

    invoke-virtual {v2, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v2, v5}, LX/TbR;->A0B(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/TyC;

    move-result-object v46

    goto :goto_5

    :cond_3
    move-object/from16 v65, v5

    :cond_4
    move-object/from16 v46, v5

    move-object/from16 v0, v47

    if-ne v15, v0, :cond_5

    move-object/from16 v82, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    iget-boolean v0, v4, LX/TbR;->A0G:Z

    move/from16 v45, v0

    if-eqz v0, :cond_7

    const v0, 0x57274877

    invoke-virtual {v2, v0, v12}, LX/2KW;->A0B(II)V

    goto :goto_6

    :goto_5
    invoke-virtual {v2}, LX/2KW;->A08()V

    :cond_5
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v82

    goto :goto_4

    :goto_6
    :try_start_4
    const/16 v0, 0x19d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2, v0}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v1

    if-ne v1, v13, :cond_8

    const v1, 0x57274878

    invoke-virtual {v2, v1, v12}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-direct {v4, v2, v3}, LX/TbR;->A06(LX/2KW;I)Landroid/graphics/drawable/Drawable;

    move-result-object v51
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, 0x57274879

    invoke-virtual {v2, v1, v12}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v3, v4, LX/TbR;->A0A:LX/Vdc;

    if-eqz v3, :cond_6

    const/16 v1, 0x6e

    invoke-static {v3, v1}, LX/Sfu;->A12(Ljava/lang/Object;I)LX/SgW;

    move-result-object v1

    :goto_7
    invoke-static {v2, v1}, LX/TbR;->A0B(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/TyC;

    move-result-object v5

    goto :goto_a

    :cond_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    move-object v0, v5

    :cond_8
    const/16 v51, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_8
    iget-object v14, v4, LX/TbR;->A0A:LX/Vdc;

    if-eqz v14, :cond_9

    move-object/from16 v1, v47

    if-ne v15, v1, :cond_9

    new-instance v44, LX/U4W;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v44

    iput-object v14, v1, LX/U4W;->A00:LX/Vdc;

    iput-object v0, v1, LX/U4W;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v1, LX/U4W;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v43, LX/U4W;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v43

    iput-object v14, v1, LX/U4W;->A00:LX/Vdc;

    iput-object v0, v1, LX/U4W;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v13, v1, LX/U4W;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v3, v4, LX/TbR;->A0D:Ljava/util/Map;

    const-string v42, "emoji_button_top"

    move-object/from16 v1, v42

    invoke-static {v1, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v41

    const-string v10, "emoji_button_left"

    invoke-static {v10, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v39

    const/16 v1, 0xeb

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v1, v38

    invoke-static {v1, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v37

    const/16 v1, 0xec

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v1, v36

    invoke-static {v1, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v35

    const v1, 0x5727487a

    invoke-virtual {v2, v1, v12}, LX/2KW;->A0B(II)V

    goto :goto_b

    :cond_9
    const/16 v44, 0x0

    const/16 v43, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual {v2}, LX/2KW;->A08()V

    :cond_a
    const/16 v1, 0x4a

    invoke-static {v0, v5, v1}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    goto :goto_8

    :goto_b
    :try_start_7
    iget-object v1, v4, LX/TbR;->A02:Ljava/lang/Integer;

    move-object/from16 v7, v41

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v57, 0xb

    new-instance v7, LX/MqT;

    move-object/from16 v52, v7

    move-object/from16 v54, v2

    move-object/from16 v55, v4

    move-object/from16 v56, v41

    invoke-direct/range {v52 .. v57}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v7, v8}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v34
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v7, 0x5727487b

    invoke-virtual {v2, v7, v12}, LX/2KW;->A0B(II)V

    :try_start_8
    move-object/from16 v7, v39

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v57, 0xa

    new-instance v7, LX/MqT;

    move-object/from16 v52, v7

    move-object/from16 v56, v39

    invoke-direct/range {v52 .. v57}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v7, v8}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v33
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v7, 0x5727487c

    invoke-virtual {v2, v7, v12}, LX/2KW;->A0B(II)V

    :try_start_9
    move-object/from16 v7, v37

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v57, 0x8

    new-instance v7, LX/MqT;

    move-object/from16 v52, v7

    move-object/from16 v56, v37

    invoke-direct/range {v52 .. v57}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v7, v8}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v93
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v7, -0x723e39c4

    invoke-virtual {v2, v7, v12}, LX/2KW;->A0B(II)V

    :try_start_a
    move-object/from16 v7, v35

    filled-new-array {v7, v1}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v57, 0x9

    new-instance v7, LX/MqT;

    move-object/from16 v52, v7

    move-object/from16 v56, v35

    invoke-direct/range {v52 .. v57}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v7, v8}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v103

    if-eqz v40, :cond_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget v7, v11, LX/Tsq;->foreground:I

    invoke-static {v2, v7}, LX/2a9;->A00(LX/PTC;I)I

    move-result v11

    const v7, -0x723e39c3

    invoke-virtual {v2, v7, v12}, LX/2KW;->A0B(II)V

    :try_start_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x1e

    new-instance v7, LX/VQu;

    invoke-direct {v7, v2, v11, v8}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {v2, v7, v9}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v32

    goto :goto_c

    :cond_b
    const/16 v32, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_c
    iget-object v8, v4, LX/TbR;->A0B:LX/8iE;

    sget-object v7, LX/8iE;->A03:LX/8iE;

    const-string v31, "android.widget.Button"

    if-ne v8, v7, :cond_d

    iget-object v7, v4, LX/TbR;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v53, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v20, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-wide/from16 v6, v28

    move-wide/from16 v8, v26

    move-wide/from16 v10, v16

    invoke-static/range {v6 .. v11}, LX/TbR;->A09(JJJ)LX/2Ky;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v6, 0x15

    new-instance v3, LX/Sil;

    invoke-direct {v3, v4, v6}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    sget-object v34, LX/1pt;->A5n:LX/1pt;

    sget-object v37, LX/2Km;->A05:LX/2Km;

    sget-object v35, LX/234;->A08:LX/234;

    sget-object v33, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v51, LX/2vi;

    move-object/from16 v32, v51

    move-object/from16 v36, v53

    move-object/from16 v38, v30

    move-object/from16 v39, v47

    invoke-direct/range {v32 .. v39}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    const v6, 0x7f144d9f

    invoke-static {v1, v2, v6}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v6

    move-object/from16 v2, v31

    invoke-static {v6, v2}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v59

    move-object/from16 v49, v4

    move-object/from16 v54, v53

    move-object/from16 v55, v53

    move-object/from16 v56, v3

    move-wide/from16 v57, v28

    move-wide/from16 v61, v16

    move/from16 v63, v12

    invoke-direct/range {v49 .. v63}, LX/TbR;->A0A(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1Yw;LX/1Yw;LX/Vdc;LX/U4W;LX/j4H;JJJZ)LX/2Ky;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v6, v28

    move-wide/from16 v10, v59

    invoke-static/range {v6 .. v11}, LX/TbR;->A09(JJJ)LX/2Ky;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object v13, v2

    move-object v14, v1

    move-object/from16 v15, v53

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move/from16 v24, v12

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2Ky;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v5

    move/from16 v34, v12

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_d
    sget-object v7, LX/8iE;->A05:LX/8iE;

    if-eq v8, v7, :cond_c

    sget-object v7, LX/8iE;->A02:LX/8iE;

    if-eq v8, v7, :cond_c

    if-eqz v1, :cond_31

    move/from16 v1, v58

    int-to-float v7, v1

    const v1, 0x3f2e8ba3

    invoke-static {v7, v1}, LX/Sfu;->A07(FF)I

    move-result v1

    invoke-static {v1}, LX/Bad;->A01(I)J

    move-result-wide v7

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v7, v8}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v30

    :goto_d
    if-eqz v33, :cond_30

    invoke-static {v10, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v14, :cond_2f

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v13, :cond_2f

    if-nez v0, :cond_2e

    move-object v11, v14

    :goto_e
    invoke-static {v10, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/16 v56, 0x0

    if-eqz v44, :cond_e

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v13, :cond_2d

    :cond_e
    :goto_f
    iget-object v9, v4, LX/TbR;->A04:Ljava/lang/String;

    iget-object v8, v4, LX/TbR;->A05:Ljava/lang/String;

    invoke-static {v10, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/WnK;->A0g:LX/WnK;

    invoke-direct {v4, v1, v9, v8, v7}, LX/TbR;->A0C(LX/WnK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/VW7;

    move-result-object v7

    if-eqz v7, :cond_2c

    if-eqz v0, :cond_f

    const/16 v8, 0x14

    new-instance v1, LX/Sh4;

    invoke-direct {v1, v7, v0, v8}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v1

    :cond_f
    :goto_10
    if-eqz v30, :cond_2b

    if-eqz v39, :cond_2b

    invoke-static/range {v39 .. v39}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v13, :cond_2b

    move-object/from16 v1, v30

    :goto_11
    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v52

    if-nez v51, :cond_10

    move-object/from16 v51, v79

    :cond_10
    if-eqz v5, :cond_11

    iget-object v0, v5, LX/TyC;->A00:LX/1Yw;

    if-nez v0, :cond_12

    :cond_11
    if-nez v82, :cond_2a

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-nez v45, :cond_12

    const/4 v0, 0x0

    :cond_12
    :goto_12
    sget-object v8, LX/1Yw;->A02:LX/23J;

    const v5, 0x7f144da2

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v2, v1, v5}, LX/Sfv;->A0Y(LX/1Yw;LX/PTC;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v5

    move-object/from16 v1, v31

    invoke-static {v5, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v53

    const/16 v83, 0x0

    move-object/from16 v50, v4

    move-object/from16 v54, v0

    move-object/from16 v55, v11

    move-object/from16 v57, v7

    move-wide/from16 v58, v28

    move-wide/from16 v60, v26

    move-wide/from16 v62, v16

    move/from16 v64, v40

    invoke-direct/range {v50 .. v64}, LX/TbR;->A0A(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1Yw;LX/1Yw;LX/Vdc;LX/U4W;LX/j4H;JJJZ)LX/2Ky;

    move-result-object v11

    :goto_13
    if-eqz v34, :cond_29

    iget-boolean v0, v4, LX/TbR;->A0H:Z

    if-eqz v0, :cond_28

    move-wide/from16 v74, v26

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v76

    :goto_14
    move-object/from16 v0, v42

    invoke-static {v0, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v14, :cond_27

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v13, :cond_27

    :goto_15
    move-object/from16 v0, v42

    invoke-static {v0, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v44, :cond_13

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v13, :cond_26

    :cond_13
    move-object/from16 v70, v83

    :goto_16
    iget-object v7, v4, LX/TbR;->A04:Ljava/lang/String;

    iget-object v5, v4, LX/TbR;->A05:Ljava/lang/String;

    move-object/from16 v0, v42

    invoke-static {v0, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/WnK;->A0i:LX/WnK;

    invoke-direct {v4, v0, v7, v5, v1}, LX/TbR;->A0C(LX/WnK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/VW7;

    move-result-object v71

    if-eqz v30, :cond_25

    if-eqz v41, :cond_25

    invoke-static/range {v41 .. v41}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v13, :cond_25

    move-object/from16 v1, v30

    :goto_17
    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v66

    if-nez v65, :cond_14

    move-object/from16 v65, v79

    :cond_14
    if-eqz v46, :cond_24

    move-object/from16 v0, v46

    iget-object v7, v0, LX/TyC;->A00:LX/1Yw;

    :goto_18
    sget-object v5, LX/1Yw;->A02:LX/23J;

    const v1, 0x7f144da2

    move-object/from16 v0, v42

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v0, v1}, LX/Sfv;->A0Y(LX/1Yw;LX/PTC;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v67

    move-object/from16 v64, v4

    move-object/from16 v68, v7

    move-object/from16 v69, v14

    move-wide/from16 v72, v28

    move/from16 v78, v40

    invoke-direct/range {v64 .. v78}, LX/TbR;->A0A(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1Yw;LX/1Yw;LX/Vdc;LX/U4W;LX/j4H;JJJZ)LX/2Ky;

    move-result-object v8

    :goto_19
    iget-boolean v0, v4, LX/TbR;->A0H:Z

    if-eqz v0, :cond_23

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    move-wide/from16 v26, v9

    :goto_1a
    move-object/from16 v1, v47

    if-eq v15, v1, :cond_22

    move-object/from16 v1, v83

    :goto_1b
    iget-boolean v3, v4, LX/TbR;->A0E:Z

    if-eqz v3, :cond_1f

    move-object/from16 v3, v47

    if-ne v15, v3, :cond_1f

    sget-object v51, LX/1pt;->A2v:LX/1pt;

    iget-object v3, v4, LX/TbR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v40, :cond_1e

    sget-object v54, LX/2Km;->A04:LX/2Km;

    :goto_1c
    sget-object v52, LX/234;->A07:LX/234;

    sget-object v50, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v80, LX/2vi;

    move-object/from16 v49, v80

    move-object/from16 v53, v83

    move-object/from16 v55, v3

    move-object/from16 v56, v47

    invoke-direct/range {v49 .. v56}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    :goto_1d
    sget-object v5, LX/1Yw;->A02:LX/23J;

    move-object/from16 v3, v31

    invoke-static {v5, v3}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    const v3, 0x7f144da1

    invoke-static {v7, v2, v3}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v81

    move-object/from16 v78, v4

    move-object/from16 v84, v43

    move-object/from16 v85, v1

    move-wide/from16 v86, v28

    move-wide/from16 v88, v26

    move-wide/from16 v90, v16

    move/from16 v92, v40

    invoke-direct/range {v78 .. v92}, LX/TbR;->A0A(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1Yw;LX/1Yw;LX/Vdc;LX/U4W;LX/j4H;JJJZ)LX/2Ky;

    move-result-object v3

    move-object v7, v8

    if-eqz v0, :cond_15

    move-object v7, v3

    move-object v3, v8

    :cond_15
    iget-boolean v6, v6, LX/kg7;->A0q:Z

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v95, LX/WnK;->A0e:LX/WnK;

    if-eqz v30, :cond_16

    if-eqz v37, :cond_16

    invoke-static/range {v37 .. v37}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v8, v30

    if-eq v0, v13, :cond_17

    :cond_16
    move-object v8, v1

    :cond_17
    const-string v0, "quicksnap_reaction_bottom_left_emoji"

    invoke-static {v8, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v97

    move-object/from16 v92, v4

    move-object/from16 v94, v79

    move-object/from16 v96, v2

    move-object/from16 v98, v82

    move-object/from16 v99, v44

    move-object/from16 v100, v38

    move-wide/from16 v101, v20

    invoke-direct/range {v92 .. v102}, LX/TbR;->A08(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/WnK;LX/VlT;LX/1Yw;LX/1Yw;LX/U4W;Ljava/lang/String;J)LX/1HM;

    move-result-object v0

    sget-object v105, LX/WnK;->A0f:LX/WnK;

    if-eqz v30, :cond_18

    if-eqz v35, :cond_18

    invoke-static/range {v35 .. v35}, LX/OQM;->A00(Ljava/lang/String;)Z

    move-result v8

    if-ne v8, v13, :cond_18

    move-object/from16 v1, v30

    :cond_18
    const-string v8, "quicksnap_reaction_bottom_right_emoji"

    invoke-static {v1, v8}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v107

    if-nez v6, :cond_19

    move-wide/from16 v20, v9

    :cond_19
    move-object/from16 v102, v4

    move-object/from16 v104, v79

    move-object/from16 v106, v2

    move-object/from16 v108, v82

    move-object/from16 v109, v44

    move-object/from16 v110, v36

    move-wide/from16 v111, v20

    invoke-direct/range {v102 .. v112}, LX/TbR;->A08(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/WnK;LX/VlT;LX/1Yw;LX/1Yw;LX/U4W;Ljava/lang/String;J)LX/1HM;

    move-result-object v1

    invoke-static/range {v48 .. v48}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v15

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    move-object v13, v5

    move-object/from16 v14, v83

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-static/range {v13 .. v22}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v82

    if-eqz v6, :cond_32

    sget-object v87, LX/2LQ;->A04:LX/2LQ;

    sget-object v88, LX/2LP;->A02:LX/2LP;

    invoke-static {v11}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v7, :cond_1b

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    if-eqz v1, :cond_1c

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance v81, LX/2LR;

    move-object/from16 v84, v14

    move-object/from16 v85, v14

    move-object/from16 v86, v14

    move-object/from16 v89, v14

    move-object/from16 v90, v14

    move-object/from16 v91, v2

    move/from16 v92, v12

    invoke-direct/range {v81 .. v92}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v81

    :cond_1e
    sget-object v54, LX/2Km;->A0J:LX/2Km;

    goto/16 :goto_1c

    :cond_1f
    if-eqz v32, :cond_20

    sget-object v5, LX/1Yw;->A02:LX/23J;

    move-object/from16 v3, v32

    invoke-static {v3, v5}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v80

    goto/16 :goto_1d

    :cond_20
    sget-object v51, LX/1pt;->A5U:LX/1pt;

    iget-object v3, v4, LX/TbR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v54, LX/2Km;->A0J:LX/2Km;

    if-eqz v49, :cond_21

    sget-object v52, LX/234;->A07:LX/234;

    :goto_1e
    sget-object v50, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v80, LX/2vi;

    move-object/from16 v49, v80

    move-object/from16 v53, v83

    move-object/from16 v55, v3

    move-object/from16 v56, v47

    invoke-direct/range {v49 .. v56}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    goto/16 :goto_1d

    :cond_21
    sget-object v52, LX/234;->A08:LX/234;

    goto :goto_1e

    :cond_22
    const/16 v3, 0x16

    new-instance v1, LX/Sil;

    invoke-direct {v1, v4, v3}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_23
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    move-wide/from16 v9, v16

    goto/16 :goto_1a

    :cond_24
    move-object/from16 v7, v83

    goto/16 :goto_18

    :cond_25
    sget-object v5, LX/1Yw;->A02:LX/23J;

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    goto/16 :goto_17

    :cond_26
    move-object/from16 v70, v44

    goto/16 :goto_16

    :cond_27
    move-object/from16 v14, v83

    goto/16 :goto_15

    :cond_28
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v74

    move-wide/from16 v76, v16

    goto/16 :goto_14

    :cond_29
    move-object/from16 v8, v83

    goto/16 :goto_19

    :cond_2a
    move-object/from16 v0, v82

    goto/16 :goto_12

    :cond_2b
    sget-object v8, LX/1Yw;->A02:LX/23J;

    move-wide/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    goto/16 :goto_11

    :cond_2c
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_2d
    move-object/from16 v56, v44

    goto/16 :goto_f

    :cond_2e
    new-instance v11, LX/Us5;

    invoke-direct {v11, v14, v0}, LX/Us5;-><init>(LX/Vdc;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :cond_2f
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_30
    const/16 v83, 0x0

    move-object/from16 v11, v83

    goto/16 :goto_13

    :cond_31
    const/16 v30, 0x0

    goto/16 :goto_d

    :cond_32
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v40, :cond_37

    sget-object v32, LX/2LQ;->A07:LX/2LQ;

    :goto_1f
    sget-object v33, LX/2LP;->A02:LX/2LP;

    invoke-static {v11}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v7, :cond_33

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    if-eqz v3, :cond_34

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    new-instance v3, LX/2LR;

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v4

    move/from16 v37, v12

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    if-eqz v40, :cond_35

    invoke-static/range {v24 .. v25}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    move-object v15, v14

    move-object/from16 v20, v14

    invoke-static/range {v13 .. v22}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    :cond_35
    invoke-static {v0}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_36

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    new-instance v0, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v36, v3

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v14, v82

    move-object/from16 v15, v83

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v2

    move/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_37
    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    goto :goto_1f

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
