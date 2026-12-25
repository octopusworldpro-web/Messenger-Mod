.class public final LX/NXh;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J


# instance fields
.field public A00:LX/Moj;

.field public A01:LX/P0R;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    sput-wide v2, LX/NXh;->A05:J

    sput-wide v2, LX/NXh;->A07:J

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/NXh;->A09:J

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    sput-wide v0, LX/NXh;->A08:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/NXh;->A06:J

    sput-wide v0, LX/NXh;->A0D:J

    sput-wide v2, LX/NXh;->A0E:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/NXh;->A0B:J

    const/16 v0, 0xf0

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NXh;->A0A:J

    const/16 v0, 0xfa

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NXh;->A0C:J

    return-void
.end method

.method public static final A06(Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1Yw;LX/NXh;LX/Nry;FZ)LX/2LR;
    .locals 48

    sget-object v46, LX/2LQ;->A04:LX/2LQ;

    sget-object v47, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move/from16 v0, p6

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v0, v9, v9, v4, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v34

    move-object/from16 v5, p4

    iget-object v1, v5, LX/NXh;->A01:LX/P0R;

    iget-object v0, v1, LX/P0R;->A0J:Ljava/lang/String;

    invoke-static {v0, v9}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v32

    sget-object v35, LX/NoP;->A05:LX/NoP;

    sget-object v31, LX/6gf;->A05:LX/6gf;

    sget-object v29, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v6, v5, LX/NXh;->A02:Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v24, 0x1

    new-instance v0, LX/NW2;

    move-object/from16 v28, p1

    move/from16 v41, p7

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move-object/from16 v33, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v6

    move-object/from16 v39, v9

    move/from16 v40, v25

    move/from16 v42, v25

    move/from16 v43, v24

    move/from16 v44, v25

    move/from16 v45, v25

    invoke-direct/range {v26 .. v45}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/P0R;->A0Q:Ljava/lang/String;

    sget-object v15, LX/Nrv;->A09:LX/Nrv;

    sget-wide v0, LX/NXh;->A0D:J

    invoke-static {v2, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v9, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v11, LX/1T4;->A07:LX/1T4;

    sget-object v13, LX/1T5;->A03:LX/1T5;

    sget-object v16, LX/Nlk;->A00:LX/Nlk;

    new-instance v7, LX/NW8;

    move-object/from16 v14, p5

    move-object v12, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v30}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p2

    if-eqz p2, :cond_0

    sget-wide v0, LX/NXh;->A0E:J

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/MnE;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v9, v4, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v15

    new-instance v1, LX/6hR;

    invoke-direct {v1, v5}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v16, LX/NoP;->A03:LX/NoP;

    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/NW2;

    move-object/from16 v8, p0

    move-object v7, v0

    move-object v11, v9

    move-object v13, v1

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v6

    move/from16 v21, v25

    move/from16 v22, v41

    move/from16 v23, v25

    invoke-direct/range {v7 .. v26}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v40, LX/2LR;

    move-object/from16 v41, p3

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v3

    move/from16 p3, v25

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v40
.end method

