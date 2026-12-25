.class public final LX/V3E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/view/View;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/8aQ;

.field public A05:LX/0T4;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/V3E;)V
    .locals 2

    iget-object v0, p0, LX/V3E;->A04:LX/8aQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/8aQ;->A01:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/V3E;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/V3E;->A02:Landroid/view/View;

    invoke-static {v0}, LX/8aQ;->A00(Landroid/view/View;)LX/8aQ;

    move-result-object v0

    iput-object v0, p0, LX/V3E;->A04:LX/8aQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/8aQ;->A01:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/V3E;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, LX/V3E;->A01(LX/V3E;)V

    return-void
.end method

.method public static final A01(LX/V3E;)V
    .locals 2

    iget-object v0, p0, LX/V3E;->A04:LX/8aQ;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/V3E;->A02:Landroid/view/View;

    iget-boolean v0, p0, LX/V3E;->A07:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, LX/V3E;->A01:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-object v1, v0, LX/8aQ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/V3E;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/V3E;->A02:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/V3E;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, LX/V3E;->A02:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/V3E;->A04:LX/8aQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/8aQ;->A01:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/V3E;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/V3E;->A04:LX/8aQ;

    iget-object v1, p0, LX/V3E;->A02:Landroid/view/View;

    iget-boolean v0, p0, LX/V3E;->A07:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LX/V3E;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LX/V3E;->A00(LX/V3E;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/V3E;->A04:LX/8aQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/8aQ;->A01:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/V3E;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/V3E;->A04:LX/8aQ;

    iget-object v1, p0, LX/V3E;->A02:Landroid/view/View;

    iget-boolean v0, p0, LX/V3E;->A07:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, LX/V3E;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
