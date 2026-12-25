.class public final LX/XOH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/WqA;

.field public final A01:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XOH;->A01:Landroid/widget/EditText;

    new-instance v2, LX/WqA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/WqA;->A00:Landroid/widget/EditText;

    new-instance v1, LX/Xj8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Xj8;->A00:Landroid/widget/EditText;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xj8;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/WqA;->A01:LX/Xj8;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v0, LX/W7n;->A02:Landroid/text/Editable$Factory;

    if-nez v0, :cond_1

    sget-object v1, LX/W7n;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/W7n;->A02:Landroid/text/Editable$Factory;

    if-nez v0, :cond_0

    new-instance v0, LX/W7n;

    invoke-direct {v0}, LX/W7n;-><init>()V

    sput-object v0, LX/W7n;->A02:Landroid/text/Editable$Factory;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/W7n;->A02:Landroid/text/Editable$Factory;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/XOH;->A00:LX/WqA;

    return-void
.end method


# virtual methods
.method public A00(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 2

    instance-of v1, p1, Landroid/text/method/NumberKeyListener;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/XjF;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    if-nez v1, :cond_1

    new-instance v1, LX/XjF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/XjF;->A00:Landroid/text/method/KeyListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object p1
.end method

.method public A01(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    iget-object v1, p0, LX/XOH;->A00:LX/WqA;

    if-nez p2, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    instance-of v0, p2, LX/WA8;

    if-eqz v0, :cond_1

    return-object p2

    :cond_1
    iget-object v1, v1, LX/WqA;->A00:Landroid/widget/EditText;

    const/4 v0, 0x0

    new-instance v2, LX/WA8;

    invoke-direct {v2, p2, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    iput-object v1, v2, LX/WA8;->A00:Landroid/widget/TextView;

    sget-object v0, LX/hRq;->A09:LX/hRq;

    if-eqz v0, :cond_2

    invoke-static {}, LX/hRq;->A00()LX/hRq;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/hRq;->A05(Landroid/view/inputmethod/EditorInfo;)V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public A02(Landroid/util/AttributeSet;I)V
    .locals 9

    iget-object v0, p0, LX/XOH;->A01:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/4if;->A08:[I

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v1, 0xe

    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, LX/XOH;->A00:LX/WqA;

    iget-object v6, v0, LX/WqA;->A01:LX/Xj8;

    iget-boolean v0, v6, LX/Xj8;->A02:Z

    if-eq v0, v7, :cond_5

    iget-object v0, v6, LX/Xj8;->A01:LX/gpI;

    if-eqz v0, :cond_4

    invoke-static {}, LX/hRq;->A00()LX/hRq;

    move-result-object v1

    iget-object v8, v6, LX/Xj8;->A01:LX/gpI;

    const-string v0, "initCallback cannot be null"

    invoke-static {v8, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v1, LX/hRq;->A06:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v5}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v1, LX/hRq;->A05:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ghd;

    iget-object v0, v1, LX/ghd;->A00:LX/gpI;

    if-ne v0, v8, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ghd;

    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-interface {v5}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :cond_3
    invoke-interface {v5}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_4
    iput-boolean v7, v6, LX/Xj8;->A02:Z

    if-eqz v7, :cond_5

    iget-object v1, v6, LX/Xj8;->A00:Landroid/widget/EditText;

    invoke-static {}, LX/hRq;->A00()LX/hRq;

    move-result-object v0

    invoke-virtual {v0}, LX/hRq;->A01()I

    move-result v0

    invoke-static {v1, v0}, LX/Xj8;->A00(Landroid/widget/EditText;I)V

    :cond_5
    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v1
.end method
