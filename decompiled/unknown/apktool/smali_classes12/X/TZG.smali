.class public final LX/TZG;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1X4;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/text/InputFilter;

.field public final A08:Landroid/text/TextWatcher;

.field public final A09:LX/avF;

.field public final A0A:LX/1Z2;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/text/InputFilter;Landroid/text/TextWatcher;LX/avF;LX/1X4;LX/1Z2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p12}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/TZG;->A09:LX/avF;

    iput-object p7, p0, LX/TZG;->A0E:Ljava/lang/String;

    iput-object p8, p0, LX/TZG;->A01:Ljava/lang/String;

    iput p14, p0, LX/TZG;->A06:I

    iput-object p9, p0, LX/TZG;->A0D:Ljava/lang/String;

    iput-object p10, p0, LX/TZG;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/TZG;->A0B:Ljava/lang/Integer;

    iput-object p5, p0, LX/TZG;->A0A:LX/1Z2;

    iput-object p12, p0, LX/TZG;->A0G:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/TZG;->A0H:Z

    iput-object p4, p0, LX/TZG;->A00:LX/1X4;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/TZG;->A04:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/TZG;->A03:Z

    iput-object p11, p0, LX/TZG;->A02:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput v0, p0, LX/TZG;->A05:I

    iput-object p1, p0, LX/TZG;->A07:Landroid/text/InputFilter;

    iput-object p13, p0, LX/TZG;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/TZG;->A08:Landroid/text/TextWatcher;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x112a9cc

    invoke-virtual {v2, v0, v10}, LX/2KW;->A0B(II)V

    const/4 v14, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v1, LX/Skf;

    move-object/from16 v0, p0

    invoke-direct {v1, v2, v0, v3}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v1, v0, LX/TZG;->A01:Ljava/lang/String;

    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    const/16 v17, 0x0

    :goto_0
    iget-object v1, v0, LX/TZG;->A0E:Ljava/lang/String;

    move-object/from16 v19, v1

    invoke-static {}, LX/2LC;->A05()J

    move-result-wide v43

    iget-object v6, v0, LX/TZG;->A09:LX/avF;

    iget-object v3, v6, LX/avF;->A0O:LX/aHp;

    invoke-virtual {v3}, LX/aHp;->A01()I

    move-result v35

    iget-object v1, v0, LX/TZG;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v4, v0, LX/TZG;->A07:Landroid/text/InputFilter;

    if-nez v4, :cond_0

    iget v1, v0, LX/TZG;->A06:I

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v4, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    :cond_0
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v9, v1, v8, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    iget-object v15, v0, LX/TZG;->A00:LX/1X4;

    iget v13, v0, LX/TZG;->A05:I

    iget-boolean v12, v0, LX/TZG;->A03:Z

    iget-object v11, v0, LX/TZG;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/TZG;->A08:Landroid/text/TextWatcher;

    new-instance v5, LX/VRI;

    invoke-direct {v5, v0, v10}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    const v36, -0x333334

    sget-object v18, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const v37, 0x800013

    const/16 v42, 0x6

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v1

    move-object/from16 v29, v16

    move-object/from16 v30, v1

    move-object/from16 v31, v11

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v5

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v13

    move/from16 v41, v10

    move/from16 v45, v12

    move/from16 v46, v10

    move/from16 v47, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    invoke-static/range {v18 .. v47}, LX/BER;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/1X4;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/9WM;

    move-result-object v16

    iget-boolean v7, v0, LX/TZG;->A0H:Z

    if-eqz v7, :cond_6

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v3, LX/aHp;->A00:Landroid/content/Context;

    sget-object v4, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v4, v11}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result v4

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v21, 0x7f1b017d

    move-object/from16 v19, v5

    move-wide/from16 v24, v22

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v25}, LX/Oa6;->A05(LX/avF;LX/1Wa;Ljava/lang/Integer;IJJ)LX/1WB;

    move-result-object v13

    :goto_1
    iget-object v11, v0, LX/TZG;->A0C:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v4

    iget-object v6, v0, LX/TZG;->A0B:Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2
    invoke-static {v2, v11, v6, v4, v5}, LX/9jK;->A0n(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v6

    :goto_3
    invoke-static {v9, v1, v8, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v24, LX/2LP;->A06:LX/2LP;

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    iget-object v4, v3, LX/aHp;->A00:Landroid/content/Context;

    sget-object v12, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v12, v4}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v11

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/OYf;->A00(LX/PTC;J)F

    move-result v4

    if-eqz v7, :cond_2

    iget-object v3, v3, LX/aHp;->A00:Landroid/content/Context;

    invoke-virtual {v12, v3}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result v3

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v4, v11, v14}, LX/Oa6;->A00(Ljava/lang/Integer;FII)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-static {v3, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v1, v8, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    iget-object v3, v0, LX/TZG;->A0A:LX/1Z2;

    if-eqz v3, :cond_1

    iget-wide v3, v3, LX/1Z2;->A00:J

    :goto_5
    invoke-static {v5, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v14}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    new-instance v3, LX/MbQ;

    invoke-direct {v3, v2, v0, v10}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v31, LX/2LP;->A02:LX/2LP;

    invoke-static {v9, v1, v8, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    invoke-static/range {v17 .. v17}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v25, v0

    move-object/from16 v27, v1

    move-object/from16 v29, v1

    move-object/from16 v34, v3

    move/from16 v35, v10

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v13, v2}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move/from16 v28, v10

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v6, v15}, LX/KDB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v35, LX/2Ky;

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v15

    move/from16 v45, v10

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :cond_1
    const/16 v3, 0x46

    invoke-static {v3}, LX/2LC;->A0f(I)J

    move-result-wide v3

    goto :goto_5

    :cond_2
    sget-object v5, LX/1y3;->A0s:LX/1y3;

    iget-object v3, v3, LX/aHp;->A00:Landroid/content/Context;

    invoke-virtual {v12, v3, v5}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v3}, LX/aHp;->A01()I

    move-result v6

    goto/16 :goto_2

    :cond_4
    if-eqz v7, :cond_5

    iget-object v12, v0, LX/TZG;->A0D:Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v4

    iget-object v11, v3, LX/aHp;->A00:Landroid/content/Context;

    sget-object v6, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v6, v11}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result v6

    invoke-static {v2, v12, v6, v4, v5}, LX/9jK;->A0n(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v6

    goto/16 :goto_3

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v6, v0, LX/TZG;->A0E:Ljava/lang/String;

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v3

    iget-boolean v5, v0, LX/TZG;->A0H:Z

    iget-object v1, v0, LX/TZG;->A09:LX/avF;

    iget-object v1, v1, LX/avF;->A0O:LX/aHp;

    if-eqz v5, :cond_8

    sget-object v5, LX/1y3;->A1F:LX/1y3;

    :goto_6
    iget-object v1, v1, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v1, v5}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v1

    invoke-static {v2, v6, v1, v3, v4}, LX/9jK;->A0n(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v17

    goto/16 :goto_0

    :cond_8
    sget-object v5, LX/1y3;->A2e:LX/1y3;

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