.method public static final A07(Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/drawable/Drawable;LX/NXh;Ljava/lang/String;Z)LX/2LR;
    .locals 51

    sget-object v50, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v5, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-wide v2, LX/NXh;->A0B:J

    invoke-static {v5, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    sget-object v2, LX/6fm;->A04:LX/6fn;

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/6hR;

    invoke-direct {v6, v2}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v34, LX/NoP;->A03:LX/NoP;

    sget-object v28, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    move-object/from16 v2, p2

    iget-object v3, v2, LX/NXh;->A02:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v23, 0x1

    new-instance v2, LX/NW2;

    move-object/from16 v26, p0

    move/from16 v40, p4

    move-object/from16 v25, v2

    move-object/from16 v27, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v3

    move-object/from16 v38, v7

    move/from16 v39, v24

    move/from16 v41, v24

    move/from16 v42, v23

    move/from16 v43, v24

    move/from16 v44, v24

    invoke-direct/range {v25 .. v44}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v14, LX/Nrv;->A05:LX/Nrv;

    sget-object v13, LX/Nry;->A2r:LX/Nry;

    invoke-static {v5, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    sget-object v10, LX/1T4;->A07:LX/1T4;

    sget-object v12, LX/1T5;->A03:LX/1T5;

    sget-object v15, LX/Nlk;->A00:LX/Nlk;

    new-instance v6, LX/NW8;

    move-object/from16 v16, p3

    move-object v8, v7

    move-object v11, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    invoke-direct/range {v6 .. v29}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/2LR;

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    move-object/from16 p3, v4

    move/from16 p4, v24

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44
.end method

.method public static final A08(LX/2KW;LX/NXh;)LX/NW8;
    .locals 22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v0, p1

    iget-object v2, v0, LX/NXh;->A01:LX/P0R;

    iget v1, v2, LX/P0R;->A01:I

    move-object/from16 v4, p0

    if-lez v1, :cond_0

    const v0, 0x7f143369

    invoke-static {v4, v1, v0}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v1, v2, LX/P0R;->A00:I

    if-lez v1, :cond_1

    const v0, 0x7f143364

    invoke-static {v4, v1, v0}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, " \u00b7 "

    invoke-static {v0, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const-string v10, ""

    :cond_3
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    sget-object v8, LX/Nrv;->A05:LX/Nrv;

    sget-object v7, LX/Nry;->A2r:LX/Nry;

    const/16 v17, 0x1

    const/16 v18, 0x0

    sget-object v4, LX/1T4;->A07:LX/1T4;

    sget-object v6, LX/1T5;->A03:LX/1T5;

    sget-object v9, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object v2, v1

    move-object v5, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p0, v18

    move/from16 p1, v18

    invoke-direct/range {v0 .. v23}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/Nrt;->A0T:LX/Nrt;

    invoke-static {v0, v2}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v11

    sget-object v2, LX/Nrw;->A1F:LX/Nrw;

    invoke-static {v0, v2}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v29

    sget-object v2, LX/Nru;->A0X:LX/Nru;

    invoke-static {v0, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v35

    move-object/from16 v2, p0

    iget-object v4, v2, LX/NXh;->A01:LX/P0R;

    iget-object v5, v4, LX/P0R;->A0M:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v10, 0x1

    if-lez v3, :cond_0

    const/16 v34, 0x1

    sget-wide v8, LX/NXh;->A0A:J

    :goto_0
    sget-object v3, LX/Nrw;->A1c:LX/Nrw;

    invoke-static {v0, v3}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v12

    const v3, -0x786f7002

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/16 v34, 0x0

    sget-wide v8, LX/NXh;->A0C:J

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x8

    new-instance v3, LX/PLF;

    invoke-direct {v3, v0, v2, v6}, LX/PLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x786f7001

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x2f

    new-instance v3, LX/PNO;

    invoke-direct {v3, v0, v2, v6}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/OXO;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x786f7000

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v6, v4, LX/P0R;->A07:LX/Nnf;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x2e

    invoke-static {v0, v2, v4, v3}, LX/PNO;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x786f6fff

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x2d

    new-instance v3, LX/PNO;

    invoke-direct {v3, v0, v2, v4}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/PorterDuffColorFilter;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v1, :cond_2

    if-eq v4, v10, :cond_1

    const/4 v3, 0x2

    if-ne v4, v3, :cond_3

    const v3, 0x7f143368

    :goto_2
    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    :goto_3
    const v3, -0x786f6ffe

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_1
    const v3, 0x7f143367

    goto :goto_2

    :cond_2
    const v3, 0x7f143366

    goto :goto_2

    :cond_3
    const-string v26, ""

    goto :goto_3

    :goto_4
    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x5

    new-instance v3, LX/Dok;

    invoke-direct {v3, v0, v2, v4}, LX/Dok;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/GkY;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x786f6ffd

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x9

    new-instance v3, LX/PLF;

    invoke-direct {v3, v0, v2, v4}, LX/PLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x786f6ffc

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x12

    new-instance v3, LX/Moe;

    invoke-direct {v3, v11, v4}, LX/Moe;-><init>(FI)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/6gf;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v3, LX/Nry;->A2U:LX/Nry;

    const/4 v7, 0x0

    invoke-static {v0, v3, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v6

    const v3, -0x786f6ffb

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x41

    new-instance v3, LX/Moc;

    invoke-direct {v3, v6, v4}, LX/Moc;-><init>(II)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, [I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x786f6ffa

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x10b

    invoke-static {v0, v4, v3}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, [F
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x786f6ff9

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x38

    new-instance v3, LX/MnV;

    invoke-direct {v3, v0, v4}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PorterDuffColorFilter;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x6a817011

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x37

    new-instance v1, LX/MnV;

    invoke-direct {v1, v0, v3}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/graphics/PorterDuffColorFilter;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v11}, LX/KD9;->A03(F)J

    move-result-wide v4

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v8, v9}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v12, v13}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/Nry;->A2S:LX/Nry;

    invoke-static {v0, v3, v1, v7}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v10}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    new-instance v14, LX/PMe;

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-wide/from16 v30, v8

    move-wide/from16 v32, v12

    invoke-direct/range {v14 .. v35}, LX/PMe;-><init>(Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/PorterDuffColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/6gf;LX/GkY;LX/2KW;LX/NXh;Ljava/lang/String;[F[IFJJZZ)V

    new-instance v0, LX/NTr;

    move-object v2, v7

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, LX/NTr;-><init>(LX/1Yw;LX/MsY;Lkotlin/jvm/functions/Function0;J)V

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
