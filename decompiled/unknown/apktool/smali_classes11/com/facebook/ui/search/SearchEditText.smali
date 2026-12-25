.class public final Lcom/facebook/ui/search/SearchEditText;
.super Lcom/facebook/widget/text/BetterEditTextView;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public A00:LX/R6Y;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Landroid/text/method/KeyListener;

.field public A07:Landroid/view/inputmethod/InputMethodManager;

.field public A08:LX/13X;

.field public final A09:Ljava/util/Vector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/widget/text/BetterEditTextView;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/Vector;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A09:Ljava/util/Vector;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    iput-boolean v0, p0, Lcom/facebook/ui/search/SearchEditText;->A03:Z

    .line 268435468
    .line 268435469
    invoke-direct {p0}, Lcom/facebook/ui/search/SearchEditText;->A01()V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/text/BetterEditTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    new-instance v0, Ljava/util/Vector;

    .line 536870916
    .line 536870917
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iput-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A09:Ljava/util/Vector;

    .line 536870921
    .line 536870922
    const/4 v0, 0x1

    .line 536870923
    iput-boolean v0, p0, Lcom/facebook/ui/search/SearchEditText;->A03:Z

    .line 536870924
    .line 536870925
    invoke-direct {p0}, Lcom/facebook/ui/search/SearchEditText;->A01()V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/text/BetterEditTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A09:Ljava/util/Vector;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/ui/search/SearchEditText;->A03:Z

    invoke-direct {p0}, Lcom/facebook/ui/search/SearchEditText;->A01()V

    return-void
.end method

.method private final declared-synchronized A00()Landroid/view/inputmethod/InputMethodManager;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A07:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A07:Landroid/view/inputmethod/InputMethodManager;

    :cond_0
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A01()V
    .locals 1

    const v0, 0x100c5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A08:LX/13X;

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A06:Landroid/text/method/KeyListener;

    invoke-virtual {p0, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A08:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "emojiWatcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/ui/search/SearchEditText;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/ui/search/SearchEditText;->A00()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, Lcom/facebook/ui/search/SearchEditText;->A05:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, LX/2LV;->A06(Landroid/view/View;J)V

    if-nez v2, :cond_3

    if-nez p1, :cond_2

    new-instance v2, LX/SBJ;

    invoke-direct {v2, p0}, LX/SBJ;-><init>(Lcom/facebook/ui/search/SearchEditText;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/ui/search/SearchEditText;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A02:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public A05()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/ui/search/SearchEditText;->A04:Z

    invoke-super {p0}, Lcom/facebook/widget/text/BetterEditTextView;->A05()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A01:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A02:Ljava/lang/CharSequence;

    return-void
.end method

.method public final A08()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/ui/search/SearchEditText;->A00()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iput-boolean v0, p0, Lcom/facebook/ui/search/SearchEditText;->A05:Z

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public clearFocus()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/ui/search/SearchEditText;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-super {p0}, Landroid/view/View;->clearFocus()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :goto_0
    iget-object v1, p0, Lcom/facebook/ui/search/SearchEditText;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A02:Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A02:Ljava/lang/CharSequence;

    iput-object v1, p0, Lcom/facebook/ui/search/SearchEditText;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/ui/search/SearchEditText;->A04:Z

    :cond_0
    return-void

    :cond_1
    invoke-super {p0}, Landroid/view/View;->clearFocus()V

    goto :goto_0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/widget/text/BetterEditTextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v2

    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr v1, v0

    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    return-object v2
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A00:LX/R6Y;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/R6Y;->A00:LX/Q5v;

    invoke-static {v0}, LX/Q5v;->A03(LX/Q5v;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/ui/search/SearchEditText;->A08()V

    const/4 v0, 0x1

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x17

    if-eq p1, v0, :cond_0

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa0

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A00:LX/R6Y;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/R6Y;->A00:LX/Q5v;

    invoke-static {v0}, LX/Q5v;->A03(LX/Q5v;)V

    invoke-virtual {p0}, Lcom/facebook/ui/search/SearchEditText;->A08()V

    return v1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    new-instance v2, LX/SBI;

    invoke-direct {v2, p0}, LX/SBI;-><init>(Lcom/facebook/ui/search/SearchEditText;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Lcom/facebook/resources/ui/FbEditText;->onLayout(ZIIII)V

    iget-boolean v0, p0, Lcom/facebook/ui/search/SearchEditText;->A05:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/ui/search/SearchEditText;->A05:Z

    invoke-direct {p0}, Lcom/facebook/ui/search/SearchEditText;->A00()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/ui/search/SearchEditText;->A05:Z

    :cond_0
    return-void
.end method

.method public onPrivateIMECommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onPrivateIMECommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const v0, -0x408ea0de

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/ui/search/SearchEditText;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A09:Ljava/util/Vector;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_2
    const v0, -0x6b084579

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return v1

    :cond_3
    invoke-super {p0, p1}, Lcom/facebook/widget/text/BetterEditTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const v0, -0x7afe7e4c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/ui/search/SearchEditText;->A05:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/ui/search/SearchEditText;->A00()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/ui/search/SearchEditText;->A05:Z

    :cond_0
    const v0, -0x4b0a4e62

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 13

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v1

    return v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v6

    const/4 v4, 0x0

    move v7, v4

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v11

    const/4 v9, 0x1

    move v12, v4

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-static {p0}, LX/PlL;->A01(Landroid/widget/EditText;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    return v1
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A09:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/facebook/widget/text/BetterEditTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0, p2}, Lcom/facebook/widget/text/BetterEditTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :goto_0
    iput-boolean v1, p0, Lcom/facebook/ui/search/SearchEditText;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/ui/search/SearchEditText;->A01:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/facebook/ui/search/SearchEditText;->A02:Ljava/lang/CharSequence;

    return-void
.end method
