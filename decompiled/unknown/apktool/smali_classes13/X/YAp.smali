.class public final LX/YAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAp;->A00:LX/YAp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Vsu;LX/Vmz;)LX/Ww3;
    .locals 7

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, LX/Vln;->A0t(LX/Vmz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v6

    const v0, 0x7f0b12e8

    invoke-virtual {v6, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :goto_0
    const/16 v0, 0x30

    invoke-virtual {p1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v6, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {v3}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v5, v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    :goto_2
    const/16 v0, 0x23

    invoke-static {p1, p0, v0}, LX/W3J;->A00(LX/Yip;LX/Vsu;I)LX/W3J;

    move-result-object v2

    const-string v0, ""

    invoke-static {p1, v0}, LX/Vlo;->A0t(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/XgH;

    invoke-direct {v3, v2, p1, v0}, LX/XgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "default"

    const/16 v0, 0x28

    invoke-static {p1, v2, v0}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/Ww3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Ww3;->A02:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/Ww3;->A00:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, v2, LX/Ww3;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/Ww3;->A01:Landroid/util/SparseArray;

    iput-object v5, v2, LX/Ww3;->A03:Ljava/lang/Integer;

    iput-object v1, v2, LX/Ww3;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 33

    const/4 v12, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static {v12, v5, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v4}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v1

    iget-object v2, v4, LX/Vsu;->A02:LX/8P1;

    const/16 v30, 0x0

    if-eqz v2, :cond_5

    const v0, 0x1402a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-static {v5, v12}, LX/Vlo;->A0k(LX/VtH;I)LX/Vmz;

    move-result-object v29

    iget-boolean v10, v2, LX/8P1;->A05:Z

    invoke-virtual/range {v29 .. v29}, LX/Vmz;->A0B()LX/Vmz;

    move-result-object v0

    invoke-static {v4, v0}, LX/YAp;->A00(LX/Vsu;LX/Vmz;)LX/Ww3;

    move-result-object v9

    invoke-virtual/range {v29 .. v29}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v0

    invoke-static {v4, v0}, LX/YAp;->A00(LX/Vsu;LX/Vmz;)LX/Ww3;

    move-result-object v8

    const/16 v2, 0x2c

    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    invoke-static {v4, v0}, LX/YAp;->A00(LX/Vsu;LX/Vmz;)LX/Ww3;

    move-result-object v7

    const/16 v2, 0x35

    move-object/from16 v0, v29

    invoke-virtual {v0, v2, v11}, LX/Vmz;->getBoolean(IZ)Z

    move-result v14

    const-string v28, "sans-serif-medium"

    const/4 v6, -0x1

    const/4 v5, -0x1

    const/4 v4, -0x1

    const/16 v19, -0x1

    const/4 v13, -0x1

    const/16 v18, -0x1

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v27

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v26

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v25

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v24

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v23

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v22

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v21

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v20

    if-eqz v9, :cond_28

    iget-object v0, v9, LX/Ww3;->A04:Ljava/lang/Integer;

    :goto_0
    const/high16 v3, -0x1000000

    if-nez v0, :cond_26

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/Ww3;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :goto_1
    iget-object v0, v9, LX/Ww3;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2
    iget-object v0, v9, LX/Ww3;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_0
    if-eqz v8, :cond_2

    iget-object v2, v8, LX/Ww3;->A04:Ljava/lang/Integer;

    if-nez v2, :cond_1

    iget-object v0, v8, LX/Ww3;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v8, LX/Ww3;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_3
    invoke-static {v2}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v19

    :cond_2
    if-eqz v7, :cond_4

    iget-object v2, v7, LX/Ww3;->A04:Ljava/lang/Integer;

    if-nez v2, :cond_3

    iget-object v0, v7, LX/Ww3;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v7, LX/Ww3;->A03:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v2, v13}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v18

    move v13, v0

    :cond_4
    iget-object v1, v1, LX/VrC;->A01:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-object v30

    :cond_6
    const v0, 0x103023a

    if-eqz v10, :cond_7

    const v0, 0x1030226

    :cond_7
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v14}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual/range {v29 .. v29}, LX/Vmz;->A0L()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_9

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v11, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v32, v0

    invoke-static/range {v16 .. v16}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v11, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v31, v0

    const v0, 0x1010041

    new-instance v14, Landroid/widget/TextView;

    move v1, v0

    move-object/from16 v0, v16

    invoke-direct {v14, v0, v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    move-object/from16 v1, v28

    move-object/from16 v0, v16

    invoke-static {v0, v1, v12}, LX/W03;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz v10, :cond_8

    move/from16 v27, v26

    :cond_8
    move/from16 v0, v27

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    move/from16 v15, v31

    move/from16 v1, v32

    invoke-virtual {v14, v1, v15, v1, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v14, v11}, LX/06V;->A0M(Landroid/view/View;Z)V

    invoke-virtual {v2, v14}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    :cond_9
    const/16 v1, 0x36

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v3, v1

    :cond_a
    invoke-virtual/range {v29 .. v29}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v11, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/URLSpan;

    invoke-direct {v0, v3}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v0, v1}, LX/Baf;->A16(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    move-object v1, v11

    :goto_4
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_c
    if-eqz v9, :cond_d

    iget-object v1, v9, LX/Ww3;->A02:Ljava/lang/CharSequence;

    iget-object v0, v9, LX/Ww3;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_d
    if-eqz v8, :cond_e

    iget-object v1, v8, LX/Ww3;->A02:Ljava/lang/CharSequence;

    iget-object v0, v8, LX/Ww3;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_e
    if-eqz v7, :cond_f

    iget-object v1, v7, LX/Ww3;->A02:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/Ww3;->A00:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_f
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v12

    invoke-virtual {v12}, Landroid/app/Dialog;->show()V

    if-eqz v3, :cond_10

    const v0, 0x102000b

    invoke-virtual {v12, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_10

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_10
    const/4 v11, -0x1

    if-eqz v9, :cond_17

    invoke-virtual {v12, v11}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v14

    if-eqz v14, :cond_17

    if-eq v6, v11, :cond_12

    if-eq v5, v11, :cond_12

    if-eqz v10, :cond_11

    move v6, v5

    :cond_11
    if-ne v6, v11, :cond_13

    :cond_12
    iget-object v1, v9, LX/Ww3;->A05:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move/from16 v6, v21

    if-eqz v10, :cond_13

    move/from16 v6, v20

    :cond_13
    :goto_5
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v9, LX/Ww3;->A01:Landroid/util/SparseArray;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_17

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_14
    const-string v0, "destructive"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v6, v23

    if-eqz v10, :cond_13

    move/from16 v6, v22

    goto :goto_5

    :cond_15
    move/from16 v6, v25

    if-eqz v10, :cond_13

    move/from16 v6, v24

    goto :goto_5

    :cond_16
    if-eqz v1, :cond_c

    goto/16 :goto_4

    :cond_17
    const/4 v0, -0x2

    if-eqz v8, :cond_1d

    invoke-virtual {v12, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v5

    if-eqz v5, :cond_1d

    if-eq v4, v11, :cond_19

    move/from16 v0, v19

    if-eq v0, v11, :cond_19

    if-eqz v10, :cond_18

    move v4, v0

    :cond_18
    if-ne v4, v11, :cond_1a

    :cond_19
    iget-object v1, v8, LX/Ww3;->A05:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move/from16 v4, v21

    if-eqz v10, :cond_1a

    move/from16 v4, v20

    :cond_1a
    :goto_7
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v8, LX/Ww3;->A01:Landroid/util/SparseArray;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_1d

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1b
    const-string v0, "destructive"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v4, v23

    if-eqz v10, :cond_1a

    move/from16 v4, v22

    goto :goto_7

    :cond_1c
    move/from16 v4, v25

    if-eqz v10, :cond_1a

    move/from16 v4, v24

    goto :goto_7

    :cond_1d
    const/4 v0, -0x3

    if-eqz v7, :cond_5

    invoke-virtual {v12, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v5

    if-eqz v5, :cond_5

    if-eq v13, v11, :cond_1f

    move/from16 v0, v18

    if-eq v0, v11, :cond_1f

    if-eqz v10, :cond_1e

    move v13, v0

    :cond_1e
    if-ne v13, v11, :cond_20

    :cond_1f
    iget-object v1, v7, LX/Ww3;->A05:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    move/from16 v13, v21

    if-eqz v10, :cond_20

    move/from16 v13, v20

    :cond_20
    :goto_9
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v7, LX/Ww3;->A01:Landroid/util/SparseArray;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_5

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_21
    const-string v0, "destructive"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-nez v10, :cond_22

    move/from16 v22, v23

    :cond_22
    move/from16 v13, v22

    goto :goto_9

    :cond_23
    if-nez v10, :cond_24

    move/from16 v24, v25

    :cond_24
    move/from16 v13, v24

    goto :goto_9

    :cond_25
    const/high16 v4, -0x1000000

    goto/16 :goto_3

    :cond_26
    if-eqz v9, :cond_27

    goto/16 :goto_1

    :cond_27
    const/high16 v6, -0x1000000

    if-eqz v9, :cond_0

    goto/16 :goto_2

    :cond_28
    move-object/from16 v0, v30

    goto/16 :goto_0
.end method
