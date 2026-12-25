.class public LX/WAe;
.super Landroid/widget/EditText;
.source ""

# interfaces
.implements LX/0Tx;


# instance fields
.field public A00:LX/X9q;

.field public A01:LX/Vo7;

.field public final A02:LX/4ig;

.field public final A03:LX/XOH;

.field public final A04:LX/Wp4;

.field public final A05:LX/Vnn;

.field public final A06:LX/XnK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, LX/Vln;->A1B(Landroid/view/View;)V

    new-instance v0, LX/4ig;

    invoke-direct {v0, p0}, LX/4ig;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/WAe;->A02:LX/4ig;

    invoke-virtual {v0, p2, p3}, LX/4ig;->A03(Landroid/util/AttributeSet;I)V

    new-instance v0, LX/Vnn;

    invoke-direct {v0, p0}, LX/Vnn;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/WAe;->A05:LX/Vnn;

    invoke-virtual {v0, p2, p3}, LX/Vnn;->A08(Landroid/util/AttributeSet;I)V

    invoke-virtual {v0}, LX/Vnn;->A06()V

    new-instance v0, LX/Wp4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/Wp4;->A00:Landroid/widget/TextView;

    iput-object v0, p0, LX/WAe;->A04:LX/Wp4;

    new-instance v0, LX/XnK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/WAe;->A06:LX/XnK;

    new-instance v6, LX/XOH;

    invoke-direct {v6, p0}, LX/XOH;-><init>(Landroid/widget/EditText;)V

    iput-object v6, p0, LX/WAe;->A03:LX/XOH;

    invoke-virtual {v6, p2, p3}, LX/XOH;->A02(Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v5

    instance-of v0, v5, Landroid/text/method/NumberKeyListener;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->isFocusable()Z

    move-result v4

    invoke-super {p0}, Landroid/view/View;->isClickable()Z

    move-result v3

    invoke-super {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v2

    invoke-super {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v1

    invoke-virtual {v6, v5}, LX/XOH;->A00(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object v0

    if-eq v0, v5, :cond_0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-super {p0, v1}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-super {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-super {p0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-super {p0, v2}, Landroid/view/View;->setLongClickable(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic A08(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public FXR(LX/0TQ;)LX/0TQ;
    .locals 1

    iget-object v0, p0, LX/WAe;->A06:LX/XnK;

    invoke-virtual {v0, p0, p1}, LX/XnK;->FXQ(Landroid/view/View;LX/0TQ;)LX/0TQ;

    move-result-object v0

    return-object v0
.end method

.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, LX/WAe;->A02:LX/4ig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4ig;->A00()V

    :cond_0
    iget-object v0, p0, LX/WAe;->A05:LX/Vnn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vnn;->A06()V

    :cond_1
    return-void
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    return-object v0
.end method

.method public getFontVariationSettings()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/WAe;->A01:LX/Vo7;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vo7;->A00(Landroid/widget/TextView;I)LX/Vo7;

    move-result-object v0

    iput-object v0, p0, LX/WAe;->A01:LX/Vo7;

    :cond_0
    iget-object v0, v0, LX/Vo7;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 1

    iget-object v0, p0, LX/WAe;->A00:LX/X9q;

    if-nez v0, :cond_0

    new-instance v0, LX/X9q;

    invoke-direct {v0, p0}, LX/X9q;-><init>(LX/WAe;)V

    iput-object v0, p0, LX/WAe;->A00:LX/X9q;

    :cond_0
    iget-object v0, v0, LX/X9q;->A00:LX/WAe;

    invoke-super {v0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, LX/WAe;->A01:LX/Vo7;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vo7;->A00(Landroid/widget/TextView;I)LX/Vo7;

    move-result-object v0

    iput-object v0, p0, LX/WAe;->A01:LX/Vo7;

    :cond_0
    iget-object v0, v0, LX/Vo7;->A01:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    invoke-static {p1, v2, p0}, LX/Vnn;->A03(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    invoke-static {p0, p1, v2}, LX/X23;->A00(Landroid/view/View;Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;)V

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_0

    invoke-static {p0}, LX/06V;->A0O(Landroid/view/View;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    invoke-static {p0, v2, p1}, Landroidx/core/view/inputmethod/InputConnectionCompat;->createWrapper(Landroid/view/View;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/WAe;->A03:LX/XOH;

    invoke-virtual {v0, p1, v2}, LX/XOH;->A01(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, 0x1426d988

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    invoke-static {p0}, LX/Sfw;->A0k(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    :cond_0
    const v0, -0x28cbc63c

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDragEvent(Landroid/view/DragEvent;)Z
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/06V;->A0O(Landroid/view/View;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    instance-of v0, p0, Landroid/widget/TextView;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v3, p1}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    invoke-virtual {p1}, Landroid/view/DragEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/DragEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->beginBatchEdit()V

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spannable;

    invoke-static {v0, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v1

    new-instance v0, LX/0TJ;

    invoke-direct {v0, v1, v2}, LX/0TJ;-><init>(Landroid/content/ClipData;I)V

    iget-object v0, v0, LX/0TJ;->A00:LX/0TK;

    invoke-interface {v0}, LX/0TK;->AXc()LX/0TQ;

    move-result-object v0

    invoke-static {p0, v0}, LX/06V;->A03(Landroid/view/View;LX/0TQ;)LX/0TQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/widget/TextView;->endBatchEdit()V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v1

    new-instance v0, LX/0TJ;

    invoke-direct {v0, v1, v2}, LX/0TJ;-><init>(Landroid/content/ClipData;I)V

    iget-object v0, v0, LX/0TJ;->A00:LX/0TK;

    invoke-interface {v0}, LX/0TK;->AXc()LX/0TQ;

    move-result-object v0

    invoke-static {p0, v0}, LX/06V;->A03(Landroid/view/View;LX/0TQ;)LX/0TQ;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/Vlm;->A0O(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/widget/TextView;->endBatchEdit()V

    throw v0

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result v0

    return v0
.end method

.method public onTextContextMenuItem(I)Z
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v4, 0x0

    if-ge v1, v0, :cond_0

    invoke-static {p0}, LX/06V;->A0O(Landroid/view/View;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const v3, 0x1020022

    if-eq p1, v3, :cond_1

    const v0, 0x1020031

    if-eq p1, v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, LX/0TJ;

    invoke-direct {v0, v2, v1}, LX/0TJ;-><init>(Landroid/content/ClipData;I)V

    if-eq p1, v3, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v0, v0, LX/0TJ;->A00:LX/0TK;

    invoke-interface {v0, v4}, LX/0TK;->GKt(I)V

    invoke-interface {v0}, LX/0TK;->AXc()LX/0TQ;

    move-result-object v0

    invoke-static {p0, v0}, LX/06V;->A03(Landroid/view/View;LX/0TQ;)LX/0TQ;

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/WAe;->A02:LX/4ig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4ig;->A01()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/WAe;->A02:LX/4ig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/4ig;->A02(I)V

    :cond_0
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/WAe;->A05:LX/Vnn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vnn;->A06()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/WAe;->A05:LX/Vnn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vnn;->A06()V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setFontVariationSettings(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/WAe;->A01:LX/Vo7;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vo7;->A00(Landroid/widget/TextView;I)LX/Vo7;

    move-result-object v0

    iput-object v0, p0, LX/WAe;->A01:LX/Vo7;

    :cond_0
    invoke-virtual {v0, p1}, LX/Vo7;->A01(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    iget-object v0, p0, LX/WAe;->A03:LX/XOH;

    invoke-virtual {v0, p1}, LX/XOH;->A00(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, LX/WAe;->A05:LX/Vnn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/Vnn;->A07(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 1

    iget-object v0, p0, LX/WAe;->A00:LX/X9q;

    if-nez v0, :cond_0

    new-instance v0, LX/X9q;

    invoke-direct {v0, p0}, LX/X9q;-><init>(LX/WAe;)V

    iput-object v0, p0, LX/WAe;->A00:LX/X9q;

    :cond_0
    iget-object v0, v0, LX/X9q;->A00:LX/WAe;

    invoke-super {v0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, LX/WAe;->A01:LX/Vo7;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vo7;->A00(Landroid/widget/TextView;I)LX/Vo7;

    move-result-object v0

    iput-object v0, p0, LX/WAe;->A01:LX/Vo7;

    :cond_0
    iput-object p1, v0, LX/Vo7;->A01:Landroid/graphics/Typeface;

    iput-object p1, v0, LX/Vo7;->A00:Landroid/graphics/Typeface;

    iget-object v0, v0, LX/Vo7;->A04:LX/0T9;

    invoke-interface {v0, p1}, LX/0T9;->accept(Ljava/lang/Object;)V

    return-void
.end method
