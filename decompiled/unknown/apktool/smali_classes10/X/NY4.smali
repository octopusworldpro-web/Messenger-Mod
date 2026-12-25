.class public final LX/NY4;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Ljava/lang/Integer;

.field public static final A08:Ljava/util/Map;


# instance fields
.field public A00:LX/OIQ;

.field public A01:LX/OMu;

.field public A02:LX/hGE;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    sput-object v0, LX/NY4;->A07:Ljava/lang/Integer;

    const v0, 0x7f1432ce

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_KIDS"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const v0, 0x7f1432cb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "DELIVERY"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const v0, 0x7f1432df

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "TAKEOUT"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const v0, 0x7f1432ca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "CURBSIDE_PICKUP"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const v0, 0x7f1432d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "IN_STORE_PICKUP"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const v0, 0x7f1432e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "TAKES_RESERVATIONS"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const v0, 0x7f1432d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "RESTROOM"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const v0, 0x7f1432cd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_GROUPS"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const v0, 0x7f1432d3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "OUTDOOR_SEATING"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const v0, 0x7f1432c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ALLOWS_DOGS"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const v0, 0x7f1432d2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MENU_FOR_CHILDREN"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const v0, 0x7f1432cc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "DINE_IN"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const v0, 0x7f1432d6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_BREAKFAST"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const v0, 0x7f1432dc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_LUNCH"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const v0, 0x7f1432db    # 1.969898E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_DINNER"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const v0, 0x7f1432d5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_BEER"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const v0, 0x7f1432de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_WINE"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const v0, 0x7f1432d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_BRUNCH"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const v0, 0x7f1432dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_VEGETARIAN_FOOD"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const v0, 0x7f1432d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "LIVE_MUSIC"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const v0, 0x7f1432d8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_COCKTAILS"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const v0, 0x7f1432da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_DESSERT"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const v0, 0x7f1432d9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_COFFEE"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const v0, 0x7f1432cf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_WATCHING_SPORTS"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    filled-new-array/range {v2 .. v25}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/NY4;->A08:Ljava/util/Map;

    return-void
.end method

