.class public final LX/Mbf;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $border:LX/MrI;

.field public final synthetic $cornerRadiusDip:F

.field public final synthetic $cornerRadiusPx:I

.field public final synthetic $fdsContext:LX/LKu;

.field public final synthetic $horizontalMinHeight:J

.field public final synthetic $verticalMinHeight:J

.field public final synthetic this$0:LX/KPV;


# direct methods
.method public constructor <init>(LX/MrI;LX/LKu;LX/KPV;FIJJ)V
    .locals 1

    iput-object p3, p0, LX/Mbf;->this$0:LX/KPV;

    iput-object p2, p0, LX/Mbf;->$fdsContext:LX/LKu;

    iput-wide p6, p0, LX/Mbf;->$horizontalMinHeight:J

    iput-wide p8, p0, LX/Mbf;->$verticalMinHeight:J

    iput p5, p0, LX/Mbf;->$cornerRadiusPx:I

    iput p4, p0, LX/Mbf;->$cornerRadiusDip:F

    iput-object p1, p0, LX/Mbf;->$border:LX/MrI;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    check-cast v11, LX/2KW;

    check-cast v0, LX/2aN;

    iget-wide v1, v0, LX/2aN;->A00:J

    const/16 v30, 0x0

    move/from16 v0, v30

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v10, v3, LX/Mbf;->this$0:LX/KPV;

    iget-object v9, v3, LX/Mbf;->$fdsContext:LX/LKu;

    invoke-static {v1, v2}, LX/2aN;->A01(J)I

    move-result v6

    iget-wide v0, v3, LX/Mbf;->$horizontalMinHeight:J

    move-wide/from16 v48, v0

    iget-wide v0, v3, LX/Mbf;->$verticalMinHeight:J

    move-wide/from16 v46, v0

    iget v0, v3, LX/Mbf;->$cornerRadiusPx:I

    move/from16 v45, v0

    iget v0, v3, LX/Mbf;->$cornerRadiusDip:F

    move/from16 v44, v0

    iget-object v0, v3, LX/Mbf;->$border:LX/MrI;

    move-object/from16 v43, v0

    iget-object v1, v10, LX/KPV;->A03:LX/LqV;

    if-eqz v1, :cond_10

    iget-object v8, v1, LX/LqV;->A01:Ljava/lang/CharSequence;

    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_0
    iget-object v3, v1, LX/LqV;->A00:LX/Mfs;

    if-eqz v3, :cond_11

    sget-object v2, LX/2LD;->A04:LX/2LD;

    iget-object v1, v11, LX/2KW;->A0E:LX/1Wa;

    sget-object v0, LX/L6k;->A0L:LX/L6k;

    invoke-static {v0, v1}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    invoke-interface {v3, v2, v0}, LX/Mfs;->ElJ(LX/2LD;F)V

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-interface {v3, v0}, LX/Mfs;->AAv(LX/2LQ;)V

    invoke-interface {v3, v9}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v4

    if-eqz v4, :cond_11

    if-eqz v8, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, LX/3G4;->A15(I)V

    :cond_0
    :goto_1
    iget-object v5, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v12

    iget-object v2, v10, LX/KPV;->A05:LX/KQU;

    iget-object v7, v2, LX/Leh;->A02:Ljava/lang/CharSequence;

    const/16 v29, 0x1

    if-nez v7, :cond_1

    move/from16 v0, v29

    iput-boolean v0, v12, LX/Lu4;->A00:Z

    :cond_1
    iput-object v7, v12, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A06:LX/L6J;

    iput-object v0, v12, LX/KPB;->A03:LX/L6J;

    invoke-virtual {v12, v7}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    sget-object v18, LX/2j2;->A04:LX/2j2;

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, LX/2a0;->A04:LX/2a0;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/1y3;->A1p:LX/1y3;

    new-instance v15, LX/LsU;

    invoke-direct {v15, v1}, LX/LsU;-><init>(LX/1y3;)V

    iget v13, v2, LX/Leh;->A00:I

    const/16 v28, 0x0

    const/high16 v3, -0x80000000

    new-instance v2, LX/LcD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v30

    iput-boolean v1, v2, LX/LcD;->A0F:Z

    iput-boolean v1, v2, LX/LcD;->A0G:Z

    move-object/from16 v1, v18

    iput-object v1, v2, LX/LcD;->A08:LX/2j2;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/LcD;->A04:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v2, LX/LcD;->A0A:Ljava/lang/CharSequence;

    iput v13, v2, LX/LcD;->A01:I

    iput v3, v2, LX/LcD;->A02:I

    move/from16 v1, v28

    iput v1, v2, LX/LcD;->A00:F

    iput-object v15, v2, LX/LcD;->A06:LX/LsU;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/LcD;->A07:LX/2a0;

    iput-object v0, v2, LX/LcD;->A05:LX/4Cg;

    iput-object v14, v2, LX/LcD;->A0C:Ljava/lang/Integer;

    iput-object v14, v2, LX/LcD;->A0B:Ljava/lang/Integer;

    iput-object v14, v2, LX/LcD;->A0D:Ljava/lang/Integer;

    iput-object v0, v2, LX/LcD;->A09:LX/4fm;

    move/from16 v1, v30

    iput-boolean v1, v2, LX/LcD;->A0H:Z

    iput v1, v2, LX/LcD;->A03:I

    move/from16 v1, v29

    iput-boolean v1, v2, LX/LcD;->A0E:Z

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/KPB;->A04:LX/LcD;

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v1, v27

    invoke-virtual {v12, v1}, LX/KPK;->A0O(LX/2LQ;)V

    sget-object v2, LX/2LD;->A04:LX/2LD;

    iget-object v1, v10, LX/KPV;->A04:LX/LUD;

    move-object/from16 v26, v1

    if-eqz v1, :cond_f

    sget-object v1, LX/L6k;->A0L:LX/L6k;

    invoke-static {v1, v5}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v1

    :goto_2
    invoke-virtual {v12, v2, v1}, LX/KPB;->A0b(LX/2LD;F)V

    invoke-virtual {v12, v9}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v3

    if-eqz v26, :cond_e

    move-object/from16 v1, v26

    iget-object v1, v1, LX/LUD;->A00:LX/Mfs;

    if-eqz v1, :cond_e

    invoke-interface {v1, v9}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v13

    :goto_3
    iget-object v2, v10, LX/KPV;->A02:LX/Mc9;

    if-eqz v2, :cond_2

    if-eqz v13, :cond_2

    invoke-static {v13, v5}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v12

    sget-object v14, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x15

    new-instance v15, LX/VRD;

    invoke-direct {v15, v2, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f0b0747

    sget-object v13, LX/23L;->A02:LX/23L;

    new-instance v2, LX/3Yc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/3Yc;->A00:I

    iput-object v15, v2, LX/3Yc;->A01:Lkotlin/jvm/functions/Function1;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v13, v2}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x271

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    invoke-static {v12, v1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v12}, LX/2L2;->A27()LX/1WB;

    move-result-object v13

    :cond_2
    iget-object v1, v10, LX/KPV;->A01:LX/Mc8;

    move-object/from16 v25, v1

    if-eqz v13, :cond_d

    if-eqz v1, :cond_d

    iget-object v1, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v2, LX/KP5;

    invoke-direct {v2, v5}, LX/KP5;-><init>(LX/1Wa;)V

    sget-object v1, LX/gdG;->A76:LX/gdG;

    invoke-virtual {v2, v1}, LX/KPK;->A0C(LX/gdG;)LX/LnC;

    move-result-object v1

    if-nez v1, :cond_3

    move/from16 v1, v29

    iput-boolean v1, v2, LX/Lu4;->A00:Z

    const/4 v1, 0x0

    :cond_3
    iput-object v1, v2, LX/KP5;->A01:LX/LnC;

    sget-object v1, LX/L5v;->A03:LX/L5v;

    iput-object v1, v2, LX/KP5;->A04:LX/L5v;

    sget-object v1, LX/L7y;->A0E:LX/L7y;

    iput-object v1, v2, LX/KP5;->A03:LX/Mc0;

    const/16 v14, 0x16

    new-instance v12, LX/VRD;

    move-object/from16 v1, v25

    invoke-direct {v12, v1, v14}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v0, v0, v12}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, LX/KP5;->A05:LX/3E7;

    const v1, 0x7f141516

    invoke-virtual {v2, v1}, LX/KPK;->A0L(I)V

    sget-object v12, LX/2LD;->A08:LX/2LD;

    sget-object v1, LX/L6k;->A0L:LX/L6k;

    invoke-static {v1, v5}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v1

    invoke-virtual {v2, v12, v1}, LX/KPK;->A0P(LX/2LD;F)V

    move-object/from16 v1, v27

    invoke-virtual {v2, v1}, LX/KPK;->A0O(LX/2LQ;)V

    invoke-virtual {v2, v9}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v24

    :goto_4
    iget-object v1, v10, LX/KPV;->A06:Ljava/lang/Integer;

    move-object/from16 v42, v1

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    const/high16 v14, 0x41c80000    # 25.0f

    const/high16 v22, 0x3f800000    # 1.0f

    move-object v2, v1

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_4

    if-eqz v13, :cond_4

    sget-object v37, LX/2LP;->A02:LX/2LP;

    sget-object v36, LX/2LQ;->A06:LX/2LQ;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v12, v0, v2, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v14}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v32

    invoke-static {v13}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v40

    new-instance v12, LX/2Ky;

    move-object/from16 v31, v12

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move/from16 v41, v30

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-wide v1, LX/2aN;->A01:J

    invoke-static {v12, v11, v1, v2}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/YiF;->getWidth()I

    move-result v12

    :goto_5
    iget-object v2, v5, LX/1Wa;->A0E:LX/1Wc;

    sget-object v1, LX/L6k;->A0M:LX/L6k;

    invoke-static {v1, v5}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v1

    invoke-virtual {v2, v1}, LX/1Wc;->A01(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v6, v1

    int-to-float v2, v6

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v2, v1

    int-to-float v1, v12

    cmpl-float v1, v1, v2

    const/16 v21, 0x1

    if-gez v1, :cond_5

    :cond_4
    const/16 v21, 0x0

    :cond_5
    sget-object v20, LX/L6k;->A0M:LX/L6k;

    move-object/from16 v1, v20

    invoke-static {v1, v5}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v1

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v18

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v6, v0, v12, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const-string v1, "FDSInstantFeedback"

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v14

    sget-object v15, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v2, LX/9fT;

    invoke-direct {v2, v15, v0}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget-object v1, LX/1y3;->A0M:LX/1y3;

    invoke-virtual {v9, v1}, LX/LKu;->A00(LX/1y3;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move/from16 v1, v45

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v2, v14}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v17

    iget-object v14, v5, LX/1Wa;->A0E:LX/1Wc;

    move-object/from16 v2, v43

    iget v2, v2, LX/MrI;->A00:F

    invoke-virtual {v14, v2}, LX/1Wc;->A01(F)I

    move-result v14

    if-gtz v14, :cond_a

    move-object v2, v0

    :goto_6
    move-object/from16 v1, v17

    invoke-static {v2, v1}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v14

    iget-object v9, v9, LX/LKu;->A04:LX/4PP;

    sget-object v2, LX/L4M;->A06:LX/L4M;

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9, v2, v5, v14, v1}, LX/Lp4;->A00(LX/4PP;LX/L4M;LX/1Wa;LX/1Yw;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    if-eqz v8, :cond_6

    const v1, 0x7f141a12

    invoke-static {v11, v8, v7, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-static {v2, v7}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x1f0

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    const/4 v2, 0x2

    new-instance v1, LX/MaY;

    invoke-direct {v1, v11, v10, v2}, LX/MaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v7

    const/16 v2, 0x17

    move-object/from16 v1, v25

    invoke-static {v7, v1, v2}, LX/Bae;->A0X(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v8

    move-object/from16 v2, v42

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_12

    if-eqz v21, :cond_12

    sget-object v7, LX/2LQ;->A07:LX/2LQ;

    move-wide/from16 v1, v46

    invoke-static {v8, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    move-wide/from16 v1, v18

    invoke-static {v8, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v4, :cond_7

    sget-object v39, LX/2LP;->A02:LX/2LP;

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6, v0, v2, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    move-object/from16 v2, v27

    invoke-static {v8, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4, v8}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object/from16 v33, v2

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v8

    move/from16 v43, v30

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v6, v0, v12, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v3, :cond_8

    invoke-virtual {v3, v7}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-static {v3, v4}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_8
    sget-object v15, LX/2LP;->A04:LX/2LP;

    sget-object v14, LX/2LQ;->A06:LX/2LQ;

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6, v0, v12, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-static {v2, v5}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v2

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {v13}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v24, :cond_9

    move-object/from16 v2, v24

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v2, LX/2LR;

    move-object v8, v2

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 v19, v30

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/2LR;

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v7

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v1

    move/from16 v42, v30

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :cond_a
    new-instance v2, LX/9fT;

    invoke-direct {v2, v15, v0}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    int-to-float v15, v14

    const/high16 v16, 0x40000000    # 2.0f

    div-float v15, v15, v16

    sub-float/2addr v1, v15

    cmpg-float v15, v1, v28

    if-gez v15, :cond_b

    const/4 v1, 0x0

    :cond_b
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move-object/from16 v1, v43

    iget-object v1, v1, LX/MrI;->A01:Ljava/lang/Object;

    check-cast v1, LX/1y3;

    invoke-virtual {v9, v1}, LX/LKu;->A00(LX/1y3;)I

    move-result v1

    invoke-virtual {v2, v14, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto/16 :goto_6

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_d
    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v8, 0x0

    if-eqz v1, :cond_11

    goto/16 :goto_0

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_12
    sget-object v11, LX/2LQ;->A07:LX/2LQ;

    move-wide/from16 v1, v48

    invoke-static {v8, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    move-wide/from16 v1, v18

    invoke-static {v5, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v4, :cond_16

    if-eqz v3, :cond_13

    move/from16 v1, v22

    invoke-virtual {v3, v1}, LX/3G4;->A0U(F)V

    invoke-static {v3, v2}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_13
    :goto_7
    if-eqz v26, :cond_14

    sget-object v19, LX/2LP;->A02:LX/2LP;

    sget-object v18, LX/2LQ;->A06:LX/2LQ;

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v0, v12, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v3, v1}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    invoke-static {v13}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v1, LX/2Ky;

    move-object v13, v1

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v30

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v24, :cond_15

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v6, LX/2LR;

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v2

    move/from16 v17, v30

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_16
    invoke-static {v6, v0, v12, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4, v5}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    if-eqz v3, :cond_17

    invoke-static {v3, v5}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_17
    new-instance v1, LX/2LR;

    move-object/from16 v31, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v5

    move/from16 v42, v30

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
.end method
