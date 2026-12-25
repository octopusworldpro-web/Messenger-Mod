.class public final LX/Sk8;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Sk8;->$t:I

    iput-object p1, p0, LX/Sk8;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/Sk8;

    check-cast p2, Landroidx/appcompat/widget/SearchView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p1, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast p1, LX/Tck;

    iget-object v0, p1, LX/Tck;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object v0, p2, Landroidx/appcompat/widget/SearchView;->mSearchSrcTextView:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p2, Landroidx/appcompat/widget/SearchView;->mOnQueryChangeListener:LX/Yf9;

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    iget-object v0, p1, LX/Tck;->A04:LX/Yf9;

    iput-object v0, p2, Landroidx/appcompat/widget/SearchView;->mOnQueryChangeListener:LX/Yf9;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/Tck;->A05(Landroidx/appcompat/widget/SearchView;)V

    :cond_0
    const/16 v0, 0x286

    invoke-static {v0}, LX/Sg4;->A02(I)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Sk8;

    invoke-direct {v0, p1, p3}, LX/Sk8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Sk8;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object p1, v0, LX/2yF;->element:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p2, p1}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/Sk8;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/2yF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v3, LX/SkD;

    iget-object v0, v3, LX/SkD;->A06:LX/BDf;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v3, LX/SkD;->A00:F

    new-instance v2, LX/Sk9;

    invoke-direct {v2, v1, p2, v0}, LX/Sk9;-><init>(Landroid/content/res/Resources;Landroid/view/View;F)V

    iget-object v1, v3, LX/SkD;->A07:LX/j4H;

    if-eqz v1, :cond_0

    new-instance v0, LX/SkA;

    invoke-direct {v0, v1}, LX/SkA;-><init>(LX/j4H;)V

    iput-object v0, v2, LX/Sk9;->A00:LX/SkA;

    :cond_0
    iput-object v2, v4, LX/2yF;->element:Ljava/lang/Object;

    new-instance v0, LX/SkB;

    invoke-direct {v0, v2, v3}, LX/SkB;-><init>(LX/Sk9;LX/SkD;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/16 v0, 0x77

    new-instance v1, LX/Shm;

    invoke-direct {v1, v4, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_3
    check-cast p2, Lcom/facebook/primitive/textinput/TextInputView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v3, LX/UWs;

    invoke-virtual {p2}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    iput-object v0, v3, LX/UWs;->A00:Landroid/text/method/KeyListener;

    iget-object v2, v3, LX/UWs;->A06:LX/0Cn;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v2, :cond_4

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p2, v0, v1}, Landroid/widget/EditText;->setSelection(II)V

    :cond_2
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, LX/SsR;->A04(Lcom/facebook/primitive/textinput/TextInputView;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/SsR;->A03(Lcom/facebook/primitive/textinput/TextInputView;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v3, p2}, LX/SsR;->A00(Landroid/text/TextUtils$TruncateAt;LX/UWs;Lcom/facebook/primitive/textinput/TextInputView;)V

    :cond_3
    const/16 v0, 0xd

    new-instance v1, LX/VNq;

    invoke-direct {v1, v3, p2, v0}, LX/VNq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_4
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_1

    :pswitch_4
    check-cast p2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWs;

    iget-object v0, v1, LX/UWs;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/UWs;->A04:Ljava/lang/CharSequence;

    :cond_5
    const/16 v0, 0x3ca

    goto/16 :goto_5

    :pswitch_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x55

    new-instance v1, LX/VmS;

    invoke-direct {v1, p2, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_6
    check-cast p2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v2, LX/SsT;

    iget-object v0, v2, LX/SsT;->A02:Landroid/widget/TextView$OnEditorActionListener;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/OdA;

    invoke-direct {v0, v2, v1}, LX/OdA;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/16 v0, 0x3c6

    goto/16 :goto_5

    :cond_6
    sget-object v0, LX/UgK;->A00:LX/UgK;

    goto :goto_2

    :pswitch_7
    check-cast p2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v4

    instance-of v0, v4, LX/Ssb;

    if-eqz v0, :cond_9

    check-cast v4, LX/Ssb;

    :goto_3
    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v4, :cond_8

    iget-object v2, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v2, LX/SsT;

    iget-object v0, v2, LX/SsT;->A0O:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_7

    iget-object v0, v2, LX/SsT;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x3

    new-instance v1, LX/Skw;

    invoke-direct {v1, v2, v0}, LX/Skw;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v4, LX/Ssb;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    const/16 v0, 0x38

    new-instance v1, LX/MnW;

    invoke-direct {v1, v4, v3, v0}, LX/MnW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_9
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_8
    check-cast p2, Landroid/widget/EditText;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/2yF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v0, v0, LX/SsT;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_a

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    array-length v1, v4

    add-int/lit8 v0, v1, 0x1

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v3, v0, v1

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_a
    iget-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/text/InputFilter;

    if-eqz v3, :cond_b

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-string v0, ""

    new-instance v7, Landroid/text/SpannedString;

    invoke-direct {v7, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    move v8, v5

    move v9, v5

    invoke-interface/range {v3 .. v9}, Landroid/text/InputFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    const/16 v0, 0xe

    new-instance v1, LX/SjE;

    invoke-direct {v1, p2, v2, v0}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_9
    invoke-static {p2, p1}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0ed1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tby;

    iget-object v0, v0, LX/Tby;->A02:Ljava/lang/String;

    if-eqz v0, :cond_c

    if-eqz p2, :cond_c

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_c
    const/16 v0, 0x3f

    goto/16 :goto_8

    :pswitch_a
    check-cast p2, LX/d5v;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sk8;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    new-instance v1, LX/LzG;

    invoke-direct {v1, v2, v0}, LX/LzG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/d5v;->A09:Lcom/facebook/resources/ui/FbImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x27

    goto/16 :goto_6

    :pswitch_b
    check-cast p2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Pp;

    iget-object v0, v1, LX/8Pp;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x1c

    goto/16 :goto_9

    :cond_d
    iget-object v0, v1, LX/8Pp;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    goto :goto_4

    :pswitch_c
    check-cast p2, Landroid/widget/TextView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v1, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v1, LX/TcV;

    iget-object v0, v1, LX/TcV;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v1, LX/TcV;->A00:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x5

    new-instance v1, LX/PLP;

    invoke-direct {v1, v2, p2, v0}, LX/PLP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_d
    check-cast p2, Landroidx/appcompat/widget/SearchView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tck;

    iget-object v0, v0, LX/Tck;->A02:Landroid/view/View$OnFocusChangeListener;

    iput-object v0, p2, Landroidx/appcompat/widget/SearchView;->mOnQueryTextFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    const/16 v0, 0x39

    goto/16 :goto_8

    :pswitch_e
    check-cast p2, Landroidx/appcompat/widget/SearchView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tck;

    iget-object v0, v0, LX/Tck;->A04:LX/Yf9;

    iput-object v0, p2, Landroidx/appcompat/widget/SearchView;->mOnQueryChangeListener:LX/Yf9;

    const/16 v0, 0x38

    goto/16 :goto_8

    :pswitch_f
    invoke-static {p2, p1}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0b10c7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tck;

    iget-object v0, v0, LX/Tck;->A03:Landroid/widget/TextView$OnEditorActionListener;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_e
    const/16 v0, 0x37

    goto/16 :goto_8

    :pswitch_10
    check-cast p2, Landroidx/appcompat/widget/SearchView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Tck;->A05(Landroidx/appcompat/widget/SearchView;)V

    const/16 v0, 0x287

    goto/16 :goto_5

    :pswitch_11
    check-cast p2, Landroidx/appcompat/widget/SearchView;

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v5, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v5, LX/Tck;

    iget-object v0, v5, LX/Tck;->A07:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    iget v0, v5, LX/Tck;->A01:I

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/SearchView;->setImeOptions(I)V

    invoke-virtual {p2}, Landroidx/appcompat/widget/SearchView;->onSearchClicked()V

    invoke-virtual {p2, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b10c7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_f

    sget-object v1, LX/Tck;->A0A:LX/23I;

    invoke-static {v1}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v5, LX/Tck;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, v5, LX/Tck;->A00:I

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v0, v5, LX/Tck;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setCursorVisible(Z)V

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget v1, v5, LX/Tck;->A01:I

    invoke-virtual {v4}, Landroid/widget/TextView;->getImeOptions()I

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    :cond_f
    const v0, 0x7f0b10b6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_10
    const v0, 0x7f0b10c1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    const v0, 0x7f0b10b4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f140276

    invoke-static {v2, v1, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    :cond_12
    const/16 v0, 0x285

    :goto_5
    new-instance v1, LX/Sg4;

    invoke-direct {v1, v0}, LX/Sg4;-><init>(I)V

    goto/16 :goto_a

    :pswitch_12
    invoke-static {p2, p1}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object p2

    iget-object v2, p0, LX/Sk8;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/Od1;

    invoke-direct {v0, v2, v1}, LX/Od1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x14

    :goto_6
    new-instance v1, LX/fEr;

    invoke-direct {v1, p2, v0}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_13
    invoke-static {p2, p1}, LX/Sfv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TcB;

    iget-object v0, v0, LX/TcB;->A06:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x26

    goto :goto_8

    :pswitch_14
    check-cast p2, Landroid/widget/TextView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v1, LX/TcB;

    iget-object v0, v1, LX/TcB;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x12

    goto :goto_9

    :cond_13
    iget-object v0, v1, LX/TcB;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    goto :goto_7

    :pswitch_15
    check-cast p2, Landroid/widget/TextView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v0, LX/TcB;

    iget-object v0, v0, LX/TcB;->A07:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x25

    :goto_8
    new-instance v1, LX/Sj1;

    invoke-direct {v1, p2, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_16
    check-cast p2, Landroid/widget/TextView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Sk8;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/Ueu;

    invoke-direct {v1, v2, v0}, LX/Ueu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/16 v0, 0x33

    invoke-static {p2, v1, v0}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v1

    goto :goto_a

    :pswitch_17
    check-cast p2, Landroid/widget/TextView;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/Sk8;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tbl;

    iget-object v0, v1, LX/Tbl;->A01:Landroid/text/SpannableString;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget v0, v1, LX/Tbl;->A00:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v1, LX/Tbl;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/UfY;

    invoke-direct {v0, v1}, LX/UfY;-><init>(LX/Tbl;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/16 v0, 0xb

    :goto_9
    new-instance v1, LX/Sj5;

    invoke-direct {v1, p2, v0}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    :goto_a
    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
