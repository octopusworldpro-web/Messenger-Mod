.class public Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;
.super LX/VmU;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/view/LayoutInflater;

.field public A05:Landroid/view/inputmethod/InputMethodManager;

.field public A06:Landroid/widget/PopupWindow;

.field public A07:LX/SWH;

.field public A08:LX/QsX;

.field public A09:LX/QsX;

.field public A0A:Ljava/util/ArrayList;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/concurrent/ExecutorService;

.field public A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1}, LX/VmU;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x7f200600

    .line 268435460
    .line 268435461
    .line 268435462
    iput v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A01:I

    .line 268435463
    .line 268435464
    const/4 v1, 0x0

    .line 268435465
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v1, v0}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A00(Landroid/util/AttributeSet;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const v0, 0x7f200600

    .line 536870916
    .line 536870917
    .line 536870918
    iput v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A01:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, p2, v0}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A00(Landroid/util/AttributeSet;Z)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/VmU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f200600

    iput v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A00(Landroid/util/AttributeSet;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 805306368
    invoke-direct {p0, p1}, LX/VmU;-><init>(Landroid/content/Context;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const v0, 0x7f200600

    .line 805306372
    .line 805306373
    .line 805306374
    iput v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A01:I

    .line 805306375
    .line 805306376
    const/4 v0, 0x0

    .line 805306377
    invoke-direct {p0, v0, p2}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A00(Landroid/util/AttributeSet;Z)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method private A00(Landroid/util/AttributeSet;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x28025

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A04:Landroid/view/LayoutInflater;

    const v0, 0x28022

    invoke-static {v2, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A05:Landroid/view/inputmethod/InputMethodManager;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0C:Ljava/util/concurrent/ExecutorService;

    iget v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A01:I

    invoke-virtual {p0, v0}, LX/VmU;->setContentView(I)V

    sget-object v1, LX/1BS;->A1s:[I

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v1, 0x6

    :try_start_0
    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02:I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iput v1, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean p2, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0D:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0B:Ljava/util/List;

    iget v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02:I

    invoke-static {p0, v0, p2}, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A01(Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;IZ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static A01(Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;IZ)V
    .locals 13

    iput p1, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v4, 0x8

    if-gt p1, v4, :cond_0

    const/4 v5, 0x1

    if-gtz p1, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const-string v3, "Number of input digits must lie between 1 and %d"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v5, :cond_9

    const v0, 0x7f0b0448

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/resources/ui/DigitEditText;

    const v0, 0x7f0b0449

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/resources/ui/DigitEditText;

    const v0, 0x7f0b044a

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/resources/ui/DigitEditText;

    const v0, 0x7f0b044b

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/resources/ui/DigitEditText;

    const v0, 0x7f0b044c

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/resources/ui/DigitEditText;

    const v0, 0x7f0b044d

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/facebook/resources/ui/DigitEditText;

    const v0, 0x7f0b044e

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/resources/ui/DigitEditText;

    const v0, 0x7f0b044f

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/facebook/resources/ui/DigitEditText;

    filled-new-array/range {v5 .. v12}, [Lcom/facebook/resources/ui/DigitEditText;

    move-result-object v3

    const/16 v0, 0xd

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v5, 0x0

    :cond_2
    iget-object v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget v1, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02:I

    const/4 v0, 0x0

    if-lt v5, v1, :cond_3

    const/16 v0, 0x8

    :cond_3
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_2

    if-eqz p2, :cond_8

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02:I

    if-ge v3, v0, :cond_4

    iget-object v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/resources/ui/DigitEditText;

    new-instance v0, LX/Rcl;

    invoke-direct {v0, p0, v2}, LX/Rcl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/16 v0, 0x14

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/RHX;

    invoke-direct {v0, p0}, LX/RHX;-><init>(Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;)V

    iput-object v0, v1, Lcom/facebook/resources/ui/DigitEditText;->A00:LX/RHX;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, LX/Q0E;

    invoke-direct {v1, p0}, LX/Q0E;-><init>(Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;)V

    const/4 v6, 0x0

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v1, v0}, [Landroid/text/InputFilter;

    move-result-object v5

    :goto_1
    iget v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02:I

    if-ge v6, v0, :cond_8

    iget-object v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    new-instance v0, LX/Rch;

    invoke-direct {v0, p0}, LX/Rch;-><init>(Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_5
    iget v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02:I

    sub-int/2addr v0, v2

    if-eq v6, v0, :cond_6

    iget-object v1, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    :cond_6
    new-instance v0, LX/Rc9;

    invoke-direct {v0, v1, v4, p0}, LX/Rc9;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;)V

    iget-object v1, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0B:Ljava/util/List;

    if-lt v6, v3, :cond_7

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0B:Ljava/util/List;

    invoke-interface {v1, v6, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    return-void

    :cond_9
    invoke-static {v3, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02()V
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02:I

    const/4 v3, 0x1

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A00:I

    iget-object v2, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lt v0, v1, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    :cond_1
    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iput v4, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    return-void

    :cond_3
    if-gez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1
.end method

.method public A03(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02:I

    if-ne v1, v0, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A02:I

    const/4 v2, 0x1

    if-ge v3, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v2

    iput v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A00:I

    :cond_1
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
