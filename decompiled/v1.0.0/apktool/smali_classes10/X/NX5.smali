.class public final LX/NX5;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:Ljava/lang/Integer;


# instance fields
.field public final A00:LX/6gf;

.field public final A01:LX/1Rh;

.field public final A02:LX/PTU;

.field public final A03:LX/OIQ;

.field public final A04:LX/P0L;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Map;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z

.field public final A09:LX/O7A;

.field public final A0A:Ljava/lang/Float;

.field public final A0B:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    sput-object v0, LX/NX5;->A0C:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(LX/6gf;LX/1Rh;LX/PTU;LX/OIQ;LX/O7A;LX/P0L;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-static {p6, p3, p10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p6, p0, LX/NX5;->A04:LX/P0L;

    iput-object p3, p0, LX/NX5;->A02:LX/PTU;

    iput-object p10, p0, LX/NX5;->A06:Ljava/util/Map;

    iput-object p7, p0, LX/NX5;->A0B:Ljava/lang/Float;

    iput-object p1, p0, LX/NX5;->A00:LX/6gf;

    iput-boolean p12, p0, LX/NX5;->A08:Z

    iput-object p9, p0, LX/NX5;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/NX5;->A01:LX/1Rh;

    iput-object p8, p0, LX/NX5;->A0A:Ljava/lang/Float;

    iput-object p5, p0, LX/NX5;->A09:LX/O7A;

    iput-object p4, p0, LX/NX5;->A03:LX/OIQ;

    iput-object p11, p0, LX/NX5;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7dd81439

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x4c

    invoke-static {v4, v0}, LX/PNP;->A01(LX/2KW;I)LX/2Zw;

    move-result-object v38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p0

    iget-object v6, v3, LX/NX5;->A03:LX/OIQ;

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    iget-object v1, v6, LX/OIQ;->A02:Ljava/util/Map;

    if-eqz v1, :cond_3

    sget-object v0, LX/Nrn;->A0C:LX/Nrn;

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v7, v3, LX/NX5;->A09:LX/O7A;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/O7A;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v7, v8

    :cond_1
    const-string v0, "Required value was null."

    if-eqz v7, :cond_2

    if-eqz v1, :cond_15

    invoke-static {v7, v1}, LX/hcO;->A01(LX/O7A;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    const v0, 0x7dd8143a

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    const/16 v34, 0x1

    goto :goto_1

    :cond_3
    move-object v1, v8

    goto :goto_0

    :goto_1
    :try_start_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x2f

    new-instance v0, LX/Sjc;

    invoke-direct {v0, v8, v1}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hcO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x7dd8143b

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    const/4 v15, 0x2

    :try_start_2
    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x4f

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v7, v5, v3}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x7dd8143c

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v4, v5, v1, v0}, LX/MnD;->A1H(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v6, v3, LX/NX5;->A04:LX/P0L;

    iget-object v8, v6, LX/P0L;->A02:Ljava/lang/Integer;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v8, v14, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_5

    :cond_4
    iget-object v0, v3, LX/NX5;->A02:LX/PTU;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v7

    const-wide v0, 0x81086d00193bf9L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    const v0, 0x7dd8143d

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OWR;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x7dd8143e

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x19

    new-instance v0, LX/VQk;

    invoke-direct {v0, v1, v7, v5, v10}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v4}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v12

    move-object/from16 v41, v12

    if-eqz v5, :cond_7

    invoke-static {v12, v5}, LX/UDQ;->A00(LX/1Yw;LX/hcO;)LX/1Yw;

    move-result-object v12

    :cond_7
    const v0, 0x7dd8143f

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x42

    new-instance v0, LX/VNQ;

    invoke-direct {v0, v3, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x7dd81440

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v0, v3, LX/NX5;->A07:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v1, 0x4e

    new-instance v0, LX/Sgy;

    invoke-direct {v0, v3, v9, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x7dd81441

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-boolean v0, v3, LX/NX5;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v17, 0x6

    new-instance v0, LX/VON;

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/VON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Yw;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v0, v3, LX/NX5;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v4}, LX/OYg;->A04(LX/VlT;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v6, LX/P0L;->A08:LX/OU6;

    if-eqz v5, :cond_13

    :goto_3
    iget-object v11, v3, LX/NX5;->A0A:Ljava/lang/Float;

    const/high16 v9, 0x42c80000    # 100.0f

    move-object/from16 v10, v41

    if-eqz v11, :cond_12

    invoke-static {v10, v9}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v10, v11}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    :goto_4
    invoke-static {v10, v13, v12}, LX/MnD;->A0P(LX/1Yw;LX/1Yw;LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {v5}, LX/OU6;->A00(LX/OU6;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    const-string v10, ""

    :cond_8
    const/16 v18, 0x0

    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v10

    iget v1, v5, LX/OU6;->A00:F

    const/4 v0, 0x0

    cmpl-float v11, v1, v0

    int-to-float v0, v10

    if-lez v11, :cond_9

    iget v5, v5, LX/OU6;->A01:F

    mul-float/2addr v0, v5

    div-float/2addr v0, v1

    :cond_9
    sget-object v1, LX/Nru;->A0n:LX/Nru;

    invoke-static {v4, v1}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v40

    iget-object v1, v3, LX/NX5;->A05:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v13, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v13

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v11, v3, LX/NX5;->A06:Ljava/util/Map;

    const-string v1, "meta_ai_max_height"

    invoke-static {v1, v10}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v10

    const-string v1, "meta_ai_max_width"

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/16 v16, 0x1

    filled-new-array {v10, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v12, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v23

    sget-object v26, LX/NoP;->A04:LX/NoP;

    iget-object v0, v6, LX/P0L;->A00:LX/Nqb;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v15, :cond_11

    sget-object v20, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_5
    iget-object v6, v3, LX/NX5;->A00:LX/6gf;

    new-instance v21, LX/Og2;

    move-object/from16 v35, v21

    move/from16 v36, v15

    move-object/from16 v37, v4

    move-object/from16 v39, v7

    invoke-direct/range {v35 .. v40}, LX/Og2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v0, LX/Nru;->A0X:LX/Nru;

    invoke-static {v4, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v32

    const-string v29, "MetaAIMediaGridItemComponent"

    new-instance v0, LX/NW2;

    move-object/from16 v19, v18

    move-object/from16 v22, v6

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v30, v18

    move/from16 v31, v2

    move/from16 v33, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v36}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-ne v8, v14, :cond_10

    iget-object v0, v3, LX/NX5;->A02:LX/PTU;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x81086d00193bf9L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_6
    invoke-static/range {v38 .. v38}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v16, :cond_d

    :cond_b
    invoke-static/range {v41 .. v41}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/NWZ;->A06:Landroid/graphics/RectF;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v6, LX/6gf;->A04:[F

    if-nez v0, :cond_c

    const/16 v0, 0x8

    new-array v0, v0, [F

    :cond_c
    invoke-static {v1, v4, v0}, LX/MnF;->A16(Ljava/lang/Float;Ljava/util/AbstractCollection;[F)V

    new-instance v0, LX/2Ky;

    move-object v14, v0

    move-object/from16 v16, v18

    move-object/from16 v17, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v4

    move/from16 v24, v2

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_e

    iget-object v0, v3, LX/NX5;->A02:LX/PTU;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x81086d00193bf9L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/NSo;->A01:Landroid/graphics/Rect;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NSo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NSo;->A00:LX/6gf;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v3, LX/NX5;->A01:LX/1Rh;

    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v6, LX/2LR;

    move-object v7, v13

    move-object/from16 v8, v18

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v5

    move/from16 v17, v2

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_10
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_11
    sget-object v20, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_5

    :cond_12
    invoke-static {v10, v0, v1}, LX/MnD;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    goto/16 :goto_4

    :cond_13
    iget-object v5, v6, LX/P0L;->A0A:LX/OU6;

    goto/16 :goto_3

    :cond_14
    sget-object v0, LX/Nrw;->A16:LX/Nrw;

    invoke-static {v4, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    goto/16 :goto_2

    :cond_15
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
