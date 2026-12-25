.class public final LX/VWF;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $background:LX/SuU;

.field public final synthetic $density:F

.field public final synthetic $loadingLabel:Ljava/lang/String;

.field public final synthetic $reduceMotion:Z

.field public final synthetic $shadowDrawable:LX/SuH;

.field public final synthetic this$0:LX/TWO;


# direct methods
.method public constructor <init>(LX/TWO;LX/SuU;LX/SuH;Ljava/lang/String;FZ)V
    .locals 1

    iput p5, p0, LX/VWF;->$density:F

    iput-object p1, p0, LX/VWF;->this$0:LX/TWO;

    iput-object p2, p0, LX/VWF;->$background:LX/SuU;

    iput-object p4, p0, LX/VWF;->$loadingLabel:Ljava/lang/String;

    iput-object p3, p0, LX/VWF;->$shadowDrawable:LX/SuH;

    iput-boolean p6, p0, LX/VWF;->$reduceMotion:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    check-cast v7, LX/2KW;

    check-cast v0, LX/2aN;

    iget-wide v0, v0, LX/2aN;->A00:J

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/2aN;->A07(J)Z

    move-result v2

    const/16 v20, 0x0

    if-eqz v2, :cond_5

    move-object/from16 v8, p0

    iget v4, v8, LX/VWF;->$density:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_5

    const/4 v2, 0x0

    cmpg-float v2, v4, v2

    if-lez v2, :cond_5

    sget-object v2, LX/UWr;->A09:LX/UWr;

    invoke-static {v0, v1}, LX/2aN;->A01(J)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    iget-object v0, v8, LX/VWF;->this$0:LX/TWO;

    iget v0, v0, LX/TWO;->A00:I

    const/4 v5, 0x1

    if-ge v0, v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, v1, v0}, LX/UWr;->A01(FI)LX/U9o;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v24, LX/2LQ;->A04:LX/2LQ;

    sget-object v25, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget v0, v4, LX/U9o;->A04:F

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget v0, v4, LX/U9o;->A02:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v10

    invoke-static {v1, v10, v11}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-virtual {v4}, LX/U9o;->A00()F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v8, LX/VWF;->$background:LX/SuU;

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    iget-object v0, v8, LX/VWF;->$loadingLabel:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v19

    iget-object v14, v8, LX/VWF;->this$0:LX/TWO;

    iget-boolean v0, v8, LX/VWF;->$reduceMotion:Z

    move/from16 v18, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget v12, v4, LX/U9o;->A05:I

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v12, :cond_4

    iget v0, v4, LX/U9o;->A03:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    sub-int v2, v12, v5

    if-ne v9, v2, :cond_3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_1
    invoke-static {v13, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v0, LX/TZr;->A04:LX/UkP;

    iget v0, v4, LX/U9o;->A00:F

    move/from16 v21, v0

    iget-object v15, v14, LX/TWO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Sfx;->A04(Landroid/content/Context;)I

    move-result v0

    move v13, v9

    if-ne v0, v5, :cond_1

    sub-int v13, v2, v9

    :cond_1
    iget-boolean v0, v14, LX/TWO;->A02:Z

    if-eqz v0, :cond_2

    if-nez v18, :cond_2

    :goto_2
    new-instance v1, LX/TZr;

    move/from16 v0, v21

    invoke-direct {v1, v15, v0, v13, v5}, LX/TZr;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FIZ)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v24

    move-object/from16 v32, v25

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v16

    move/from16 v36, v6

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    iget v0, v4, LX/U9o;->A01:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    new-instance v5, LX/2LR;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v17

    move/from16 v29, v6

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v8, LX/VWF;->$shadowDrawable:LX/SuH;

    invoke-static {v0, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v7, LX/2Ky;

    move-object v12, v7

    move-object/from16 v14, v20

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v22, v6

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget v0, v4, LX/U9o;->A04:F

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10, v11}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/klR;

    invoke-direct {v2, v4}, LX/klR;-><init>(LX/U9o;)V

    filled-new-array {v7, v5}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/3Pt;

    invoke-direct {v0, v6, v2, v1, v3}, LX/3Pt;-><init>(LX/1Yw;LX/kyT;Ljava/util/List;[Ljava/lang/Object;)V

    return-object v0

    :cond_5
    return-object v20
.end method
