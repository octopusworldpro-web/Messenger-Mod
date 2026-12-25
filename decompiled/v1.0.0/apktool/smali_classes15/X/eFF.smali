.class public final LX/eFF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;

.field public final A01:Ljava/lang/ref/WeakReference;

.field public final A02:Ljava/lang/ref/WeakReference;

.field public final A03:Ljava/lang/ref/WeakReference;

.field public final A04:Ljava/lang/ref/WeakReference;

.field public final A05:Ljava/lang/ref/WeakReference;

.field public final synthetic A06:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerCallToActionButton;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerItemDescriptionView;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;LX/fQN;Lcom/facebook/widget/CustomLinearLayout;Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V
    .locals 1

    invoke-static {p7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iput-object p4, p0, LX/eFF;->A06:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/eFF;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {p5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/eFF;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/eFF;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/eFF;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {p3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/eFF;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {p6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/eFF;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 9

    iget-object v0, p0, LX/eFF;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/fQN;

    iget-object v0, p0, LX/eFF;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iget-object v0, p0, LX/eFF;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;

    iget-object v0, p0, LX/eFF;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/widget/CustomLinearLayout;

    iget-object v0, p0, LX/eFF;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerItemDescriptionView;

    iget-object v0, p0, LX/eFF;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerCallToActionButton;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/fQN;->getView()Landroid/view/View;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v6}, LX/fQN;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v5, p0, LX/eFF;->A06:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-static/range {v2 .. v8}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A03(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerCallToActionButton;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerItemDescriptionView;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerResetButton;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;LX/fQN;Lcom/facebook/widget/CustomLinearLayout;Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0C:LX/cc6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
