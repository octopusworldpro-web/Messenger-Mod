.class public LX/XOc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Yc3;

.field public A02:LX/Yc4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XOc;->A00:Landroid/content/Context;

    new-instance v0, LX/XpR;

    invoke-direct {v0, p1}, LX/XpR;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/XOc;->A02:LX/Yc4;

    new-instance v0, LX/XpN;

    invoke-direct {v0, p0}, LX/XpN;-><init>(LX/XOc;)V

    iput-object v0, p0, LX/XOc;->A01:LX/Yc3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private A00()Landroid/app/Dialog;
    .locals 14

    instance-of v0, p0, LX/WIP;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/WIP;

    invoke-direct {v0}, LX/XOc;->A01()Landroid/text/SpannableStringBuilder;

    move-result-object v10

    iget-object v3, v0, LX/WIP;->A00:Landroid/content/Context;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v3}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v13

    invoke-static {v3, v8}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v6

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v13

    float-to-int v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    invoke-virtual {v6, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v7, 0x0

    invoke-virtual {v10, v9, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, [Landroid/text/style/ClickableSpan;

    const/4 v1, 0x2

    new-instance v0, LX/W3R;

    invoke-direct {v0, v10, v1}, LX/W3R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v4, v5

    :goto_0
    if-ge v7, v4, :cond_0

    aget-object v11, v5, v7

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v13

    float-to-int v12, v0

    const/4 v0, 0x0

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v3, v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v10, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v10, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v11, v0}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setMinHeight(I)V

    const v0, 0x800013

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0xb

    invoke-static {v2, v11, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v2, v6, v1, v0}, LX/Vln;->A1I(Landroid/view/View;Landroid/view/ViewGroup;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, LX/KIM;

    invoke-direct {v2, v3, v9}, LX/KIM;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142c00

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, LX/KIM;->A0a(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x104000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v1

    :goto_1
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/app/Activity;

    goto :goto_3

    :cond_1
    invoke-static {v3}, LX/Vlt;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-direct {p0}, LX/XOc;->A01()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/XOc;->A02:LX/Yc4;

    invoke-interface {v0}, LX/Yc4;->Agq()LX/Yh7;

    move-result-object v2

    iget-object v0, p0, LX/XOc;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142c00

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Yh7;->GWY(Ljava/lang/CharSequence;)V

    invoke-interface {v2, v3}, LX/Yh7;->GPC(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/XOc;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x104000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Yh7;->GS4(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, LX/Yh7;->Agj()Landroid/app/Dialog;

    move-result-object v1

    :goto_2
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_3

    :goto_3
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    sput-object v1, LX/Woo;->A00:Landroid/app/Dialog;

    :cond_3
    return-object v1

    :cond_4
    invoke-static {v3}, LX/Vlm;->A0O(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    goto :goto_2
.end method

.method private A01()Landroid/text/SpannableStringBuilder;
    .locals 8

    const/4 v6, 0x0

    new-instance v7, LX/W7y;

    invoke-direct {v7, p0, v6}, LX/W7y;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v5, LX/W7y;

    invoke-direct {v5, p0, v0}, LX/W7y;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/XOc;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142c01

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14442e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->last()I

    move-result v0

    const/16 v2, 0x21

    invoke-virtual {v3, v7, v6, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->last()I

    move-result v0

    invoke-virtual {v1, v5, v6, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A02(Landroid/content/Context;)V
    .locals 3

    instance-of v0, p0, LX/WIP;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, LX/XOc;->A00()Landroid/app/Dialog;

    move-result-object v1

    const v0, 0x102000b

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v1, 0x0

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void

    :cond_3
    invoke-direct {p0}, LX/XOc;->A00()Landroid/app/Dialog;

    return-void
.end method
