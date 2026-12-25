.class public abstract LX/Vod;
.super LX/Voc;
.source ""

# interfaces
.implements LX/YcH;
.implements LX/13W;
.implements LX/2Vi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbDialogFragment"


# instance fields
.field public final mContextInjectionHelper:LX/1tk;

.field public mDialogContext:LX/8Tp;

.field public final mDialogFragmentEventListenerDispatcher:LX/13X;

.field public mDisableInsetHandling:Z

.field public mFbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public mFragmentVisibilityDetector:LX/1wo;

.field public final mFragmentVisibilityDetectorProvider:LX/13X;

.field public final mInternalCopyOfEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile mIsCreated:Z

.field public mListenerDispatcher:LX/8To;

.field public final mOnCreateLock:Ljava/lang/Object;

.field public mPendingListeners:Ljava/util/List;

.field public final mPermalinkDialogActivityResultListener:LX/13X;

.field public mRenderInDarkMode:Z

.field public final mScreenshotBlocker:LX/13X;

.field public final startOpDispatcher:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0B9;-><init>()V

    new-instance v0, LX/1tk;

    invoke-direct {v0}, LX/1tk;-><init>()V

    iput-object v0, p0, LX/Vod;->mContextInjectionHelper:LX/1tk;

    const/16 v1, 0x423e

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/Vod;->startOpDispatcher:LX/13X;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/Vod;->mInternalCopyOfEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Vod;->mOnCreateLock:Ljava/lang/Object;

    const/16 v0, 0x42fe

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Vod;->mFragmentVisibilityDetectorProvider:LX/13X;

    const v0, 0x10271

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Vod;->mDialogFragmentEventListenerDispatcher:LX/13X;

    const v0, 0x10275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Vod;->mScreenshotBlocker:LX/13X;

    const/16 v1, 0x42e8

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/Vod;->mPermalinkDialogActivityResultListener:LX/13X;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Vod;->mDisableInsetHandling:Z

    return-void
.end method

.method public static A1E(Landroid/view/ViewPropertyAnimator;LX/549;)Landroid/view/ViewPropertyAnimator;
    .locals 2

    invoke-virtual {p1}, LX/549;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    return-object v0
.end method

.method public static A1F(Landroidx/fragment/app/Fragment;)LX/4eR;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f19024d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f19024c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/4eR;

    invoke-direct {v0, v2, v1}, LX/4eR;-><init>(II)V

    return-object v0
.end method

