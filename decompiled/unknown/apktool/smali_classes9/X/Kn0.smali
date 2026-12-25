.class public final LX/Kn0;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:LX/L4W;

.field public static final A05:LX/L4W;


# instance fields
.field public A00:Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/L4W;->A0M:LX/L4W;

    sput-object v0, LX/Kn0;->A05:LX/L4W;

    sget-object v0, LX/L4W;->A09:LX/L4W;

    sput-object v0, LX/Kn0;->A04:LX/L4W;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v2, v3, LX/Kn0;->A03:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v2

    sget-object v0, LX/4PL;->A0A:LX/4PL;

    invoke-virtual {v2, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    iget-object v2, v5, LX/1Wa;->A0E:LX/1Wc;

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v4, v0

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v0

    sget-object v2, LX/1y3;->A1H:LX/1y3;

    invoke-static {v0, v2, v5}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v5

    sget-object v4, LX/4PL;->A0A:LX/4PL;

    invoke-virtual {v5, v4}, LX/4PP;->A08(LX/4PL;)I

    move-result v15

    iget-boolean v4, v3, LX/Kn0;->A02:Z

    const/high16 v16, 0x41400000    # 12.0f

    const/high16 v11, 0x42b20000    # 89.0f

    if-eqz v4, :cond_1

    const/high16 v16, 0x41000000    # 8.0f

    const/high16 v11, 0x42700000    # 60.0f

    :cond_1
    iget-object v5, v3, LX/Kn0;->A00:Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    iget-object v12, v5, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A01:Ljava/lang/String;

    sget-object v34, LX/Kn0;->A05:LX/L4W;

    sget-object v32, LX/1y3;->A1o:LX/1y3;

    sget-object v21, LX/2a0;->A02:LX/2a0;

    const v26, 0xfbfbf

    const/4 v6, 0x0

    const/16 v25, 0x1

    const-wide/16 v27, 0x0

    new-instance v18, LX/LmE;

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v29, v17

    move/from16 v30, v17

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v30}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v7, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    if-eqz v4, :cond_5

    invoke-static {v7, v8}, LX/KDN;->A09(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v33

    check-cast v33, LX/4PX;

    :goto_0
    new-instance v31, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v35, v6

    move-object/from16 v36, v18

    move-object/from16 v37, v12

    invoke-direct/range {v31 .. v37}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    iget v5, v5, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A00:I

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    sget-object v36, LX/Kn0;->A04:LX/L4W;

    new-instance v18, LX/LmE;

    invoke-direct/range {v18 .. v30}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    new-instance v7, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v33, v7

    move-object/from16 v34, v32

    move-object/from16 v37, v6

    move-object/from16 v38, v18

    invoke-direct/range {v33 .. v39}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v14

    sget-object v8, LX/1y3;->A0M:LX/1y3;

    invoke-static {v14, v8, v2}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    iget-object v8, v2, LX/1Wa;->A0E:LX/1Wc;

    int-to-float v9, v15

    invoke-virtual {v8, v9}, LX/1Wc;->A01(F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v14, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v8, v13}, LX/1Wc;->A01(F)I

    move-result v9

    sget-object v8, LX/1y3;->A0I:LX/1y3;

    invoke-static {v8, v2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v2

    invoke-virtual {v14, v9, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v14, v10}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/KD9;->A03(F)J

    move-result-wide v8

    invoke-static {v2, v8, v9}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v2, v6, v13, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    sget-object v24, LX/2LQ;->A04:LX/2LQ;

    sget-object v25, LX/2LP;->A02:LX/2LP;

    invoke-static/range {v31 .. v31}, LX/KDA;->A0J(LX/1HM;)LX/1Z1;

    move-result-object v2

    invoke-static {v7, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v28

    if-eqz v4, :cond_4

    new-instance v18, LX/2LR;

    move-object/from16 v21, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const-string v2, ", "

    invoke-static {v12, v2, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v5, 0x6c

    new-instance v2, LX/VVE;

    invoke-direct {v2, v3, v5}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/LoD;

    invoke-direct {v7, v12, v2}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15}, LX/Bab;->A02(I)J

    move-result-wide v2

    new-instance v12, LX/M5X;

    invoke-direct {v12, v2, v3}, LX/M5X;-><init>(J)V

    sget-object v13, LX/L40;->A04:LX/L40;

    new-instance v5, LX/LlF;

    invoke-direct {v5, v13}, LX/LlF;-><init>(LX/L40;)V

    new-instance v13, LX/M5Y;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v13, LX/M5Y;->A00:J

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/LlY;

    invoke-direct {v2, v6, v13}, LX/LlY;-><init>(LX/L3e;LX/McB;)V

    const-string v26, "android.widget.Button"

    sget-object v27, LX/fay;->A00:LX/fay;

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v18

    move-object/from16 v25, v1

    move-object/from16 v28, v6

    invoke-static/range {v19 .. v29}, LX/LiP;->A00(LX/LIo;LX/LlF;LX/LoD;LX/McA;LX/LlY;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/1HM;

    move-result-object v5

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v26

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v27

    move-object/from16 v18, v10

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    invoke-static/range {v18 .. v27}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v11}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    if-nez v4, :cond_2

    const/high16 v1, 0x42d80000    # 108.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    :cond_2
    invoke-static {v5}, LX/KDA;->A0J(LX/1HM;)LX/1Z1;

    move-result-object v4

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v7, v5, v2, v1}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    iget-object v1, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object v7, v0

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_3
    iget-object v0, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object v2, v3

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move/from16 v11, v17

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_4
    new-instance v18, LX/2Ky;

    move-object/from16 v21, v6

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v28

    move/from16 v28, v17

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v7, v8}, LX/KDN;->A08(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v33

    check-cast v33, LX/4PX;

    goto/16 :goto_0
.end method
