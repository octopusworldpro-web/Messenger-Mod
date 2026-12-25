.class public final LX/1iW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1y2;

.field public final A01:Ljava/lang/ref/WeakReference;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1iW;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1iW;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v0, p0, LX/1iW;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1iW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/2Zj;->A01(Landroid/app/Activity;)LX/4Ge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/2Zj;->A01(Landroid/app/Activity;)LX/4Ge;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x2e

    const/16 v0, 0x1000

    new-instance v3, Landroid/view/KeyboardShortcutInfo;

    invoke-direct {v3, v2, v1, v0}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Landroid/view/KeyboardShortcutGroup;

    invoke-direct {v0, v2, v1}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A01(Landroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x11d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x87

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/1iW;->A00:LX/1y2;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1iW;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/1y2;->A00(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A02(Landroid/view/KeyEvent;Z)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p2, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x11d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x87

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/1iW;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1iW;->A00:LX/1y2;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-static {p1}, LX/2Zj;->A02(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1iW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, LX/4AW;

    invoke-direct {v1, p0}, LX/4AW;-><init>(LX/1iW;)V

    new-instance v0, LX/1y2;

    invoke-direct {v0, v1}, LX/1y2;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1iW;->A00:LX/1y2;

    :cond_1
    invoke-virtual {v0, p1}, LX/1y2;->A00(Landroid/view/KeyEvent;)Z

    move-result v2

    :cond_2
    return v2

    :cond_3
    return p2
.end method
