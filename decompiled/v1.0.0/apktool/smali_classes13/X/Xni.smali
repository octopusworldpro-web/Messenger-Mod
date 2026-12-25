.class public final LX/Xni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:Landroid/view/Window;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# direct methods
.method public static final A00(LX/Xni;Z)V
    .locals 4

    iget-boolean v0, p0, LX/Xni;->A02:Z

    if-eq p1, v0, :cond_2

    iget-object v0, p0, LX/Xni;->A00:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-boolean p1, p0, LX/Xni;->A02:Z

    if-eqz p1, :cond_3

    const v1, 0x7f0b0c34

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/XGV;

    if-eqz v0, :cond_0

    check-cast v3, LX/XGV;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, LX/XGV;

    invoke-direct {v3}, LX/XGV;-><init>()V

    invoke-virtual {v2, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/Xni;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v3, LX/XGV;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/XGV;->A00:I

    if-ne v0, v1, :cond_2

    iput-object v2, v3, LX/XGV;->A02:Lkotlin/jvm/functions/Function0;

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0b0c34

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/XGV;

    if-eqz v0, :cond_2

    check-cast v1, LX/XGV;

    if-eqz v1, :cond_2

    iget v0, v1, LX/XGV;->A00:I

    if-eqz v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/XGV;->A00:I

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/XGV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/XGV;->A01:Ljava/lang/Boolean;

    iget-object v1, v1, LX/XGV;->A03:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_0
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Xni;->A00(LX/Xni;Z)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Xni;->A00(LX/Xni;Z)V

    return-void
.end method
