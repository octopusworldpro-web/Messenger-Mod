.class public final LX/NWY;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:LX/1Yw;


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/O7A;

.field public A02:Ljava/util/Map;

.field public A03:LX/P9l;

.field public A04:LX/OZw;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/NWY;->A05:LX/1Yw;

    return-void
.end method

.method public static final A06(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/P9l;)LX/O7A;
    .locals 7

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_0

    return-object v6

    :cond_0
    if-nez p2, :cond_1

    const-string p2, "single"

    :cond_1
    iget-object v3, p3, LX/P9l;->A01:Ljava/lang/String;

    const-string v2, "video"

    const/4 v0, 0x0

    new-instance v1, LX/O7A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/O7A;->A01:I

    iput v0, v1, LX/O7A;->A00:I

    iput v4, v1, LX/O7A;->A02:I

    iput-object p2, v1, LX/O7A;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/O7A;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/O7A;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/O7A;->A05:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/O7A;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v6
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    iget-object v1, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v1

    int-to-float v4, v1

    const v1, 0x593c03a7

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v16, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v1, LX/Moe;

    invoke-direct {v1, v4, v2}, LX/Moe;-><init>(FI)V

    invoke-static {v8, v1, v3}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    iget-object v7, v1, LX/NWY;->A03:LX/P9l;

    iget-object v4, v7, LX/P9l;->A03:LX/O6n;

    iget-object v6, v4, LX/O6n;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/O6n;->A07:Ljava/lang/String;

    iget-wide v2, v4, LX/O6n;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v9, 0x7b

    new-instance v2, LX/Gfj;

    invoke-direct {v2, v9}, LX/Gfj;-><init>(I)V

    invoke-static {v3, v6, v5, v2}, LX/RVX;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {v10}, LX/RVX;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    iget-object v2, v7, LX/P9l;->A02:LX/OU6;

    const/16 v31, 0x0

    if-eqz v2, :cond_2

    iget-object v7, v2, LX/OU6;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/OU6;->A06:Ljava/lang/String;

    iget-wide v2, v2, LX/OU6;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    new-instance v2, LX/Gfj;

    invoke-direct {v2, v9}, LX/Gfj;-><init>(I)V

    invoke-static {v3, v7, v5, v2}, LX/RVX;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/RVX;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/RVX;->A01(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v5, v18

    :cond_1
    const v2, 0x593c03a8

    invoke-virtual {v8, v2, v0}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_2
    move-object/from16 v7, v18

    move-object v5, v7

    move-object v3, v7

    goto :goto_1

    :cond_3
    move-object/from16 v10, v18

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v2, v1, LX/NWY;->A02:Ljava/util/Map;

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0x3a

    new-instance v2, LX/VQ7;

    invoke-direct {v2, v5, v1, v3}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8, v2, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/GkY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v2, 0x593c03a9

    invoke-virtual {v8, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x210

    invoke-static {v8, v2}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x593c03aa

    invoke-virtual {v8, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x125

    invoke-static {v12, v2}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    invoke-static {v8, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v2, 0x593c03ab

    invoke-virtual {v8, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x2c4

    invoke-static {v8, v3, v2}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    if-eqz v10, :cond_c

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v39

    iget-object v15, v4, LX/O6n;->A04:Ljava/lang/String;

    if-nez v15, :cond_4

    move-object v15, v10

    :cond_4
    iget-object v7, v4, LX/O6n;->A05:Ljava/lang/String;

    if-nez v7, :cond_5

    const-string v7, "video/mp4"

    :cond_5
    iget-object v2, v1, LX/NWY;->A04:LX/OZw;

    const-class v6, LX/Vli;

    invoke-static {v6, v2}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v3}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v3

    if-eqz v3, :cond_6

    instance-of v3, v2, LX/Vli;

    if-nez v3, :cond_7

    const/4 v2, 0x0

    :cond_7
    move-object/from16 v31, v2

    :cond_8
    iget v6, v4, LX/O6n;->A01:F

    iget v3, v4, LX/O6n;->A00:F

    const/4 v2, 0x0

    cmpl-float v4, v6, v2

    if-lez v4, :cond_b

    cmpl-float v4, v3, v2

    if-lez v4, :cond_b

    div-float/2addr v6, v3

    :goto_3
    const/high16 v4, 0x3f400000    # 0.75f

    const v3, 0x3ff47ae1    # 1.91f

    invoke-static {v6, v4, v3}, LX/1IJ;->A03(FFF)F

    move-result v6

    invoke-static {v8}, LX/OXR;->A00(LX/VlT;)LX/OIQ;

    move-result-object v14

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v9, v4}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    sget-object v4, LX/NWY;->A05:LX/1Yw;

    invoke-static {v4, v6}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {v11, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    move/from16 v4, v16

    invoke-static {v6, v4}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    const/16 v6, 0x14

    new-instance v4, LX/PPF;

    invoke-direct {v4, v14, v1, v6}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v4, v2, v2}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v6

    if-eqz v31, :cond_9

    new-instance v4, LX/PPS;

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    move-object/from16 v30, v14

    move-object/from16 v32, v1

    move-object/from16 v34, v10

    move-object/from16 v35, v15

    move-object/from16 v36, v7

    move-object/from16 v37, v5

    move/from16 v38, v16

    invoke-direct/range {v27 .. v39}, LX/PPS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v6, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const v4, 0x7f1432f3

    invoke-static {v6, v8, v4}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v6

    :cond_9
    iget-object v4, v1, LX/NWY;->A00:LX/1Yw;

    invoke-virtual {v4, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v47

    sget-object v51, LX/2LQ;->A04:LX/2LQ;

    sget-object v52, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v5, :cond_a

    sget-object v21, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const-string v27, "MetaAIRichResponseVideoComponent"

    new-instance v5, LX/ZAd;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v16

    move/from16 v31, v0

    move/from16 v32, v0

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v32}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v38, LX/0PC;->A0C:Ljava/lang/Integer;

    const-wide/16 v42, 0x0

    new-instance v5, LX/TZ1;

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move-object/from16 v36, v26

    move-object/from16 v37, v3

    move-object/from16 v39, v10

    move-object/from16 v40, v15

    move/from16 v44, v16

    move/from16 v45, v16

    move/from16 v46, v0

    invoke-direct/range {v34 .. v46}, LX/TZ1;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v46, v18

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v4

    move/from16 v56, v0

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v1, LX/NWY;->A01:LX/O7A;

    if-eqz v1, :cond_c

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v3, v3, v0, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    new-instance v4, LX/NUq;

    move-object/from16 v5, v18

    move-object v7, v14

    move-object v8, v3

    move-object v9, v1

    move-object v10, v3

    move-object/from16 v11, v33

    invoke-direct/range {v4 .. v11}, LX/NUq;-><init>(LX/1HM;LX/1Yw;LX/OIQ;LX/OMO;LX/O7A;LX/O5e;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v4

    :cond_b
    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_c
    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