.method private final A06(LX/VlT;LX/1Yw;LX/5Ua;LX/Nry;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/1HM;
    .locals 50

    move-object/from16 v11, p2

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v10, 0x41000000    # 8.0f

    move-object/from16 v0, p4

    if-eqz p7, :cond_7

    const/high16 v2, 0x41e00000    # 28.0f

    const/high16 v10, 0x41800000    # 16.0f

    if-eqz p8, :cond_7

    sget-object v15, LX/Nry;->A1X:LX/Nry;

    :goto_0
    move-object/from16 v3, p1

    move-object/from16 v7, p3

    move-object/from16 v18, p6

    if-nez p3, :cond_2

    if-nez p5, :cond_2

    sget-object v1, LX/Nrv;->A0A:LX/Nrv;

    sget-object v16, LX/Nrv;->A02:LX/Nrv;

    sget-object v0, LX/Nru;->A18:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v16, v1

    :cond_0
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v10, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    sget-object v12, LX/1T4;->A07:LX/1T4;

    sget-object v14, LX/1T5;->A03:LX/1T5;

    sget-object v17, LX/Nlk;->A00:LX/Nlk;

    new-instance v8, LX/NW8;

    move-object v13, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    invoke-direct/range {v8 .. v31}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    :cond_1
    return-object v8

    :cond_2
    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    if-eqz p7, :cond_3

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    :cond_3
    sget-object v44, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz p5, :cond_6

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    float-to-double v0, v2

    invoke-static {v9, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {v3, v8}, LX/OaY;->A0B(LX/VlT;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v0, LX/6fm;->A04:LX/6fn;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/6hR;

    invoke-direct {v1, v7}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v5, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v31, "MetaAIMapPlaceDetails"

    const/16 v33, 0x0

    const/16 v34, 0x1

    new-instance v5, LX/NW2;

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move/from16 v35, v33

    move/from16 v36, v34

    move/from16 v37, v33

    move/from16 v38, v33

    invoke-direct/range {v19 .. v38}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    :goto_1
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v27, LX/Nrv;->A0A:LX/Nrv;

    sget-object v1, LX/Nrv;->A02:LX/Nrv;

    sget-object v0, LX/Nru;->A18:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v27, v1

    :cond_5
    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v4, v1, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    const/16 v36, 0x1

    const/16 v37, 0x0

    sget-object v23, LX/1T4;->A07:LX/1T4;

    sget-object v25, LX/1T5;->A03:LX/1T5;

    sget-object v28, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v19, v1

    move-object/from16 v21, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v15

    move-object/from16 v29, v18

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v37

    move/from16 v41, v37

    move/from16 v42, v37

    invoke-direct/range {v19 .. v42}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object/from16 v38, v8

    move-object/from16 v39, v11

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v6

    move/from16 v49, v37

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz p9, :cond_1

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    add-float/2addr v2, v10

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v1}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/Nry;->A1O:LX/Nry;

    invoke-static {v3, v2, v1, v4}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v1, LX/2Ky;

    move-object/from16 v27, v1

    move-object/from16 v29, v4

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v6

    move/from16 v17, v37

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_6
    if-eqz p3, :cond_4

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v7, v2, v5}, LX/NY4;->A0B(LX/VlT;LX/1Yw;LX/5Ua;FI)LX/NW2;

    move-result-object v5

    goto/16 :goto_1

    :cond_7
    move-object v15, v0

    goto/16 :goto_0
.end method

.method private final A07(LX/VlT;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIIIZ)LX/2Ky;
    .locals 38

    const/4 v7, 0x0

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p4

    move/from16 v8, p12

    if-eqz p4, :cond_7

    const v2, 0x7f1432e2

    if-eqz p13, :cond_0

    const v2, 0x7f1432e3

    :cond_0
    add-int/lit8 v1, p12, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v2}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const/16 v16, 0x8

    new-instance v1, LX/VVc;

    move-object v11, v1

    move-object v12, v0

    move-object v13, v10

    move-object v14, v4

    move v15, v8

    invoke-direct/range {v11 .. v16}, LX/VVc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v2, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    :goto_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    move/from16 v2, p6

    move/from16 v1, p7

    invoke-static {v6, v2, v1}, LX/MnG;->A08(LX/1Yw;FF)LX/1Yw;

    move-result-object v1

    move/from16 v2, p10

    invoke-static {v1, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/MsY;

    move/from16 v3, p9

    invoke-direct {v1, v3}, LX/MsY;-><init>(I)V

    invoke-static {v1, v2}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    const/4 v5, 0x0

    move-object/from16 v13, p2

    filled-new-array {v11, v12, v13}, [LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_6

    move-object v3, v7

    :cond_1
    check-cast v3, LX/1Yw;

    if-nez v3, :cond_2

    move-object v3, v11

    :cond_2
    const/high16 v2, 0x42c80000    # 100.0f

    move-object/from16 v14, p3

    move-object/from16 v9, p5

    if-eqz p13, :cond_b

    invoke-static {v9, v4}, LX/NY4;->A0A(Ljava/lang/String;Ljava/lang/String;)LX/5Ua;

    move-result-object v3

    filled-new-array {v11, v13}, [LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    move-object v8, v7

    :cond_3
    check-cast v8, LX/1Yw;

    if-eqz v8, :cond_4

    move-object v11, v8

    :cond_4
    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v2}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    filled-new-array {v8, v12}, [LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Yw;

    check-cast v7, LX/1Yw;

    invoke-virtual {v7, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    goto :goto_1

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Yw;

    check-cast v8, LX/1Yw;

    invoke-virtual {v8, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    goto :goto_2

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Yw;

    check-cast v3, LX/1Yw;

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v12, v7

    goto/16 :goto_0

    :cond_8
    check-cast v7, LX/1Yw;

    if-nez v7, :cond_9

    move-object v7, v8

    :cond_9
    const/high16 v2, -0x1000000

    invoke-static {v6, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    new-instance v8, LX/TZ1;

    move-object v11, v9

    move-object v15, v9

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move-object v13, v14

    move-object v10, v7

    invoke-direct/range {v8 .. v20}, LX/TZ1;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_a

    invoke-static {v0, v3, v5}, LX/NY4;->A0C(LX/VlT;LX/5Ua;Z)LX/NW2;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v20, LX/2Ky;

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    move/from16 v30, v5

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_b
    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    sget-object v33, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v11, LX/5Ua;->A0T:LX/5Ua;

    const/4 v13, 0x0

    const/high16 v7, 0x41a00000    # 20.0f

    move/from16 v12, p11

    invoke-static {v0, v13, v11, v7, v12}, LX/NY4;->A0B(LX/VlT;LX/1Yw;LX/5Ua;FI)LX/NW2;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v13}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v18

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static/range {p8 .. p8}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v17

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v2}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v20

    new-instance v6, LX/UjN;

    invoke-direct {v6, v8, v1, v0, v10}, LX/UjN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v24, "MetaAIMapPlaceDetails"

    const/4 v2, 0x0

    new-instance v12, LX/NW2;

    move-object v14, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v31}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v4}, LX/NY4;->A0A(Ljava/lang/String;Ljava/lang/String;)LX/5Ua;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v0, v1, v2}, LX/NY4;->A0C(LX/VlT;LX/5Ua;Z)LX/NW2;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v20, LX/2Ky;

    move-object/from16 v28, v3

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v5

    move/from16 v37, v2

    move-object/from16 v27, v20

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20
.end method

.method private final A08(LX/VlT;Ljava/lang/String;Ljava/lang/String;)LX/2LR;
    .locals 58

    sget-object v0, LX/Nru;->A13:LX/Nru;

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v12, LX/Nry;->A2e:LX/Nry;

    :goto_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v47

    sget-object v52, LX/2LQ;->A04:LX/2LQ;

    sget-object v53, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v3, LX/Nrv;->A0A:LX/Nrv;

    sget-object v31, LX/Nrv;->A02:LX/Nrv;

    sget-object v2, LX/Nru;->A18:LX/Nru;

    invoke-static {v4, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    move-object/from16 v13, v31

    if-eqz v0, :cond_0

    move-object v13, v3

    :cond_0
    const/16 v22, 0x0

    sget-object v9, LX/1T4;->A07:LX/1T4;

    sget-object v11, LX/1T5;->A03:LX/1T5;

    sget-object v14, LX/Nlk;->A00:LX/Nlk;

    new-instance v5, LX/NW8;

    move-object/from16 v15, p2

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    invoke-direct/range {v5 .. v28}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v31, v3

    :cond_1
    sget-object v30, LX/Nry;->A2r:LX/Nry;

    new-instance v0, LX/NW8;

    move-object/from16 v33, p3

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v11

    move-object/from16 v32, v14

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move/from16 v40, v22

    move/from16 v41, v22

    move/from16 v42, v22

    move/from16 v43, v22

    move/from16 v44, v22

    move/from16 v45, v22

    move/from16 v46, v22

    invoke-direct/range {v23 .. v46}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/2LR;

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v1

    move/from16 v57, v22

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v46

    :cond_2
    sget-object v12, LX/Nry;->A2r:LX/Nry;

    goto/16 :goto_0
.end method

.method private final A09(LX/VlT;Ljava/lang/String;Ljava/lang/String;)LX/2LR;
    .locals 56

    sget-object v0, LX/Nrw;->A1b:LX/Nrw;

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v6

    sget-object v0, LX/Nry;->A2A:LX/Nry;

    const/4 v12, 0x0

    invoke-static {v5, v0, v12}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v0, v1

    filled-new-array {v1, v0}, [I

    move-result-object v8

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/16 v28, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/MnF;->A0Q(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v45

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Bag;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v0, LX/NYN;

    invoke-direct {v0, v12, v8, v1}, LX/NYN;-><init>([F[II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v10, v0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move/from16 v20, v28

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v4, p3

    if-eqz p3, :cond_0

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v16

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v15, LX/6gf;->A05:LX/6gf;

    float-to-double v0, v6

    invoke-static {v7, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v12, v12, v0, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    const-string v22, "MetaAIMapPlaceDetails"

    const/16 v25, 0x1

    new-instance v0, LX/NW2;

    move-object v10, v0

    move-object v11, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v12

    move/from16 v24, v28

    move/from16 v26, v28

    move/from16 v27, v25

    move/from16 v29, v28

    invoke-direct/range {v10 .. v29}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v20, p2

    if-eqz p2, :cond_3

    invoke-static/range {v20 .. v20}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/Nrv;->A0s:LX/Nrv;

    sget-object v18, LX/Nrv;->A1H:LX/Nrv;

    sget-object v0, LX/Nru;->A18:LX/Nru;

    invoke-static {v5, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v18, v1

    :cond_1
    sget-object v17, LX/Nry;->A06:LX/Nry;

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v12, v0, v0, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    if-eqz p3, :cond_2

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v2

    :cond_2
    invoke-static {v1, v2, v3}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    const/16 v27, 0x1

    sget-object v14, LX/1T4;->A07:LX/1T4;

    sget-object v16, LX/1T5;->A03:LX/1T5;

    sget-object v19, LX/Nlk;->A00:LX/Nlk;

    new-instance v10, LX/NW8;

    move-object v15, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v33, v28

    invoke-direct/range {v10 .. v33}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2LR;

    move-object/from16 v33, v0

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v8

    move/from16 v44, v28

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/2LR;

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v39

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v9

    move/from16 v55, v28

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44
.end method

.method public static final A0A(Ljava/lang/String;Ljava/lang/String;)LX/5Ua;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "fb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v2, LX/5Ua;->A02:LX/5Ua;

    :cond_0
    return-object v2

    :cond_1
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x1da

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    sget-object v2, LX/5Ua;->A05:LX/5Ua;

    return-object v2
.end method

.method public static final A0B(LX/VlT;LX/1Yw;LX/5Ua;FI)LX/NW2;
    .locals 16

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static/range {p3 .. p3}, LX/KD9;->A03(F)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    move-object/from16 v3, p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    :goto_0
    const/4 v3, 0x0

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    invoke-static {v1, v0, v3}, LX/OaY;->A0G(LX/VlT;LX/5Ua;Ljava/lang/Integer;)LX/6hR;

    move-result-object v7

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    move/from16 v1, p4

    invoke-direct {v2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v13, "MetaAIMapPlaceDetails"

    const/4 v15, 0x0

    const/16 p0, 0x1

    new-instance v1, LX/NW2;

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move/from16 p1, v15

    move/from16 p2, p0

    move/from16 p3, v15

    move/from16 p4, v15

    invoke-direct/range {v1 .. v20}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    return-object v1

    :cond_0
    invoke-static {v0, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    goto :goto_0
.end method

.method public static final A0C(LX/VlT;LX/5Ua;Z)LX/NW2;
    .locals 17

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-static {v4, v1, v0}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v1, v0, v2}, LX/OaY;->A0G(LX/VlT;LX/5Ua;Ljava/lang/Integer;)LX/6hR;

    move-result-object v6

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sget-object v0, LX/Nry;->A06:LX/Nry;

    invoke-static {v1, v0}, LX/OaY;->A0A(LX/VlT;LX/Nry;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    const-string v12, "MetaAIMapPlaceDetails"

    const/4 v14, 0x0

    const/4 v15, 0x1

    new-instance v0, LX/NW2;

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move/from16 v16, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    invoke-direct/range {v0 .. v19}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    return-object v0

    :cond_0
    invoke-static {v4, v1, v0}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    goto :goto_0
.end method

.method public static final A0D(LX/VlT;)LX/Nry;
    .locals 1

    sget-object v0, LX/Nru;->A16:LX/Nru;

    invoke-static {p0, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Nry;->A2r:LX/Nry;

    return-object v0

    :cond_0
    sget-object v0, LX/Nry;->A2e:LX/Nry;

    return-object v0
.end method

.method public static final A0E(LX/VlT;LX/Noc;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, ""

    return-object v0

    :pswitch_1
    const v0, 0x7f1432c2

    goto :goto_0

    :pswitch_2
    const v0, 0x7f1432c1

    goto :goto_0

    :pswitch_3
    const v0, 0x7f1432bf

    goto :goto_0

    :pswitch_4
    const v0, 0x7f1432c3

    goto :goto_0

    :pswitch_5
    const v0, 0x7f1432c5

    goto :goto_0

    :pswitch_6
    const v0, 0x7f1432c4

    goto :goto_0

    :pswitch_7
    const v0, 0x7f1432c0

    :goto_0
    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 127

    const/16 v28, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v109, p0

    move-object/from16 v0, v109

    iget-object v0, v0, LX/NY4;->A02:LX/hGE;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/hGE;->A0S:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v0, v109

    iget-object v0, v0, LX/NY4;->A01:LX/OMu;

    iget-object v2, v0, LX/OMu;->A0E:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const v1, -0xcff691f

    move/from16 v0, v28

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    const/16 v23, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x34

    new-instance v0, LX/MnV;

    invoke-direct {v0, v3, v1}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/OXO;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v1, -0xcff691e

    move/from16 v0, v28

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x45

    invoke-static {v3, v0}, LX/PNP;->A01(LX/2KW;I)LX/2Zw;

    move-result-object v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/high16 v15, 0x42c80000    # 100.0f

    invoke-static {v7, v15}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const/16 v1, 0x12

    new-instance v4, LX/PPF;

    move-object/from16 v0, v109

    invoke-direct {v4, v3, v0, v1}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v26, 0x0

    const/16 v22, 0x0

    move/from16 v1, v22

    invoke-static {v5, v4, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v117

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    move-object/from16 v0, v109

    iget-object v0, v0, LX/NY4;->A02:LX/hGE;

    move-object/from16 v18, v0

    invoke-static {v7, v15}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static/range {v16 .. v16}, LX/2LC;->A0e(F)J

    move-result-wide v20

    move-wide/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v107

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v27

    sget-object v4, LX/Nru;->A12:LX/Nru;

    invoke-static {v3, v4}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v5

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v24

    move-wide/from16 v0, v24

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v75, LX/Nrv;->A0t:LX/Nrv;

    sget-object v74, LX/Nry;->A2e:LX/Nry;

    if-eqz v5, :cond_3f

    sget-object v71, LX/1T4;->A01:LX/1T4;

    invoke-static {v1, v15}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    :goto_0
    sget-object v73, LX/1T5;->A03:LX/1T5;

    sget-object v76, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v67, v0

    move-object/from16 v68, v26

    move-object/from16 v69, v26

    move-object/from16 v70, v1

    move-object/from16 v72, v26

    move-object/from16 v77, v2

    move-object/from16 v78, v26

    move-object/from16 v79, v26

    move-object/from16 v80, v26

    move-object/from16 v81, v26

    move-object/from16 v82, v26

    move-object/from16 v83, v26

    move/from16 v84, v28

    move/from16 v85, v28

    move/from16 v86, v28

    move/from16 v87, v28

    move/from16 v88, v28

    move/from16 v89, v28

    move/from16 v90, v28

    invoke-direct/range {v67 .. v90}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v18, :cond_6

    sget-object v12, LX/Nru;->A14:LX/Nru;

    invoke-static {v3, v12}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v19

    invoke-static {v3, v4}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v17

    move-object/from16 v0, v18

    iget-object v0, v0, LX/hGE;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/OaP;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object/from16 v0, v18

    iget-object v0, v0, LX/hGE;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v9, " \u00b7 "

    const-string v2, ""

    invoke-static {v9, v2, v2, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v0, v18

    iget-object v6, v0, LX/hGE;->A06:Ljava/lang/Double;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v10, v0

    long-to-double v4, v10

    cmpg-double v14, v0, v4

    if-nez v14, :cond_3d

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "\u2605 "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v13, v8}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    if-eqz v19, :cond_4

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/OaP;->A08(LX/VlT;LX/hGE;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v9, v2, v2, v8}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v40

    new-instance v0, LX/2Ky;

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move/from16 v41, v28

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/hGE;->A04:Ljava/lang/Boolean;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    iget-object v1, v0, LX/hGE;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    :cond_5
    invoke-static {v3, v12}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/OaP;->A08(LX/VlT;LX/hGE;)LX/0Cn;

    move-result-object v0

    if-nez v0, :cond_36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v40

    new-instance v0, LX/2Ky;

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move/from16 v41, v28

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_4
    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_6
    sget-object v19, LX/OaP;->A00:LX/OaP;

    move-object/from16 v0, v109

    iget-object v0, v0, LX/NY4;->A01:LX/OMu;

    move-object/from16 v108, v0

    move-object/from16 v2, v19

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, LX/OaP;->A09(LX/OMu;LX/hGE;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, v109

    iget-object v1, v0, LX/NY4;->A02:LX/hGE;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/hGE;->A0L:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_7
    iget-object v0, v1, LX/hGE;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_8
    const/4 v6, 0x0

    :goto_5
    iget-object v0, v1, LX/hGE;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    if-nez v6, :cond_32

    if-eqz v5, :cond_32

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v40

    new-instance v1, LX/2Ky;

    move-object/from16 v31, v1

    move-object/from16 v32, v7

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move/from16 v41, v28

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_b
    if-eqz v18, :cond_31

    move-object/from16 v0, v18

    iget-object v2, v0, LX/hGE;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    :goto_7
    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static/range {v30 .. v30}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/16 v47, 0x0

    if-eqz v0, :cond_c

    const/16 v47, 0x4

    :cond_c
    sget-object v1, LX/Nrv;->A0n:LX/Nrv;

    sget-object v38, LX/Nrv;->A02:LX/Nrv;

    sget-object v0, LX/Nru;->A18:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v38, v1

    :cond_d
    invoke-static {v3}, LX/NY4;->A0D(LX/VlT;)LX/Nry;

    move-result-object v37

    sget-object v31, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static/range {v30 .. v30}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    const v0, 0x7f1432c8

    if-eqz v4, :cond_e

    const v0, 0x7f1432c7

    :cond_e
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A08(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0xd3

    new-instance v1, LX/fcq;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v4}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v33

    sget-object v34, LX/1T4;->A07:LX/1T4;

    new-instance v0, LX/NW8;

    move-object/from16 v30, v0

    move-object/from16 v32, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v73

    move-object/from16 v39, v76

    move-object/from16 v40, v2

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move/from16 v48, v28

    move/from16 v49, v28

    move/from16 v50, v28

    move/from16 v51, v28

    move/from16 v52, v28

    move/from16 v53, v28

    invoke-direct/range {v30 .. v53}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_f
    if-eqz v18, :cond_57

    move-object/from16 v0, v18

    iget-object v0, v0, LX/hGE;->A0h:Ljava/util/List;

    move-object/from16 v75, v0

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface/range {v75 .. v75}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    :goto_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v75 .. v75}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O6u;

    iget-object v0, v0, LX/O6u;->A08:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-interface/range {v75 .. v75}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6u;

    iget-object v0, v0, LX/O6u;->A04:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object/from16 v0, v18

    iget-object v0, v0, LX/hGE;->A0h:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/O6u;

    iget-object v0, v0, LX/O6u;->A04:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    sget-object v0, LX/Nru;->A11:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/O6u;

    iget-object v1, v0, LX/O6u;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/O6u;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/NY4;->A0A(Ljava/lang/String;Ljava/lang/String;)LX/5Ua;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    move-object v14, v2

    :cond_18
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v0, LX/2Ky;

    move-object v6, v0

    move-object/from16 v8, v26

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v28

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_c
    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_8

    :cond_19
    sget-object v0, LX/Nru;->A17:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/Nrw;->A1d:LX/Nrw;

    invoke-static {v3, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v39

    sget-object v0, LX/Nrw;->A1c:LX/Nrw;

    invoke-static {v3, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v38

    sget-object v0, LX/Nrx;->A13:LX/Nrx;

    invoke-static {v3, v0}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v6

    sget-object v0, LX/Nrt;->A0X:LX/Nrt;

    invoke-static {v3, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v37

    sget-object v1, LX/Nry;->A2l:LX/Nry;

    move-object/from16 v0, v26

    invoke-static {v3, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v36

    sget-object v1, LX/Nry;->A2p:LX/Nry;

    invoke-static {v3, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v35

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static/range {v24 .. v25}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v2, v1, v0}, LX/2Ke;->A0t(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v97

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v34

    invoke-static {v6}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    move-wide/from16 v0, v20

    invoke-static {v3, v2, v0, v1}, LX/MnF;->A0T(LX/VlT;LX/1Z2;J)LX/9la;

    move-result-object v40

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v44

    const/4 v0, 0x0

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    iget-object v13, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v13, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v1, LX/1z7;->A01:LX/04Z;

    iget-object v1, v2, LX/04Z;->A06:LX/4u7;

    move-object/from16 v43, v1

    iget-boolean v1, v2, LX/04Z;->A0U:Z

    move/from16 v42, v1

    iget-boolean v1, v2, LX/04Z;->A0r:Z

    move/from16 v41, v1

    sget-object v62, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v13}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_d
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v32, v0, 0x1

    if-ltz v0, :cond_53

    check-cast v2, LX/O6u;

    iget-object v12, v2, LX/O6u;->A04:Ljava/lang/String;

    if-eqz v12, :cond_24

    const-string v1, "reel_"

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    iget-object v1, v2, LX/O6u;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    const-string v5, "video"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    iget-object v6, v2, LX/O6u;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/O6u;->A07:Ljava/lang/String;

    iget-object v11, v2, LX/O6u;->A09:Ljava/lang/String;

    iget-object v10, v2, LX/O6u;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v6, :cond_1e

    const v2, 0x7f1432e2

    if-eqz v30, :cond_1a

    const v2, 0x7f1432e3

    :cond_1a
    add-int/lit8 v5, v0, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const/16 v50, 0x9

    new-instance v2, LX/VVc;

    move-object/from16 v45, v2

    move-object/from16 v46, v4

    move-object/from16 v47, v109

    move-object/from16 v48, v6

    move/from16 v49, v0

    invoke-direct/range {v45 .. v50}, LX/VVc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v5, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    :goto_f
    move/from16 v2, v39

    move/from16 v0, v38

    invoke-static {v7, v2, v0}, LX/MnG;->A08(LX/1Yw;FF)LX/1Yw;

    move-result-object v2

    move/from16 v0, v36

    invoke-static {v2, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    new-instance v2, LX/MsY;

    move/from16 v0, v37

    invoke-direct {v2, v0}, LX/MsY;-><init>(I)V

    invoke-static {v2, v5}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v2

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v85

    invoke-static {v9, v6}, LX/NY4;->A0A(Ljava/lang/String;Ljava/lang/String;)LX/5Ua;

    move-result-object v6

    if-eqz v11, :cond_1b

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1b
    if-eqz v10, :cond_1c

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v14, 0x0

    :goto_10
    filled-new-array {v2, v8}, [LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yw;

    check-cast v1, LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    goto :goto_11

    :cond_1d
    const/4 v14, 0x1

    goto :goto_10

    :cond_1e
    move-object v8, v1

    goto :goto_f

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_20
    check-cast v1, LX/1Yw;

    if-nez v1, :cond_21

    move-object v1, v2

    :cond_21
    if-eqz v30, :cond_25

    const/high16 v0, -0x1000000

    invoke-static {v7, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v46

    sget-object v50, LX/2LQ;->A04:LX/2LQ;

    sget-object v51, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v87, LX/0PC;->A01:Ljava/lang/Integer;

    const-wide/16 v91, 0x0

    new-instance v0, LX/TZ1;

    move-object/from16 v83, v0

    move-object/from16 v84, v26

    move-object/from16 v86, v26

    move-object/from16 v88, v12

    move-object/from16 v89, v12

    move-object/from16 v90, v26

    move/from16 v93, v23

    move/from16 v94, v23

    move/from16 v95, v23

    invoke-direct/range {v83 .. v95}, LX/TZ1;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_22

    move-object/from16 v0, v109

    invoke-direct {v0, v4, v11, v10}, LX/NY4;->A09(LX/VlT;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    if-eqz v6, :cond_23

    move/from16 v0, v23

    invoke-static {v4, v6, v0}, LX/NY4;->A0C(LX/VlT;LX/5Ua;Z)LX/NW2;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v0, LX/2Ky;

    move-object/from16 v45, v0

    move-object/from16 v47, v26

    move-object/from16 v48, v26

    move-object/from16 v49, v26

    move-object/from16 v52, v26

    move-object/from16 v53, v26

    move-object/from16 v54, v1

    move/from16 v55, v28

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_12
    move-object/from16 v1, v31

    invoke-virtual {v4, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_24
    move/from16 v0, v32

    goto/16 :goto_d

    :cond_25
    sget-object v50, LX/2LQ;->A04:LX/2LQ;

    sget-object v51, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v9, LX/5Ua;->A0T:LX/5Ua;

    const/high16 v8, 0x41a00000    # 20.0f

    move/from16 v2, v35

    move-object/from16 v0, v26

    invoke-static {v4, v0, v9, v8, v2}, LX/NY4;->A0B(LX/VlT;LX/1Yw;LX/5Ua;FI)LX/NW2;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v26

    invoke-static {v12, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v83

    sget-object v80, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    move/from16 v0, v37

    int-to-float v0, v0

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v82

    const-string v89, "MetaAIMapPlaceDetails"

    new-instance v0, LX/NW2;

    move-object/from16 v77, v0

    move-object/from16 v84, v26

    move-object/from16 v86, v26

    move-object/from16 v87, v26

    move-object/from16 v88, v26

    move-object/from16 v90, v26

    move/from16 v91, v28

    move/from16 v92, v23

    move/from16 v93, v28

    move/from16 v94, v23

    move/from16 v95, v28

    move/from16 v96, v28

    invoke-direct/range {v77 .. v96}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_26

    move-object/from16 v0, v109

    invoke-direct {v0, v4, v11, v10}, LX/NY4;->A09(LX/VlT;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    if-eqz v6, :cond_27

    move/from16 v0, v23

    invoke-static {v4, v6, v0}, LX/NY4;->A0C(LX/VlT;LX/5Ua;Z)LX/NW2;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    new-instance v0, LX/2Ky;

    move-object/from16 v45, v0

    move-object/from16 v46, v1

    move-object/from16 v47, v26

    move-object/from16 v48, v26

    move-object/from16 v49, v26

    move-object/from16 v52, v26

    move-object/from16 v53, v26

    move-object/from16 v54, v5

    move/from16 v55, v28

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_12

    :cond_28
    move-wide/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v5

    move-object/from16 v2, v43

    move/from16 v1, v42

    move/from16 v0, v41

    invoke-static {v13, v2, v5, v1, v0}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v47

    iget-object v1, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v38, v0

    move-object/from16 v39, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v48, v1

    move-object/from16 v49, v26

    move-object/from16 v50, v26

    move-object/from16 v51, v26

    move-object/from16 v52, v26

    move-object/from16 v53, v26

    move-object/from16 v54, v26

    move-object/from16 v55, v26

    move-object/from16 v57, v56

    move-object/from16 v58, v26

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v61, v26

    move-object/from16 v63, v26

    move-object/from16 v64, v26

    move-object/from16 v65, v26

    move-object/from16 v66, v26

    move-object/from16 v67, v26

    move/from16 v68, v23

    move/from16 v69, v23

    move/from16 v70, v23

    move/from16 v71, v23

    move/from16 v72, v28

    invoke-direct/range {v38 .. v72}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v1, v34

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v96, v0

    move-object/from16 v98, v26

    move-object/from16 v99, v26

    move-object/from16 v100, v26

    move-object/from16 v101, v26

    move-object/from16 v102, v26

    move-object/from16 v103, v26

    move-object/from16 v104, v26

    move-object/from16 v105, v1

    move/from16 v106, v28

    invoke-direct/range {v96 .. v106}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_c

    :cond_29
    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v66

    sget-object v4, LX/Nry;->A2l:LX/Nry;

    move-object/from16 v2, v26

    invoke-static {v3, v4, v2}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v68

    sget-object v4, LX/Nry;->A2p:LX/Nry;

    invoke-static {v3, v4, v2}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v69

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v67

    iget-object v11, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v4

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v5, v2

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v2

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    const/high16 v15, 0x40800000    # 4.0f

    add-float/2addr v4, v15

    invoke-static {v14}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O6u;

    iget-object v2, v2, LX/O6u;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Dw1;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v13, "video"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v2, -0x3e800000    # -16.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static/range {v24 .. v25}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v8, v6, v2}, LX/2Ke;->A0t(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v78

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v15}, LX/2LC;->A0e(F)J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    move-object/from16 v2, v26

    invoke-static {v3, v2, v9, v8, v6}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v35

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v39

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v30

    sget-object v34, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v11, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v38, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v37, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v36, v0

    sget-object v57, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v10

    if-eqz v12, :cond_2e

    move/from16 v0, v28

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6u;

    iget-object v1, v0, LX/O6u;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const/high16 v64, 0x41100000    # 9.0f

    mul-float v64, v64, v4

    div-float v64, v64, v16

    iget-object v2, v0, LX/O6u;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/O6u;->A07:Ljava/lang/String;

    move-object/from16 v58, v109

    move-object/from16 v59, v10

    move-object/from16 v60, v26

    move-object/from16 v61, v1

    move-object/from16 v62, v2

    move-object/from16 v63, v0

    move/from16 v65, v4

    move/from16 v70, v28

    move/from16 v71, v23

    invoke-direct/range {v58 .. v71}, LX/NY4;->A07(LX/VlT;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIIIZ)LX/2Ky;

    move-result-object v1

    const-string v0, "video_0"

    invoke-virtual {v10, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_2a
    const/4 v2, 0x1

    :goto_13
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_2f

    invoke-virtual {v14, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O6u;

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v8, v0, :cond_2d

    invoke-virtual {v14, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6u;

    :goto_14
    const-string v6, "col_"

    invoke-static {v6, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7, v5, v4}, LX/MnG;->A08(LX/1Yw;FF)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v12, v1, LX/O6u;->A04:Ljava/lang/String;

    if-eqz v12, :cond_2b

    iget-object v9, v1, LX/O6u;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/Dw1;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v71

    iget-object v9, v1, LX/O6u;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/O6u;->A07:Ljava/lang/String;

    move-object/from16 v58, v109

    move-object/from16 v59, v10

    move-object/from16 v60, v26

    move-object/from16 v61, v12

    move-object/from16 v62, v9

    move-object/from16 v63, v1

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v70, v2

    invoke-direct/range {v58 .. v71}, LX/NY4;->A07(LX/VlT;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIIIZ)LX/2Ky;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    if-eqz v0, :cond_2c

    iget-object v9, v0, LX/O6u;->A04:Ljava/lang/String;

    if-eqz v9, :cond_2c

    iget-object v1, v0, LX/O6u;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Dw1;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v71

    iget-object v15, v0, LX/O6u;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/O6u;->A07:Ljava/lang/String;

    move-wide/from16 v0, v32

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v60

    move-object/from16 v58, v109

    move-object/from16 v59, v10

    move-object/from16 v61, v9

    move-object/from16 v62, v15

    move-object/from16 v63, v12

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v70, v8

    invoke-direct/range {v58 .. v71}, LX/NY4;->A07(LX/VlT;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFIIIIZ)LX/2Ky;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    new-instance v1, LX/2Ky;

    move-object/from16 v40, v1

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move-object/from16 v48, v26

    move-object/from16 v49, v6

    move/from16 v50, v28

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v10, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_13

    :cond_2d
    move-object/from16 v0, v26

    goto/16 :goto_14

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_2f
    move-wide/from16 v0, v30

    invoke-static {v11, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v4

    move-object/from16 v2, v38

    move/from16 v1, v37

    move/from16 v0, v36

    invoke-static {v11, v2, v4, v1, v0}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v42

    iget-object v1, v10, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v33, v0

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v43, v1

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move-object/from16 v48, v26

    move-object/from16 v49, v26

    move-object/from16 v50, v26

    move-object/from16 v52, v51

    move-object/from16 v53, v26

    move-object/from16 v54, v26

    move-object/from16 v55, v26

    move-object/from16 v56, v26

    move-object/from16 v58, v26

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v61, v26

    move-object/from16 v62, v26

    move/from16 v63, v23

    move/from16 v64, v23

    move/from16 v65, v23

    move/from16 v66, v23

    move/from16 v67, v28

    invoke-direct/range {v33 .. v67}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v77, v0

    move-object/from16 v84, v26

    move-object/from16 v85, v26

    move-object/from16 v86, v1

    invoke-direct/range {v77 .. v87}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_c

    :cond_30
    move-object/from16 v0, v18

    iget-object v2, v0, LX/hGE;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_31

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_7

    :cond_31
    move-object/from16 v0, v108

    iget-object v2, v0, LX/OMu;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_f

    goto/16 :goto_7

    :cond_32
    sget-object v0, LX/Nrx;->A1F:LX/Nrx;

    invoke-static {v3, v0}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v8

    move-wide/from16 v0, v24

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v49

    sget-object v54, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-static {v7, v2, v4, v4, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v56

    if-nez v5, :cond_34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v1, 0x7f1432ec

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v4, 0x1a

    new-instance v2, LX/PKl;

    move-object/from16 v1, v109

    invoke-direct {v2, v1, v4}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v44

    new-instance v1, LX/NVy;

    move-object/from16 v31, v1

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v45, v44

    move-object/from16 v46, v2

    move/from16 v47, v23

    move/from16 v48, v28

    invoke-direct/range {v31 .. v48}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v55, v1

    move-object/from16 v57, v26

    move-object/from16 v58, v26

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v61, v26

    move-object/from16 v62, v26

    move-object/from16 v63, v26

    move-object/from16 v64, v5

    move/from16 v65, v28

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_33

    invoke-static {v7, v8, v9}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v40

    new-instance v1, LX/2Ky;

    move-object/from16 v31, v1

    move/from16 v41, v28

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v1, 0x7f1432bc

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v42, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v2, 0x1b

    new-instance v4, LX/PKl;

    move-object/from16 v1, v109

    invoke-direct {v4, v1, v2}, LX/PKl;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v44

    new-instance v1, LX/NVy;

    move-object/from16 v31, v1

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v43, v41

    move-object/from16 v45, v44

    move-object/from16 v46, v4

    move/from16 v47, v23

    move/from16 v48, v28

    invoke-direct/range {v31 .. v48}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v31, v1

    move-object/from16 v32, v56

    move-object/from16 v40, v5

    move/from16 v41, v28

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    new-instance v1, LX/2LR;

    move-object/from16 v48, v1

    move-object/from16 v50, v26

    move-object/from16 v51, v26

    move-object/from16 v52, v26

    move-object/from16 v53, v26

    move-object/from16 v55, v26

    move-object/from16 v56, v26

    move-object/from16 v57, v26

    move-object/from16 v58, v0

    move/from16 v59, v28

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_34
    if-eqz v6, :cond_33

    goto :goto_15

    :cond_35
    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_36
    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v5

    move-object/from16 v0, v18

    iget-object v8, v0, LX/hGE;->A0J:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v8, :cond_37

    iget-object v0, v0, LX/hGE;->A04:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v8}, LX/OaP;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v18

    iget-object v0, v0, LX/hGE;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v0, v28

    if-eq v4, v0, :cond_39

    move/from16 v0, v23

    if-ne v4, v0, :cond_37

    const v0, 0x7f1432bd

    :goto_16
    invoke-static {v3, v8, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_37
    invoke-static {v2, v6, v1, v5}, LX/OaP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v41

    sget-object v1, LX/Nrv;->A0o:LX/Nrv;

    sget-object v39, LX/Nrv;->A02:LX/Nrv;

    sget-object v0, LX/Nru;->A18:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_38

    move-object/from16 v39, v1

    :cond_38
    sget-object v38, LX/Nry;->A2r:LX/Nry;

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    sget-object v35, LX/1T4;->A07:LX/1T4;

    new-instance v0, LX/NW8;

    move-object/from16 v31, v0

    move-object/from16 v32, v26

    move-object/from16 v37, v73

    move-object/from16 v40, v76

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move/from16 v48, v28

    move/from16 v49, v28

    move/from16 v50, v28

    move/from16 v51, v28

    move/from16 v52, v28

    move/from16 v53, v28

    move/from16 v54, v28

    invoke-direct/range {v31 .. v54}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    goto/16 :goto_4

    :cond_39
    const v0, 0x7f1432e6

    goto :goto_16

    :cond_3a
    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v4, LX/Nrv;->A0o:LX/Nrv;

    sget-object v39, LX/Nrv;->A02:LX/Nrv;

    sget-object v0, LX/Nru;->A18:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object/from16 v39, v4

    :cond_3b
    sget-object v38, LX/Nry;->A2r:LX/Nry;

    sget-object v32, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-eqz v17, :cond_3c

    sget-object v35, LX/1T4;->A01:LX/1T4;

    invoke-static {v1, v15}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    :goto_17
    new-instance v0, LX/NW8;

    move-object/from16 v31, v0

    move-object/from16 v33, v26

    move-object/from16 v34, v1

    move-object/from16 v36, v26

    move-object/from16 v37, v73

    move-object/from16 v40, v76

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move/from16 v48, v23

    move/from16 v49, v28

    move/from16 v50, v28

    move/from16 v51, v28

    move/from16 v52, v28

    move/from16 v53, v28

    move/from16 v54, v28

    invoke-direct/range {v31 .. v54}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    goto/16 :goto_3

    :cond_3c
    sget-object v35, LX/1T4;->A07:LX/1T4;

    goto :goto_17

    :cond_3d
    move/from16 v0, v23

    invoke-static {v6, v0}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_3e
    move-object/from16 v1, v26

    goto/16 :goto_1

    :cond_3f
    sget-object v71, LX/1T4;->A07:LX/1T4;

    goto/16 :goto_0

    :cond_40
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    sget-object v1, LX/Nry;->A2l:LX/Nry;

    move-object/from16 v0, v26

    invoke-static {v3, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v31

    sget-object v1, LX/Nry;->A2p:LX/Nry;

    invoke-static {v3, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v15

    sget-object v0, LX/Nru;->A15:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v30

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v88

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const v0, 0x7f1432e7

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v42

    sget-object v40, LX/Nrv;->A0r:LX/Nrv;

    invoke-static {v3}, LX/NY4;->A0D(LX/VlT;)LX/Nry;

    move-result-object v39

    sget-object v36, LX/1T4;->A07:LX/1T4;

    new-instance v0, LX/NW8;

    move-object/from16 v32, v0

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v73

    move-object/from16 v41, v76

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move-object/from16 v48, v26

    move/from16 v49, v28

    move/from16 v50, v28

    move/from16 v51, v28

    move/from16 v52, v28

    move/from16 v53, v28

    move/from16 v54, v28

    move/from16 v55, v28

    invoke-direct/range {v32 .. v55}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_53

    check-cast v4, LX/O6u;

    iget-object v14, v4, LX/O6u;->A08:Ljava/lang/String;

    if-eqz v14, :cond_47

    const/high16 v0, 0x41400000    # 12.0f

    if-nez v1, :cond_41

    const/high16 v0, 0x41800000    # 16.0f

    :cond_41
    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v57

    sget-object v62, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v2, v4, LX/O6u;->A06:Ljava/lang/String;

    if-nez v2, :cond_42

    iget-object v2, v4, LX/O6u;->A04:Ljava/lang/String;

    :cond_42
    iget-object v1, v4, LX/O6u;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/O6u;->A05:Ljava/lang/String;

    if-eqz v30, :cond_4c

    invoke-static {v1, v0}, LX/NY4;->A0A(Ljava/lang/String;Ljava/lang/String;)LX/5Ua;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4a

    move/from16 v0, v28

    if-ne v1, v0, :cond_4b

    sget-object v5, LX/5Ua;->A04:LX/5Ua;

    :goto_19
    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v8

    invoke-static {v7, v8, v9}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v6, v26

    invoke-static {v11, v6, v6, v10, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v78

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v2, :cond_49

    invoke-static {v2, v6}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v43

    sget-object v40, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v42, LX/6gf;->A05:LX/6gf;

    invoke-static {v7, v8, v9}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v45

    const-string v49, "MetaAIMapPlaceDetails"

    new-instance v0, LX/NW2;

    move-object/from16 v37, v0

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v41, v6

    move-object/from16 v50, v6

    move/from16 v52, v23

    move/from16 v54, v23

    move/from16 v56, v28

    invoke-direct/range {v37 .. v56}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1a
    if-eqz v5, :cond_43

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v1, LX/Nry;->A3M:LX/Nry;

    move-object/from16 v0, v26

    invoke-static {v3, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v42, LX/2LQ;->A04:LX/2LQ;

    sget-object v43, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/4 v0, -0x2

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-wide/from16 v0, v20

    move-object/from16 v2, v26

    invoke-static {v7, v5, v2, v0, v1}, LX/MnE;->A0e(LX/1Yw;LX/5Ua;Ljava/lang/Integer;J)LX/NTR;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v37, v0

    move-object/from16 v40, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v6

    move/from16 v47, v28

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    new-instance v0, LX/2Ky;

    move-object/from16 v77, v0

    move-object/from16 v80, v26

    move-object/from16 v82, v26

    move-object/from16 v83, v26

    move-object/from16 v84, v26

    move-object/from16 v85, v26

    move-object/from16 v86, v10

    move/from16 v87, v28

    invoke-direct/range {v77 .. v87}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v12}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v2, v26

    invoke-static {v7, v2, v5, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v78

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v40, LX/Nrv;->A0q:LX/Nrv;

    sget-object v33, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v49, 0x2

    new-instance v0, LX/NW8;

    move-object/from16 v32, v0

    move-object/from16 v37, v26

    move-object/from16 v38, v73

    move-object/from16 v39, v74

    move-object/from16 v41, v76

    move-object/from16 v42, v14

    move-object/from16 v43, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move/from16 v50, v28

    move/from16 v52, v28

    move/from16 v54, v28

    invoke-direct/range {v32 .. v55}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v4, LX/O6u;->A09:Ljava/lang/String;

    if-eqz v2, :cond_48

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_48

    const-string v0, "@"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    iget-object v0, v4, LX/O6u;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_45

    const v2, 0x7f120134

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v4, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v42

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_46

    sget-object v40, LX/Nrv;->A0p:LX/Nrv;

    sget-object v39, LX/Nry;->A2r:LX/Nry;

    new-instance v0, LX/NW8;

    move-object/from16 v32, v0

    move-object/from16 v33, v26

    move/from16 v49, v28

    invoke-direct/range {v32 .. v55}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    new-instance v0, LX/2Ky;

    move-object/from16 v77, v0

    move-object/from16 v86, v5

    invoke-direct/range {v77 .. v87}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v56, v0

    move-object/from16 v58, v26

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v61, v26

    move-object/from16 v63, v26

    move-object/from16 v64, v26

    move-object/from16 v65, v26

    move-object/from16 v66, v12

    move/from16 v67, v28

    invoke-direct/range {v56 .. v67}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_47
    move/from16 v1, v16

    goto/16 :goto_18

    :cond_48
    iget-object v0, v4, LX/O6u;->A07:Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_44

    goto :goto_1b

    :cond_49
    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    move/from16 v0, v31

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v42, LX/2LQ;->A04:LX/2LQ;

    sget-object v43, LX/2LP;->A02:LX/2LP;

    invoke-static {v2, v7, v8, v9}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v2, LX/5Ua;->A0T:LX/5Ua;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v6, v15}, LX/MnE;->A18(LX/1Yw;LX/5Ua;Ljava/util/AbstractCollection;I)V

    new-instance v0, LX/2Ky;

    move-object/from16 v37, v0

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v46, v6

    move/from16 v47, v28

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_4a
    sget-object v5, LX/5Ua;->A06:LX/5Ua;

    goto/16 :goto_19

    :cond_4b
    const/4 v5, 0x0

    goto/16 :goto_19

    :cond_4c
    invoke-static {v1, v0}, LX/NY4;->A0A(Ljava/lang/String;Ljava/lang/String;)LX/5Ua;

    move-result-object v5

    goto/16 :goto_19

    :cond_4d
    new-instance v0, LX/2Ky;

    move-object/from16 v87, v0

    move-object/from16 v89, v26

    move-object/from16 v90, v26

    move-object/from16 v91, v26

    move-object/from16 v92, v26

    move-object/from16 v93, v26

    move-object/from16 v94, v26

    move-object/from16 v95, v26

    move-object/from16 v96, v13

    move/from16 v97, v28

    invoke-direct/range {v87 .. v97}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_4e
    move-object/from16 v0, v18

    iget-object v0, v0, LX/hGE;->A0Z:Ljava/util/List;

    if-eqz v0, :cond_57

    move-object/from16 v1, v18

    iget-object v1, v1, LX/hGE;->A04:Ljava/lang/Boolean;

    move/from16 v2, v23

    invoke-static {v1, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_57

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_57

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4f
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O4r;

    iget-object v0, v1, LX/O4r;->A01:LX/OLQ;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/OLQ;->A00:LX/Noc;

    if-eqz v0, :cond_4f

    invoke-static {v0, v11}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    :cond_50
    const v0, 0x7f1432e8

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v21, LX/Noc;->A06:LX/Noc;

    const/16 v20, 0x0

    sget-object v15, LX/Noc;->A03:LX/Noc;

    sget-object v14, LX/Noc;->A08:LX/Noc;

    sget-object v13, LX/Noc;->A09:LX/Noc;

    sget-object v12, LX/Noc;->A07:LX/Noc;

    sget-object v10, LX/Noc;->A02:LX/Noc;

    sget-object v17, LX/Noc;->A05:LX/Noc;

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v10

    move-object/from16 v36, v17

    move-object/from16 v30, v21

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    filled-new-array/range {v30 .. v36}, [LX/Noc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v11}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_51

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    const-string v6, ", "

    const/16 v5, 0x21

    new-instance v4, LX/bzk;

    move-object/from16 v1, v109

    move-object/from16 v0, v22

    invoke-direct {v4, v0, v1, v5}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v0, ""

    invoke-static {v6, v0, v0, v8, v4}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_51
    move-object/from16 v0, v22

    goto :goto_1e

    :cond_52
    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v11

    filled-new-array {v15, v14, v13, v12, v10}, [LX/Noc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_53
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v0

    move/from16 v1, v23

    if-ne v0, v1, :cond_55

    const/16 v20, 0x1

    :cond_55
    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    const v0, 0x7f1432e4

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    sget-object v6, LX/Nrv;->A0r:LX/Nrv;

    sget-object v38, LX/Nrv;->A03:LX/Nrv;

    sget-object v0, LX/Nru;->A18:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_56

    move-object/from16 v38, v6

    :cond_56
    invoke-static {v3}, LX/NY4;->A0D(LX/VlT;)LX/Nry;

    move-result-object v37

    sget-object v34, LX/1T4;->A07:LX/1T4;

    new-instance v0, LX/NW8;

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v73

    move-object/from16 v39, v76

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move/from16 v47, v28

    move/from16 v48, v28

    move/from16 v49, v28

    move/from16 v50, v28

    move/from16 v51, v28

    move/from16 v52, v28

    move/from16 v53, v28

    invoke-direct/range {v30 .. v53}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v11, :cond_6d

    const v0, 0x7f1432bb

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, v109

    invoke-direct {v0, v3, v4, v2}, LX/NY4;->A08(LX/VlT;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    :goto_20
    iget-object v1, v1, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object/from16 v53, v0

    move-object/from16 v55, v26

    move-object/from16 v56, v26

    move-object/from16 v57, v26

    move-object/from16 v58, v26

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v61, v26

    move-object/from16 v62, v1

    move/from16 v63, v28

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_57
    move-object/from16 v1, v19

    move-object/from16 v0, v108

    move-object/from16 v2, v18

    invoke-virtual {v1, v0, v2}, LX/OaP;->A09(LX/OMu;LX/hGE;)Z

    move-result v0

    if-eqz v0, :cond_67

    move-object/from16 v0, v109

    iget-object v5, v0, LX/NY4;->A02:LX/hGE;

    iget-object v0, v0, LX/NY4;->A01:LX/OMu;

    invoke-static {v0}, LX/OaP;->A02(LX/OMu;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/Nru;->A10:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v62

    const/16 v60, 0x0

    if-eqz v5, :cond_6c

    iget-object v2, v5, LX/hGE;->A0L:Ljava/lang/String;

    if-nez v2, :cond_6b

    iget-object v4, v5, LX/hGE;->A0K:Ljava/lang/String;

    :goto_21
    const/4 v2, 0x0

    if-eqz v4, :cond_58

    const-string v1, "|"

    move/from16 v0, v28

    invoke-static {v4, v1, v0}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_58

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_58

    move-object v2, v1

    :cond_58
    if-nez v5, :cond_6b

    move-object/from16 v10, v26

    :goto_22
    if-eqz v2, :cond_59

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5a

    :cond_59
    const/4 v5, 0x1

    :cond_5a
    if-eqz v10, :cond_5b

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5c

    :cond_5b
    const/4 v12, 0x1

    :cond_5c
    const/high16 v11, 0x41a00000    # 20.0f

    if-eqz v62, :cond_5d

    const/4 v11, 0x0

    :cond_5d
    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f1432be

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    sget-object v1, LX/Nrv;->A0r:LX/Nrv;

    sget-object v38, LX/Nrv;->A03:LX/Nrv;

    sget-object v0, LX/Nru;->A18:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_5e

    move-object/from16 v38, v1

    :cond_5e
    invoke-static {v3}, LX/NY4;->A0D(LX/VlT;)LX/Nry;

    move-result-object v37

    move-wide/from16 v0, v24

    invoke-static {v7, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    sget-object v34, LX/1T4;->A07:LX/1T4;

    new-instance v0, LX/NW8;

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v73

    move-object/from16 v39, v76

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move/from16 v47, v28

    move/from16 v48, v28

    move/from16 v49, v28

    move/from16 v50, v28

    move/from16 v51, v28

    move/from16 v52, v28

    move/from16 v53, v28

    invoke-direct/range {v30 .. v53}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "android.widget.Button"

    if-eqz v9, :cond_60

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_60

    if-eqz v62, :cond_69

    sget-object v58, LX/5Ua;->A0f:LX/5Ua;

    if-eqz v5, :cond_5f

    if-nez v12, :cond_6a

    :cond_5f
    const/16 v64, 0x1

    :goto_23
    invoke-static {v7, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    const/16 v6, 0xf

    new-instance v5, LX/PPF;

    move-object/from16 v1, v109

    invoke-direct {v5, v3, v1, v6}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v57

    sget-object v59, LX/Nry;->A2r:LX/Nry;

    move-object/from16 v55, v1

    move-object/from16 v56, v3

    move-object/from16 v61, v9

    move/from16 v63, v23

    invoke-direct/range {v55 .. v64}, LX/NY4;->A06(LX/VlT;LX/1Yw;LX/5Ua;LX/Nry;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/1HM;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    if-eqz v2, :cond_63

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_63

    sget-object v58, LX/5Ua;->A1e:LX/5Ua;

    if-eqz v62, :cond_61

    const/16 v64, 0x1

    if-eqz v12, :cond_62

    :cond_61
    const/16 v64, 0x0

    :cond_62
    invoke-static {v11}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    const/16 v6, 0x10

    new-instance v5, LX/PPF;

    move-object/from16 v1, v109

    invoke-direct {v5, v3, v1, v6}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v57

    sget-object v59, LX/Nry;->A2r:LX/Nry;

    move-object/from16 v55, v1

    move-object/from16 v56, v3

    move-object/from16 v60, v26

    move-object/from16 v61, v2

    move/from16 v63, v28

    invoke-direct/range {v55 .. v64}, LX/NY4;->A06(LX/VlT;LX/1Yw;LX/5Ua;LX/Nry;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/1HM;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_63
    if-eqz v10, :cond_66

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_66

    invoke-static {v10}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_65

    :cond_64
    move-object v1, v10

    :cond_65
    sget-object v58, LX/5Ua;->A0V:LX/5Ua;

    invoke-static {v11}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    const/16 v5, 0x11

    new-instance v2, LX/PPF;

    move-object/from16 v0, v109

    invoke-direct {v2, v3, v0, v5}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v57

    sget-object v59, LX/Nry;->A2r:LX/Nry;

    move-object/from16 v55, v0

    move-object/from16 v56, v3

    move-object/from16 v60, v26

    move-object/from16 v61, v1

    move/from16 v63, v23

    move/from16 v64, v28

    invoke-direct/range {v55 .. v64}, LX/NY4;->A06(LX/VlT;LX/1Yw;LX/5Ua;LX/Nry;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/1HM;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_66
    new-instance v0, LX/2Ky;

    move-object/from16 v53, v0

    move-object/from16 v55, v26

    move-object/from16 v56, v26

    move-object/from16 v57, v26

    move-object/from16 v58, v26

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v61, v26

    move-object/from16 v62, v4

    move/from16 v63, v28

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_67
    if-eqz v18, :cond_7e

    move-object/from16 v0, v18

    iget-object v0, v0, LX/hGE;->A0g:Ljava/util/List;

    if-eqz v0, :cond_72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_68
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/gsH;

    iget-boolean v0, v1, LX/gsH;->A02:Z

    if-eqz v0, :cond_68

    iget-object v0, v1, LX/gsH;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v4}, LX/Dw9;->A1I(Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_24

    :cond_69
    move-object/from16 v58, v26

    const v1, 0x7f1c0414

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v60

    :cond_6a
    const/16 v64, 0x0

    goto/16 :goto_23

    :cond_6b
    iget-object v10, v5, LX/hGE;->A0T:Ljava/lang/String;

    goto/16 :goto_22

    :cond_6c
    move-object/from16 v4, v26

    goto/16 :goto_21

    :cond_6d
    if-eqz v20, :cond_6f

    const v0, 0x7f1432ed

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, v109

    invoke-direct {v0, v3, v6, v2}, LX/NY4;->A08(LX/VlT;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_6e
    if-eqz v10, :cond_70

    const v0, 0x7f1432ee

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v109

    invoke-direct {v0, v3, v2, v5}, LX/NY4;->A08(LX/VlT;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_20

    :cond_6f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Noc;

    invoke-static {v3, v0}, LX/NY4;->A0E(LX/VlT;LX/Noc;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v2}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v0, v109

    invoke-direct {v0, v3, v8, v6}, LX/NY4;->A08(LX/VlT;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_25

    :cond_70
    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/NY4;->A0E(LX/VlT;LX/Noc;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v109

    invoke-direct {v0, v3, v2, v5}, LX/NY4;->A08(LX/VlT;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/NY4;->A0E(LX/VlT;LX/Noc;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v109

    invoke-direct {v0, v3, v2, v4}, LX/NY4;->A08(LX/VlT;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_20

    :cond_71
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsH;

    iget-object v0, v0, LX/gsH;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_72
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_73
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v0, LX/2Ky;

    move-object v6, v0

    move-object/from16 v8, v26

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v28

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_27
    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/hGE;->A0f:Ljava/util/List;

    if-eqz v0, :cond_7c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_74
    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/gsG;

    iget-wide v0, v0, LX/gsG;->A00:D

    const-wide/16 v8, 0x0

    cmpl-double v5, v0, v8

    if-lez v5, :cond_74

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_75
    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f1432e5    # 1.9699E38f

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    sget-object v1, LX/Nrv;->A0r:LX/Nrv;

    sget-object v38, LX/Nrv;->A03:LX/Nrv;

    sget-object v4, LX/Nru;->A18:LX/Nru;

    invoke-static {v3, v4}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_76

    move-object/from16 v38, v1

    :cond_76
    invoke-static {v3}, LX/NY4;->A0D(LX/VlT;)LX/Nry;

    move-result-object v37

    move-wide/from16 v0, v24

    invoke-static {v7, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    sget-object v34, LX/1T4;->A07:LX/1T4;

    new-instance v0, LX/NW8;

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v73

    move-object/from16 v39, v76

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move/from16 v47, v28

    move/from16 v48, v28

    move/from16 v49, v28

    move/from16 v50, v28

    move/from16 v51, v28

    move/from16 v52, v28

    move/from16 v53, v28

    invoke-direct/range {v30 .. v53}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, ", "

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v40

    sget-object v1, LX/Nrv;->A0n:LX/Nrv;

    sget-object v38, LX/Nrv;->A02:LX/Nrv;

    invoke-static {v3, v4}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_77

    move-object/from16 v38, v1

    :cond_77
    sget-object v37, LX/Nry;->A2r:LX/Nry;

    new-instance v0, LX/NW8;

    move-object/from16 v30, v0

    move-object/from16 v33, v26

    invoke-direct/range {v30 .. v53}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v53, v0

    move-object/from16 v55, v26

    move-object/from16 v56, v26

    move-object/from16 v57, v26

    move-object/from16 v58, v26

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v61, v26

    move-object/from16 v62, v5

    move/from16 v63, v28

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_27

    :cond_78
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_79
    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gsG;

    sget-object v2, LX/NY4;->A08:Ljava/util/Map;

    iget-object v0, v1, LX/gsG;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/gsG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7a

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7a

    :goto_2a
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_7a
    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2a

    :cond_7b
    invoke-static {v4}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7d

    :cond_7c
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_7d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v1, LX/2Ky;

    move-object v6, v1

    move-object/from16 v8, v26

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v28

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2b
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_7e
    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object/from16 v3, v26

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v0

    move/from16 v11, v28

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v115

    new-instance v1, LX/2Ky;

    move-object/from16 v106, v1

    move-object/from16 v108, v3

    move-object/from16 v109, v3

    move-object/from16 v110, v3

    move-object/from16 v111, v3

    move-object/from16 v112, v3

    move-object/from16 v113, v3

    move-object/from16 v114, v3

    move/from16 v116, v11

    invoke-direct/range {v106 .. v116}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v116, LX/2Ky;

    move-object/from16 v118, v3

    move-object/from16 v119, v3

    move-object/from16 v120, v3

    move-object/from16 v121, v3

    move-object/from16 v122, v3

    move-object/from16 v123, v3

    move-object/from16 v124, v3

    move-object/from16 v125, v0

    move/from16 v126, v11

    invoke-direct/range {v116 .. v126}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v116

    :cond_7f
    sget-object v10, LX/Nry;->A2r:LX/Nry;

    move-object/from16 v0, v26

    invoke-static {v3, v10, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v9

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v0, 0x7f1432e1

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    sget-object v1, LX/Nrv;->A0r:LX/Nrv;

    sget-object v38, LX/Nrv;->A03:LX/Nrv;

    sget-object v4, LX/Nru;->A18:LX/Nru;

    invoke-static {v3, v4}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_80

    move-object/from16 v38, v1

    :cond_80
    invoke-static {v3}, LX/NY4;->A0D(LX/VlT;)LX/Nry;

    move-result-object v37

    move-wide/from16 v0, v24

    invoke-static {v7, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    sget-object v34, LX/1T4;->A07:LX/1T4;

    new-instance v0, LX/NW8;

    move-object/from16 v30, v0

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v73

    move-object/from16 v39, v76

    move-object/from16 v41, v26

    move-object/from16 v42, v26

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move/from16 v47, v28

    move/from16 v48, v28

    move/from16 v49, v28

    move/from16 v50, v28

    move/from16 v51, v28

    move/from16 v52, v28

    move/from16 v53, v28

    invoke-direct/range {v30 .. v53}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v60, LX/4w8;->A03:LX/4w8;

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v6, LX/5Ua;->A0t:LX/5Ua;

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v3, v1, v6, v0, v9}, LX/NY4;->A0B(LX/VlT;LX/1Yw;LX/5Ua;FI)LX/NW2;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/Nrv;->A0A:LX/Nrv;

    sget-object v38, LX/Nrv;->A02:LX/Nrv;

    invoke-static {v3, v4}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v0

    if-eqz v0, :cond_81

    move-object/from16 v38, v1

    :cond_81
    new-instance v0, LX/NW8;

    move-object/from16 v30, v0

    move-object/from16 v33, v26

    move-object/from16 v37, v10

    invoke-direct/range {v30 .. v53}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v12, v0

    move-object v13, v7

    move-object/from16 v14, v26

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v2

    move/from16 v23, v28

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_82
    new-instance v0, LX/2LR;

    move-object/from16 v52, v0

    move-object/from16 v53, v7

    move-object/from16 v55, v26

    move-object/from16 v56, v26

    move-object/from16 v57, v26

    move-object/from16 v59, v26

    move-object/from16 v61, v26

    move-object/from16 v62, v8

    move/from16 v63, v28

    move-object/from16 v58, v18

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v63, v1

    move-object/from16 v65, v26

    move-object/from16 v66, v26

    move-object/from16 v67, v26

    move-object/from16 v68, v26

    move-object/from16 v69, v26

    move-object/from16 v70, v26

    move-object/from16 v71, v26

    move-object/from16 v72, v5

    move/from16 v73, v28

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2b

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
