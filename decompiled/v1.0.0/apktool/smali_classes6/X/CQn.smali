.class public final LX/CQn;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/235;

.field public final A06:LX/1We;

.field public final A07:LX/9fT;

.field public final A08:LX/DKG;

.field public final A09:LX/DGt;

.field public final A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/9fT;LX/DKG;LX/DGt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIII)V
    .locals 11

    move-object/from16 v7, p7

    move-object/from16 v6, p8

    move/from16 v5, p9

    move/from16 v4, p10

    move/from16 v3, p11

    move/from16 v8, p12

    move/from16 v10, p13

    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_0

    iget-object v7, p4, LX/DKG;->A08:Lkotlin/jvm/functions/Function1;

    :cond_0
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_1

    iget-object v6, p4, LX/DKG;->A09:Lkotlin/jvm/functions/Function1;

    :cond_1
    and-int/lit8 v0, p13, 0x40

    move-object/from16 v9, p6

    if-eqz v0, :cond_2

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v5

    :cond_2
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_3

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v4

    :cond_3
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_4

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v3

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/1We;

    invoke-direct {v2, v0}, LX/1We;-><init>(Ljava/lang/Object;)V

    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_5

    const/16 v8, 0x23

    :cond_5
    and-int/lit16 v0, v10, 0x800

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p2, v1

    :cond_6
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_7

    move-object p3, v1

    :cond_7
    move-object/from16 v0, p5

    invoke-static {p1, v9, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CQn;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/CQn;->A08:LX/DKG;

    iput-object v9, p0, LX/CQn;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/CQn;->A09:LX/DGt;

    iput-object v7, p0, LX/CQn;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, LX/CQn;->A0C:Lkotlin/jvm/functions/Function1;

    iput v5, p0, LX/CQn;->A00:I

    iput v4, p0, LX/CQn;->A02:I

    iput v3, p0, LX/CQn;->A03:I

    iput-object v2, p0, LX/CQn;->A06:LX/1We;

    iput v8, p0, LX/CQn;->A01:I

    iput-object p2, p0, LX/CQn;->A05:LX/235;

    iput-object p3, p0, LX/CQn;->A07:LX/9fT;

    return-void
.end method

.method private final A06(LX/VlT;Z)LX/2LR;
    .locals 43

    move-object/from16 v5, p0

    iget-object v3, v5, LX/CQn;->A09:LX/DGt;

    iget-boolean v6, v3, LX/DGt;->A0C:Z

    const/4 v4, 0x0

    iget-object v7, v5, LX/CQn;->A08:LX/DKG;

    iget-object v2, v7, LX/DKG;->A01:LX/1pt;

    if-eqz v2, :cond_c

    iget-object v1, v5, LX/CQn;->A05:LX/235;

    if-eqz v1, :cond_c

    iget v0, v3, LX/DGt;->A02:I

    invoke-virtual {v1, v2, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_0
    move-object v8, v4

    :goto_0
    iget-object v0, v3, LX/DGt;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    :cond_1
    if-eqz v6, :cond_b

    iget-object v6, v7, LX/DKG;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v1, v7, LX/DKG;->A07:Ljava/lang/String;

    const-string v0, "  "

    invoke-static {v6, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v11, v3, LX/DGt;->A07:LX/23I;

    iget-object v10, v3, LX/DGt;->A06:LX/2Kv;

    iget-object v9, v5, LX/CQn;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v3, LX/DGt;->A05:Landroid/text/TextUtils$TruncateAt;

    if-nez v1, :cond_2

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_2
    iget-object v6, v3, LX/DGt;->A0A:Ljava/lang/Integer;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v33

    :goto_2
    const/16 v20, 0x0

    const/16 v35, 0x0

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v7, 0x1

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object/from16 v16, v6

    move-object/from16 v18, v1

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v20

    move-object/from16 v28, v0

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v36, v7

    move/from16 v37, v35

    move/from16 v38, v7

    move/from16 v39, v35

    move/from16 v40, v35

    move/from16 v41, v35

    move/from16 v42, v35

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    move-object/from16 v11, p1

    invoke-interface {v11}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v1

    if-eqz p2, :cond_3

    sget-object v12, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v1, v12, v0}, LX/9mI;->A06(LX/2LD;F)V

    iget v0, v5, LX/CQn;->A03:I

    invoke-virtual {v1, v12, v0}, LX/9mI;->A07(LX/2LD;I)V

    iget v0, v3, LX/DGt;->A01:I

    invoke-static {v11, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/9mI;->A02(F)V

    :cond_3
    invoke-static {v1, v9}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v12

    iget v0, v5, LX/CQn;->A01:I

    int-to-double v0, v0

    invoke-static {v12, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v5

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/DGt;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v18

    :goto_4
    iget v0, v3, LX/DGt;->A04:I

    invoke-static {v11, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v16

    iget-object v13, v3, LX/DGt;->A0B:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static {v13}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v11, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_4
    invoke-static {v11, v12}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v14

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v13, v12, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/DGt;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_5
    iget v0, v3, LX/DGt;->A00:F

    invoke-static {v9, v0}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {v5}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0, v1, v7}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "HScrollPillComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    sget-object v2, LX/2jp;->A01:LX/2jp;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    invoke-static {v2, v0}, LX/Bac;->A1M(LX/2jp;LX/2jo;)V

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v4

    invoke-interface {v11}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v2}, LX/3G4;->A0M()V

    iget v0, v3, LX/DGt;->A00:F

    invoke-virtual {v2, v0}, LX/3G4;->A0S(F)V

    invoke-virtual {v2, v4}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v2, v5}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v2, v10}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    invoke-static {v2, v1}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_6
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object/from16 v13, v20

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v1

    move/from16 v22, v35

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_7
    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v5

    goto :goto_5

    :cond_8
    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    goto/16 :goto_3

    :cond_9
    iget v0, v3, LX/DGt;->A04:I

    invoke-static {v11, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v18

    goto/16 :goto_4

    :cond_a
    const v33, 0x7fffffff

    goto/16 :goto_2

    :cond_b
    iget-object v0, v7, LX/DKG;->A07:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    move-object v2, v4

    if-nez v6, :cond_0

    iget-object v8, v7, LX/DKG;->A05:Ljava/lang/String;

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/VRV;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v1}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v0, v7, v7}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v6

    const/16 v1, 0x16

    new-instance v0, LX/VRV;

    invoke-direct {v0, v3, v1}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    const/16 v1, 0x33

    new-instance v0, LX/Sju;

    invoke-direct {v0, v3, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    const/16 v1, 0x34

    new-instance v0, LX/Sju;

    invoke-direct {v0, v3, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v3, LX/CQn;->A08:LX/DKG;

    iget-object v6, v0, LX/DKG;->A06:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    new-instance v0, LX/VRV;

    invoke-direct {v0, v3, v1}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v7, v7}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v3, v5, v4}, LX/CQn;->A06(LX/VlT;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v3, LX/CQn;->A09:LX/DGt;

    iget-object v9, v10, LX/DGt;->A07:LX/23I;

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    iget-object v0, v3, LX/CQn;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v10, v10, LX/DGt;->A04:I

    invoke-static {v5, v10}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v11

    invoke-static {v5, v10}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v10

    invoke-static {v2, v11, v10}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    const/16 v32, 0x7d

    const/16 v31, -0x10

    new-instance v11, LX/2j3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v6

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v7

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v39, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v1

    move/from16 v49, v4

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    iget-object v7, v3, LX/CQn;->A09:LX/DGt;

    iget v0, v7, LX/DGt;->A01:I

    invoke-static {v5, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    int-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    iget-object v6, v3, LX/CQn;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGf()I

    move-result v1

    new-instance v0, LX/4eR;

    invoke-direct {v0, v1, v4}, LX/4eR;-><init>(II)V

    invoke-interface {v6, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v24

    iget v0, v7, LX/DGt;->A03:I

    invoke-static {v5, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    int-to-float v0, v0

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v0, v6

    iget-object v5, v3, LX/CQn;->A06:LX/1We;

    iget-object v3, v3, LX/CQn;->A07:LX/9fT;

    invoke-static {v3, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v15

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v16

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    const/16 v22, -0x1

    const/high16 v23, -0x80000000

    const/high16 v25, 0x3000000

    const/16 v26, 0x1

    new-instance v11, LX/9lc;

    move-object v14, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    invoke-direct/range {v11 .. v30}, LX/9lc;-><init>(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1We;LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/2Ky;

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v8

    move/from16 v47, v4

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37

    :cond_0
    const/4 v0, 0x1

    invoke-direct {v3, v5, v0}, LX/CQn;->A06(LX/VlT;Z)LX/2LR;

    move-result-object v13

    goto :goto_0
.end method
