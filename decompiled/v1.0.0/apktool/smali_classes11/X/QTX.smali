.class public final LX/QTX;
.super LX/1U5;
.source ""


# static fields
.field public static final A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/view/View$OnFocusChangeListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/view/View$OnLayoutChangeListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/3E7;

.field public A04:LX/3E7;

.field public A05:LX/R6W;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    sput-object v0, LX/QTX;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "EditFieldComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/QTX;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/QTX;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/QOm;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/QTX;

    invoke-direct {v2}, LX/QTX;-><init>()V

    new-instance v1, LX/QOm;

    invoke-direct {v1, v2, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "stateContainer"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/QOm;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A11()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v1, LX/QOm;->A02:Ljava/util/BitSet;

    iput-object v2, v1, LX/QOm;->A01:LX/QTX;

    iput-object p0, v1, LX/QOm;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A09(LX/1Wa;LX/Q91;LX/Q14;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V
    .locals 4

    iget-object p0, p0, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v3

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    if-eqz p4, :cond_0

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    :goto_0
    invoke-virtual {p2, v0, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-static {p2, p3}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/23I;->A09:LX/23I;

    invoke-static {v0}, LX/Bae;->A03(LX/23I;)F

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {p2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    return-void

    :cond_0
    move v0, v2

    goto :goto_0
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p4, LX/1UF;->A01:I

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, p4, LX/1UF;->A00:I

    return-void
.end method

.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 10

    check-cast p3, Landroid/view/ViewGroup;

    iget-object v6, p0, LX/QTX;->A05:LX/R6W;

    iget-object v5, p0, LX/QTX;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v4, p0, LX/QTX;->A0B:Z

    iget-boolean v7, p0, LX/QTX;->A0A:Z

    iget-object v9, p0, LX/QTX;->A01:Landroid/view/View$OnFocusChangeListener;

    iget-object v8, p0, LX/QTX;->A02:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3, p3, v6, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.EditFieldComponentSpec.EditTextHandler"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Q14;

    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.EditFieldComponentSpec.ClearButtonHandler"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Q91;

    iget-object v0, v2, LX/Q14;->A00:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/Q14;->A04:LX/3E7;

    iget-object v0, v2, LX/Q14;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v6, v2, LX/Q14;->A06:LX/R6W;

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v2, LX/Q14;->A03:LX/3E7;

    iput-object v1, v2, LX/Q14;->A05:LX/Q91;

    invoke-virtual {v2, v9}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    if-eqz v8, :cond_1

    invoke-virtual {v2, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    invoke-static {v2}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, LX/R6W;->A00:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, v6, LX/R6W;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    iget-object v0, v6, LX/R6W;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v7, :cond_4

    invoke-static {v2}, LX/2LV;->A0B(Landroid/view/View;)Z

    :cond_4
    iput-boolean v3, v1, LX/Q91;->A03:Z

    iput-object v2, v1, LX/Q91;->A01:LX/Q14;

    iget-object v0, v1, LX/Q91;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v6, v1, LX/Q91;->A02:LX/R6W;

    invoke-virtual {v1}, LX/Q91;->A01()V

    const v0, 0x7f1c05d9

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {p1, v1, v2, v5, v4}, LX/QTX;->A09(LX/1Wa;LX/Q91;LX/Q14;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    return-void

    :cond_5
    check-cast v0, LX/QTX;

    iget-object v0, v0, LX/QTX;->A04:LX/3E7;

    goto :goto_1

    :cond_6
    check-cast v0, LX/QTX;

    iget-object v0, v0, LX/QTX;->A03:LX/3E7;

    goto :goto_0
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 13

    move-object/from16 v2, p3

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v6, p0, LX/QTX;->A05:LX/R6W;

    iget-object v5, p0, LX/QTX;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v12, p0, LX/QTX;->A00:I

    iget-object v11, p0, LX/QTX;->A07:Ljava/lang/CharSequence;

    iget-boolean v4, p0, LX/QTX;->A0B:Z

    iget-boolean v10, p0, LX/QTX;->A09:Z

    iget-object v9, p0, LX/QTX;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/QTX;->A01:Landroid/view/View$OnFocusChangeListener;

    iget-object v1, p0, LX/QTX;->A02:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v7, v2, v6, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.EditFieldComponentSpec.EditTextHandler"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/Q14;

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.EditFieldComponentSpec.ClearButtonHandler"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Q91;

    sget-object v0, LX/2j9;->A04:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v3, LX/Q14;->A00:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v6, v3, LX/Q14;->A06:LX/R6W;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setImeOptions(I)V

    iput-object v2, v3, LX/Q14;->A05:LX/Q91;

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x1

    if-eqz v10, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    const-string v8, "phone"

    if-eqz v4, :cond_6

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setAutofillHints([Ljava/lang/String;)V

    if-eqz v9, :cond_2

    invoke-virtual {v3, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v3}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/R6W;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v0, v6, LX/R6W;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :cond_3
    iget-object v0, v6, LX/R6W;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/R6W;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    iput-boolean v7, v2, LX/Q91;->A03:Z

    iput-object v3, v2, LX/Q91;->A01:LX/Q14;

    iget-object v0, v2, LX/Q91;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v6, v2, LX/Q91;->A02:LX/R6W;

    invoke-virtual {v2}, LX/Q91;->A01()V

    const v0, 0x7f1c05d9

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {p1, v2, v3, v5, v4}, LX/QTX;->A09(LX/1Wa;LX/Q91;LX/Q14;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    if-eqz v4, :cond_5

    const/16 v0, 0x1002

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setInputType(I)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "emailAddress"

    const-string v0, "username"

    filled-new-array {v1, v0, v8}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.EditFieldComponentSpec.EditTextHandler"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Q14;

    iget-object v0, v1, LX/Q14;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v2, 0x0

    iput-object v2, v1, LX/Q14;->A03:LX/3E7;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v1, LX/Q14;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, v1, LX/Q14;->A02:Landroid/view/View$OnLayoutChangeListener;

    iput-object v2, v1, LX/Q14;->A04:LX/3E7;

    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.accountlogin.ui.widget.EditFieldComponentSpec.ClearButtonHandler"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Q91;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v2, v1, LX/Q91;->A01:LX/Q14;

    return-void
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_a

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/QTX;

    iget-object v1, p0, LX/QTX;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/QTX;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/QTX;->A09:Z

    iget-boolean v0, p1, LX/QTX;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QTX;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/QTX;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/QTX;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/QTX;->A07:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/QTX;->A00:I

    iget v0, p1, LX/QTX;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/QTX;->A0A:Z

    iget-boolean v0, p1, LX/QTX;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QTX;->A01:Landroid/view/View$OnFocusChangeListener;

    iget-object v0, p1, LX/QTX;->A01:Landroid/view/View$OnFocusChangeListener;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/QTX;->A02:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, p1, LX/QTX;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/QTX;->A0B:Z

    iget-boolean v0, p1, LX/QTX;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/QTX;->A05:LX/R6W;

    iget-object v0, p1, LX/QTX;->A05:LX/R6W;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v5

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Landroid/widget/RelativeLayout;

    invoke-direct {v4, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/Q14;

    invoke-direct {v2, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/Rc5;

    invoke-direct {v0, v2, v3}, LX/Rc5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Q14;->A01:Landroid/text/TextWatcher;

    invoke-virtual {v2, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTextDirection(I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    new-instance v3, LX/Q91;

    invoke-direct {v3, p1, v0}, Lcom/facebook/fbui/widget/glyph/GlyphButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/Rcf;->A00(Ljava/lang/Object;I)LX/Rcf;

    move-result-object v0

    iput-object v0, v3, LX/Q91;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144780

    invoke-static {v1, v3, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/235;->A02()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method
