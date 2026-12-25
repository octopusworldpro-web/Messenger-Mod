.class public final LX/WEB;
.super LX/0B9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaterialTimePicker"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/ViewStub;

.field public A06:Lcom/google/android/material/button/MaterialButton;

.field public A07:Lcom/google/android/material/timepicker/TimeModel;

.field public A08:LX/Y7R;

.field public A09:LX/Y7S;

.field public A0A:Lcom/google/android/material/timepicker/TimePickerView;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/Ygx;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0B9;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/WEB;->A0E:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/WEB;->A0D:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/WEB;->A0F:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/WEB;->A0G:Ljava/util/Set;

    const/4 v0, 0x0

    iput v0, p0, LX/WEB;->A04:I

    iput v0, p0, LX/WEB;->A01:I

    iput v0, p0, LX/WEB;->A03:I

    return-void
.end method

.method public static A03(Lcom/google/android/material/button/MaterialButton;LX/WEB;)V
    .locals 10

    iget-object v0, p1, LX/WEB;->A0C:LX/Ygx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ygx;->hide()V

    :cond_0
    iget v0, p1, LX/WEB;->A01:I

    if-nez v0, :cond_6

    iget-object v2, p1, LX/WEB;->A08:LX/Y7R;

    if-nez v2, :cond_2

    iget-object v3, p1, LX/WEB;->A0A:Lcom/google/android/material/timepicker/TimePickerView;

    iget-object v0, p1, LX/WEB;->A07:Lcom/google/android/material/timepicker/TimeModel;

    new-instance v2, LX/Y7R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/Y7R;->A04:Z

    iput-object v3, v2, LX/Y7R;->A03:Lcom/google/android/material/timepicker/TimePickerView;

    iput-object v0, v2, LX/Y7R;->A02:Lcom/google/android/material/timepicker/TimeModel;

    iget v0, v0, Lcom/google/android/material/timepicker/TimeModel;->A04:I

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/google/android/material/timepicker/TimePickerView;->A04:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, v2, LX/Y7R;->A03:Lcom/google/android/material/timepicker/TimePickerView;

    iget-object v0, v1, Lcom/google/android/material/timepicker/TimePickerView;->A08:Lcom/google/android/material/timepicker/ClockHandView;

    iget-object v0, v0, Lcom/google/android/material/timepicker/ClockHandView;->A0G:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v2, v1, Lcom/google/android/material/timepicker/TimePickerView;->A02:LX/YeO;

    iput-object v2, v1, Lcom/google/android/material/timepicker/TimePickerView;->A01:LX/YbT;

    iget-object v0, v1, Lcom/google/android/material/timepicker/TimePickerView;->A08:Lcom/google/android/material/timepicker/ClockHandView;

    iput-object v2, v0, Lcom/google/android/material/timepicker/ClockHandView;->A03:LX/YbR;

    sget-object v0, LX/Y7R;->A06:[Ljava/lang/String;

    const-string v1, "%d"

    invoke-static {v2, v1, v0}, LX/Y7R;->A02(LX/Y7R;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, LX/Y7R;->A05:[Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Y7R;->A02(LX/Y7R;Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v1, LX/Y7R;->A07:[Ljava/lang/String;

    const-string v0, "%02d"

    invoke-static {v2, v0, v1}, LX/Y7R;->A02(LX/Y7R;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v2}, LX/Y7R;->invalidate()V

    :cond_2
    iput-object v2, p1, LX/WEB;->A08:LX/Y7R;

    :goto_0
    iput-object v2, p1, LX/WEB;->A0C:LX/Ygx;

    invoke-interface {v2}, LX/Ygx;->Gao()V

    iget-object v0, p1, LX/WEB;->A0C:LX/Ygx;

    invoke-interface {v0}, LX/Ygx;->invalidate()V

    iget v1, p1, LX/WEB;->A01:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget v0, p1, LX/WEB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f142d1e    # 1.9696E38f

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v0}, LX/Vlp;->A0I(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    if-eq v0, v1, :cond_3

    iput-object v1, p0, Lcom/google/android/material/button/MaterialButton;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/android/material/button/MaterialButton;->A01(Lcom/google/android/material/button/MaterialButton;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/google/android/material/button/MaterialButton;->A00(Lcom/google/android/material/button/MaterialButton;II)V

    :cond_3
    invoke-static {p1}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    iget v0, p1, LX/WEB;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f142d23

    goto :goto_1

    :cond_6
    iget-object v4, p1, LX/WEB;->A09:LX/Y7S;

    if-nez v4, :cond_8

    iget-object v0, p1, LX/WEB;->A05:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v6, p1, LX/WEB;->A07:Lcom/google/android/material/timepicker/TimeModel;

    new-instance v4, LX/Y7S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/WgM;

    invoke-direct {v0, v4, v1}, LX/WgM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Y7S;->A01:Landroid/text/TextWatcher;

    const/4 v1, 0x3

    new-instance v0, LX/WgM;

    invoke-direct {v0, v4, v1}, LX/WgM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Y7S;->A00:Landroid/text/TextWatcher;

    iput-object v2, v4, LX/Y7S;->A04:Landroid/widget/LinearLayout;

    iput-object v6, v4, LX/Y7S;->A08:Lcom/google/android/material/timepicker/TimeModel;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f0b0ae2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iput-object v3, v4, LX/Y7S;->A07:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    const v0, 0x7f0b0adf

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iput-object v5, v4, LX/Y7S;->A06:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    const v0, 0x7f0b0ae1

    invoke-static {v3, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    invoke-static {v5, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f142d20

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f142d1f

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b1102

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v0, v6, Lcom/google/android/material/timepicker/TimeModel;->A04:I

    if-nez v0, :cond_7

    iget-object v1, v4, LX/Y7S;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0ade

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    iput-object v0, v4, LX/Y7S;->A05:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    new-instance v1, LX/Y7B;

    invoke-direct {v1, v4}, LX/Y7B;-><init>(LX/Y7S;)V

    iget-object v0, v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/Y7S;->A05:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4}, LX/Y7S;->A01(LX/Y7S;)V

    :cond_7
    const/16 v0, 0x9e

    invoke-static {v4, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v6, Lcom/google/android/material/timepicker/TimeModel;->A05:LX/Xis;

    iget-object v8, v5, Lcom/google/android/material/timepicker/ChipTextInputComboView;->A02:Landroid/widget/EditText;

    invoke-virtual {v8}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v7

    array-length v1, v7

    add-int/lit8 v0, v1, 0x1

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    aput-object v9, v0, v1

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v9, v6, Lcom/google/android/material/timepicker/TimeModel;->A06:LX/Xis;

    iget-object v8, v3, Lcom/google/android/material/timepicker/ChipTextInputComboView;->A02:Landroid/widget/EditText;

    invoke-virtual {v8}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v7

    array-length v1, v7

    add-int/lit8 v0, v1, 0x1

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    aput-object v9, v0, v1

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, v5, Lcom/google/android/material/timepicker/ChipTextInputComboView;->A04:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    iput-object v0, v4, LX/Y7S;->A02:Landroid/widget/EditText;

    iget-object v0, v3, Lcom/google/android/material/timepicker/ChipTextInputComboView;->A04:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    iput-object v0, v4, LX/Y7S;->A03:Landroid/widget/EditText;

    new-instance v1, LX/Xm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Xm3;->A03:Z

    iput-object v5, v1, LX/Xm3;->A00:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iput-object v3, v1, LX/Xm3;->A01:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iput-object v6, v1, LX/Xm3;->A02:Lcom/google/android/material/timepicker/TimeModel;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/Y7S;->A09:LX/Xm3;

    sget-object v0, LX/0TE;->DEFAULT_DELEGATE:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f142d14

    new-instance v1, LX/WDL;

    invoke-direct {v1, v2, v0}, LX/WDL;-><init>(Landroid/content/Context;I)V

    iget-object v0, v5, Lcom/google/android/material/timepicker/ChipTextInputComboView;->A03:Lcom/google/android/material/chip/Chip;

    invoke-static {v0, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    const v0, 0x7f142d16

    new-instance v1, LX/WDL;

    invoke-direct {v1, v2, v0}, LX/WDL;-><init>(Landroid/content/Context;I)V

    iget-object v0, v3, Lcom/google/android/material/timepicker/ChipTextInputComboView;->A03:Lcom/google/android/material/chip/Chip;

    invoke-static {v0, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    iget-object v1, v4, LX/Y7S;->A02:Landroid/widget/EditText;

    iget-object v0, v4, LX/Y7S;->A00:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v4, LX/Y7S;->A03:Landroid/widget/EditText;

    iget-object v0, v4, LX/Y7S;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, v4, LX/Y7S;->A08:Lcom/google/android/material/timepicker/TimeModel;

    invoke-static {v0, v4}, LX/Y7S;->A00(Lcom/google/android/material/timepicker/TimeModel;LX/Y7S;)V

    iget-object v3, v4, LX/Y7S;->A09:LX/Xm3;

    iget-object v0, v3, LX/Xm3;->A00:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iget-object v1, v0, Lcom/google/android/material/timepicker/ChipTextInputComboView;->A04:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v3, LX/Xm3;->A01:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iget-object v0, v0, Lcom/google/android/material/timepicker/ChipTextInputComboView;->A04:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, v1, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    iget-object v1, v0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    const v0, 0x10000005

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    const v0, 0x10000006

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p1, LX/WEB;->A09:LX/Y7S;

    :cond_8
    iget-object v0, v4, LX/Y7S;->A07:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    iget-object v0, v4, LX/Y7S;->A06:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    invoke-virtual {v0, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    iget-object v2, p1, LX/WEB;->A09:LX/Y7S;

    goto/16 :goto_0

    :cond_9
    const-string v0, "no icon for mode: "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget v0, p0, LX/WEB;->A03:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04097b

    invoke-static {v1, v0}, LX/738;->A02(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    new-instance v6, Landroid/app/Dialog;

    invoke-direct {v6, v2, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f04020c

    const-class v0, LX/WEB;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/738;->A00(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v5

    const v3, 0x7f04097a

    const v2, 0x7f21056f

    const/4 v1, 0x0

    new-instance v4, LX/72v;

    invoke-direct {v4, v7, v1, v3, v2}, LX/72v;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v0, LX/72u;->A0I:[I

    invoke-virtual {v7, v1, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, LX/WEB;->A00:I

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, LX/WEB;->A02:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v4, v7}, LX/72v;->A0I(Landroid/content/Context;)V

    invoke-static {v4, v5}, LX/Vlm;->A1R(LX/72v;I)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->requestFeature(I)Z

    const/4 v0, -0x2

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    return-object v6

    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    goto :goto_0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/WEB;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/DialogInterface$OnCancelListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x7206675e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0B9;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez p1, :cond_0

    :goto_0
    const v0, -0x3c51569d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    const-string v0, "TIME_PICKER_TIME_MODEL"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/timepicker/TimeModel;

    iput-object v0, p0, LX/WEB;->A07:Lcom/google/android/material/timepicker/TimeModel;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/material/timepicker/TimeModel;

    invoke-direct {v0}, Lcom/google/android/material/timepicker/TimeModel;-><init>()V

    iput-object v0, p0, LX/WEB;->A07:Lcom/google/android/material/timepicker/TimeModel;

    :cond_1
    const-string v0, "TIME_PICKER_INPUT_MODE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/WEB;->A01:I

    const-string v0, "TIME_PICKER_TITLE_RES"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/WEB;->A04:I

    const-string v0, "TIME_PICKER_TITLE_TEXT"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/WEB;->A0B:Ljava/lang/String;

    const-string v0, "TIME_PICKER_OVERRIDE_THEME_RES_ID"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/WEB;->A03:I

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x1c3e86

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const v0, 0x7f2002e5

    invoke-virtual {p1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0aea

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/timepicker/TimePickerView;

    iput-object v1, p0, LX/WEB;->A0A:Lcom/google/android/material/timepicker/TimePickerView;

    new-instance v0, LX/Y7T;

    invoke-direct {v0, p0}, LX/Y7T;-><init>(LX/WEB;)V

    iput-object v0, v1, Lcom/google/android/material/timepicker/TimePickerView;->A00:LX/YbS;

    const v0, 0x7f0b0ae4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/WEB;->A05:Landroid/view/ViewStub;

    const v0, 0x7f0b0ae8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, LX/WEB;->A06:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0b08cc

    invoke-static {v3, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/WEB;->A0B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WEB;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget v0, p0, LX/WEB;->A04:I

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v0, p0, LX/WEB;->A06:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, p0}, LX/WEB;->A03(Lcom/google/android/material/button/MaterialButton;LX/WEB;)V

    const v0, 0x7f0b0ae9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x9b

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0ae5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x9c

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/WEB;->A06:Lcom/google/android/material/button/MaterialButton;

    const/16 v0, 0x9d

    invoke-static {v1, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x6714352c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v3
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/WEB;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "TIME_PICKER_TIME_MODEL"

    iget-object v0, p0, LX/WEB;->A07:Lcom/google/android/material/timepicker/TimeModel;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "TIME_PICKER_INPUT_MODE"

    iget v0, p0, LX/WEB;->A01:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "TIME_PICKER_TITLE_RES"

    iget v0, p0, LX/WEB;->A04:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "TIME_PICKER_TITLE_TEXT"

    iget-object v0, p0, LX/WEB;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TIME_PICKER_OVERRIDE_THEME_RES_ID"

    iget v0, p0, LX/WEB;->A03:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, 0xdbe40f7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0B9;->onStop()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/WEB;->A0C:LX/Ygx;

    iput-object v0, p0, LX/WEB;->A08:LX/Y7R;

    iput-object v0, p0, LX/WEB;->A09:LX/Y7S;

    iput-object v0, p0, LX/WEB;->A0A:Lcom/google/android/material/timepicker/TimePickerView;

    const v0, -0x1ae25943

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
