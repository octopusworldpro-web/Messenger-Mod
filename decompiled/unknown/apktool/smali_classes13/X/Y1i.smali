.class public final LX/Y1i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yht;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/fig/textinput/FigEditText;

.field public A02:LX/doc;

.field public A03:LX/df3;

.field public A04:LX/XWa;


# virtual methods
.method public bridge synthetic AzZ(Lcom/facebook/auth/usersession/FbUserSession;LX/Wyx;Lcom/facebook/payments/form/model/spec/PaymentsFormData;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/payments/form/model/spec/NoteFormData;

    iget-object v4, p3, Lcom/facebook/payments/form/model/spec/NoteFormData;->A00:Lcom/facebook/payments/form/model/spec/FormFieldAttributes;

    iget-object v2, p0, LX/Y1i;->A00:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/fig/textinput/FigEditText;

    invoke-direct {v3, v2}, Lcom/facebook/resources/ui/FbEditText;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v5}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, v3, Lcom/facebook/fig/textinput/FigEditText;->A0D:Landroid/text/TextPaint;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/fig/textinput/FigEditText;->A0C:Landroid/graphics/Rect;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/fig/textinput/FigEditText;->A0E:Z

    iget-object v1, v3, Lcom/facebook/fig/textinput/FigEditText;->A0D:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v1}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/Y1i;->A01:Lcom/facebook/fig/textinput/FigEditText;

    const v0, 0x7f0b07d7

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, LX/Y1i;->A01:Lcom/facebook/fig/textinput/FigEditText;

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/Y1i;->A01:Lcom/facebook/fig/textinput/FigEditText;

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setMinLines(I)V

    iget-object v1, p0, LX/Y1i;->A01:Lcom/facebook/fig/textinput/FigEditText;

    const v3, 0x7f21016d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v0, LX/1BS;->A1A:[I

    invoke-virtual {v6, v3, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v8, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {v1, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v6, v3, v5}, LX/7BF;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x2

    invoke-static {v6, v3, v0}, LX/7BF;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x7

    invoke-static {v6, v3, v0}, LX/7BF;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/fig/textinput/FigEditText;->A09:Landroid/content/res/ColorStateList;

    const/16 v0, 0xb

    invoke-virtual {v3, v0, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    const/16 v0, 0x9

    invoke-virtual {v3, v0, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    const/16 v0, 0xa

    invoke-virtual {v3, v0, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    const/16 v0, 0x8

    invoke-virtual {v3, v0, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    const/16 v0, 0xf

    invoke-virtual {v3, v0, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Lcom/facebook/fig/textinput/FigEditText;->A05:I

    const/16 v0, 0xe

    invoke-virtual {v3, v0, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Lcom/facebook/fig/textinput/FigEditText;->A04:I

    const/16 v9, 0x12

    const/4 v0, 0x0

    invoke-virtual {v3, v9, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    iget-object v0, v1, Lcom/facebook/fig/textinput/FigEditText;->A0D:Landroid/text/TextPaint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v0, 0x10

    invoke-static {v6, v3, v0}, LX/7BF;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/fig/textinput/FigEditText;->A0A:Landroid/content/res/ColorStateList;

    const/16 v0, 0x11

    invoke-static {v6, v3, v0}, LX/7BF;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/fig/textinput/FigEditText;->A0B:Landroid/content/res/ColorStateList;

    const/16 v0, 0xd

    invoke-virtual {v3, v0, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v1, Lcom/facebook/fig/textinput/FigEditText;->A03:I

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v1, Lcom/facebook/fig/textinput/FigEditText;->A06:I

    const/16 v0, 0xc

    invoke-virtual {v3, v0, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v1, Lcom/facebook/fig/textinput/FigEditText;->A02:I

    invoke-virtual {v3, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v1, Lcom/facebook/fig/textinput/FigEditText;->A01:I

    const/4 v0, 0x5

    invoke-static {v6, v3, v0}, LX/7BF;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/fig/textinput/FigEditText;->A07:Landroid/content/res/ColorStateList;

    const/4 v0, 0x6

    invoke-static {v6, v3, v0}, LX/7BF;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/fig/textinput/FigEditText;->A08:Landroid/content/res/ColorStateList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    iget v0, v1, Lcom/facebook/fig/textinput/FigEditText;->A00:I

    if-lez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/fig/textinput/FigEditText;->A00(Lcom/facebook/fig/textinput/FigEditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/fig/textinput/FigEditText;->A03(Lcom/facebook/fig/textinput/FigEditText;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v1}, Lcom/facebook/fig/textinput/FigEditText;->A02(Lcom/facebook/fig/textinput/FigEditText;)V

    iget-object v3, p0, LX/Y1i;->A01:Lcom/facebook/fig/textinput/FigEditText;

    iget v1, v4, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A00:I

    iget v0, v3, Lcom/facebook/fig/textinput/FigEditText;->A00:I

    if-eq v0, v1, :cond_2

    iput v1, v3, Lcom/facebook/fig/textinput/FigEditText;->A00:I

    if-lez v1, :cond_1

    invoke-static {v3}, Lcom/facebook/fig/textinput/FigEditText;->A00(Lcom/facebook/fig/textinput/FigEditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/fig/textinput/FigEditText;->A03(Lcom/facebook/fig/textinput/FigEditText;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {v3}, Lcom/facebook/fig/textinput/FigEditText;->A02(Lcom/facebook/fig/textinput/FigEditText;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v3, p0, LX/Y1i;->A01:Lcom/facebook/fig/textinput/FigEditText;

    iget-object v1, v4, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f14426f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Y1i;->A01:Lcom/facebook/fig/textinput/FigEditText;

    const v0, 0x7f190068

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, LX/Y1i;->A01:Lcom/facebook/fig/textinput/FigEditText;

    new-instance v0, LX/d6f;

    invoke-direct {v0, v4, p0, v5}, LX/d6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/Y1i;->A01:Lcom/facebook/fig/textinput/FigEditText;

    iget-object v0, v4, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Y1i;->A01:Lcom/facebook/fig/textinput/FigEditText;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/Wyx;->A01([Landroid/view/View;)V

    new-instance v0, LX/Waz;

    invoke-direct {v0, v2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/Waz;->A00(LX/Waz;)V

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/Wyx;->A01([Landroid/view/View;)V

    iget-object v0, p2, LX/Wyx;->A00:Lcom/facebook/widget/CustomLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f144273

    new-instance v1, Lcom/facebook/payments/ui/PaymentsFormFooterView;

    invoke-direct {v1, v0}, Lcom/facebook/payments/ui/PaymentsFormFooterView;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A02:Lcom/facebook/payments/ui/PaymentsSecurityInfoView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/Wyx;->A01([Landroid/view/View;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public Bzc()LX/Wjw;
    .locals 1

    sget-object v0, LX/Wjw;->A04:LX/Wjw;

    return-object v0
.end method

.method public ENW()Z
    .locals 5

    iget-object v4, p0, LX/Y1i;->A02:LX/doc;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v4, LX/doc;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public F70()V
    .locals 4

    invoke-virtual {p0}, LX/Y1i;->ENW()Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    iget-object v0, p0, LX/Y1i;->A01:Lcom/facebook/fig/textinput/FigEditText;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_note"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_purchase_info_extension_identifier"

    sget-object v0, LX/jqP;->A01:LX/jqP;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "extra_activity_result_data"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/Y1i;->A04:LX/XWa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/XWa;->A00(Landroid/os/Bundle;LX/XWa;Ljava/lang/Integer;)V

    return-void
.end method

.method public GOJ(LX/df3;)V
    .locals 0

    iput-object p1, p0, LX/Y1i;->A03:LX/df3;

    return-void
.end method

.method public GRO(LX/XWa;)V
    .locals 0

    iput-object p1, p0, LX/Y1i;->A04:LX/XWa;

    return-void
.end method
