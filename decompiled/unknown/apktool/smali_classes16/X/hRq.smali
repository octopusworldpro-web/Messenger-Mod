.class public final LX/hRq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/lang/Object;

.field public static volatile A09:LX/hRq;


# instance fields
.field public A00:I

.field public A01:LX/hBL;

.field public A02:LX/ieO;

.field public A03:LX/ihE;

.field public A04:LX/ieP;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/concurrent/locks/ReadWriteLock;

.field public volatile A07:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/hRq;->A08:Ljava/lang/Object;

    return-void
.end method

.method public static A00()LX/hRq;
    .locals 4

    sget-object v3, LX/hRq;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/hRq;->A09:LX/hRq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A01()I
    .locals 3

    iget-object v2, p0, LX/hRq;->A06:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v1, p0, LX/hRq;->A07:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :catchall_0
    move-exception v1

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public A02(Ljava/lang/CharSequence;I)I
    .locals 15

    invoke-virtual {p0}, LX/hRq;->A01()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v1

    const-string v0, "Not initialized yet"

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    const-string v0, "charSequence cannot be null"

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/hRq;->A01:LX/hBL;

    iget-boolean v0, v1, LX/hBL;->A01:Z

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    :cond_0
    return v2

    :cond_1
    iget-object v5, v1, LX/hBL;->A02:LX/ha9;

    const/4 v2, -0x1

    move/from16 v13, p2

    if-ltz p2, :cond_0

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v13, v0, :cond_0

    instance-of v0, v7, Landroid/text/Spanned;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v3, v7

    check-cast v3, Landroid/text/Spanned;

    add-int/lit8 v1, p2, 0x1

    const-class v0, LX/fgW;

    invoke-interface {v3, v13, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/fgW;

    array-length v0, v1

    if-lez v0, :cond_2

    aget-object v0, v1, v4

    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    add-int/lit8 v0, p2, -0x10

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v0, p2, 0x10

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v6, 0x0

    const v11, 0x7fffffff

    const/4 v12, 0x1

    move-object v8, v6

    move v14, v12

    invoke-static/range {v5 .. v14}, LX/ha9;->A01(LX/ha9;LX/hjj;Ljava/lang/CharSequence;Ljava/lang/String;IIIIIZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ghe;

    if-eqz v0, :cond_0

    iget v2, v0, LX/ghe;->A01:I

    return v2
.end method

.method public A03(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move/from16 v11, p2

    move/from16 v12, p3

    invoke-virtual {v2}, LX/hRq;->A01()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v1

    const-string v0, "Not initialized yet"

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    const-string/jumbo v0, "start cannot be negative"

    if-ltz p2, :cond_b

    const-string v0, "end cannot be negative"

    if-ltz p3, :cond_9

    invoke-static {v11, v12}, LX/19y;->A1M(II)Z

    move-result v1

    const-string/jumbo v0, "start should be <= than end"

    invoke-static {v1, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v11, v0}, LX/19y;->A1M(II)Z

    move-result v1

    const-string/jumbo v0, "start should be < than charSequence length"

    invoke-static {v1, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v12, v0}, LX/19y;->A1M(II)Z

    move-result v1

    const-string v0, "end should be < than charSequence length"

    invoke-static {v1, v0}, LX/0FV;->A05(ZLjava/lang/Object;)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v11, v12, :cond_8

    invoke-static/range {p4 .. p4}, LX/far;->A1Q(I)Z

    move-result v16

    iget-object v1, v2, LX/hRq;->A01:LX/hBL;

    iget-boolean v0, v1, LX/hBL;->A01:Z

    if-nez v0, :cond_8

    iget-object v7, v1, LX/hBL;->A02:LX/ha9;

    const v13, 0x7fffffff

    instance-of v3, v9, LX/Vos;

    if-eqz v3, :cond_2

    move-object v0, v9

    check-cast v0, LX/Vos;

    invoke-static {v0}, LX/Vos;->A02(LX/Vos;)V

    :cond_2
    if-nez v3, :cond_3

    :try_start_0
    instance-of v0, v9, Landroid/text/Spannable;

    if-nez v0, :cond_3

    instance-of v0, v9, Landroid/text/Spanned;

    if-eqz v0, :cond_4

    move-object v4, v9

    check-cast v4, Landroid/text/Spanned;

    add-int/lit8 v2, p2, -0x1

    add-int/lit8 v1, p3, 0x1

    const-class v0, LX/fgW;

    invoke-interface {v4, v2, v1, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v0

    if-gt v0, v12, :cond_4

    new-instance v8, LX/hjj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/hjj;->A01:Z

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v8, LX/hjj;->A00:Landroid/text/Spannable;

    goto :goto_0

    :cond_3
    move-object v1, v9

    check-cast v1, Landroid/text/Spannable;

    new-instance v8, LX/hjj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/hjj;->A01:Z

    iput-object v1, v8, LX/hjj;->A00:Landroid/text/Spannable;

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    :goto_0
    const/4 v14, 0x0

    if-eqz v8, :cond_6

    const-class v0, LX/fgW;

    invoke-virtual {v8, v11, v12, v0}, LX/hjj;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/fgW;

    if-eqz v6, :cond_6

    array-length v5, v6

    if-lez v5, :cond_6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_6

    aget-object v2, v6, v4

    invoke-virtual {v8, v2}, LX/hjj;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2}, LX/hjj;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-eq v1, v12, :cond_5

    invoke-virtual {v8, v2}, LX/hjj;->removeSpan(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    if-eq v11, v12, :cond_7

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v11, v0, :cond_7

    const/4 v10, 0x0

    move v15, v14

    invoke-static/range {v7 .. v16}, LX/ha9;->A01(LX/ha9;LX/hjj;Ljava/lang/CharSequence;Ljava/lang/String;IIIIIZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hjj;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/hjj;->A00:Landroid/text/Spannable;

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v9, LX/Vos;

    invoke-virtual {v9}, LX/Vos;->A03()V

    return-object v0

    :cond_7
    if-eqz v3, :cond_8

    move-object v0, v9

    check-cast v0, LX/Vos;

    invoke-virtual {v0}, LX/Vos;->A03()V

    return-object p1

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_a

    check-cast v9, LX/Vos;

    invoke-virtual {v9}, LX/Vos;->A03()V

    throw v0

    :cond_8
    return-object p1

    :cond_9
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :cond_a
    throw v0

    :cond_b
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A04()V
    .locals 5

    iget-object v2, p0, LX/hRq;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, p0, LX/hRq;->A06:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, LX/hRq;->A07:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/far;->A1N(Ljava/util/concurrent/locks/ReadWriteLock;)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ghd;

    iget-object v1, v2, LX/ghd;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iBh;

    invoke-direct {v0, v2}, LX/iBh;-><init>(LX/ghd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/far;->A1N(Ljava/util/concurrent/locks/ReadWriteLock;)V

    throw v0
.end method

.method public A05(Landroid/view/inputmethod/EditorInfo;)V
    .locals 5

    invoke-virtual {p0}, LX/hRq;->A01()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v4, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v4, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    iput-object v4, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_0
    iget-object v1, p0, LX/hRq;->A01:LX/hBL;

    iget-boolean v0, v1, LX/hBL;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/hBL;->A03:LX/hCG;

    iget-object v3, v0, LX/hCG;->A02:LX/fpX;

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/hBb;->A00(I)I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    iget v0, v3, LX/hBb;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    :goto_0
    const-string v0, "android.support.text.emoji.emojiCompat_metadataVersion"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const/4 v1, 0x0

    const-string v0, "android.support.text.emoji.emojiCompat_replaceAll"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A06(LX/gpI;)V
    .locals 5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/cMO;

    invoke-direct {v0, v2, v1}, LX/cMO;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/ghd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/ghd;->A00:LX/gpI;

    iput-object v0, v4, LX/ghd;->A01:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/hRq;->A06:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v1, p0, LX/hRq;->A07:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/ghd;->A01:Ljava/util/concurrent/Executor;

    new-instance v1, LX/iBh;

    invoke-direct {v1, v4}, LX/iBh;-><init>(LX/ghd;)V

    :goto_0
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    iget v1, p0, LX/hRq;->A07:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "Initialization failed prior to registering this callback, please add an initialization callback to the EmojiCompat.Config instead to see the cause."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    iget-object v2, v4, LX/ghd;->A01:Ljava/util/concurrent/Executor;

    new-instance v1, LX/iFM;

    invoke-direct {v1, v4, v0}, LX/iFM;-><init>(LX/ghd;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/hRq;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v3}, LX/far;->A1N(Ljava/util/concurrent/locks/ReadWriteLock;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/far;->A1N(Ljava/util/concurrent/locks/ReadWriteLock;)V

    throw v0
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v2, p0, LX/hRq;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, p0, LX/hRq;->A06:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x2

    :try_start_0
    iput v0, p0, LX/hRq;->A07:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/far;->A1N(Ljava/util/concurrent/locks/ReadWriteLock;)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ghd;

    iget-object v1, v2, LX/ghd;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iFM;

    invoke-direct {v0, v2, p1}, LX/iFM;-><init>(LX/ghd;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/far;->A1N(Ljava/util/concurrent/locks/ReadWriteLock;)V

    throw v0
.end method
