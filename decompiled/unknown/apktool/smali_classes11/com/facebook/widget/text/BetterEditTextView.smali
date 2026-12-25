.class public Lcom/facebook/widget/text/BetterEditTextView;
.super Lcom/facebook/resources/ui/FbEditText;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/R5j;

.field public A02:LX/4sK;

.field public A03:LX/774;

.field public A04:LX/Rc8;

.field public A05:LX/SWJ;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:[Ljava/lang/String;

.field public A0B:LX/4rh;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/resources/ui/FbEditText;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0E:Z

    .line 268435461
    .line 268435462
    iput-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A09:Z

    .line 268435463
    .line 268435464
    iput-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0D:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    iput-object v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0C:Ljava/lang/Boolean;

    .line 268435468
    .line 268435469
    invoke-direct {p0, p1, v0}, Lcom/facebook/widget/text/BetterEditTextView;->A03(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/resources/ui/FbEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0E:Z

    .line 536870917
    .line 536870918
    iput-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A09:Z

    .line 536870919
    .line 536870920
    iput-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0D:Z

    .line 536870921
    .line 536870922
    const/4 v0, 0x0

    .line 536870923
    iput-object v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0C:Ljava/lang/Boolean;

    .line 536870924
    .line 536870925
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/text/BetterEditTextView;->A03(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0E:Z

    iput-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A09:Z

    iput-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0C:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/text/BetterEditTextView;->A03(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private A01()V
    .locals 5

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/widget/text/BetterEditTextView;->A08:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    aget-object v2, v3, v0

    const/4 v0, 0x2

    aget-object v1, v3, v0

    const/4 v0, 0x3

    aget-object v0, v3, v0

    invoke-virtual {p0, v4, v2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    aget-object v2, v3, v1

    const/4 v0, 0x1

    aget-object v1, v3, v0

    const/4 v0, 0x3

    aget-object v0, v3, v0

    invoke-virtual {p0, v2, v1, v4, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private A02()V
    .locals 5

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/widget/text/BetterEditTextView;->A08:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    iget-object v4, p0, Lcom/facebook/widget/text/BetterEditTextView;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v0, :cond_0

    aget-object v2, v3, v1

    const/4 v0, 0x2

    aget-object v1, v3, v0

    const/4 v0, 0x3

    aget-object v0, v3, v0

    invoke-virtual {p0, v4, v2, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    aget-object v2, v3, v0

    aget-object v1, v3, v1

    const/4 v0, 0x3

    aget-object v0, v3, v0

    invoke-virtual {p0, v2, v1, v4, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private A03(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    if-eqz p2, :cond_2

    sget-object v0, LX/1BS;->A09:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v1, 0x4

    const/4 v0, 0x5

    invoke-static {v3, p0, v1, v0}, LX/239;->A00(Landroid/content/res/TypedArray;Landroid/widget/TextView;II)V

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0E:Z

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A04:LX/Rc8;

    if-nez v0, :cond_0

    new-instance v0, LX/Rc8;

    invoke-direct {v0, p0}, LX/Rc8;-><init>(Lcom/facebook/widget/text/BetterEditTextView;)V

    iput-object v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A04:LX/Rc8;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-boolean v2, p0, Lcom/facebook/widget/text/BetterEditTextView;->A09:Z

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    invoke-virtual {v3, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0D:Z

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A07:Z

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2
    iget-object v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0B:LX/4rh;

    if-nez v0, :cond_3

    new-instance v0, LX/4rh;

    invoke-direct {v0, p0}, LX/4rh;-><init>(Lcom/facebook/widget/text/BetterEditTextView;)V

    iput-object v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0B:LX/4rh;

    :cond_3
    invoke-static {p0, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    return-void
.end method

.method public static A04(Lcom/facebook/widget/text/BetterEditTextView;Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/facebook/widget/text/BetterEditTextView;->A06(Ljava/lang/Boolean;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0E:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/facebook/widget/text/BetterEditTextView;->A02()V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/facebook/widget/text/BetterEditTextView;->A01()V

    return-void
.end method


# virtual methods
.method public A05()V
    .locals 2

    const-string v1, ""

    sget-object v0, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-super {p0, v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public A06(Ljava/lang/Boolean;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0C:Ljava/lang/Boolean;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/widget/text/BetterEditTextView;->A04(Lcom/facebook/widget/text/BetterEditTextView;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/widget/text/BetterEditTextView;->A02()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/facebook/widget/text/BetterEditTextView;->A01()V

    return-void
.end method

.method public A07(F)Z
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A08:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0B:LX/4rh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getImeOptions()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v3

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0A:[Ljava/lang/String;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-eqz v0, :cond_0

    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    new-instance v0, LX/RdN;

    invoke-direct {v0, p0}, LX/RdN;-><init>(Lcom/facebook/widget/text/BetterEditTextView;)V

    invoke-static {v2, p1, v0}, Landroidx/core/view/inputmethod/InputConnectionCompat;->createWrapper(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroidx/core/view/inputmethod/InputConnectionCompat$OnCommitContentListener;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    :cond_0
    new-instance v0, LX/Q0w;

    invoke-direct {v0, v2, p0}, LX/Q0w;-><init>(Landroid/view/inputmethod/InputConnection;Lcom/facebook/widget/text/BetterEditTextView;)V

    move-object v2, v0

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0D:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v0, 0x2000f

    and-int/2addr v1, v0

    const v0, 0x20001

    if-ne v1, v0, :cond_2

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_2
    return-object v2
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    const v0, 0x741f5cd1

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/widget/text/BetterEditTextView;->A04(Lcom/facebook/widget/text/BetterEditTextView;Ljava/lang/CharSequence;)V

    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    const v0, 0x735f7bff

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0F:Z

    invoke-super {p0}, Landroid/widget/TextView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0F:Z

    return-object v1
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onScrollChanged(IIII)V

    return-void
.end method

.method public onSelectionChanged(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    iget-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWI;

    invoke-interface {v0}, LX/SWI;->Fd4()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v0

    if-ne p1, p2, :cond_3

    if-ge p2, v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const/4 v2, 0x0

    if-lez p2, :cond_2

    invoke-static {v3, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    if-ge v2, p2, :cond_1

    invoke-static {v3, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_1
    if-ge v2, p2, :cond_2

    goto :goto_1

    :cond_2
    if-eq v2, p1, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_3
    return-void
.end method

.method public onTextContextMenuItem(I)Z
    .locals 7

    const v0, 0x1020022

    if-ne p1, v0, :cond_7

    iget-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "clipboard"

    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v1, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v3, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    move-object v3, v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v2

    const-string v1, "ClipboardUtil"

    const-string v0, "Failed to set clipboard contents"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v1, "ClipboardUtil"

    const-string v0, "Failed to retrieve clipboard contents"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string v1, "ClipboardUtil"

    const-string v0, "Failed to retrieve clipboard service"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/TransactionTooLargeException;

    if-eqz v0, :cond_5

    const-string v1, "ClipboardUtil"

    const-string v0, "ClipText is too long"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/facebook/resources/ui/FbEditText;->onTextContextMenuItem(I)Z

    move-result v6

    if-eqz v3, :cond_3

    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v1, v3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    move-exception v2

    instance-of v0, v2, Landroid/os/FileUriExposedException;

    if-eqz v0, :cond_5

    const-string v1, "ClipboardUtil"

    const-string v0, "Failed to restore clipboard with data "

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const-string v1, "ClipboardUtil"

    const-string v0, "Failed to retrieve clipboard service"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_4
    move-exception v2

    const-string v1, "ClipboardUtil"

    const-string v0, "Failed to restore clipboard"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A02:LX/4sK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/4sK;->A00()V

    :cond_4
    return v6

    :cond_5
    throw v2

    :cond_6
    iget-object v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A02:LX/4sK;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/4sK;->A00()V

    :cond_7
    invoke-super {p0, p1}, Lcom/facebook/resources/ui/FbEditText;->onTextContextMenuItem(I)Z

    move-result v6

    return v6
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, -0x1b15685a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {p0, v0}, Lcom/facebook/widget/text/BetterEditTextView;->A07(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/widget/text/BetterEditTextView;->A05()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x2347c3a8

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/widget/text/BetterEditTextView;->A09:Z

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method
