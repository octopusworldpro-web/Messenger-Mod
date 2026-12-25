.class public final LX/Vt7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Vt7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vt7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Vt7;->A00:LX/Vt7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;LX/8P1;LX/Vmz;LX/Vmz;I)V
    .locals 12

    sparse-switch p4, :sswitch_data_0

    invoke-static/range {p4 .. p4}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1a3ea

    if-eq v1, v0, :cond_2

    const v0, 0x1ba6a

    if-ne v1, v0, :cond_0

    const-string v0, "rtl"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    return-void

    :cond_2
    const-string v0, "ltr"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    goto :goto_0

    :sswitch_1
    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    const/16 v0, 0x2b

    invoke-virtual {p3, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/UZP;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/VBT;

    invoke-direct {v0, v1, p0, v2}, LX/VBT;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :sswitch_2
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x23

    const/high16 v0, -0x80000000

    invoke-virtual {p3, v1, v0}, LX/Vmz;->getInt(II)I

    move-result v5

    invoke-virtual {p3}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v4

    const-string v6, "BloksKeyedViewTagExtension"

    if-eq v5, v0, :cond_5

    if-eqz v4, :cond_5

    const/4 v3, 0x2

    const v2, 0x7f0b023d

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/util/SparseArray;

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v3}, Landroid/util/SparseArray;-><init>(I)V

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v0, :cond_17

    const-string v1, "Two KeyedViewTagExtensions set key "

    const-string v0, " on the same view"

    invoke-static {v1, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_5
    const-string v0, "KeyedViewTagExtension without a key or a value"

    goto/16 :goto_7

    :sswitch_3
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_17

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/Vm9;->A1k()Z

    move-result v0

    if-ne v0, v1, :cond_17

    invoke-static {p3, p1}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :sswitch_4
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_17

    const/4 v1, 0x0

    new-instance v0, LX/VuS;

    invoke-direct {v0, p1, p2, v2, v1}, LX/VuS;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :sswitch_5
    invoke-static {p3, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wxs;

    if-eqz v2, :cond_17

    const/4 v1, 0x0

    const/16 v0, 0x23

    invoke-virtual {p3, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/Wxs;->A00(Z)V

    return-void

    :sswitch_6
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p2, LX/Vmz;->A05:I

    const/16 v0, 0x340b

    if-eq v1, v0, :cond_6

    const-string v1, "invalid_extension_used"

    const-string v0, "bk.components.AvatarImageExtension should only be used for image components"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/16 v1, 0x23

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, v1, v0}, LX/Vmz;->Byn(IF)F

    move-result v3

    const/16 v1, 0x26

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v0}, LX/Vmz;->Byn(IF)F

    move-result v2

    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleY(F)V

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v2

    mul-float/2addr v0, v3

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance v1, LX/XkR;

    invoke-direct {v1, v3, v2}, LX/XkR;-><init>(FF)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {p3, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X9u;

    if-eqz v0, :cond_17

    iput-object v1, v0, LX/X9u;->A00:Landroid/view/View$OnLayoutChangeListener;

    return-void

    :sswitch_7
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/8P1;->A02:LX/YgG;

    check-cast v0, LX/VrC;

    invoke-virtual {v0}, LX/VrC;->A04()LX/Lhs;

    move-result-object v1

    new-instance v0, LX/Rco;

    invoke-direct {v0, v1, p1, p3, p2}, LX/Rco;-><init>(LX/Lhs;LX/8P1;LX/Vmz;LX/Vmz;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :sswitch_8
    invoke-static {p1, p2, p3, p0}, LX/Vt7;->A02(LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Object;)V

    return-void

    :sswitch_9
    invoke-static {p1, p2, p3, p0}, LX/Vt7;->A03(LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Object;)V

    return-void

    :sswitch_a
    invoke-virtual {p3}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, LX/Xj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Xj0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/M0o;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/M0o;->A00:LX/Xj4;

    if-eqz v0, :cond_17

    iput-object v1, v0, LX/Xj4;->A00:Landroid/text/TextWatcher;

    return-void

    :sswitch_b
    const-string v2, "TextInputCurrencyFormatterExtensionBinderUtils"

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3, p1}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XGv;

    iget-object v0, p1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v1, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p3}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    move-object v11, v5

    check-cast v11, Ljava/text/DecimalFormat;

    invoke-virtual {v11}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    move-result-object v10

    invoke-virtual {v10}, Ljava/text/DecimalFormatSymbols;->getGroupingSeparator()C

    move-result v0

    const/16 v8, 0x20

    const/4 v7, 0x0

    const/16 v6, 0x202f

    if-ne v0, v6, :cond_7

    invoke-virtual {v10, v8}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v10}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v0

    if-ne v0, v6, :cond_9

    invoke-virtual {v10, v8}, Ljava/text/DecimalFormatSymbols;->setDecimalSeparator(C)V

    :goto_2
    invoke-virtual {v11, v10}, Ljava/text/DecimalFormat;->setDecimalFormatSymbols(Ljava/text/DecimalFormatSymbols;)V

    :cond_8
    invoke-virtual {v11, v7}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_8

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iput-object v5, v4, LX/XGv;->A04:Ljava/text/NumberFormat;

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_a

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\D"

    invoke-static {v1, v0}, LX/Vlp;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v0

    iput v0, v4, LX/XGv;->A01:I

    iput v0, v4, LX/XGv;->A00:I

    :cond_b
    iget v1, v4, LX/XGv;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_10

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_c
    :goto_4
    iget-object v0, v4, LX/XGv;->A02:Landroid/text/TextWatcher;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_d
    new-instance v5, LX/Xj3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p3, p1}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGv;

    iput-object v0, v5, LX/Xj3;->A01:LX/XGv;

    const-string v0, ""

    iput-object v0, v5, LX/Xj3;->A02:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v4, LX/XGv;->A03:Landroid/widget/EditText;

    invoke-static {p2, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/UWs;

    if-eqz v0, :cond_e

    check-cast v1, LX/UWs;

    invoke-virtual {v1, v5}, LX/UWs;->A05(Landroid/text/TextWatcher;)V

    :goto_5
    iput-object v5, v4, LX/XGv;->A02:Landroid/text/TextWatcher;

    return-void

    :cond_e
    if-eqz v1, :cond_f

    invoke-static {v1}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unrecognized controller type: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {p1, v2, v0, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_f
    const-string v0, "Missing text input controller"

    goto :goto_6

    :cond_10
    iget v0, v4, LX/XGv;->A00:I

    invoke-virtual {p0, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_4

    :catch_0
    move-exception v1

    const-string v0, "Invalid currency code: "

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0, v1}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_c
    instance-of v0, p0, Landroid/widget/EditText;

    if-eqz v0, :cond_12

    invoke-static {p2, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UWs;

    invoke-virtual {p3}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {p3, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xj9;

    if-nez v0, :cond_11

    const-string v6, "BKBloksComponentsBKSTextInputFormatterBinderUtil"

    const-string v0, "Unexpected null ExpressionMask in TextInputFormatterExtension"

    :goto_7
    invoke-static {v6, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    check-cast p0, Landroid/widget/EditText;

    iput-object p2, v0, LX/Xj9;->A01:LX/Yip;

    iput-object p0, v0, LX/Xj9;->A00:Landroid/widget/EditText;

    iput-object v1, v0, LX/Xj9;->A03:LX/c4N;

    iput-object p1, v0, LX/Xj9;->A02:LX/8P1;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v0}, LX/UWs;->A06(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, v0}, LX/UWs;->A05(Landroid/text/TextWatcher;)V

    return-void

    :cond_12
    iget v1, p2, LX/Vmz;->A05:I

    const-string v0, "Text Input Formatter extension attached to non-text-input component with style ID: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_d
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, Landroid/widget/EditText;

    if-eqz v0, :cond_17

    check-cast p0, Landroid/widget/EditText;

    invoke-static {p3, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xj2;

    if-eqz v4, :cond_17

    iput-object p0, v4, LX/Xj2;->A00:Landroid/widget/EditText;

    invoke-virtual {p3}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v4, LX/Xj2;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iput-object v1, v4, LX/Xj2;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_15

    iget-object v0, v4, LX/Xj2;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_13

    iget-object v0, v4, LX/Xj2;->A02:Ljava/util/ArrayList;

    invoke-static {v0, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_14
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v4, LX/Xj2;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v4, v0}, LX/Xj2;->afterTextChanged(Landroid/text/Editable;)V

    :cond_16
    invoke-static {p2, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWs;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4}, LX/UWs;->A05(Landroid/text/TextWatcher;)V

    :cond_17
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3419 -> :sswitch_d
        0x352f -> :sswitch_b
        0x3590 -> :sswitch_7
        0x35c2 -> :sswitch_6
        0x35c8 -> :sswitch_c
        0x3f2c -> :sswitch_a
        0x3fcc -> :sswitch_9
        0x40b6 -> :sswitch_1
        0x41a7 -> :sswitch_5
        0x4211 -> :sswitch_8
        0x5b82 -> :sswitch_4
        0x6554 -> :sswitch_3
        0x67fc -> :sswitch_0
        0x6861 -> :sswitch_2
    .end sparse-switch
.end method

.method public static A01(Landroid/view/View;LX/8P1;LX/Vmz;LX/Vmz;I)V
    .locals 6

    sparse-switch p4, :sswitch_data_0

    invoke-static {p0, p1, p2, p3, p4}, LX/Vt7;->A00(Landroid/view/View;LX/8P1;LX/Vmz;LX/Vmz;I)V

    return-void

    :sswitch_0
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlp;->A0p(LX/Vmz;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x26

    const/4 v0, 0x5

    invoke-virtual {p3, v1, v0}, LX/Vmz;->getInt(II)I

    move-result v2

    const/16 v0, 0x24

    invoke-static {p3, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v4

    const v0, 0x7f0b0231

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0b0232

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0230

    goto :goto_0

    :sswitch_1
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f0b0259

    iget-object v1, p1, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Runnable;

    new-instance v5, LX/YPP;

    invoke-direct/range {v5 .. v10}, LX/YPP;-><init>(Landroid/view/View;LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Runnable;)V

    new-instance v4, LX/VtN;

    invoke-direct {v4, v5}, LX/VtN;-><init>(Ljava/lang/Runnable;)V

    const v0, 0x7f0b022f

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VrZ;

    if-eqz v1, :cond_0

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/VrZ;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/VrZ;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/VrZ;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v0, 0x7f0b0fc9

    :goto_0
    invoke-virtual {p0, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :sswitch_2
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    const v1, 0x7f0b12e8

    invoke-virtual {p3}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x34fe -> :sswitch_2
        0x3558 -> :sswitch_1
        0x4238 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A02(LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/16 v0, 0x26

    invoke-virtual {p2, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p3, LX/Yb5;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/Vmz;->A0G()LX/c4N;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast p3, LX/Yb5;

    invoke-virtual {p2}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v4

    const-string v0, "image/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x179a1

    if-eq v1, v0, :cond_0

    const v0, 0x18fc4

    if-eq v1, v0, :cond_2

    const v0, 0x5faa95b

    if-ne v1, v0, :cond_0

    const-string v0, "image"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "image/png"

    const-string v1, "image/jpeg"

    const/16 v0, 0x174

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    check-cast p3, Lcom/facebook/primitive/textinput/TextInputView;

    iput-object v2, p3, Lcom/facebook/primitive/textinput/TextInputView;->A01:[Ljava/lang/String;

    new-instance v0, LX/XF2;

    invoke-direct {v0, p0, p1, v3}, LX/XF2;-><init>(LX/8P1;LX/Vmz;LX/c4N;)V

    iput-object v0, p3, Lcom/facebook/primitive/textinput/TextInputView;->A00:LX/XF2;

    :cond_1
    return-void

    :cond_2
    const-string v0, "gif"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "image/gif"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static A03(LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p3, Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/Vmz;->A0C()LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2, p0}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XjD;

    if-nez v5, :cond_1

    const-string v1, "TextInputTextBackgroundExtensionUtils"

    const-string v0, "Unexpected \'null\' BgSpanTextWatcher in TextInputTextBackgroundExtension"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UWs;

    if-eqz v6, :cond_0

    check-cast p3, Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v4

    const/16 v0, 0x26

    const/4 v3, 0x0

    invoke-static {p2, v3, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v1

    const/16 v0, 0x29

    invoke-static {p2, v1, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v2

    const/16 v0, 0x28

    invoke-static {p2, v1, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v1

    const/16 v0, 0x24

    invoke-static {p2, v3, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v0

    iput-object p3, v5, LX/XjD;->A04:Landroid/widget/EditText;

    iput v4, v5, LX/XjD;->A03:I

    iput v1, v5, LX/XjD;->A01:F

    iput v2, v5, LX/XjD;->A02:F

    iput v0, v5, LX/XjD;->A00:F

    invoke-virtual {v6, v5}, LX/UWs;->A05(Landroid/text/TextWatcher;)V

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/XjD;->afterTextChanged(Landroid/text/Editable;)V

    return-void

    :cond_2
    iget v1, p1, LX/Vmz;->A05:I

    const-string v0, "TextInputTextBackgroundExtension attached to non-text-input component with style ID: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/8P1;LX/Vmz;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/W0U;

    invoke-direct {v0, v1}, LX/W0U;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v3}, LX/W0V;->A01(LX/Vmz;LX/Yei;I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/Vmz;->A0F(LX/8P1;)LX/W0G;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/W0G;

    invoke-virtual {v1, v0}, LX/W0G;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/W0G;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/W0G;->A00:Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A05(LX/8P1;LX/Vmz;Ljava/util/List;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/Vy9;

    invoke-direct {v0, p0, p1, p2}, LX/Vy9;-><init>(LX/8P1;LX/Vmz;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A06(LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    iget v1, v3, LX/Vmz;->A05:I

    invoke-static {v1}, LX/1JG;->A0e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    sparse-switch v1, :sswitch_data_0

    invoke-static {v2, v5, v4, v3, v1}, LX/Vt7;->A01(Landroid/view/View;LX/8P1;LX/Vmz;LX/Vmz;I)V

    :cond_0
    return-void

    :sswitch_0
    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v3, v5}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Xp7;

    sget-object v8, LX/X6r;->A00:Landroid/os/Handler;

    iget-object v0, v6, LX/Xp7;->A03:Ljava/lang/Runnable;

    invoke-virtual {v8, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v0, 0x43

    invoke-virtual {v3, v0, v7}, LX/Vmz;->getBoolean(IZ)Z

    move-result v12

    const-string v11, "all"

    const/16 v0, 0x44

    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v11, v0

    :cond_1
    iget-boolean v0, v6, LX/Xp7;->A02:Z

    if-nez v0, :cond_6

    new-instance v10, LX/W8d;

    invoke-direct {v10, v5, v3, v4}, LX/W8d;-><init>(LX/8P1;LX/Vmz;LX/Vmz;)V

    iget-object v0, v5, LX/8P1;->A00:Landroid/content/Context;

    new-instance v8, Landroid/view/GestureDetector;

    invoke-direct {v8, v0, v10}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v9, Landroid/view/ScaleGestureDetector;

    invoke-direct {v9, v0, v10}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    invoke-virtual {v9, v7}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    invoke-virtual {v9, v7}, Landroid/view/ScaleGestureDetector;->setStylusScaleEnabled(Z)V

    invoke-virtual {v3}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x35

    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x3d

    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v7}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    :cond_2
    iput-object v10, v6, LX/Xp7;->A01:LX/W8d;

    new-instance v7, LX/Xkr;

    invoke-direct/range {v7 .. v12}, LX/Xkr;-><init>(Landroid/view/GestureDetector;Landroid/view/ScaleGestureDetector;LX/W8d;Ljava/lang/String;Z)V

    iput-object v7, v6, LX/Xp7;->A00:LX/Xkr;

    iput-boolean v1, v6, LX/Xp7;->A02:Z

    :cond_3
    :goto_0
    iget-object v0, v6, LX/Xp7;->A01:LX/W8d;

    if-eqz v0, :cond_4

    iput-object v2, v0, LX/W8d;->A04:Landroid/view/View;

    :cond_4
    if-eqz v12, :cond_5

    instance-of v0, v2, LX/Vsq;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, LX/Vsq;

    new-instance v0, LX/XJ7;

    invoke-direct {v0, v6}, LX/XJ7;-><init>(LX/Xp7;)V

    iput-object v0, v1, LX/Vsq;->A00:LX/XJ7;

    :cond_5
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :cond_6
    iget-object v7, v6, LX/Xp7;->A00:LX/Xkr;

    if-eqz v7, :cond_3

    iput-boolean v12, v7, LX/Xkr;->A04:Z

    iput-object v11, v7, LX/Xkr;->A02:Ljava/lang/String;

    goto :goto_0

    :sswitch_1
    new-instance v0, LX/VxJ;

    invoke-direct {v0, v3, v4, v5}, LX/VxJ;-><init>(LX/Yip;LX/Yip;LX/8P1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v3, v5}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Yby;

    :goto_1
    new-instance v0, LX/VxI;

    invoke-direct {v0, v6}, LX/VxI;-><init>(LX/Yby;)V

    goto/16 :goto_a

    :sswitch_2
    invoke-static {v3, v5}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XIL;

    if-eqz v7, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v7, LX/XIL;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/XIL;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getAccessibilityLiveRegion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/XIL;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    iput-boolean v0, v7, LX/XIL;->A0B:Z

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    iput-boolean v0, v7, LX/XIL;->A07:Z

    const/4 v1, 0x3

    new-instance v0, LX/18l;

    invoke-direct {v0, v1}, LX/18l;-><init>(I)V

    invoke-virtual {v0, v2}, LX/0Iv;->A00(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v7, LX/XIL;->A08:Z

    const/4 v1, 0x0

    new-instance v0, LX/18l;

    invoke-direct {v0, v1}, LX/18l;-><init>(I)V

    invoke-virtual {v0, v2}, LX/0Iv;->A00(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    iput-boolean v1, v7, LX/XIL;->A0A:Z

    invoke-virtual {v2}, Landroid/view/View;->isKeyboardNavigationCluster()Z

    move-result v0

    iput-boolean v0, v7, LX/XIL;->A09:Z

    new-instance v12, LX/VvK;

    invoke-direct {v12, v3, v4, v5}, LX/VvK;-><init>(LX/Yip;LX/Yip;LX/8P1;)V

    invoke-static {v2, v12}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    invoke-static {v2}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v0

    if-ne v0, v12, :cond_a

    iget v8, v4, LX/Vmz;->A04:I

    iget-object v1, v12, LX/VvK;->A02:LX/Yip;

    const/16 v0, 0x48

    invoke-interface {v1, v0}, LX/Yip;->Bsm(I)LX/c4N;

    move-result-object v6

    if-nez v6, :cond_e

    const/4 v6, 0x0

    :goto_2
    iput-object v6, v12, LX/VvK;->A01:LX/XTy;

    :cond_a
    iput-object v12, v7, LX/XIL;->A00:LX/VvK;

    const/16 v0, 0x48

    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    if-eqz v0, :cond_b

    instance-of v0, v2, Lcom/facebook/rendercore/text/RCTextView;

    if-eqz v0, :cond_b

    const-string v6, "on_accessibility_focus_change is never called on a text component; put the accessibility extension on a container around the text instead"

    const/4 v1, 0x0

    const-string v0, "bk.components.AndroidNativeAccessibilityExtension"

    invoke-static {v5, v0, v6, v1}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v11, v7, LX/XIL;->A06:Ljava/lang/String;

    const/16 v13, 0x23

    invoke-virtual {v3, v13}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v11, v0

    :cond_c
    sget-object v1, LX/fe0;->A00:Ljava/util/Map;

    const/16 v0, 0x2a

    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    sget-object v1, LX/fe0;->A01:Ljava/util/Map;

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    const/16 v1, 0x31

    iget-boolean v0, v7, LX/XIL;->A0B:Z

    invoke-virtual {v3, v1, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v21

    iget-boolean v1, v7, LX/XIL;->A07:Z

    const/16 v0, 0x26

    invoke-virtual {v3, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v20

    const/16 v1, 0x29

    iget-boolean v0, v7, LX/XIL;->A08:Z

    invoke-virtual {v3, v1, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v19

    const/16 v1, 0x30

    iget-boolean v0, v7, LX/XIL;->A0A:Z

    invoke-virtual {v3, v1, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v18

    const/16 v1, 0x45

    iget-boolean v0, v7, LX/XIL;->A09:Z

    invoke-virtual {v3, v1, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v6

    const/16 v0, 0x2b

    invoke-static {v3, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v8

    const/16 v0, 0x37

    invoke-virtual {v3, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_d
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vmz;

    invoke-virtual {v1, v13}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v16

    if-eqz v14, :cond_d

    sget-object v1, LX/VvK;->A08:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    const-string v0, "click"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const-string v0, "long_click"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v14, v15, :cond_d

    const/4 v0, 0x1

    if-ne v14, v1, :cond_d

    if-eqz v16, :cond_d

    iput-boolean v0, v7, LX/XIL;->A0D:Z

    new-instance v0, LX/Xkd;

    invoke-direct {v0, v2, v12, v1}, LX/Xkd;-><init>(Landroid/view/View;LX/VvK;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_3

    :cond_e
    invoke-static {v2}, LX/XTy;->A00(Landroid/view/View;)Z

    move-result v1

    new-instance v0, LX/XK1;

    invoke-direct {v0, v12, v6}, LX/XK1;-><init>(LX/VvK;LX/c4N;)V

    new-instance v6, LX/XTy;

    invoke-direct {v6, v0, v8, v1}, LX/XTy;-><init>(LX/XK1;IZ)V

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x46

    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/XIL;->A0C:Z

    new-instance v0, LX/XkJ;

    invoke-direct {v0, v5, v4, v1}, LX/XkJ;-><init>(LX/8P1;LX/Vmz;LX/c4N;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_10
    iget-object v1, v7, LX/XIL;->A05:Ljava/lang/String;

    invoke-virtual {v2, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v11, v7, LX/XIL;->A05:Ljava/lang/String;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    const/16 v0, 0x800

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_12
    if-nez v10, :cond_1a

    iget-object v10, v7, LX/XIL;->A03:Ljava/lang/Integer;

    if-nez v10, :cond_1a

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-nez v9, :cond_19

    iget-object v9, v7, LX/XIL;->A04:Ljava/lang/Integer;

    if-nez v9, :cond_19

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    const/16 v0, 0x28

    invoke-static {v3, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    check-cast v1, Ljava/lang/Boolean;

    :goto_6
    invoke-virtual {v2}, Landroid/view/View;->getFocusable()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/XIL;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_13
    :goto_7
    if-eqz v8, :cond_14

    const/4 v0, 0x0

    new-instance v9, LX/W0G;

    invoke-direct {v9, v2, v5, v0}, LX/W0G;-><init>(Landroid/view/View;LX/8P1;LX/Vmz;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/W2B;

    invoke-direct {v0, v5, v9, v8}, LX/W2B;-><init>(LX/8P1;LX/W0G;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    move/from16 v0, v21

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    move/from16 v0, v20

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/06V;->A0M(Landroid/view/View;Z)V

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/06V;->A0N(Landroid/view/View;Z)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setKeyboardNavigationCluster(Z)V

    const/16 v0, 0x38

    invoke-virtual {v3, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/Vt7;->A05(LX/8P1;LX/Vmz;Ljava/util/List;)V

    const/16 v1, 0x44

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v7, LX/XIL;->A0E:Z

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_15
    iget-object v4, v7, LX/XIL;->A01:Ljava/lang/Boolean;

    const/16 v0, 0x33

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x24

    invoke-virtual {v3, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    iput-object v0, v7, LX/XIL;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :cond_16
    const/4 v0, 0x0

    goto :goto_8

    :cond_17
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_6

    :cond_18
    const-string v1, "ParseUtils"

    const-string v0, "Attempting to extract boolean value from unrecognized value type"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_19
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_4

    :sswitch_3
    const/4 v7, 0x1

    invoke-static {v3, v5}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VtF;

    sget-object v1, LX/Vwd;->A00:Landroid/os/Handler;

    iget-object v0, v6, LX/VtF;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/VtF;->A00:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1b

    iput-boolean v7, v6, LX/VtF;->A00:Z

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/VnC;

    invoke-direct {v0}, LX/VnC;-><init>()V

    invoke-virtual {v0, v4, v2}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5, v7}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v3, v5, v0, v1}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_1b
    const/16 v0, 0x2a

    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/VnC;

    invoke-direct {v0}, LX/VnC;-><init>()V

    invoke-virtual {v0, v4, v2}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5, v7}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v3, v5, v0, v1}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-static {v3, v5}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/W2H;

    if-eqz v8, :cond_1c

    iget-object v0, v8, LX/W2H;->A00:LX/W2C;

    if-nez v0, :cond_1c

    iget-object v7, v5, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_9
    iget-boolean v0, v8, LX/W2H;->A01:Z

    new-instance v6, LX/W2C;

    invoke-direct {v6, v1, v0}, LX/W2C;-><init>(Landroid/view/View;Z)V

    new-instance v1, LX/W2F;

    invoke-direct {v1, v7, v5, v3, v4}, LX/W2F;-><init>(Landroid/content/Context;LX/8P1;LX/Vmz;LX/Vmz;)V

    iget-object v0, v6, LX/W2C;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v6, v8, LX/W2H;->A00:LX/W2C;

    :cond_1c
    const/16 v0, 0x35

    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v6

    const/16 v0, 0x36

    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-nez v6, :cond_1d

    if-eqz v1, :cond_0

    :cond_1d
    new-instance v0, LX/XkN;

    invoke-direct {v0, v5, v4, v6, v1}, LX/XkN;-><init>(LX/8P1;LX/Vmz;LX/c4N;LX/c4N;)V

    :goto_a
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :cond_1e
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    goto :goto_9

    :sswitch_5
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/4 v1, 0x2

    invoke-static {v3, v5}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XF3;

    if-eqz v7, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/XF3;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    move-result v0

    iput-boolean v0, v7, LX/XF3;->A01:Z

    const/16 v0, 0x23

    invoke-virtual {v3, v0, v8}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v6, 0x0

    :goto_b
    const/16 v0, 0x24

    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_1f

    if-nez v0, :cond_1f

    if-eqz v6, :cond_20

    :cond_1f
    invoke-virtual {v2, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusable(Z)V

    iget-boolean v0, v7, LX/XF3;->A02:Z

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_20
    new-instance v0, LX/Vw2;

    invoke-direct {v0, v3}, LX/Vw2;-><init>(LX/Yip;)V

    invoke-static {v2, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v4, v0}, LX/Vt7;->A05(LX/8P1;LX/Vmz;Ljava/util/List;)V

    return-void

    :cond_21
    const/4 v6, 0x1

    goto :goto_b

    :sswitch_6
    const v0, 0x7f0b0259

    iget-object v1, v5, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Runnable;

    invoke-static {v3, v5}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XDO;

    new-instance v0, LX/VtO;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v5

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, LX/VtO;-><init>(LX/XDO;LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Runnable;)V

    new-instance v2, LX/VtN;

    invoke-direct {v2, v0}, LX/VtN;-><init>(Ljava/lang/Runnable;)V

    const v0, 0x7f0b022f

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VrZ;

    if-eqz v1, :cond_22

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, v1, LX/VrZ;->A00:Z

    if-nez v0, :cond_22

    iget-boolean v0, v1, LX/VrZ;->A01:Z

    if-nez v0, :cond_22

    iget-object v0, v1, LX/VrZ;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    iput-object v2, v6, LX/XDO;->A00:Ljava/lang/Runnable;

    return-void

    :sswitch_7
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    const/high16 v1, -0x80000000

    invoke-virtual {v3, v0, v1}, LX/Vmz;->getInt(II)I

    move-result v0

    if-ne v0, v1, :cond_23

    const-string v1, "BloksViewTagExtension"

    const-string v0, "ViewTagExtension is used, but no actual tag value is provided or FALLBACK_INT_TAG is found. This redundantly forces parent component for have a View"

    goto/16 :goto_e

    :cond_23
    const v1, 0x7f0b023e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :sswitch_8
    invoke-static {v3, v5}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VyC;

    sget-object v1, LX/VzU;->A00:Landroid/os/Handler;

    iget-object v0, v7, LX/VyC;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v0, 0x29

    invoke-static {v3, v0}, LX/Vmz;->A01(LX/Vmz;I)Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x2a

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, LX/Vmz;->getBoolean(IZ)Z

    move-result v2

    iget-boolean v0, v7, LX/VyC;->A01:Z

    const/4 v8, 0x0

    if-nez v0, :cond_24

    const/4 v1, 0x0

    if-eqz v2, :cond_25

    :cond_24
    const/4 v1, 0x1

    :cond_25
    iget-object v0, v7, LX/VyC;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-eqz v1, :cond_26

    invoke-static {v6, v0}, LX/VvZ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v7}, LX/VyC;->A00()V

    const/16 v0, 0x23

    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v1, LX/VnC;

    invoke-direct {v1}, LX/VnC;-><init>()V

    invoke-virtual {v1, v5, v8}, LX/VnC;->A09(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/VyC;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v0, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v6, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v3, v5, v0, v2}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_26
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/VyC;->A00:Ljava/lang/ref/WeakReference;

    iput-boolean v4, v7, LX/VyC;->A01:Z

    return-void

    :cond_27
    const/4 v0, 0x0

    goto :goto_d

    :cond_28
    const/4 v0, 0x0

    goto :goto_c

    :sswitch_9
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v3, v5}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vvk;

    if-nez v4, :cond_29

    const-string v1, "ViewTransformsExtensionBinderUtils"

    const-string v0, "Null controller while binding ViewTransformsExtension"

    :goto_e
    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_29
    invoke-static {v5}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v3}, LX/Vvk;->A00(LX/Vmz;)V

    :cond_2a
    iput-object v2, v4, LX/Vvk;->A0B:Landroid/view/View;

    iget v0, v4, LX/Vvk;->A00:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget v0, v4, LX/Vvk;->A04:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    iget v0, v4, LX/Vvk;->A05:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotationX(F)V

    iget v0, v4, LX/Vvk;->A06:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotationY(F)V

    iget-object v1, v5, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v4, LX/Vvk;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_2b

    const/high16 v3, 0x4f000000

    :cond_2b
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v1

    neg-float v0, v3

    mul-float/2addr v1, v0

    sget v0, LX/Vw0;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setCameraDistance(F)V

    iget v0, v4, LX/Vvk;->A07:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, v4, LX/Vvk;->A08:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    iput-boolean v6, v4, LX/Vvk;->A0D:Z

    new-instance v3, LX/Vvq;

    invoke-direct {v3, v2, v4}, LX/Vvq;-><init>(Landroid/view/View;LX/Vvk;)V

    iget-object v1, v3, LX/Vvq;->A01:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v3, LX/Vvq;->A00:Landroid/view/ViewTreeObserver;

    iput-object v3, v4, LX/Vvk;->A0C:LX/Vvq;

    return-void

    :sswitch_a
    sget-object v0, LX/VvP;->A00:LX/0T4;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Vtu;

    if-eqz v10, :cond_31

    iget-object v6, v5, LX/8P1;->A02:LX/YgG;

    check-cast v6, LX/VrC;

    iget-boolean v0, v6, LX/VrC;->A0F:Z

    xor-int/lit8 v1, v0, 0x1

    iget v11, v4, LX/Vmz;->A04:I

    iget-object v9, v6, LX/VrC;->A0B:LX/9yh;

    iget-object v8, v9, LX/9yh;->A04:Ljava/util/LinkedHashMap;

    monitor-enter v8

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2c
    iget-object v0, v10, LX/Vtu;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Vtt;

    if-nez v6, :cond_30

    new-instance v6, LX/Vtt;

    invoke-direct {v6}, LX/Vtt;-><init>()V

    invoke-virtual {v0, v11, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    if-eqz v1, :cond_2d

    new-instance v0, LX/Whk;

    invoke-direct {v0, v2}, LX/Whk;-><init>(Landroid/view/View;)V

    iput-object v0, v6, LX/Vtt;->A00:LX/Whk;

    invoke-virtual {v9, v2, v0}, LX/9yh;->A06(Landroid/view/View;LX/Vq8;)V

    :cond_2d
    invoke-static {v2}, LX/Vqf;->A00(Landroid/view/View;)LX/Vqf;

    move-result-object v1

    iget-object v0, v9, LX/9yh;->A01:LX/VqH;

    if-eqz v0, :cond_2f

    iget-object v4, v0, LX/VqH;->A01:LX/VqF;

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/VqF;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vq7;

    if-nez v1, :cond_2e

    sget-object v1, LX/Vq7;->A09:LX/Vq7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2e
    monitor-exit v4

    sget-object v0, LX/Vq7;->A09:LX/Vq7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    new-instance v0, LX/YPO;

    move-object v12, v0

    move-object v13, v2

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v9

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/YPO;-><init>(Landroid/view/View;LX/Vtu;LX/8P1;LX/9yh;I)V

    monitor-enter v8

    :try_start_2
    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_2f
    invoke-static {v10, v5, v11}, LX/Vtu;->A00(LX/Vtu;LX/8P1;I)LX/Vq7;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, LX/9yh;->A05(Landroid/view/View;LX/Vq7;)V

    goto :goto_10

    :goto_f
    monitor-exit v8

    :cond_30
    :goto_10
    iget-object v1, v6, LX/Vtt;->A01:Ljava/util/Map;

    new-instance v0, LX/Vtr;

    invoke-direct {v0, v3}, LX/Vtr;-><init>(LX/Vmz;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_31
    const-string v0, "Null controller for MSGVisibilityExtension"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x3401 -> :sswitch_5
        0x34e2 -> :sswitch_a
        0x3578 -> :sswitch_9
        0x35ce -> :sswitch_4
        0x365a -> :sswitch_3
        0x369d -> :sswitch_1
        0x36b1 -> :sswitch_2
        0x3dd9 -> :sswitch_0
        0x3fb6 -> :sswitch_8
        0x4083 -> :sswitch_7
        0x4091 -> :sswitch_6
    .end sparse-switch
.end method

.method public A07(LX/8P1;LX/Vmz;LX/Vmz;Ljava/lang/Object;)V
    .locals 11

    move-object v7, p2

    move-object v6, p4

    iget v1, p2, LX/Vmz;->A05:I

    invoke-static {v1}, LX/1JG;->A0e(I)Z

    move-result v0

    if-eqz v0, :cond_19

    check-cast v6, Landroid/view/View;

    sparse-switch v1, :sswitch_data_0

    invoke-static {v1}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XF3;

    if-eqz v1, :cond_19

    invoke-virtual {v6}, Landroid/view/View;->isFocused()Z

    move-result v0

    iput-boolean v0, v1, LX/XF3;->A02:Z

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    iget-object v0, v1, LX/XF3;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-boolean v0, v1, LX/XF3;->A01:Z

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x2d

    invoke-virtual {p2, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1, p3, v0}, LX/Vt7;->A04(LX/8P1;LX/Vmz;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_1
    invoke-static {p2, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xj2;

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xj2;->A00:Landroid/widget/EditText;

    invoke-static {p3, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWs;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, LX/UWs;->A06(Landroid/text/TextWatcher;)V

    return-void

    :sswitch_2
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f0b0fc9

    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    instance-of v0, v1, LX/VtN;

    if-eqz v0, :cond_19

    check-cast v1, LX/VtN;

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/VtN;->A00:Z

    return-void

    :sswitch_3
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Vvk;

    if-nez v4, :cond_1

    const-string v1, "ViewTransformsExtensionBinderUtils"

    const-string v0, "Null controller while binding ViewTransformsExtension"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v0, v4, LX/Vvk;->A0D:Z

    iget-object v2, v4, LX/Vvk;->A0C:LX/Vvq;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/Vvq;->A01:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/Vvq;->A00:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/Vvq;->A00:Landroid/view/ViewTreeObserver;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v4, LX/Vvk;->A0C:LX/Vvq;

    iput-object v0, v4, LX/Vvk;->A0B:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setRotationY(F)V

    iget-object v0, p1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v1

    const/high16 v0, -0x3b600000    # -1280.0f

    mul-float/2addr v1, v0

    sget v0, LX/Vw0;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setCameraDistance(F)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setScaleY(F)V

    iget-boolean v0, v4, LX/Vvk;->A0E:Z

    if-eqz v0, :cond_19

    invoke-virtual {v6}, Landroid/view/View;->resetPivot()V

    return-void

    :sswitch_4
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X9u;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/X9u;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v6}, LX/Sfw;->A17(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :sswitch_5
    invoke-static {p2, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xj9;

    if-eqz v1, :cond_19

    invoke-static {p3, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWs;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/UWs;->A06(Landroid/text/TextWatcher;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v1, LX/Xj9;->A01:LX/Yip;

    iput-object v0, v1, LX/Xj9;->A00:Landroid/widget/EditText;

    iput-object v0, v1, LX/Xj9;->A03:LX/c4N;

    iput-object v0, v1, LX/Xj9;->A02:LX/8P1;

    return-void

    :sswitch_6
    const/16 v0, 0x2b

    invoke-virtual {p2, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {p3}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {p2, p1, v0, v1}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_6
    const/16 v0, 0x36

    invoke-virtual {p2, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {p2, p1}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VtF;

    iget-object v0, p2, LX/Vmz;->A09:LX/VtG;

    invoke-static {p1, v0}, LX/Vsu;->A02(LX/8P1;LX/VtG;)LX/Vsu;

    move-result-object v0

    invoke-static {v0}, LX/X69;->A00(LX/Vsu;)LX/Vsu;

    move-result-object v1

    invoke-static {p3}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    sget-object v4, LX/Vwd;->A00:Landroid/os/Handler;

    new-instance v3, LX/YMI;

    invoke-direct {v3, v1, v0, v5}, LX/YMI;-><init>(LX/Vsu;LX/VtH;LX/c4N;)V

    iget-object v2, v2, LX/VtF;->A01:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void

    :sswitch_7
    invoke-static {p2, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XIL;

    if-eqz v3, :cond_19

    invoke-virtual {v6}, Landroid/view/View;->isFocused()Z

    move-result v0

    iput-boolean v0, v3, LX/XIL;->A0E:Z

    iget-object v0, v3, LX/XIL;->A00:LX/VvK;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/VvK;->A01:LX/XTy;

    if-eqz v5, :cond_7

    const/16 v0, 0xe

    new-instance v4, LX/Vnb;

    invoke-direct {v4, v6, v0}, LX/Vnb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/XTy;->A04:Z

    iget-object v0, v5, LX/XTy;->A08:Ljava/lang/Runnable;

    invoke-virtual {v6, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, v5, LX/XTy;->A02:Z

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YIb;

    invoke-direct {v0, v5, v4}, LX/YIb;-><init>(LX/XTy;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    iput-object v2, v3, LX/XIL;->A00:LX/VvK;

    :cond_8
    invoke-static {v6, v2}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    iget-object v0, v3, LX/XIL;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/XIL;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v3, LX/XIL;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v6, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    iget-object v0, v3, LX/XIL;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setFocusable(I)V

    :cond_9
    iget-boolean v0, v3, LX/XIL;->A0B:Z

    invoke-virtual {v6, v0}, Landroid/view/View;->setSelected(Z)V

    iget-boolean v0, v3, LX/XIL;->A07:Z

    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, v3, LX/XIL;->A08:Z

    invoke-static {v6, v0}, LX/06V;->A0M(Landroid/view/View;Z)V

    iget-boolean v0, v3, LX/XIL;->A0A:Z

    invoke-static {v6, v0}, LX/06V;->A0N(Landroid/view/View;Z)V

    iget-boolean v0, v3, LX/XIL;->A09:Z

    invoke-virtual {v6, v0}, Landroid/view/View;->setKeyboardNavigationCluster(Z)V

    iget-boolean v0, v3, LX/XIL;->A0D:Z

    if-eqz v0, :cond_a

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_a
    iget-boolean v0, v3, LX/XIL;->A0C:Z

    if-eqz v0, :cond_b

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_b
    const/16 v0, 0x38

    invoke-virtual {p2, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p3, v0}, LX/Vt7;->A04(LX/8P1;LX/Vmz;Ljava/util/List;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->setLabelFor(I)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_8
    invoke-virtual {p2}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {p3, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/M0o;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/M0o;->A00:LX/Xj4;

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xj4;->A00:Landroid/text/TextWatcher;

    return-void

    :sswitch_9
    invoke-static {p2, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XjD;

    if-eqz v1, :cond_19

    invoke-static {p3, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UWs;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, LX/UWs;->A06(Landroid/text/TextWatcher;)V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v1, LX/XjD;->A04:Landroid/widget/EditText;

    return-void

    :sswitch_a
    const/4 v2, 0x1

    invoke-static {p2, p1}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDO;

    iget-object v1, v0, LX/XDO;->A00:Ljava/lang/Runnable;

    instance-of v0, v1, LX/VtN;

    if-eqz v0, :cond_19

    check-cast v1, LX/VtN;

    if-eqz v1, :cond_19

    iput-boolean v2, v1, LX/VtN;->A00:Z

    return-void

    :sswitch_b
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/16 v0, 0x26

    invoke-virtual {p2, v0, v1}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    instance-of v0, v6, LX/Yb5;

    if-eqz v0, :cond_19

    check-cast v6, LX/Yb5;

    const/4 v0, 0x0

    check-cast v6, Lcom/facebook/primitive/textinput/TextInputView;

    iput-object v0, v6, Lcom/facebook/primitive/textinput/TextInputView;->A01:[Ljava/lang/String;

    invoke-static {v6, v0, v0}, LX/06V;->A0G(Landroid/view/View;LX/0Tw;[Ljava/lang/String;)V

    iput-object v0, v6, Lcom/facebook/primitive/textinput/TextInputView;->A00:LX/XF2;

    invoke-static {v6, v0, v0}, LX/06V;->A0G(Landroid/view/View;LX/0Tw;[Ljava/lang/String;)V

    return-void

    :sswitch_c
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_19

    invoke-static {p2, p1}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XoH;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/VcO;)V

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/XoH;->A04:Z

    if-nez v0, :cond_f

    invoke-static {v6, v1}, LX/Sfw;->A18(Landroid/view/View;Z)V

    :cond_f
    const/4 v0, -0x1

    iput v0, v2, LX/XoH;->A02:I

    iput-boolean v1, v2, LX/XoH;->A05:Z

    iput-boolean v1, v2, LX/XoH;->A06:Z

    iput-boolean v1, v2, LX/XoH;->A04:Z

    return-void

    :sswitch_d
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x23

    const/high16 v0, -0x80000000

    invoke-virtual {p2, v1, v0}, LX/Vmz;->getInt(II)I

    move-result v2

    if-eq v2, v0, :cond_19

    const v3, 0x7f0b023d

    invoke-virtual {v6, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/util/SparseArray;

    if-eqz v0, :cond_19

    check-cast v1, Landroid/util/SparseArray;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_4

    :sswitch_e
    invoke-static {p2, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/W2H;

    const/4 v2, 0x0

    if-eqz v3, :cond_12

    iget-object v1, v3, LX/W2H;->A00:LX/W2C;

    if-nez v1, :cond_10

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/W2H;->A01:Z

    return-void

    :cond_10
    iget-boolean v0, v1, LX/W2C;->A00:Z

    iput-boolean v0, v3, LX/W2H;->A01:Z

    iget-object v0, v1, LX/W2C;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/W2C;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_11
    iput-object v2, v3, LX/W2H;->A00:LX/W2C;

    :cond_12
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :sswitch_f
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-static {p2, p1}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xp7;

    iget-object v0, v1, LX/Xp7;->A01:LX/W8d;

    if-eqz v0, :cond_13

    iput-object v2, v0, LX/W8d;->A04:Landroid/view/View;

    :cond_13
    sget-object v2, LX/X6r;->A00:Landroid/os/Handler;

    iget-object v0, v1, LX/Xp7;->A03:Ljava/lang/Runnable;

    goto :goto_3

    :sswitch_10
    invoke-static {p2, p1}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VyC;

    sget-object v2, LX/VzU;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/VyC;->A02:Ljava/lang/Runnable;

    :goto_3
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :sswitch_11
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x7f0b023e

    goto :goto_4

    :sswitch_12
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/UZP;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :sswitch_13
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f0b0231

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0232

    invoke-virtual {v6, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0b0230

    invoke-virtual {v6, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :sswitch_14
    const v3, 0x7f0b12e8

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v6, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :sswitch_15
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :sswitch_16
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :sswitch_17
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :sswitch_18
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutDirection(I)V

    return-void

    :sswitch_19
    sget-object v0, LX/VvP;->A00:LX/0T4;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vtu;

    if-eqz v0, :cond_17

    const/4 v4, 0x1

    iget v10, p3, LX/Vmz;->A04:I

    iget-object v3, p1, LX/8P1;->A02:LX/YgG;

    iget-object v5, v0, LX/Vtu;->A00:Landroid/util/SparseArray;

    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vtt;

    if-eqz v2, :cond_19

    iget-object v9, v2, LX/Vtt;->A01:Ljava/util/Map;

    iget-object v1, v2, LX/Vtt;->A00:LX/Whk;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/Whk;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/Vtt;->A00:LX/Whk;

    :cond_14
    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v4, :cond_16

    check-cast v3, LX/VrC;

    iget-object v8, v3, LX/VrC;->A0B:LX/9yh;

    iget-object v0, v8, LX/9yh;->A01:LX/VqH;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/VqH;->A02:LX/VqG;

    iget-boolean v0, v0, LX/VqG;->A01:Z

    if-eqz v0, :cond_15

    invoke-interface {v9, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vtr;

    if-eqz v1, :cond_19

    iget-object v0, p2, LX/Vmz;->A09:LX/VtG;

    invoke-static {p1, v0}, LX/Vsu;->A02(LX/8P1;LX/VtG;)LX/Vsu;

    move-result-object v0

    invoke-static {v0}, LX/X69;->A00(LX/Vsu;)LX/Vsu;

    move-result-object v0

    iput-object v0, v1, LX/Vtr;->A00:LX/Vsu;

    new-instance v4, LX/Vxz;

    invoke-direct/range {v4 .. v10}, LX/Vxz;-><init>(Landroid/util/SparseArray;Landroid/view/View;LX/Vmz;LX/9yh;Ljava/util/Map;I)V

    iget-object v1, v8, LX/9yh;->A04:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_15
    sget-object v0, LX/Vq7;->A09:LX/Vq7;

    invoke-virtual {v8, v6, v0}, LX/9yh;->A05(Landroid/view/View;LX/Vq7;)V

    invoke-interface {v9, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :cond_16
    invoke-interface {v9, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    const-string v0, "Null controller for MSGVisibilityExtension"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_1a
    invoke-static {p2, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XGv;

    if-eqz v4, :cond_1c

    iget-object v3, v4, LX/XGv;->A02:Landroid/text/TextWatcher;

    const/4 v2, 0x0

    if-eqz v3, :cond_18

    invoke-static {p3, p1}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/UWs;

    if-eqz v0, :cond_1a

    check-cast v1, LX/UWs;

    invoke-virtual {v1, v3}, LX/UWs;->A06(Landroid/text/TextWatcher;)V

    :cond_18
    :goto_5
    iput-object v2, v4, LX/XGv;->A03:Landroid/widget/EditText;

    iput-object v2, v4, LX/XGv;->A04:Ljava/text/NumberFormat;

    :cond_19
    :sswitch_1b
    return-void

    :cond_1a
    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/Vln;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unrecognized controller type: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "TextInputCurrencyFormatterExtensionBinderUtils"

    invoke-static {p1, v0, v1, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_1b
    const-string v1, "Missing text input controller"

    goto :goto_6

    :cond_1c
    const-string v0, "TextInputCurrencyFormatterExtensionBinder defines a controller but none was found"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x3401 -> :sswitch_0
        0x3419 -> :sswitch_1
        0x34e2 -> :sswitch_19
        0x34fe -> :sswitch_14
        0x352f -> :sswitch_1a
        0x3558 -> :sswitch_2
        0x3578 -> :sswitch_3
        0x3590 -> :sswitch_15
        0x35c2 -> :sswitch_4
        0x35c8 -> :sswitch_5
        0x35ce -> :sswitch_e
        0x365a -> :sswitch_6
        0x369d -> :sswitch_16
        0x36b1 -> :sswitch_7
        0x3dd9 -> :sswitch_f
        0x3f2c -> :sswitch_8
        0x3fb6 -> :sswitch_10
        0x3fcc -> :sswitch_9
        0x4083 -> :sswitch_11
        0x4091 -> :sswitch_a
        0x40b6 -> :sswitch_12
        0x41a7 -> :sswitch_1b
        0x4211 -> :sswitch_b
        0x4238 -> :sswitch_13
        0x5b82 -> :sswitch_17
        0x6554 -> :sswitch_c
        0x67fc -> :sswitch_18
        0x6861 -> :sswitch_d
    .end sparse-switch
.end method
