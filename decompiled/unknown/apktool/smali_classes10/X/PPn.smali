.class public final LX/PPn;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PPn;->$t:I

    iput-object p3, p0, LX/PPn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/PPn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PPn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget v0, v2, LX/PPn;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/lang/String;

    check-cast v3, LX/OMf;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v2, LX/PPn;->A02:Ljava/lang/Object;

    check-cast v6, LX/PA0;

    invoke-static {v6}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v3, LX/OMf;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget v0, v3, LX/OMf;->A00:I

    int-to-long v4, v0

    iget-object v0, v3, LX/OMf;->A07:Ljava/lang/String;

    move-wide v8, v4

    move-object v10, v1

    move-object v12, v0

    invoke-interface/range {v7 .. v12}, LX/PlI;->Ek7(JLjava/lang/String;ZLjava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/PPn;->A01:Ljava/lang/Object;

    check-cast v0, LX/OZw;

    const-class v8, LX/P9o;

    invoke-static {v8, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/P9o;

    if-eqz v0, :cond_2

    move-object v5, v4

    :cond_2
    check-cast v5, LX/P9o;

    if-eqz v5, :cond_b

    iget-object v14, v2, LX/PPn;->A00:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v0, v6, LX/PA0;->A03:LX/Moj;

    iget-object v15, v0, LX/Moj;->A0K:Ljava/lang/String;

    iget-object v6, v0, LX/Moj;->A0U:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v14, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    iget-object v2, v5, LX/P9o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c09f

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/Tg0;

    new-instance v5, LX/OQi;

    invoke-direct {v5}, LX/OQi;-><init>()V

    iget-object v0, v5, LX/OQi;->A00:LX/OIB;

    if-nez v0, :cond_5

    iget-object v8, v5, LX/OQi;->A01:Landroid/content/Context;

    sget-object v7, LX/OIB;->A02:LX/OIB;

    if-nez v7, :cond_4

    new-instance v7, LX/OIB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/OIB;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    if-eqz v9, :cond_3

    const/16 v0, 0x32

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "vibrator"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/os/Vibrator;

    iput-object v2, v7, LX/OIB;->A01:Landroid/os/Vibrator;

    :cond_3
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v7, LX/OIB;->A02:LX/OIB;

    :cond_4
    iput-object v7, v5, LX/OQi;->A00:LX/OIB;

    :cond_5
    sget-object v0, LX/OQi;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v0, LX/P3J;

    invoke-direct {v0, v5}, LX/P3J;-><init>(LX/OQi;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v2, 0x7f143387

    sget-object v0, LX/1pt;->A1o:LX/1pt;

    invoke-virtual {v4, v0}, LX/235;->A07(LX/1pt;)I

    move-result v12

    invoke-interface/range {v16 .. v16}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v11

    invoke-interface/range {v16 .. v16}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v10

    invoke-interface/range {v16 .. v16}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v9

    sget-object v0, LX/2j9;->A03:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/widget/Toast;

    invoke-direct {v5, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x10

    invoke-virtual {v5, v0, v13, v13}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {v5, v13}, Landroid/widget/Toast;->setDuration(I)V

    const v2, 0x7f200117

    const/4 v0, 0x0

    invoke-static {v14, v2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b04a5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b04a6

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v11}, Lcom/facebook/fbui/widget/glyph/GlyphView;->A00(I)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0b04a4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v13}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v4}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    iget-object v0, v3, LX/OMf;->A02:Ljava/lang/String;

    const-wide/16 v30, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    :goto_0
    iget-object v5, v3, LX/OMf;->A01:Ljava/lang/Long;

    invoke-static {v5}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v28

    const-string v24, ""

    if-nez v15, :cond_6

    move-object/from16 v15, v24

    :cond_6
    if-nez v6, :cond_7

    move-object/from16 v6, v24

    :cond_7
    iget v8, v3, LX/OMf;->A00:I

    iget-object v7, v3, LX/OMf;->A07:Ljava/lang/String;

    iget-object v4, v3, LX/OMf;->A06:Ljava/lang/String;

    if-nez v4, :cond_8

    move-object/from16 v4, v24

    :cond_8
    iget-object v2, v3, LX/OMf;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/OMf;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object/from16 v24, v0

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    :cond_a
    iget-object v0, v3, LX/OMf;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v32

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move/from16 v25, v8

    invoke-virtual/range {v17 .. v32}, LX/Tg0;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    :cond_b
    sget-object v43, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v43

    :cond_c
    const-wide/16 v26, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v1, LX/6jS;

    check-cast v3, LX/OJc;

    invoke-static {v1, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v2, LX/PPn;->A02:Ljava/lang/Object;

    check-cast v0, LX/NWA;

    iget-object v6, v3, LX/OJc;->A00:LX/Nnu;

    iget-object v5, v2, LX/PPn;->A01:Ljava/lang/Object;

    check-cast v5, LX/ON7;

    iget-object v4, v3, LX/OJc;->A02:Ljava/lang/String;

    move-object/from16 v29, v4

    iget-object v8, v3, LX/OJc;->A01:Ljava/lang/String;

    iget-object v13, v2, LX/PPn;->A00:Ljava/lang/Object;

    check-cast v13, LX/Bq3;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    const/4 v7, 0x2

    if-eq v3, v4, :cond_e

    if-eq v3, v12, :cond_f

    const/16 v16, 0x0

    if-eq v3, v7, :cond_d

    const/4 v2, 0x3

    if-eq v3, v2, :cond_10

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    iget-boolean v2, v5, LX/ON7;->A08:Z

    if-eqz v2, :cond_10

    :cond_e
    const v2, 0x7f142526

    goto :goto_1

    :cond_f
    const v2, 0x7f14251f

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_10
    iget-boolean v3, v5, LX/ON7;->A08:Z

    iget-boolean v2, v0, LX/NWA;->A0M:Z

    if-eqz v2, :cond_15

    sget-object v2, LX/Nnu;->A05:LX/Nnu;

    if-ne v6, v2, :cond_11

    if-eqz v3, :cond_15

    :cond_11
    const v5, 0x7f14254c

    const-string v11, "[[body]]"

    const/16 v2, 0x1d

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v11, v3, v5}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v2, v3, v4, v4}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    if-ltz v10, :cond_12

    const v3, 0x7f14254d

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v3, v10, 0xe

    invoke-virtual {v2, v10, v3, v14}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v3, v1, LX/6jS;->A00:LX/1Wa;

    iget-object v15, v3, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v9, v0, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v5, 0x4

    new-instance v3, LX/Od1;

    invoke-direct {v3, v0, v5}, LX/Od1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v15, v3, v9}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v5

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v5, v3, v10}, LX/MnD;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_12
    invoke-static {v2, v11, v4, v4}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-ltz v5, :cond_13

    add-int/lit8 v3, v5, 0x8

    invoke-virtual {v2, v5, v3, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_13
    :goto_2
    iget-object v13, v0, LX/NWA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v62

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v5, v8}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8, v10, v11}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v49, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v45

    invoke-static {v7}, LX/2LC;->A0f(I)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    invoke-static/range {v17 .. v24}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v3, v7, v7, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v26, LX/23I;->A0E:LX/23I;

    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    const v34, 0x7fffffff

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    sget-object v24, LX/2j2;->A04:LX/2j2;

    const/16 v35, -0x1

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v27, v13

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move/from16 v36, v4

    move/from16 v37, v12

    move/from16 v38, v4

    move/from16 v39, v12

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/23I;->A02:LX/23I;

    sget-object v25, LX/2Kv;->A0D:LX/2Kv;

    new-instance v7, LX/2j3;

    move-object/from16 v29, v2

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v50, v2

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v5

    move/from16 v60, v4

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/1qG;->A0o:LX/1qG;

    sget-object v19, LX/4fE;->A02:LX/4fE;

    const v2, 0x7f142520

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v23, LX/2Km;->A0K:LX/2Km;

    const/4 v5, 0x5

    new-instance v2, LX/PPG;

    invoke-direct {v2, v0, v6, v5}, LX/PPG;-><init>(LX/NWA;LX/Nnu;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v3, v3, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v26, LX/2Km;->A0J:LX/2Km;

    new-instance v2, LX/4fJ;

    move-object/from16 v17, v2

    move-object/from16 v20, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v13

    move/from16 v31, v12

    invoke-direct/range {v17 .. v31}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v43, v2

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v53, v8

    move/from16 v54, v4

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const/4 v1, 0x6

    new-instance v2, LX/PPG;

    invoke-direct {v2, v0, v6, v1}, LX/PPG;-><init>(LX/NWA;LX/Nnu;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v3, v3, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/8UT;->A02:LX/8UT;

    const/high16 v25, -0x80000000

    sget-object v19, LX/9q9;->A03:LX/9q9;

    new-instance v0, LX/CPo;

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v21, v13

    move-object/from16 v23, v3

    move-object/from16 v24, v30

    move/from16 v26, v12

    invoke-direct/range {v14 .. v26}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v60, LX/2Ky;

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move-object/from16 v69, v9

    move/from16 v70, v4

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    move-object v0, v3

    move-object/from16 v1, v60

    move-object v2, v13

    move-wide v3, v10

    move v7, v12

    invoke-static/range {v0 .. v7}, LX/USC;->A00(Landroid/graphics/drawable/Drawable;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;JJZ)LX/9lc;

    move-result-object v43

    return-object v43

    :cond_15
    move-object v2, v8

    goto/16 :goto_2

    :pswitch_1
    check-cast v1, LX/2KW;

    check-cast v3, LX/2aN;

    iget-wide v5, v3, LX/2aN;->A00:J

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/PPn;->A02:Ljava/lang/Object;

    check-cast v8, LX/NXF;

    iget-object v3, v8, LX/NXF;->A08:LX/Sa7;

    instance-of v9, v3, LX/5nf;

    if-eqz v9, :cond_1a

    sget-object v12, LX/NXF;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    :goto_3
    if-eqz v9, :cond_19

    const/16 v0, 0x219

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/5nf;

    iget-object v0, v3, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    :goto_4
    if-eqz v0, :cond_16

    invoke-static {v12, v0}, LX/7uO;->A00(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v12

    :cond_16
    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v33, v0

    iget-object v14, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v0, 0x453b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2je;

    iget-boolean v3, v8, LX/NXF;->A0F:Z

    if-eqz v3, :cond_17

    if-eqz v9, :cond_17

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_5
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v13, v0}, LX/2je;->A04(Ljava/lang/Integer;)Z

    move-result v7

    new-instance v0, LX/PzM;

    invoke-direct {v0, v14, v3}, LX/PzM;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    const/4 v3, 0x0

    new-instance v11, LX/Pxm;

    invoke-direct {v11, v0, v3, v3, v7}, LX/Pxm;-><init>(Landroid/graphics/drawable/Drawable;LX/BtC;Ljava/lang/String;Z)V

    const v0, -0x7fd31a66

    invoke-virtual {v1, v0}, LX/2KW;->A0A(I)V

    goto :goto_7

    :cond_17
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_18

    if-eqz v9, :cond_18

    goto :goto_5

    :cond_18
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_19
    instance-of v0, v3, LX/5na;

    if-eqz v0, :cond_16

    check-cast v3, LX/Plt;

    iget-object v0, v3, LX/Plt;->A08:Ljava/lang/String;

    goto :goto_4

    :cond_1a
    sget-object v12, LX/NXF;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    goto :goto_3

    :goto_7
    :try_start_0
    iget-object v0, v8, LX/NXF;->A08:LX/Sa7;

    const/16 v25, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v7, 0x23

    new-instance v0, LX/VmS;

    invoke-direct {v0, v11, v7}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v10}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7fd31a65

    invoke-virtual {v1, v0}, LX/2KW;->A0A(I)V

    :try_start_1
    iget-boolean v0, v8, LX/NXF;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v23, 0xf

    new-instance v7, LX/Sgr;

    move/from16 v0, v23

    invoke-direct {v7, v0, v14, v8, v13}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7, v10}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    if-eqz v9, :cond_1b

    const v7, 0x7f140300

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1b
    iget-object v0, v8, LX/NXF;->A08:LX/Sa7;

    instance-of v0, v0, LX/5na;

    const v7, 0x7f146082

    if-eqz v0, :cond_1c

    const v7, 0x7f1402e8

    :cond_1c
    :goto_8
    const v0, -0x7fd31a64

    invoke-virtual {v1, v0}, LX/2KW;->A0A(I)V

    :try_start_2
    iget-object v10, v8, LX/NXF;->A08:LX/Sa7;

    iget-object v0, v8, LX/NXF;->A0C:LX/AuC;

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x5

    invoke-static {v1, v8, v10, v0}, LX/Moz;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/9zO;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x7fd31a63

    invoke-virtual {v1, v0}, LX/2KW;->A0A(I)V

    :try_start_3
    iget-object v10, v8, LX/NXF;->A08:LX/Sa7;

    move-object/from16 v0, v21

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v14

    const/4 v13, 0x6

    new-instance v10, LX/Moz;

    invoke-direct {v10, v0, v8, v13}, LX/Moz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v10, v14}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/5Kc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-static {v5, v6}, LX/2aN;->A03(J)I

    move-result v13

    invoke-static {v5, v6}, LX/2aN;->A02(J)I

    move-result v5

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v10, LX/2jo;

    invoke-direct {v10, v0}, LX/2jo;-><init>(LX/2jn;)V

    move/from16 v0, v25

    iput-boolean v0, v10, LX/2jo;->A0W:Z

    sget-object v0, LX/2jp;->A0B:LX/2jp;

    invoke-virtual {v10, v0}, LX/2jo;->A08(LX/2jp;)V

    const/high16 v0, 0xf000000

    invoke-virtual {v10, v0}, LX/2jo;->A02(I)V

    iput-object v3, v10, LX/2jo;->A0M:LX/6gf;

    iput-object v3, v10, LX/2jo;->A0K:LX/RKl;

    iput-object v14, v10, LX/2jo;->A0R:LX/5Kc;

    if-lez v13, :cond_1d

    const v0, 0x7fffffff

    if-ge v13, v0, :cond_1d

    if-lez v5, :cond_1d

    if-ge v5, v0, :cond_1d

    invoke-static {v13, v5}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v10, LX/2jo;->A0O:LX/6gu;

    :cond_1d
    iget-boolean v0, v11, LX/Pxm;->A04:Z

    move/from16 v17, v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v8, LX/NXF;->A0F:Z

    if-nez v0, :cond_1e

    iget-object v0, v8, LX/NXF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v0

    const-wide v5, 0x101022800122325L

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v0, 0x1

    if-nez v5, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    const v5, -0x7fd31a62

    invoke-virtual {v1, v5}, LX/2KW;->A0A(I)V

    :try_start_4
    const/16 v14, 0x13

    new-instance v6, LX/Sky;

    invoke-direct {v6, v0, v14}, LX/Sky;-><init>(ZI)V

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v6, v5}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const/16 v19, 0x0

    iget-object v5, v8, LX/NXF;->A08:LX/Sa7;

    invoke-static {v5, v9}, LX/NXF;->A06(LX/Sa7;Z)Ljava/lang/String;

    move-result-object v15

    const v5, -0x7fd31a61

    invoke-virtual {v1, v5}, LX/2KW;->A0A(I)V

    :try_start_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5, v15}, [Ljava/lang/Object;

    move-result-object v16

    const/4 v5, 0x4

    new-instance v13, LX/SkF;

    move-object/from16 v6, v20

    invoke-direct {v13, v6, v15, v5, v0}, LX/SkF;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object/from16 v5, v16

    invoke-static {v1, v13, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-eqz v0, :cond_20

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v6, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    const/4 v5, 0x1

    if-eq v13, v6, :cond_21

    :cond_20
    const/4 v5, 0x0

    :cond_21
    if-eqz v17, :cond_22

    const/4 v6, 0x1

    if-eqz v5, :cond_23

    :cond_22
    const/4 v6, 0x0

    :cond_23
    iget-boolean v5, v8, LX/NXF;->A0F:Z

    if-eqz v5, :cond_24

    invoke-static/range {v24 .. v24}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/16 v18, 0x1

    if-nez v6, :cond_25

    :cond_24
    const/16 v18, 0x0

    :cond_25
    iget-boolean v5, v8, LX/NXF;->A0F:Z

    if-nez v5, :cond_26

    const/16 v17, 0x1

    if-nez v6, :cond_27

    :cond_26
    const/16 v17, 0x0

    :cond_27
    sget-object v13, LX/1Yw;->A02:LX/23J;

    move-object/from16 v32, v13

    if-nez v18, :cond_28

    new-instance v5, LX/PNU;

    invoke-direct {v5, v8, v14}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    invoke-virtual {v13, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    :cond_28
    iget-object v5, v8, LX/NXF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/dzT;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    if-eqz v5, :cond_37

    const/16 v6, 0x17

    new-instance v5, LX/Mp8;

    invoke-direct {v5, v1, v8, v6}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v32

    invoke-static {v1, v5}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    :goto_9
    iget-object v1, v2, LX/PPn;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v6, v2, LX/PPn;->A00:Ljava/lang/Object;

    check-cast v6, LX/Shq;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, v8, LX/NXF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v1

    const-wide v14, 0x101022800102324L

    invoke-static {v1, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_29

    iget v1, v8, LX/NXF;->A00:I

    invoke-static {v1}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v15

    sget-object v5, LX/OCP;->A00:LX/4PW;

    sget-object v14, LX/4PX;->A00:LX/4Pc;

    sget-object v1, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v14, v1}, LX/KDN;->A0K(LX/2aI;)LX/KDN;

    move-result-object v26

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v27

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    invoke-static/range {v26 .. v31}, LX/KDN;->A0D(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v14

    check-cast v14, LX/4PX;

    invoke-static {v14, v15, v5, v2, v4}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    :cond_29
    iget-object v5, v8, LX/NXF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/NXF;->A08:LX/Sa7;

    move-object/from16 v30, v1

    invoke-static {v1, v9}, LX/NXF;->A06(LX/Sa7;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v16

    invoke-static {v10}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    if-eqz v0, :cond_31

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v10, v0, :cond_31

    iget v0, v8, LX/NXF;->A00:I

    invoke-static {v0}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v6

    sget-object v0, LX/OCP;->A00:LX/4PW;

    new-instance v1, LX/4Pe;

    invoke-direct {v1, v3, v6, v0, v4}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    :goto_a
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_2a

    if-nez v18, :cond_2a

    const v1, 0x7f0800d0

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static/range {v32 .. v32}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v7, v6, v1, v2, v0}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_2a
    if-eqz v21, :cond_2b

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v24

    new-instance v1, LX/PtH;

    move/from16 v0, v23

    invoke-direct {v1, v8, v0}, LX/PtH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/NWb;

    move-object/from16 v23, v0

    move-object/from16 v25, v21

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-direct/range {v23 .. v29}, LX/NWb;-><init>(LX/235;LX/9zO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    sget-object v1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0J:LX/BG8;

    move-object/from16 v0, v30

    invoke-virtual {v1, v5, v3, v0}, LX/BG8;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-result-object v7

    iget-object v0, v8, LX/NXF;->A04:LX/cec;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/cec;->A0Q:Ljava/util/List;

    if-nez v0, :cond_2d

    :cond_2c
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2d
    if-eqz v7, :cond_2e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-virtual {v0}, Lcom/facebook/messaging/sharedimage/SharedMedia;->CT5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/facebook/messaging/sharedimage/SharedMedia;->CT5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    if-ltz v19, :cond_2e

    iget-object v6, v8, LX/NXF;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v6, :cond_2e

    add-int/lit8 v0, v19, 0x1

    new-instance v1, LX/NLm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v0, v1, LX/NLm;->A00:I

    iput-object v6, v1, LX/NLm;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-static/range {v30 .. v30}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v9

    iget-boolean v0, v8, LX/NXF;->A0G:Z

    if-eqz v0, :cond_2f

    iget-object v0, v9, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    if-eqz v0, :cond_2f

    iget-object v0, v9, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_2f

    iget-object v7, v8, LX/NXF;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v7, :cond_2f

    sget-object v19, LX/2uG;->A08:LX/2uH;

    invoke-static/range {v32 .. v32}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    sget-object v21, LX/2ra;->A09:LX/2ra;

    sget-object v23, LX/2uI;->A05:LX/2uI;

    new-instance v0, LX/3Kz;

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v18, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v21

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    invoke-direct/range {v14 .. v35}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    new-instance v43, LX/2LR;

    move-object/from16 v44, v13

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v2

    move/from16 v54, v4

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43

    :cond_30
    add-int/lit8 v19, v19, 0x1

    goto/16 :goto_b

    :cond_31
    if-eqz v18, :cond_33

    iget-object v11, v11, LX/Pxm;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v11, :cond_38

    if-eqz v9, :cond_32

    iget-object v10, v8, LX/NXF;->A0A:LX/VbC;

    :goto_c
    const/16 v1, 0x18

    new-instance v6, LX/VQA;

    move-object/from16 v0, v24

    invoke-direct {v6, v1, v0, v8, v9}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NQY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NQY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/NQY;->A02:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/NQY;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v10, v1, LX/NQY;->A05:LX/VbC;

    iput v7, v1, LX/NQY;->A00:I

    iput-object v6, v1, LX/NQY;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/NQY;->A04:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_32
    iget-object v10, v8, LX/NXF;->A09:LX/VbC;

    goto :goto_c

    :cond_33
    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v17, :cond_35

    invoke-static/range {v33 .. v33}, LX/8iz;->A08(LX/1Wa;)LX/8j0;

    move-result-object v10

    iget-object v15, v10, LX/8j0;->A00:LX/8iz;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/8iz;->A08:LX/GkY;

    iget-object v0, v11, LX/Pxm;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v15, LX/8iz;->A02:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v25

    iput v0, v15, LX/8iz;->A01:I

    iput-boolean v0, v15, LX/8iz;->A0A:Z

    iput-object v12, v15, LX/8iz;->A09:Ljava/lang/Object;

    iput v14, v15, LX/8iz;->A00:F

    iput-object v1, v15, LX/8iz;->A06:LX/2jn;

    invoke-static {v5, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v11

    const-wide v0, 0x101022800102324L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v10, LX/8j0;->A00:LX/8iz;

    iput-object v6, v0, LX/8iz;->A04:LX/PUy;

    :cond_34
    invoke-virtual {v10, v7}, LX/3G4;->A11(I)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v1, v10, LX/8j0;->A00:LX/8iz;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_35
    invoke-static/range {v33 .. v33}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v10

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v10, v12}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, LX/8UI;->A2A(LX/2jn;)V

    invoke-static {v5, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v11

    const-wide v0, 0x101022800102324L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v10, v6}, LX/8UI;->A29(LX/PUy;)V

    :cond_36
    invoke-virtual {v10, v14}, LX/8UI;->A27(F)V

    invoke-virtual {v10, v7}, LX/3G4;->A11(I)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v1, v10, LX/8UI;->A00:LX/8UG;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_37
    const/16 v1, 0x14

    new-instance v5, LX/PNU;

    invoke-direct {v5, v8, v1}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v32

    invoke-static {v1, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    goto/16 :goto_9

    :cond_38
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0

    :pswitch_2
    check-cast v1, LX/6jS;

    check-cast v3, LX/219;

    const/16 v23, 0x0

    move/from16 v0, v23

    invoke-static {v0, v1, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    iget-object v3, v3, LX/219;->A01:Ljava/lang/Object;

    check-cast v3, LX/O4g;

    iget-object v0, v3, LX/O4g;->A01:LX/OWw;

    iget-object v0, v0, LX/OWw;->A00:LX/OMr;

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/OMr;->A0E:LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v4

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    int-to-float v5, v4

    int-to-float v0, v0

    div-float/2addr v5, v0

    :goto_d
    iget-object v0, v2, LX/PPn;->A02:Ljava/lang/Object;

    check-cast v0, LX/NSM;

    iget-object v4, v0, LX/NSM;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    sget-object v22, LX/1Yw;->A02:LX/23J;

    move-object/from16 v4, v22

    invoke-static {v4, v5}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    const/high16 v14, 0x42c80000    # 100.0f

    invoke-static {v4, v14}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v4

    const/16 v21, 0x0

    invoke-static {v5, v4}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget-object v7, v2, LX/PPn;->A00:Ljava/lang/Object;

    check-cast v7, LX/1Yw;

    const/16 v6, 0x53

    new-instance v5, LX/YYX;

    invoke-direct {v5, v6}, LX/YYX;-><init>(I)V

    invoke-static {v7, v5}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v44

    iget-object v10, v2, LX/PPn;->A01:Ljava/lang/Object;

    check-cast v10, LX/PSi;

    iget-object v7, v0, LX/NSM;->A03:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v0, LX/NSM;->A0B:Z

    iget-boolean v11, v0, LX/NSM;->A0D:Z

    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    sget-object v50, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v2, v3, LX/O4g;->A01:LX/OWw;

    iget-object v8, v2, LX/OWw;->A03:Ljava/lang/Integer;

    iget-object v2, v2, LX/OWw;->A00:LX/OMr;

    if-eqz v2, :cond_49

    iget-object v13, v2, LX/OMr;->A0C:Ljava/lang/String;

    :goto_e
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v8, v5, :cond_3a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v3, LX/2LR;

    move-object/from16 v5, v21

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move/from16 v14, v23

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_39
    :goto_f
    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2LR;

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v0

    move/from16 v54, v23

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43

    :cond_3a
    if-eqz v13, :cond_48

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_48

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v8, v6, :cond_3b

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v5, :cond_48

    :cond_3b
    const v9, 0x7f143259

    iget v3, v3, LX/O4g;->A00:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v19, 0x2

    invoke-static {v1, v5, v3, v9}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v1, :cond_3c

    iget-boolean v1, v0, LX/NSM;->A0C:Z

    const/16 v17, 0x1

    if-nez v1, :cond_3d

    :cond_3c
    const/16 v17, 0x0

    :cond_3d
    if-eqz v11, :cond_47

    iget-object v1, v2, LX/OMr;->A02:LX/NoW;

    sget-object v3, LX/NoW;->A07:LX/NoW;

    if-eq v1, v3, :cond_3e

    const/4 v11, 0x1

    if-eq v8, v6, :cond_3f

    :cond_3e
    const/4 v11, 0x0

    :cond_3f
    const/16 v3, 0x109

    invoke-static {v7, v3}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v16

    if-eqz v12, :cond_40

    sget-object v3, LX/NoW;->A04:LX/NoW;

    const/4 v9, 0x1

    if-eq v1, v3, :cond_41

    :cond_40
    const/4 v9, 0x0

    :cond_41
    iget-object v3, v0, LX/NSM;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v3

    iget-object v15, v0, LX/NSM;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/NSM;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/NSM;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/NSM;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, LX/NSM;->A0C:Z

    if-eqz v3, :cond_42

    sget-object v12, LX/NoW;->A04:LX/NoW;

    const/4 v3, 0x1

    if-eq v1, v12, :cond_43

    :cond_42
    const/4 v3, 0x0

    :cond_43
    move-object/from16 v1, v22

    invoke-static {v1, v14}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    move/from16 v1, v19

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v8, v6, v5}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NSA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NSA;->A02:LX/OMr;

    iput-boolean v11, v1, LX/NSA;->A0B:Z

    iput-object v10, v1, LX/NSA;->A01:LX/PSi;

    move-object/from16 v10, v16

    iput-object v10, v1, LX/NSA;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v1, LX/NSA;->A09:Z

    move-object/from16 v9, v24

    iput-object v9, v1, LX/NSA;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/NSA;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/NSA;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/NSA;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/NSA;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v1, LX/NSA;->A0A:Z

    iput-object v12, v1, LX/NSA;->A00:LX/1Yw;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    iget-object v5, v2, LX/OMr;->A02:LX/NoW;

    sget-object v3, LX/NoW;->A07:LX/NoW;

    if-ne v5, v3, :cond_45

    if-nez v17, :cond_44

    move-object/from16 v3, v18

    invoke-static {v4, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    :cond_44
    const/16 v5, 0x8

    new-instance v3, LX/VRz;

    invoke-direct {v3, v2, v7, v5}, LX/VRz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v26

    iget-object v4, v2, LX/OMr;->A04:Ljava/lang/String;

    const/16 v32, 0x3cfc

    const-wide/16 v33, 0x0

    new-instance v3, LX/NVq;

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v27, v13

    move-object/from16 v28, v4

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-wide/from16 v35, v33

    move/from16 v37, v23

    move/from16 v38, v23

    move/from16 v39, v23

    move/from16 v40, v23

    invoke-direct/range {v24 .. v40}, LX/NVq;-><init>(LX/1HM;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJJZZZZ)V

    :goto_11
    if-eqz v17, :cond_39

    iget-object v4, v2, LX/OMr;->A04:Ljava/lang/String;

    const-string v1, "result_item_"

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/1X4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/high16 v4, 0x3f800000    # 1.0f

    const v1, 0x3f7ae148    # 0.98f

    new-instance v6, LX/V2Z;

    invoke-direct {v6, v5, v4, v1}, LX/V2Z;-><init>(Ljava/lang/Integer;FF)V

    move-object/from16 v1, v22

    invoke-static {v1, v8}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v4

    move-object/from16 v1, v18

    invoke-static {v4, v1}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x22

    new-instance v1, LX/iav;

    invoke-direct {v1, v2, v0, v4}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v21

    invoke-static {v3, v5, v6, v1, v0}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v3

    iput-object v7, v3, LX/1HM;->mHandle:LX/1X4;

    goto/16 :goto_f

    :cond_45
    const/16 v32, 0x0

    move-object/from16 v3, v21

    invoke-static {v13, v3}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v26

    if-nez v17, :cond_46

    move-object/from16 v32, v18

    :cond_46
    const/16 v38, 0x96

    const/16 v5, 0x9

    new-instance v3, LX/VRz;

    invoke-direct {v3, v2, v7, v5}, LX/VRz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v39

    sget-object v29, LX/P0i;->A00:LX/P0i;

    sget-object v25, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v3, LX/NXG;

    move-object/from16 v24, v3

    move-object/from16 v27, v1

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move/from16 v42, v23

    move/from16 v43, v23

    invoke-direct/range {v24 .. v43}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    goto :goto_11

    :cond_47
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_48
    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v7

    const/16 v2, 0x8

    new-instance v0, LX/PL5;

    invoke-direct {v0, v1, v2}, LX/PL5;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/NTr;

    move-object/from16 v5, v21

    move-object v6, v0

    invoke-direct/range {v3 .. v8}, LX/NTr;-><init>(LX/1Yw;LX/MsY;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_f

    :cond_49
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_4a
    iget-object v0, v2, LX/PPn;->A02:Ljava/lang/Object;

    check-cast v0, LX/NSM;

    iget-object v0, v0, LX/NSM;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget v5, v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->value:F

    goto/16 :goto_d

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
