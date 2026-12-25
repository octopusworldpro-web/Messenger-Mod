.class public abstract LX/Vp3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/drawable/Drawable;

.field public static final A01:LX/1TC;

.field public static final A02:[Landroid/text/InputFilter;

.field public static final A03:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/9WN;->A0z:Landroid/graphics/drawable/Drawable;

    sput-object v0, LX/Vp3;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v3, LX/Vpq;->A00:LX/Vpq;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v0

    sput-object v0, LX/Vp3;->A01:LX/1TC;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/Vp3;->A03:Landroid/graphics/Rect;

    new-array v0, v1, [Landroid/text/InputFilter;

    sput-object v0, LX/Vp3;->A02:[Landroid/text/InputFilter;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/Vp3;->A00:Landroid/graphics/drawable/Drawable;

    if-ne p1, v0, :cond_0

    const v0, 0x10100d4

    filled-new-array {v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x101006e

    invoke-static {p0, v1, v2, v0, v3}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A01(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/j4H;[Ljava/lang/String;FFFFIIIIIIIIIIIZZZZZZ)V
    .locals 12

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, -0x1

    move/from16 v0, p19

    move-object/from16 v4, p6

    if-ne v0, v1, :cond_13

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_0
    move/from16 v0, p32

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    move/from16 v6, p17

    invoke-virtual {v4, v0, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v6, 0x1

    if-eqz p31, :cond_12

    const v0, 0x20001

    or-int v5, p22, v0

    move/from16 v0, p25

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMinLines(I)V

    move/from16 v0, p26

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_1
    move/from16 v8, p29

    if-nez p29, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v7

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v6

    if-ltz v7, :cond_1

    const/4 v11, 0x1

    if-gez v6, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    if-eqz p34, :cond_3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_3
    move/from16 v0, p23

    if-eqz p23, :cond_10

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setRawInputType(I)V

    :cond_4
    :goto_2
    move-object/from16 v5, p11

    if-eqz p11, :cond_f

    new-array v0, v2, [Landroid/text/InputFilter;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    :goto_3
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    move-object/from16 v0, p7

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_5

    sget-object v0, LX/Vp3;->A03:Landroid/graphics/Rect;

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    move/from16 v10, p14

    move/from16 v9, p15

    move/from16 v5, p16

    move/from16 v0, p18

    invoke-virtual {v4, v10, v9, v5, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v4, p2, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    move/from16 v0, p21

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    move/from16 v0, p24

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    move-object/from16 v0, p10

    if-eqz p10, :cond_7

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setLongClickable(Z)V

    move/from16 v0, p30

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    if-eqz p9, :cond_8

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_8
    move-object/from16 v0, p5

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v4, v3, v3}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    move/from16 v2, p27

    if-eq v2, v1, :cond_9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_e

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setTextCursorDrawable(I)V

    :catch_0
    :cond_9
    :goto_4
    move-object/from16 v0, p4

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    move/from16 v0, p20

    invoke-virtual {v4, v0}, Landroid/view/View;->setTextAlignment(I)V

    move-object/from16 v2, p8

    if-eqz p8, :cond_c

    invoke-static {v4}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p33, :cond_a

    invoke-static {v4}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_a
    :goto_5
    move/from16 v0, p28

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    move-object/from16 v1, p13

    if-eqz p13, :cond_b

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    :goto_6
    invoke-virtual {v4, v0}, Landroid/view/View;->setAutofillHints([Ljava/lang/String;)V

    return-void

    :cond_b
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    if-nez p33, :cond_a

    if-eqz v11, :cond_a

    invoke-static {v4}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v1, :cond_d

    move v0, v1

    :cond_d
    invoke-virtual {v4, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_5

    :cond_e
    :try_start_0
    const-class v1, Landroid/widget/TextView;

    const/16 v0, 0x6cc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A10(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    sget-object v0, LX/Vp3;->A02:[Landroid/text/InputFilter;

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v4}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    if-eq v5, v0, :cond_4

    sget-boolean v0, LX/04Z;->enableInputConnectionFix:Z

    if-eqz v0, :cond_11

    instance-of v0, v4, LX/SkQ;

    if-eqz v0, :cond_11

    move-object v0, v4

    check-cast v0, LX/SkQ;

    move-object/from16 v9, p12

    iput-object v9, v0, LX/SkQ;->A0B:LX/j4H;

    :cond_11
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setInputType(I)V

    goto/16 :goto_2

    :cond_12
    const v0, -0x20001

    and-int v5, p22, v0

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setLines(I)V

    goto/16 :goto_1

    :cond_13
    int-to-float v0, v0

    invoke-virtual {v4, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_0
.end method
