.class public final LX/Kp6;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:Landroid/graphics/Rect;

.field public static final A09:Landroid/graphics/RectF;

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LT5;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    invoke-static {}, LX/2LC;->A04()J

    move-result-wide v0

    sput-wide v0, LX/Kp6;->A0E:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/Kp6;->A0C:J

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/Kp6;->A0D:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v6

    sput-wide v6, LX/Kp6;->A0B:J

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v4

    sput-wide v4, LX/Kp6;->A0A:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    sput-wide v2, LX/Kp6;->A04:J

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, LX/Kp6;->A09:Landroid/graphics/RectF;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, LX/Kp6;->A08:Landroid/graphics/Rect;

    sput-wide v6, LX/Kp6;->A06:J

    sput-wide v2, LX/Kp6;->A07:J

    sput-wide v4, LX/Kp6;->A05:J

    return-void
.end method

.method private final A06(Landroid/text/TextWatcher;LX/VlT;Ljava/lang/String;I)LX/2LR;
    .locals 46

    const/16 v25, 0x3

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x8

    new-array v3, v2, [F

    sget-wide v0, LX/Kp6;->A04:J

    move-object/from16 v11, p2

    invoke-static {v11, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v0}, Ljava/util/Arrays;->fill([FIIF)V

    sget-object v2, LX/Kp6;->A09:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v3, v2, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sget-object v0, LX/Kp6;->A08:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-interface {v11}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    sget-object v0, LX/1y3;->A2f:LX/1y3;

    invoke-static {v0, v2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-wide v2, LX/Kp6;->A0C:J

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    sget-wide v2, LX/Kp6;->A0D:J

    invoke-static {v5, v0, v2, v3}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v5

    sget-wide v2, LX/Kp6;->A0B:J

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    sget-wide v2, LX/Kp6;->A0A:J

    invoke-static {v5, v0, v2, v3}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move/from16 v2, p4

    invoke-static {v11, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    sget-wide v30, LX/Kp6;->A0E:J

    invoke-interface {v11}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    sget-object v2, LX/1y3;->A1o:LX/1y3;

    invoke-static {v2, v3}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v22

    sget-object v2, LX/1y3;->A1T:LX/1y3;

    invoke-static {v2, v3}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v23

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v6, v2, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/16 v32, 0x1

    const v24, 0x800003

    const v26, 0x7fffffff

    const/16 v27, 0x4000

    move-object/from16 v9, p1

    move-object/from16 v13, p3

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v33, v32

    move/from16 v34, v1

    invoke-static/range {v5 .. v34}, LX/BER;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/1X4;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/9WM;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2LR;

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v0

    move/from16 v45, v1

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x7fd5a07b

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v4, 0xf

    new-instance v3, LX/SkV;

    move-object/from16 v1, p0

    invoke-direct {v3, v1, v4}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v3, 0x82052d00040ebcL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v9

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    const v7, 0x7f143072

    iget-object v6, v1, LX/Kp6;->A03:Ljava/lang/String;

    new-instance v5, LX/Ocf;

    invoke-direct {v5, v8, v1, v2}, LX/Ocf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v5, v0, v6, v7}, LX/Kp6;->A06(Landroid/text/TextWatcher;LX/VlT;Ljava/lang/String;I)LX/2LR;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v4, v11, v5, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v23, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "%d/%d"

    invoke-static {v6, v8, v7}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v15, LX/Lde;

    invoke-direct {v15, v6, v11}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v12, LX/1y3;->A2J:LX/1y3;

    sget-object v7, LX/4PX;->A00:LX/4Pc;

    sget-object v6, LX/2LQ;->A07:LX/2LQ;

    invoke-virtual {v7, v6}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v28

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v30

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v31

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    invoke-static/range {v28 .. v37}, LX/KDN;->A0E(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v7

    check-cast v7, LX/4PX;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v11, v6}, LX/4PX;->A03(LX/4PX;Ljava/lang/Float;Ljava/lang/Float;)LX/4PX;

    move-result-object v14

    const/16 v26, 0x1

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v18, LX/L3f;->A04:LX/L3f;

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/KPq;

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v25, v2

    invoke-direct/range {v9 .. v26}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v26, v6

    move-object/from16 v28, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v36, v5

    move/from16 v37, v2

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v6}, LX/1Z1;->A00(LX/1HM;)V

    const v10, 0x7f143073

    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    sget-object v5, LX/1y3;->A1o:LX/1y3;

    invoke-static {v5, v6}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v16

    invoke-static {}, LX/2LC;->A04()J

    move-result-wide v17

    sget-wide v8, LX/Kp6;->A06:J

    sget-wide v6, LX/Kp6;->A07:J

    invoke-static {v0, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const-string v5, "sans-serif-medium"

    invoke-static {v5, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    sget-wide v5, LX/Kp6;->A05:J

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v4, v8, v7, v5}, LX/2Ke;->A0s(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    move-object v13, v0

    invoke-static/range {v12 .. v18}, LX/9jK;->A0C(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/1Z1;->A00(LX/1HM;)V

    const v7, 0x7f143074

    iget-object v6, v1, LX/Kp6;->A02:Ljava/lang/String;

    new-instance v5, LX/Ly5;

    invoke-direct {v5, v1, v2}, LX/Ly5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v5, v0, v6, v7}, LX/Kp6;->A06(Landroid/text/TextWatcher;LX/VlT;Ljava/lang/String;I)LX/2LR;

    move-result-object v0

    invoke-static {v0, v3}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v12

    new-instance v3, LX/2Ky;

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move v13, v2

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