.method public static A1G(Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/Vnq;

    invoke-direct {v0, p0, p1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1tq;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static final A1H(Landroid/view/View;Ljava/io/PrintWriter;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-nez p0, :cond_1

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x80

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v6, 0x56

    const/16 v2, 0x2e

    if-eqz v1, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/16 v0, 0x8

    if-eq v1, v0, :cond_c

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    const/16 v5, 0x46

    const/16 v0, 0x2e

    if-eqz v1, :cond_2

    const/16 v0, 0x46

    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/16 v0, 0x2e

    if-eqz v1, :cond_3

    const/16 v0, 0x45

    :cond_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->willNotDraw()Z

    move-result v1

    const/16 v0, 0x44

    if-eqz v1, :cond_4

    const/16 v0, 0x2e

    :cond_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isHorizontalScrollBarEnabled()Z

    move-result v1

    const/16 v0, 0x2e

    if-eqz v1, :cond_5

    const/16 v0, 0x48

    :cond_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isVerticalScrollBarEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v6, 0x2e

    :cond_6
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v1

    const/16 v0, 0x2e

    if-eqz v1, :cond_7

    const/16 v0, 0x43

    :cond_7
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    const/16 v0, 0x2e

    if-eqz v1, :cond_8

    const/16 v0, 0x4c

    :cond_8
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v5, 0x2e

    :cond_9
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v1

    const/16 v0, 0x2e

    if-eqz v1, :cond_a

    const/16 v0, 0x53

    :cond_a
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v2, 0x50

    :cond_b
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_11

    const-string v0, " #"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v7, :cond_11

    if-eqz v6, :cond_11

    const/high16 v1, -0x1000000

    and-int/2addr v1, v7

    const/high16 v0, 0x1000000

    if-eq v1, v0, :cond_10

    const/high16 v0, 0x7f000000

    if-eq v1, v0, :cond_f

    goto :goto_2

    :cond_c
    const/16 v0, 0x47

    goto :goto_1

    :cond_d
    const/16 v0, 0x49

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_f
    :try_start_0
    const-string v3, "app"

    goto :goto_3

    :cond_10
    const-string v3, "android"

    goto :goto_3

    :goto_2
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to get resource information for view ID: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ViewDumpHelper"

    invoke-static {v0, v2, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_4
    invoke-static {v4}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_0

    const-string v0, "  "

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, v2}, LX/Vod;->A1H(Landroid/view/View;Ljava/io/PrintWriter;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_5
.end method

.method private A1I(LX/YhM;)V
    .locals 2

    iget-object v0, p0, LX/Vod;->mDialogFragmentEventListenerDispatcher:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8U5;

    iget-object v1, v0, LX/8U5;->A01:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/Vod;->mInternalCopyOfEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A1J(LX/YhM;LX/Vod;)V
    .locals 2

    iget-object v0, p1, LX/Vod;->mDialogFragmentEventListenerDispatcher:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8U5;

    iget-object v1, v0, LX/8U5;->A01:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/Vod;->mInternalCopyOfEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A1K(Ljava/util/concurrent/Future;)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0B9;->A1X()I

    move-result v0

    new-instance v2, LX/Vpu;

    invoke-direct {v2, v1, p0, v0}, LX/Vpu;-><init>(Landroid/content/Context;LX/Vod;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "disable_host_activity_overrides"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/8UE;->A00(Landroid/app/Dialog;)V

    :cond_1
    return-object v2
.end method

.method public A1d()V
    .locals 5

    iget-object v4, p0, LX/Vod;->mListenerDispatcher:LX/8To;

    if-eqz v4, :cond_1

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/8To;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yhf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x46698da9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/8To;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0}, LX/Yhf;->F5j(Landroidx/fragment/app/Fragment;)V

    const v0, -0x11aca689
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x239d0639

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_0
    monitor-exit v4

    :cond_1
    return-void
.end method

.method public A1e()V
    .locals 1

    iget-object v0, p0, LX/Vod;->mFragmentVisibilityDetector:LX/1wo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1wo;->A00()V

    :cond_0
    return-void
.end method

.method public A1f()V
    .locals 5

    iget-object v4, p0, LX/Vod;->mListenerDispatcher:LX/8To;

    if-eqz v4, :cond_1

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/8To;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yhf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const v0, -0x6d544365

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/8To;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v0}, LX/Yhf;->Ffk(Landroidx/fragment/app/Fragment;)V

    const v0, 0x6cb024a6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x42356cc3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_0
    monitor-exit v4

    :cond_1
    return-void
.end method

.method public A1o(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    const/16 v0, 0x431c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1zY;

    iget-object v0, p0, LX/Vod;->mFbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0, v0}, LX/1zY;->A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public A1r()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public A1s(LX/YhM;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/Vod;->mIsCreated:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/Vod;->A1I(LX/YhM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Vod;->mOnCreateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/Vod;->mIsCreated:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/Vod;->A1I(LX/YhM;)V

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/Vod;->mPendingListeners:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Vod;->mPendingListeners:Ljava/util/List;

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A1t(LX/Yhf;)V
    .locals 2

    iget-object v1, p0, LX/Vod;->mListenerDispatcher:LX/8To;

    if-nez v1, :cond_0

    new-instance v1, LX/8To;

    invoke-direct {v1, p0}, LX/8To;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, LX/Vod;->mListenerDispatcher:LX/8To;

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/8To;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A1u()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1v()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1w()Z
    .locals 2

    instance-of v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/Yft;

    if-eqz v0, :cond_1

    check-cast v1, LX/Yft;

    invoke-interface {v1}, LX/Yft;->Ant()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A1x()Z
    .locals 2

    instance-of v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/Yft;

    if-eqz v0, :cond_1

    check-cast v1, LX/Yft;

    invoke-interface {v1}, LX/Yft;->Anu()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic C0A()LX/1wo;
    .locals 1

    iget-object v0, p0, LX/Vod;->mFragmentVisibilityDetector:LX/1wo;

    return-object v0
.end method

.method public Evl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FzO(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/YcH;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/YcH;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    check-cast v1, LX/YcH;

    invoke-interface {v1, p1}, LX/YcH;->FzO(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public G2N(LX/4Dv;)V
    .locals 2

    iget-object v0, p0, LX/Vod;->mContextInjectionHelper:LX/1tk;

    iget-object v1, v0, LX/1tk;->A00:Ljava/util/ArrayList;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/Fragment;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-string v0, "FbDialogFragment View Hierarchy:\n"

    invoke-virtual {p3, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-static {v1, p3, p1}, LX/Vod;->A1H(Landroid/view/View;Ljava/io/PrintWriter;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 3

    iget-boolean v1, p0, LX/Vod;->mRenderInDarkMode:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_0

    invoke-static {v2}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    :cond_0
    iget-boolean v0, p0, LX/0B9;->mShowsDialog:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Vod;->mDialogContext:LX/8Tp;

    if-nez v0, :cond_2

    if-nez v2, :cond_3

    return-object v1

    :cond_1
    iget-object v2, v0, LX/0WU;->A01:Landroid/content/Context;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eq v0, v2, :cond_4

    :cond_3
    new-instance v0, LX/8Tp;

    invoke-direct {v0, v2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Vod;->mDialogContext:LX/8Tp;

    :cond_4
    iget-object v0, p0, LX/Vod;->mDialogContext:LX/8Tp;

    return-object v0

    :cond_5
    iput-object v1, p0, LX/Vod;->mDialogContext:LX/8Tp;

    return-object v2
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x20244fd2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0B9;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "disable_host_activity_overrides"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v2}, LX/8UE;->A00(Landroid/app/Dialog;)V

    :cond_1
    const v0, -0xc508326

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, LX/Vod;->mPermalinkDialogActivityResultListener:LX/13X;

    invoke-static {v0}, LX/2yE;->A0B(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Vod;->mPermalinkDialogActivityResultListener:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/Vod;->mDialogFragmentEventListenerDispatcher:LX/13X;

    invoke-static {v0}, LX/2yE;->A0B(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Vod;->mDialogFragmentEventListenerDispatcher:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8U5;

    iget-object v0, v2, LX/8U5;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhM;

    invoke-interface {v0, p1, p2, p3}, LX/YhM;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    iget-object v2, v2, LX/8U5;->A01:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhM;

    invoke-interface {v0, p1, p2, p3}, LX/YhM;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_1

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 18

    const v0, 0x56b9f08f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    move-object/from16 v13, p0

    iget-object v0, v13, LX/Vod;->startOpDispatcher:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1ir;

    const/4 v6, 0x0

    new-array v10, v6, [Ljava/lang/String;

    const-string v7, "FbDialogFragment$OnCreate"

    const/4 v4, 0x1

    move-object/from16 v2, p1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v15

    iget-object v9, v12, LX/1ir;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-boolean v0, LX/1j6;->A00:Z

    if-eqz v0, :cond_2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    iget-object v8, v12, LX/1ir;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XGh;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/XGh;->A00:Ljava/lang/Class;

    if-ne v0, v11, :cond_1

    iget-object v0, v5, LX/XGh;->A02:[Ljava/lang/String;

    invoke-static {v0, v10}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v8, v5, LX/XGh;->A03:[Ljava/lang/String;

    iget-object v5, v5, LX/XGh;->A01:[Ljava/lang/String;

    :goto_1
    const-string v0, "StartOpSequence:"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    array-length v0, v5

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/1ir;->A01(LX/1ir;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/44K;

    move-object v14, v7

    move-object/from16 v16, v5

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, LX/44K;-><init>(LX/1ir;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const-string v14, "run_all_ops"

    move/from16 v17, v6

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v17}, LX/1ir;->A00(LX/1ir;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;I)I

    invoke-static {}, LX/0gj;->A01()V

    invoke-static {v13}, LX/Vlp;->A0Q(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v13, LX/Vod;->mFbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v13, LX/Vod;->mContextInjectionHelper:LX/1tk;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1tk;->A00(Landroid/content/Context;)V

    invoke-super {v13, v2}, LX/0B9;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, v13, LX/Vod;->mFragmentVisibilityDetectorProvider:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v2, LX/1wo;

    invoke-direct {v2, v13}, LX/1wo;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v2, v13, LX/Vod;->mFragmentVisibilityDetector:LX/1wo;

    const/16 v1, 0x10

    new-instance v0, LX/Vnb;

    invoke-direct {v0, v13, v1}, LX/Vnb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/1wo;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v13, LX/Vod;->mOnCreateLock:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_2

    :cond_1
    invoke-static {v13, v10, v6}, LX/1ir;->A02(Ljava/lang/Object;[Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v10, v4}, LX/1ir;->A02(Ljava/lang/Object;[Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/XGh;

    invoke-direct {v5, v11, v10, v1, v0}, LX/XGh;-><init>(Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v8, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v13, v10, v6}, LX/1ir;->A02(Ljava/lang/Object;[Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v10, v4}, LX/1ir;->A02(Ljava/lang/Object;[Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v2, v13, LX/Vod;->mPendingListeners:Ljava/util/List;

    if-eqz v2, :cond_3

    iget-object v0, v13, LX/Vod;->mDialogFragmentEventListenerDispatcher:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8U5;

    iget-object v1, v0, LX/8U5;->A01:Ljava/util/Set;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :goto_3
    iget-object v0, v13, LX/Vod;->mInternalCopyOfEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    iput-object v0, v13, LX/Vod;->mPendingListeners:Ljava/util/List;

    :cond_3
    iput-boolean v4, v13, LX/Vod;->mIsCreated:Z

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x55e32721

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x400a6399

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x77f38760

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5a3f5db3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x23fc9277

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/Vod;->mDialogFragmentEventListenerDispatcher:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8U5;

    iget-object v0, p0, LX/Vod;->mInternalCopyOfEventListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v1, LX/8U5;->A01:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x3b06f518

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x1b159c2f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0B9;->onDestroyView()V

    iget-object v0, p0, LX/Vod;->mDialogFragmentEventListenerDispatcher:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8U5;

    iget-object v0, p0, LX/Vod;->mFbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/8U5;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhM;

    invoke-interface {v0, p0}, LX/YhM;->F68(LX/Vod;)V

    goto :goto_0

    :cond_0
    iget-object v2, v2, LX/8U5;->A01:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhM;

    invoke-interface {v0, p0}, LX/YhM;->F68(LX/Vod;)V

    goto :goto_1

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5f76dcb2

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v11, p0

    iget-object v0, v11, LX/Vod;->startOpDispatcher:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1ir;

    const-string v1, "set_up_dialog_system_bar_overlay"

    const-string v0, "fragment_meta_ai_voice_banner_on_view_created"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v8

    const-string v5, "FbDialogFragment$OnViewCreated"

    const/4 v15, 0x0

    const/4 v3, 0x1

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v13

    iget-object v6, v10, LX/1ir;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-boolean v0, LX/1j6;->A00:Z

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    iget-object v7, v10, LX/1ir;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XGh;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/XGh;->A00:Ljava/lang/Class;

    if-ne v0, v9, :cond_3

    iget-object v0, v4, LX/XGh;->A02:[Ljava/lang/String;

    invoke-static {v0, v8}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v14, v4, LX/XGh;->A03:[Ljava/lang/String;

    iget-object v4, v4, LX/XGh;->A01:[Ljava/lang/String;

    :goto_1
    const-string v0, "StartOpSequence:"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    array-length v0, v4

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/1ir;->A01(LX/1ir;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/44K;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move-object/from16 v21, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/44K;-><init>(LX/1ir;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const-string v12, "run_all_ops"

    invoke-static/range {v10 .. v15}, LX/1ir;->A00(LX/1ir;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/String;I)I

    invoke-static {}, LX/0gj;->A01()V

    invoke-virtual {v11}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b11f3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v3, v11, LX/Vod;->mDisableInsetHandling:Z

    :cond_1
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "disable_host_activity_overrides"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-static {v11, v8, v15}, LX/1ir;->A02(Ljava/lang/Object;[Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v8, v3}, LX/1ir;->A02(Ljava/lang/Object;[Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/XGh;

    invoke-direct {v4, v9, v8, v1, v0}, LX/XGh;-><init>(Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v7, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    invoke-static {v11, v8, v15}, LX/1ir;->A02(Ljava/lang/Object;[Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v8, v3}, LX/1ir;->A02(Ljava/lang/Object;[Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_5
    iget-object v0, v11, LX/Vod;->mDialogFragmentEventListenerDispatcher:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8U5;

    invoke-virtual {v0, v11}, LX/8U5;->A00(LX/Vod;)V

    if-eqz v4, :cond_6

    iget-object v0, v11, LX/Vod;->mScreenshotBlocker:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v11, LX/Vod;->mFbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v11, LX/Vod;->mDisableInsetHandling:Z

    if-nez v0, :cond_7

    const/16 v1, 0x9

    new-instance v0, LX/Spc;

    invoke-direct {v0, v11, v1}, LX/Spc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_7
    return-void
.end method
