.class public final LX/Y7M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeL;


# instance fields
.field public final synthetic A00:LX/Wge;


# direct methods
.method public constructor <init>(LX/Wge;)V
    .locals 0

    iput-object p1, p0, LX/Y7M;->A00:LX/Wge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8A(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 11

    iget-object v4, p1, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    instance-of v0, v4, Landroid/widget/AutoCompleteTextView;

    if-eqz v0, :cond_7

    check-cast v4, Landroid/widget/AutoCompleteTextView;

    iget-object v3, p0, LX/Y7M;->A00:LX/Wge;

    iget-object v6, v3, LX/XFz;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    iget v1, v6, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/Wge;->A07:LX/72v;

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v4}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    if-nez v0, :cond_3

    iget v10, v6, Lcom/google/android/material/textfield/TextInputLayout;->A01:I

    const/4 v0, 0x1

    if-eq v10, v0, :cond_2

    const/4 v0, 0x2

    if-eq v10, v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/Wge;->A03:Landroid/graphics/drawable/StateListDrawable;

    goto :goto_0

    :cond_2
    iget-object v5, v6, Lcom/google/android/material/textfield/TextInputLayout;->A0Y:LX/72v;

    const v0, 0x7f0401fb

    invoke-static {v4, v0}, LX/738;->A01(Landroid/view/View;I)I

    move-result v8

    const/4 v9, 0x0

    new-array v2, v9, [I

    const/4 v1, 0x2

    const v0, 0x10100a7

    invoke-static {v0}, LX/Vlm;->A1b(I)[I

    move-result-object v0

    filled-new-array {v0, v2}, [[I

    move-result-object v7

    if-ne v10, v1, :cond_6

    const v0, 0x7f04020c

    invoke-static {v4, v0}, LX/738;->A01(Landroid/view/View;I)I

    move-result v2

    iget-object v0, v5, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0K:LX/72w;

    new-instance v6, LX/72v;

    invoke-direct {v6, v0}, LX/72v;-><init>(LX/72w;)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v8, v2}, LX/7Vm;->A00(FII)I

    move-result v1

    invoke-static {v7, v1, v9}, LX/Vlo;->A0H([[III)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/72v;->A0J(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v7, v1, v2}, LX/Vlo;->A0H([[III)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v0, v5, LX/72v;->A00:LX/730;

    iget-object v0, v0, LX/730;->A0K:LX/72w;

    new-instance v1, LX/72v;

    invoke-direct {v1, v0}, LX/72v;-><init>(LX/72w;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v2, v6, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v5}, LX/Sfw;->A0F(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const/4 v1, 0x6

    new-instance v0, LX/hkG;

    invoke-direct {v0, v4, v3, v1}, LX/hkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v3, LX/Wge;->A05:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/Xlm;

    invoke-direct {v0, v3}, LX/Xlm;-><init>(LX/Wge;)V

    invoke-virtual {v4, v0}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    iget-object v0, v3, LX/Wge;->A04:Landroid/text/TextWatcher;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->A0c(Z)V

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout;->A1C:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1, v5}, Lcom/google/android/material/textfield/TextInputLayout;->A0I(Lcom/google/android/material/textfield/TextInputLayout;Z)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/XFz;->A01:Lcom/google/android/material/internal/CheckableImageButton;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    iget-object v1, v3, LX/Wge;->A08:LX/WDD;

    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    :cond_5
    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->A0d(Z)V

    return-void

    :cond_6
    iget v1, v6, Lcom/google/android/material/textfield/TextInputLayout;->A00:I

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v8, v1}, LX/7Vm;->A00(FII)I

    move-result v0

    invoke-static {v7, v0, v1}, LX/Vlo;->A0H([[III)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v1, v0, v5, v5}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_7
    const-string v0, "EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
